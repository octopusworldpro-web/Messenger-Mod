package X;

import android.content.Intent;
import com.facebook.quicklog.reliability.CancelReason;
import com.facebook.quicklog.reliability.UserFlowLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Collection;
import java.util.LinkedHashMap;
import java.util.Map;

/* renamed from: X.DSb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26383DSb {
    public final C13Y A00 = AbstractC23094Bac.A07();
    public final C13Y A01 = C57742wP.A02(81939);
    public final C48X A02 = new LinkedHashMap<Long, DGv>() { // from class: X.48X
        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsKey(Object obj) {
            if (obj instanceof Long) {
                return super.containsKey(obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ boolean containsValue(Object obj) {
            if (obj instanceof DGv) {
                return super.containsValue(obj);
            }
            return false;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ java.util.Set entrySet() {
            return super.entrySet();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object get(Object obj) {
            if (obj instanceof Long) {
                return super.get(obj);
            }
            return null;
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object getOrDefault(Object obj, Object obj2) {
            return !(obj instanceof Long) ? obj2 : super.getOrDefault(obj, obj2);
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ java.util.Set keySet() {
            return super.keySet();
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ /* synthetic */ Object remove(Object obj) {
            if (obj instanceof Long) {
                return super.remove(obj);
            }
            return null;
        }

        @Override // java.util.LinkedHashMap
        public boolean removeEldestEntry(Map.Entry<Long, DGv> entry) {
            if (size() <= 16) {
                return false;
            }
            if (entry == null) {
                return true;
            }
            C26383DSb.A06(C26383DSb.this, CancelReason.SYSTEM_CANCELLED, AnonymousClass001.A04(entry.getKey()));
            return true;
        }

        @Override // java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ int size() {
            return super.size();
        }

        @Override // java.util.LinkedHashMap, java.util.HashMap, java.util.AbstractMap, java.util.Map
        public final /* bridge */ Collection values() {
            return super.values();
        }

        @Override // java.util.HashMap, java.util.Map
        public final /* bridge */ boolean remove(Object obj, Object obj2) {
            if (!(obj instanceof Long) || !(obj2 instanceof DGv)) {
                return false;
            }
            return super.remove(obj, obj2);
        }
    };

    public static final long A00(C26383DSb c26383DSb, String str, String str2) {
        long generateNewFlowId = C5NA.A0d(c26383DSb.A00).generateNewFlowId(231351325);
        AbstractC23097Baf.A1S(C5NA.A0d(c26383DSb.A00), "drive_deprecation", generateNewFlowId);
        A08(c26383DSb, "entry_point", str, generateNewFlowId);
        if (str2 != null) {
            A08(c26383DSb, "handoff_id", str2, generateNewFlowId);
        }
        return generateNewFlowId;
    }

    public static final UserFlowLogger A01(C26383DSb c26383DSb) {
        return C5NA.A0d(c26383DSb.A00);
    }

    public static final Long A02(Intent intent) {
        if (intent != null) {
            long longExtra = intent.getLongExtra("drive_deprecation_flow_id", 0L);
            Long valueOf = Long.valueOf(longExtra);
            if (longExtra != 0) {
                return valueOf;
            }
        }
        return null;
    }

    public static final String A03(C2HD c2hd) {
        int ordinal;
        if (c2hd == null || (ordinal = c2hd.ordinal()) == -1) {
            return "unset";
        }
        if (ordinal == 0) {
            return "no_backups_present";
        }
        if (ordinal == 1) {
            return "device_onboarded";
        }
        if (ordinal == 2) {
            return "device_not_onboarded";
        }
        if (ordinal == 3) {
            return "fetch_backup_status_error";
        }
        throw AbstractC213519w.A1A();
    }

    public static final void A04(DGv dGv, C26383DSb c26383DSb, long j) {
        Long l = dGv.A02;
        if (l != null) {
            long longValue = l.longValue();
            dGv.A02 = null;
            long A08 = AbstractC213819z.A08(c26383DSb.A01) - longValue;
            if (A09(c26383DSb, j)) {
                C5NA.A0d(c26383DSb.A00).flowAnnotate(j, "restore_3p_duration_ms", A08);
            }
        }
    }

    public static final void A05(DGv dGv, C26383DSb c26383DSb, String str, long j, boolean z) {
        if (dGv.A0A) {
            return;
        }
        dGv.A0A = true;
        A08(c26383DSb, "reached_via", str, j);
        if (A09(c26383DSb, j)) {
            C5NA.A0d(c26383DSb.A00).flowAnnotate(j, "restored_before_pin", z);
        }
    }

    public static final void A06(C26383DSb c26383DSb, String str, long j) {
        if (A09(c26383DSb, j)) {
            C5NA.A0d(c26383DSb.A00).flowEndCancel(j, str);
        }
    }

    public static final void A07(C26383DSb c26383DSb, String str, long j) {
        if (A09(c26383DSb, j)) {
            C5NA.A0d(c26383DSb.A00).flowMarkPoint(j, str);
        }
    }

    public static final void A08(C26383DSb c26383DSb, String str, String str2, long j) {
        if (A09(c26383DSb, j)) {
            C5NA.A0d(c26383DSb.A00).flowAnnotate(j, str, str2);
        }
    }

    public static boolean A09(C26383DSb c26383DSb, long j) {
        return A01(c26383DSb).isOngoingFlow(j);
    }

    public final void A0A(Boolean bool, Long l) {
        if (l != null) {
            long longValue = l.longValue();
            C48X c48x = this.A02;
            synchronized (c48x) {
                DGv A0W = AbstractC23093Bab.A0W(l, c48x);
                if (A0W != null) {
                    Long l2 = A0W.A01;
                    if (!A0W.A08 && l2 != null) {
                        A0W.A08 = true;
                        long A08 = AbstractC213819z.A08(this.A01) - l2.longValue();
                        if (A09(this, longValue)) {
                            C5NA.A0d(this.A00).flowAnnotate(longValue, "destination_check_duration_ms", A08);
                        }
                        A07(this, "has_pin_check_resolved", longValue);
                    }
                    if (bool == null) {
                        A08(this, "has_pin_check_outcome", SmartCaptureErrorFields.ERROR, longValue);
                    } else {
                        boolean booleanValue = bool.booleanValue();
                        if (A09(this, longValue)) {
                            C5NA.A0d(this.A00).flowAnnotate(longValue, "has_pin", booleanValue);
                        }
                        A08(this, "has_pin_check_outcome", "resolved", longValue);
                    }
                }
            }
        }
    }

    public final void A0B(Long l) {
        if (l != null) {
            long longValue = l.longValue();
            C48X c48x = this.A02;
            synchronized (c48x) {
                DGv A0W = AbstractC23093Bab.A0W(l, c48x);
                if (A0W != null) {
                    String str = A0W.A03;
                    if (str != null) {
                        if (str.equals("abandoned")) {
                            A07(this, "restore_3p_nux_abandoned", longValue);
                        }
                        A08(this, "restore_3p_outcome", str, longValue);
                    }
                    c48x.remove(l);
                    if (A09(this, longValue)) {
                        C5NA.A0d(this.A00).flowEndSuccess(longValue);
                    }
                }
            }
        }
    }

    public final void A0C(Long l) {
        if (l != null) {
            long longValue = l.longValue();
            C48X c48x = this.A02;
            synchronized (c48x) {
                if (AbstractC23093Bab.A0W(l, c48x) != null) {
                    A07(this, "all_set_dismissed", longValue);
                }
            }
        }
    }

    public final void A0D(Long l) {
        if (l != null) {
            long longValue = l.longValue();
            C48X c48x = this.A02;
            synchronized (c48x) {
                DGv dGv = c48x.get(l);
                if (dGv != null) {
                    if (!dGv.A07) {
                        dGv.A07 = true;
                        A08(this, "destination", "no_op", longValue);
                        A08(this, "no_op_reason", "unresolvable_state", longValue);
                        A07(this, "destination_resolved", longValue);
                    }
                    c48x.remove(l);
                    A06(this, CancelReason.LOGIC_CONSTRAINT, longValue);
                }
            }
        }
    }

    public final void A0E(Long l, String str) {
        if (l != null) {
            long longValue = l.longValue();
            C48X c48x = this.A02;
            synchronized (c48x) {
                DGv dGv = c48x.get(l);
                if (dGv != null && !dGv.A07) {
                    dGv.A07 = true;
                    A08(this, "destination", str, longValue);
                    A07(this, "destination_resolved", longValue);
                }
            }
        }
    }
}
