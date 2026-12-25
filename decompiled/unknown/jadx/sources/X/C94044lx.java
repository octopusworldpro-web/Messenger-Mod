package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.4lx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94044lx implements InterfaceC93644lJ {
    public final C3HT A02;
    public final AbstractC45157Mnb A01 = new AnonymousClass526(4);
    public final AbstractC45194MoD A00 = new AbstractC45194MoD() { // from class: X.4ly
        @Override // X.AbstractC45194MoD
        public String A01() {
            return "UPDATE OR ABORT `WorkSpec` SET `id` = ?,`state` = ?,`worker_class_name` = ?,`input_merger_class_name` = ?,`input` = ?,`output` = ?,`initial_delay` = ?,`interval_duration` = ?,`flex_duration` = ?,`run_attempt_count` = ?,`backoff_policy` = ?,`backoff_delay_duration` = ?,`last_enqueue_time` = ?,`minimum_retention_duration` = ?,`schedule_requested_at` = ?,`run_in_foreground` = ?,`out_of_quota_policy` = ?,`period_count` = ?,`generation` = ?,`next_schedule_time_override` = ?,`next_schedule_time_override_generation` = ?,`stop_reason` = ?,`trace_tag` = ?,`backoff_on_system_interruptions` = ?,`required_network_type` = ?,`required_network_request` = ?,`requires_charging` = ?,`requires_device_idle` = ?,`requires_battery_not_low` = ?,`requires_storage_not_low` = ?,`trigger_content_update_delay` = ?,`trigger_max_content_delay` = ?,`content_uri_triggers` = ? WHERE `id` = ?";
        }

        @Override // X.AbstractC45194MoD
        public /* bridge */ /* synthetic */ void A03(InterfaceC102331j3s interfaceC102331j3s, Object obj) {
            int i;
            int i2;
            C94884nm c94884nm = (C94884nm) obj;
            C65054Vlt.A17(interfaceC102331j3s, 0);
            String str = c94884nm.A0O;
            interfaceC102331j3s.AX1(1, str);
            interfaceC102331j3s.bindLong(2, AbstractC94824ng.A00(c94884nm.A0E));
            interfaceC102331j3s.AX1(3, c94884nm.A0K);
            interfaceC102331j3s.AX1(4, c94884nm.A0I);
            interfaceC102331j3s.bindBlob(5, C94844ni.A01(c94884nm.A0C));
            interfaceC102331j3s.bindBlob(6, C94844ni.A01(c94884nm.A0D));
            interfaceC102331j3s.bindLong(7, c94884nm.A05);
            interfaceC102331j3s.bindLong(8, c94884nm.A06);
            interfaceC102331j3s.bindLong(9, c94884nm.A04);
            interfaceC102331j3s.bindLong(10, c94884nm.A02);
            int intValue = c94884nm.A0G.intValue();
            if (intValue == 0) {
                i = 0;
            } else {
                if (intValue != 1) {
                    throw AbstractC213519w.A1A();
                }
                i = 1;
            }
            interfaceC102331j3s.bindLong(11, i);
            interfaceC102331j3s.bindLong(12, c94884nm.A03);
            interfaceC102331j3s.bindLong(13, c94884nm.A07);
            interfaceC102331j3s.bindLong(14, c94884nm.A08);
            interfaceC102331j3s.bindLong(15, c94884nm.A0A);
            interfaceC102331j3s.bindLong(16, c94884nm.A0L ? 1L : 0L);
            int intValue2 = c94884nm.A0H.intValue();
            if (intValue2 == 0) {
                i2 = 0;
            } else {
                if (intValue2 != 1) {
                    throw AbstractC213519w.A1A();
                }
                i2 = 1;
            }
            interfaceC102331j3s.bindLong(17, i2);
            interfaceC102331j3s.bindLong(18, c94884nm.A01);
            interfaceC102331j3s.bindLong(19, c94884nm.A0M);
            interfaceC102331j3s.bindLong(20, c94884nm.A09);
            interfaceC102331j3s.bindLong(21, c94884nm.A00);
            interfaceC102331j3s.bindLong(22, c94884nm.A0N);
            String str2 = c94884nm.A0J;
            if (str2 == null) {
                interfaceC102331j3s.bindNull(23);
            } else {
                interfaceC102331j3s.AX1(23, str2);
            }
            Boolean bool = c94884nm.A0F;
            if ((bool != null ? Integer.valueOf(bool.booleanValue() ? 1 : 0) : null) == null) {
                interfaceC102331j3s.bindNull(24);
            } else {
                interfaceC102331j3s.bindLong(24, r0.intValue());
            }
            C94874nl c94874nl = c94884nm.A0B;
            interfaceC102331j3s.bindLong(25, AbstractC94824ng.A01(c94874nl.A03));
            interfaceC102331j3s.bindBlob(26, AbstractC94824ng.A08(c94874nl.A02));
            interfaceC102331j3s.bindLong(27, c94874nl.A06 ? 1L : 0L);
            interfaceC102331j3s.bindLong(28, c94874nl.A07 ? 1L : 0L);
            interfaceC102331j3s.bindLong(29, c94874nl.A05 ? 1L : 0L);
            interfaceC102331j3s.bindLong(30, c94874nl.A08 ? 1L : 0L);
            interfaceC102331j3s.bindLong(31, c94874nl.A01);
            interfaceC102331j3s.bindLong(32, c94874nl.A00);
            interfaceC102331j3s.bindBlob(33, AbstractC94824ng.A09(c94874nl.A04));
            interfaceC102331j3s.AX1(34, str);
        }
    };

    @NeverInline
    public C94044lx(C3HT c3ht) {
        this.A02 = c3ht;
    }

    public static final void A00(AnonymousClass050 anonymousClass050, InterfaceC102330j3q interfaceC102330j3q, C94044lx c94044lx) {
        java.util.Set keySet = anonymousClass050.keySet();
        if (keySet.isEmpty()) {
            return;
        }
        if (anonymousClass050.size() > 999) {
            C59Z.A00(anonymousClass050, new C5I9(interfaceC102330j3q, c94044lx, 0));
            return;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("SELECT `progress`,`work_spec_id` FROM `WorkProgress` WHERE `work_spec_id` IN (");
        C6I1.A00(A0s, keySet.size());
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg(AnonymousClass002.A0S(A0s));
        Iterator it = keySet.iterator();
        int i = 1;
        while (it.hasNext()) {
            Fwg.AX1(i, AnonymousClass001.A0p(it));
            i++;
        }
        try {
            C65054Vlt.A17(Fwg, 0);
            int A00 = AbstractC1029459a.A00(Fwg, "work_spec_id");
            if (A00 != -1) {
                while (Fwg.GfL()) {
                    List list = (List) anonymousClass050.get(Fwg.DeG(A00));
                    if (list != null) {
                        list.add(C4NB.A0F(Fwg, 0));
                    }
                }
            }
        } finally {
            Fwg.close();
        }
    }

    public static final void A01(AnonymousClass050 anonymousClass050, InterfaceC102330j3q interfaceC102330j3q, C94044lx c94044lx) {
        java.util.Set keySet = anonymousClass050.keySet();
        if (keySet.isEmpty()) {
            return;
        }
        if (anonymousClass050.size() > 999) {
            C59Z.A00(anonymousClass050, new C5I9(interfaceC102330j3q, c94044lx, 1));
            return;
        }
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("SELECT `tag`,`work_spec_id` FROM `WorkTag` WHERE `work_spec_id` IN (");
        C6I1.A00(A0s, keySet.size());
        InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg(AnonymousClass002.A0S(A0s));
        Iterator it = keySet.iterator();
        int i = 1;
        while (it.hasNext()) {
            Fwg.AX1(i, AnonymousClass001.A0p(it));
            i++;
        }
        try {
            C65054Vlt.A17(Fwg, 0);
            int A00 = AbstractC1029459a.A00(Fwg, "work_spec_id");
            if (A00 != -1) {
                while (Fwg.GfL()) {
                    List list = (List) anonymousClass050.get(Fwg.DeG(A00));
                    if (list != null) {
                        list.add(Fwg.DeG(0));
                    }
                }
            }
        } finally {
            Fwg.close();
        }
    }

    @Override // X.InterfaceC93644lJ
    public void AmR(String str) {
        C65054Vlt.A17(str, 0);
        DBUtil__DBUtil_androidKt.A02(this.A02, new AnonymousClass542(str, 0), false, true);
    }

    @Override // X.InterfaceC93644lJ
    public EnumC94834nh DUK(String str) {
        C65054Vlt.A17(str, 0);
        return (EnumC94834nh) DBUtil__DBUtil_androidKt.A02(this.A02, new AnonymousClass525(str, 9), true, false);
    }

    @Override // X.InterfaceC93644lJ
    public C94884nm E0R(String str) {
        C65054Vlt.A17(str, 0);
        return (C94884nm) DBUtil__DBUtil_androidKt.A02(this.A02, new AnonymousClass525(str, 6), true, false);
    }

    @Override // X.InterfaceC93644lJ
    public List E0S(String str) {
        return (List) DBUtil__DBUtil_androidKt.A02(this.A02, new AnonymousClass542(str, 1), true, false);
    }

    @Override // X.InterfaceC93644lJ
    public void Em4(long j, String str) {
        C65054Vlt.A17(str, 0);
        ((Number) DBUtil__DBUtil_androidKt.A02(this.A02, new C1016452s(j, str, 0), false, true)).intValue();
    }

    @Override // X.InterfaceC93644lJ
    public void G9q(String str, int i) {
        DBUtil__DBUtil_androidKt.A02(this.A02, new C1015052a(i, str, 2), false, true);
    }

    @Override // X.InterfaceC93644lJ
    public void GNo(String str, long j) {
        DBUtil__DBUtil_androidKt.A02(this.A02, new C1016452s(j, str, 1), false, true);
    }

    @Override // X.InterfaceC93644lJ
    public void GVC(final EnumC94834nh enumC94834nh, final String str) {
        ((Number) DBUtil__DBUtil_androidKt.A02(this.A02, new Function1() { // from class: X.4qu
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                EnumC94834nh enumC94834nh2 = EnumC94834nh.this;
                String str2 = str;
                InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                C65054Vlt.A17(interfaceC102330j3q, 3);
                InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("UPDATE workspec SET state=? WHERE id=?");
                try {
                    Fwg.bindLong(1, AbstractC94824ng.A00(enumC94834nh2));
                    Fwg.AX1(2, str2);
                    Fwg.GfL();
                    int A00 = AbstractC94804ne.A00(interfaceC102330j3q);
                    Fwg.close();
                    return Integer.valueOf(A00);
                } catch (Throwable th) {
                    Fwg.close();
                    throw th;
                }
            }
        }, false, true)).intValue();
    }

    @Override // X.InterfaceC93644lJ
    public void GVK(String str, int i) {
        DBUtil__DBUtil_androidKt.A02(this.A02, new C1015052a(i, str, 1), false, true);
    }
}
