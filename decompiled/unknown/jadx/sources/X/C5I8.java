package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5I8, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C5I8 implements C0T5, Function1 {
    public final int $t;

    public C5I8(int i) {
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                Map.Entry entry = (Map.Entry) obj;
                C94844ni c94844ni = C94844ni.A01;
                C65054Vlt.A13(entry);
                String A0r = AnonymousClass001.A0r(entry);
                Object value = entry.getValue();
                if (value instanceof Object[]) {
                    value = Arrays.toString((Object[]) value);
                    C65054Vlt.A0r(value);
                }
                return AnonymousClass002.A0M(value, " : ", AnonymousClass001.A0w(A0r));
            case 1:
                InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                C65054Vlt.A14(interfaceC102330j3q);
                InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
                try {
                    int A00 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    int A002 = AbstractC94304mn.A00(Fwg, "state");
                    int A003 = AbstractC94304mn.A00(Fwg, "worker_class_name");
                    int A004 = AbstractC94304mn.A00(Fwg, "input_merger_class_name");
                    int A005 = AbstractC94304mn.A00(Fwg, "input");
                    int A006 = AbstractC94304mn.A00(Fwg, "output");
                    int A007 = AbstractC94304mn.A00(Fwg, "initial_delay");
                    int A008 = AbstractC94304mn.A00(Fwg, "interval_duration");
                    int A009 = AbstractC94304mn.A00(Fwg, "flex_duration");
                    int A0010 = AbstractC94304mn.A00(Fwg, "run_attempt_count");
                    int A0011 = AbstractC94304mn.A00(Fwg, "backoff_policy");
                    int A0012 = AbstractC94304mn.A00(Fwg, "backoff_delay_duration");
                    int A0013 = AbstractC94304mn.A00(Fwg, "last_enqueue_time");
                    int A0014 = AbstractC94304mn.A00(Fwg, "minimum_retention_duration");
                    int A0015 = AbstractC94304mn.A00(Fwg, "schedule_requested_at");
                    int A0016 = AbstractC94304mn.A00(Fwg, "run_in_foreground");
                    int A0017 = AbstractC94304mn.A00(Fwg, "out_of_quota_policy");
                    int A0018 = AbstractC94304mn.A00(Fwg, "period_count");
                    int A0019 = AbstractC94304mn.A00(Fwg, "generation");
                    int A0020 = AbstractC94304mn.A00(Fwg, "next_schedule_time_override");
                    int A0021 = AbstractC94304mn.A00(Fwg, "next_schedule_time_override_generation");
                    int A0022 = AbstractC94304mn.A00(Fwg, "stop_reason");
                    int A0023 = AbstractC94304mn.A00(Fwg, "trace_tag");
                    int A0024 = AbstractC94304mn.A00(Fwg, "backoff_on_system_interruptions");
                    int A0025 = AbstractC94304mn.A00(Fwg, "required_network_type");
                    int A0026 = AbstractC94304mn.A00(Fwg, "required_network_request");
                    int A0027 = AbstractC94304mn.A00(Fwg, "requires_charging");
                    int A0028 = AbstractC94304mn.A00(Fwg, "requires_device_idle");
                    int A0029 = AbstractC94304mn.A00(Fwg, "requires_battery_not_low");
                    int A0030 = AbstractC94304mn.A00(Fwg, "requires_storage_not_low");
                    int A0031 = AbstractC94304mn.A00(Fwg, "trigger_content_update_delay");
                    int A0032 = AbstractC94304mn.A00(Fwg, "trigger_max_content_delay");
                    int A0033 = AbstractC94304mn.A00(Fwg, "content_uri_triggers");
                    ArrayList A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        String DeG = Fwg.DeG(A00);
                        EnumC94834nh A02 = AbstractC94824ng.A02(C4NB.A00(Fwg, A002));
                        String DeG2 = Fwg.DeG(A003);
                        String DeG3 = Fwg.DeG(A004);
                        C94844ni A0F = C4NB.A0F(Fwg, A005);
                        C94844ni A0F2 = C4NB.A0F(Fwg, A006);
                        long j = Fwg.getLong(A007);
                        long j2 = Fwg.getLong(A008);
                        long j3 = Fwg.getLong(A009);
                        int A0034 = C4NB.A00(Fwg, A0010);
                        Integer A04 = AbstractC94824ng.A04(C4NB.A00(Fwg, A0011));
                        long j4 = Fwg.getLong(A0012);
                        long j5 = Fwg.getLong(A0013);
                        long j6 = Fwg.getLong(A0014);
                        long j7 = Fwg.getLong(A0015);
                        boolean A0v = AnonymousClass002.A0v(C4NB.A00(Fwg, A0016));
                        Integer A06 = AbstractC94824ng.A06(C4NB.A00(Fwg, A0017));
                        int A0035 = C4NB.A00(Fwg, A0018);
                        int A0036 = C4NB.A00(Fwg, A0019);
                        long j8 = Fwg.getLong(A0020);
                        int A0037 = C4NB.A00(Fwg, A0021);
                        int A0038 = C4NB.A00(Fwg, A0022);
                        String DeG4 = Fwg.isNull(A0023) ? null : Fwg.DeG(A0023);
                        Integer valueOf = Fwg.isNull(A0024) ? null : Integer.valueOf(C4NB.A00(Fwg, A0024));
                        Boolean valueOf2 = valueOf != null ? Boolean.valueOf(AnonymousClass002.A0v(valueOf.intValue())) : null;
                        Integer A05 = AbstractC94824ng.A05(C4NB.A00(Fwg, A0025));
                        A11.add(new C94884nm(new C94874nl(AbstractC94824ng.A03(Fwg.getBlob(A0026)), A05, AbstractC94824ng.A07(Fwg.getBlob(A0033)), Fwg.getLong(A0031), Fwg.getLong(A0032), AnonymousClass002.A0v(C4NB.A00(Fwg, A0027)), AnonymousClass002.A0v(C4NB.A00(Fwg, A0028)), AnonymousClass002.A0v(C4NB.A00(Fwg, A0029)), AnonymousClass002.A0v(C4NB.A00(Fwg, A0030))), A0F, A0F2, A02, valueOf2, A04, A06, DeG, DeG2, DeG3, DeG4, A0034, A0035, A0036, A0037, A0038, j, j2, j3, j4, j5, j6, j7, j8, A0v));
                    }
                    return A11;
                } finally {
                    Fwg.close();
                }
            default:
                return null;
        }
    }
}
