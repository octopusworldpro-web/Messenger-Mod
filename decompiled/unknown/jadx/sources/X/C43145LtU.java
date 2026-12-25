package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.LtU, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43145LtU {
    public EnumC41855L7t A00;
    public FbUserSession A01;
    public C13Y A02;

    public static InterfaceC07180bk A00(C43145LtU c43145LtU, Object obj) {
        C65054Vlt.A0w(obj);
        return C1Oh.A01(c43145LtU.A01);
    }

    public static final EnumC41855L7t A01(ThreadKey threadKey, C43145LtU c43145LtU) {
        EnumC41855L7t enumC41855L7t = c43145LtU.A00;
        if (enumC41855L7t != null) {
            return enumC41855L7t;
        }
        if (threadKey != null) {
            if (threadKey.A13()) {
                return EnumC41855L7t.A0E;
            }
            if (threadKey.A12()) {
                return EnumC41855L7t.A0F;
            }
            if (threadKey.A1T()) {
                return EnumC41855L7t.A07;
            }
            if (threadKey.A1g()) {
                return EnumC41855L7t.A0G;
            }
            if (ThreadKey.A0u(threadKey)) {
                User A03 = ((C174208jn) AbstractC213519w.A0l(c43145LtU.A02)).A03(threadKey);
                return (A03 == null || !A03.A0D()) ? EnumC41855L7t.A02 : EnumC41855L7t.A0C;
            }
        }
        return EnumC41855L7t.A05;
    }

    public static final KL1 A02(EnumC41858L7w enumC41858L7w, L7Y l7y, ThreadKey threadKey, C43145LtU c43145LtU, String str) {
        KL1 kl1 = new KL1();
        kl1.A01(A01(threadKey, c43145LtU), Property.SYMBOL_Z_ORDER_SOURCE);
        kl1.A01(enumC41858L7w, "entry_point");
        KDA.A0s(kl1, "source_owner", 0);
        kl1.A07(TraceFieldType.RequestID, str);
        kl1.A01(l7y, "source_type");
        return kl1;
    }

    public static final String A03(ThreadKey threadKey, C43145LtU c43145LtU, EnumC41827L6h enumC41827L6h) {
        if (enumC41827L6h == null || enumC41827L6h == EnumC41827L6h.A0I) {
            if (threadKey == null) {
                enumC41827L6h = EnumC41827L6h.A06;
            } else if (threadKey.A13()) {
                enumC41827L6h = EnumC41827L6h.A0E;
            } else if (threadKey.A12()) {
                enumC41827L6h = EnumC41827L6h.A0F;
            } else if (threadKey.A1T()) {
                enumC41827L6h = EnumC41827L6h.A07;
            } else if (threadKey.A1g()) {
                enumC41827L6h = EnumC41827L6h.A0G;
            } else if (ThreadKey.A0u(threadKey)) {
                User A03 = ((C174208jn) AbstractC213519w.A0l(c43145LtU.A02)).A03(threadKey);
                enumC41827L6h = (A03 == null || !A03.A0D()) ? EnumC41827L6h.A03 : EnumC41827L6h.A0C;
            } else {
                enumC41827L6h = EnumC41827L6h.A0I;
            }
        }
        return enumC41827L6h.name();
    }

    @NeverInline
    public static final String A04(ThreadKey threadKey, Long l) {
        String A0z;
        return l != null ? AbstractC213619x.A0f(l) : (threadKey == null || (A0z = threadKey.A0z()) == null) ? "" : A0z;
    }

    public static final void A05(L7Y l7y, FbUserSession fbUserSession, EnumC41834L6p enumC41834L6p, String str) {
        AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(2729)), SettingsSyncData.ENABLE_GOOGLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER), new VVL(l7y, enumC41834L6p, str, 10));
    }

    public static final void A06(FbUserSession fbUserSession, String str, int i, long j) {
        C65054Vlt.A0w(str);
        AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(1936)), 24), new C44367Man(i, str, j));
    }

    public final void A07(L7Y l7y, ThreadKey threadKey, EnumC41834L6p enumC41834L6p, EnumC41827L6h enumC41827L6h, Long l, String str) {
        C65054Vlt.A14(str);
        AFS.A00(C5N9.A0G(C1Oh.A01(this.A01).A5e(AbstractC213419v.A00(2974)), SettingsSyncData.CONTINUE_MANEUVERS_REASSURANCE_DISTANCE_FIELD_NUMBER), new C65118Vn2(l7y, threadKey, this, enumC41834L6p, enumC41827L6h, l, str, 9));
    }
}
