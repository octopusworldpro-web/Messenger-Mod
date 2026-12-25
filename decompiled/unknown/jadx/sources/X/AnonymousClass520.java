package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.520, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass520 implements C0T5, Function1 {
    public final int $t;

    public AnonymousClass520(int i) {
        this.$t = i;
    }

    /* JADX WARN: Not initialized variable reg: 1, insn: 0x091e: INVOKE (r1 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:202:0x091e */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        InterfaceC102331j3s Fwg;
        ArrayList arrayList;
        try {
            switch (this.$t) {
                case 0:
                    InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q, 1);
                    Fwg = interfaceC102330j3q.Fwg("SELECT DISTINCT work_spec_id FROM SystemIdInfo");
                    arrayList = new ArrayList();
                    while (Fwg.GfL()) {
                        arrayList.add(Fwg.DeG(0));
                    }
                    break;
                case 1:
                    InterfaceC102330j3q interfaceC102330j3q2 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q2, 1);
                    InterfaceC102331j3s Fwg2 = interfaceC102330j3q2.Fwg("DELETE FROM WorkProgress");
                    Fwg2.GfL();
                    Fwg2.close();
                    return Unit.INSTANCE;
                case 2:
                    InterfaceC102330j3q interfaceC102330j3q3 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q3, 1);
                    InterfaceC102331j3s Fwg3 = interfaceC102330j3q3.Fwg("SELECT COUNT(*) > 0 FROM workspec WHERE state NOT IN (2, 3, 5) LIMIT 1");
                    boolean z = false;
                    if (Fwg3.GfL() && ((int) Fwg3.getLong(0)) != 0) {
                        z = true;
                    }
                    Fwg3.close();
                    return Boolean.valueOf(z);
                case 3:
                    InterfaceC102330j3q interfaceC102330j3q4 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q4, 2);
                    Fwg = interfaceC102330j3q4.Fwg("SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?");
                    Fwg.bindLong(1, 200L);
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
                    arrayList = new ArrayList();
                    while (Fwg.GfL()) {
                        String DeG = Fwg.DeG(A00);
                        EnumC94834nh A02 = AbstractC94824ng.A02((int) Fwg.getLong(A002));
                        String DeG2 = Fwg.DeG(A003);
                        String DeG3 = Fwg.DeG(A004);
                        C94844ni A0034 = C94844ni.A00(Fwg.getBlob(A005));
                        C94844ni A0035 = C94844ni.A00(Fwg.getBlob(A006));
                        long j = Fwg.getLong(A007);
                        long j2 = Fwg.getLong(A008);
                        long j3 = Fwg.getLong(A009);
                        int i = (int) Fwg.getLong(A0010);
                        int i2 = (int) Fwg.getLong(A0011);
                        Integer A04 = i2 != 0 ? AbstractC94824ng.A04(i2) : C0PC.A00;
                        long j4 = Fwg.getLong(A0012);
                        long j5 = Fwg.getLong(A0013);
                        long j6 = Fwg.getLong(A0014);
                        long j7 = Fwg.getLong(A0015);
                        boolean z2 = ((int) Fwg.getLong(A0016)) != 0;
                        int i3 = (int) Fwg.getLong(A0017);
                        Integer A06 = i3 != 0 ? AbstractC94824ng.A06(i3) : C0PC.A00;
                        int i4 = (int) Fwg.getLong(A0018);
                        int i5 = (int) Fwg.getLong(A0019);
                        long j8 = Fwg.getLong(A0020);
                        int i6 = (int) Fwg.getLong(A0021);
                        int i7 = (int) Fwg.getLong(A0022);
                        Boolean bool = null;
                        String DeG4 = Fwg.isNull(A0023) ? null : Fwg.DeG(A0023);
                        Integer valueOf = Fwg.isNull(A0024) ? null : Integer.valueOf((int) Fwg.getLong(A0024));
                        if (valueOf != null) {
                            bool = Boolean.valueOf(valueOf.intValue() != 0);
                        }
                        int i8 = (int) Fwg.getLong(A0025);
                        Integer A05 = (i8 == 0 || i8 != 1) ? AbstractC94824ng.A05(i8) : C0PC.A01;
                        C94864nk A03 = AbstractC94824ng.A03(Fwg.getBlob(A0026));
                        boolean z3 = ((int) Fwg.getLong(A0027)) != 0;
                        boolean z4 = ((int) Fwg.getLong(A0028)) != 0;
                        boolean z5 = ((int) Fwg.getLong(A0029)) != 0;
                        boolean z6 = false;
                        if (((int) Fwg.getLong(A0030)) != 0) {
                            z6 = true;
                        }
                        arrayList.add(new C94884nm(new C94874nl(A03, A05, AbstractC94824ng.A07(Fwg.getBlob(A0033)), Fwg.getLong(A0031), Fwg.getLong(A0032), z3, z4, z5, z6), A0034, A0035, A02, bool, A04, A06, DeG, DeG2, DeG3, DeG4, i, i4, i5, i6, i7, j, j2, j3, j4, j5, j6, j7, j8, z2));
                    }
                    break;
                case 4:
                    InterfaceC102330j3q interfaceC102330j3q5 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q5, 1);
                    InterfaceC102331j3s Fwg4 = interfaceC102330j3q5.Fwg("UPDATE workspec SET schedule_requested_at=-1 WHERE state NOT IN (2, 3, 5)");
                    Fwg4.GfL();
                    int A0036 = AbstractC94804ne.A00(interfaceC102330j3q5);
                    Fwg4.close();
                    return Integer.valueOf(A0036);
                case 5:
                    InterfaceC102330j3q interfaceC102330j3q6 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q6, 2);
                    Fwg = interfaceC102330j3q6.Fwg("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))");
                    Fwg.bindLong(1, 20L);
                    int A0037 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    int A0038 = AbstractC94304mn.A00(Fwg, "state");
                    int A0039 = AbstractC94304mn.A00(Fwg, "worker_class_name");
                    int A0040 = AbstractC94304mn.A00(Fwg, "input_merger_class_name");
                    int A0041 = AbstractC94304mn.A00(Fwg, "input");
                    int A0042 = AbstractC94304mn.A00(Fwg, "output");
                    int A0043 = AbstractC94304mn.A00(Fwg, "initial_delay");
                    int A0044 = AbstractC94304mn.A00(Fwg, "interval_duration");
                    int A0045 = AbstractC94304mn.A00(Fwg, "flex_duration");
                    int A0046 = AbstractC94304mn.A00(Fwg, "run_attempt_count");
                    int A0047 = AbstractC94304mn.A00(Fwg, "backoff_policy");
                    int A0048 = AbstractC94304mn.A00(Fwg, "backoff_delay_duration");
                    int A0049 = AbstractC94304mn.A00(Fwg, "last_enqueue_time");
                    int A0050 = AbstractC94304mn.A00(Fwg, "minimum_retention_duration");
                    int A0051 = AbstractC94304mn.A00(Fwg, "schedule_requested_at");
                    int A0052 = AbstractC94304mn.A00(Fwg, "run_in_foreground");
                    int A0053 = AbstractC94304mn.A00(Fwg, "out_of_quota_policy");
                    int A0054 = AbstractC94304mn.A00(Fwg, "period_count");
                    int A0055 = AbstractC94304mn.A00(Fwg, "generation");
                    int A0056 = AbstractC94304mn.A00(Fwg, "next_schedule_time_override");
                    int A0057 = AbstractC94304mn.A00(Fwg, "next_schedule_time_override_generation");
                    int A0058 = AbstractC94304mn.A00(Fwg, "stop_reason");
                    int A0059 = AbstractC94304mn.A00(Fwg, "trace_tag");
                    int A0060 = AbstractC94304mn.A00(Fwg, "backoff_on_system_interruptions");
                    int A0061 = AbstractC94304mn.A00(Fwg, "required_network_type");
                    int A0062 = AbstractC94304mn.A00(Fwg, "required_network_request");
                    int A0063 = AbstractC94304mn.A00(Fwg, "requires_charging");
                    int A0064 = AbstractC94304mn.A00(Fwg, "requires_device_idle");
                    int A0065 = AbstractC94304mn.A00(Fwg, "requires_battery_not_low");
                    int A0066 = AbstractC94304mn.A00(Fwg, "requires_storage_not_low");
                    int A0067 = AbstractC94304mn.A00(Fwg, "trigger_content_update_delay");
                    int A0068 = AbstractC94304mn.A00(Fwg, "trigger_max_content_delay");
                    int A0069 = AbstractC94304mn.A00(Fwg, "content_uri_triggers");
                    arrayList = new ArrayList();
                    while (Fwg.GfL()) {
                        String DeG5 = Fwg.DeG(A0037);
                        EnumC94834nh A022 = AbstractC94824ng.A02((int) Fwg.getLong(A0038));
                        String DeG6 = Fwg.DeG(A0039);
                        String DeG7 = Fwg.DeG(A0040);
                        C94844ni A0070 = C94844ni.A00(Fwg.getBlob(A0041));
                        C94844ni A0071 = C94844ni.A00(Fwg.getBlob(A0042));
                        long j9 = Fwg.getLong(A0043);
                        long j10 = Fwg.getLong(A0044);
                        long j11 = Fwg.getLong(A0045);
                        int i9 = (int) Fwg.getLong(A0046);
                        int i10 = (int) Fwg.getLong(A0047);
                        Integer A042 = i10 != 0 ? AbstractC94824ng.A04(i10) : C0PC.A00;
                        long j12 = Fwg.getLong(A0048);
                        long j13 = Fwg.getLong(A0049);
                        long j14 = Fwg.getLong(A0050);
                        long j15 = Fwg.getLong(A0051);
                        boolean z7 = ((int) Fwg.getLong(A0052)) != 0;
                        int i11 = (int) Fwg.getLong(A0053);
                        Integer A062 = i11 != 0 ? AbstractC94824ng.A06(i11) : C0PC.A00;
                        int i12 = (int) Fwg.getLong(A0054);
                        int i13 = (int) Fwg.getLong(A0055);
                        long j16 = Fwg.getLong(A0056);
                        int i14 = (int) Fwg.getLong(A0057);
                        int i15 = (int) Fwg.getLong(A0058);
                        Boolean bool2 = null;
                        String DeG8 = Fwg.isNull(A0059) ? null : Fwg.DeG(A0059);
                        Integer valueOf2 = Fwg.isNull(A0060) ? null : Integer.valueOf((int) Fwg.getLong(A0060));
                        if (valueOf2 != null) {
                            bool2 = Boolean.valueOf(valueOf2.intValue() != 0);
                        }
                        int i16 = (int) Fwg.getLong(A0061);
                        Integer A052 = (i16 == 0 || i16 != 1) ? AbstractC94824ng.A05(i16) : C0PC.A01;
                        C94864nk A032 = AbstractC94824ng.A03(Fwg.getBlob(A0062));
                        boolean z8 = ((int) Fwg.getLong(A0063)) != 0;
                        boolean z9 = ((int) Fwg.getLong(A0064)) != 0;
                        boolean z10 = ((int) Fwg.getLong(A0065)) != 0;
                        boolean z11 = false;
                        if (((int) Fwg.getLong(A0066)) != 0) {
                            z11 = true;
                        }
                        arrayList.add(new C94884nm(new C94874nl(A032, A052, AbstractC94824ng.A07(Fwg.getBlob(A0069)), Fwg.getLong(A0067), Fwg.getLong(A0068), z8, z9, z10, z11), A0070, A0071, A022, bool2, A042, A062, DeG5, DeG6, DeG7, DeG8, i9, i12, i13, i14, i15, j9, j10, j11, j12, j13, j14, j15, j16, z7));
                    }
                    break;
                case 6:
                    InterfaceC102330j3q interfaceC102330j3q7 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q7, 1);
                    Fwg = interfaceC102330j3q7.Fwg("SELECT * FROM workspec WHERE state=1");
                    int A0072 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    int A0073 = AbstractC94304mn.A00(Fwg, "state");
                    int A0074 = AbstractC94304mn.A00(Fwg, "worker_class_name");
                    int A0075 = AbstractC94304mn.A00(Fwg, "input_merger_class_name");
                    int A0076 = AbstractC94304mn.A00(Fwg, "input");
                    int A0077 = AbstractC94304mn.A00(Fwg, "output");
                    int A0078 = AbstractC94304mn.A00(Fwg, "initial_delay");
                    int A0079 = AbstractC94304mn.A00(Fwg, "interval_duration");
                    int A0080 = AbstractC94304mn.A00(Fwg, "flex_duration");
                    int A0081 = AbstractC94304mn.A00(Fwg, "run_attempt_count");
                    int A0082 = AbstractC94304mn.A00(Fwg, "backoff_policy");
                    int A0083 = AbstractC94304mn.A00(Fwg, "backoff_delay_duration");
                    int A0084 = AbstractC94304mn.A00(Fwg, "last_enqueue_time");
                    int A0085 = AbstractC94304mn.A00(Fwg, "minimum_retention_duration");
                    int A0086 = AbstractC94304mn.A00(Fwg, "schedule_requested_at");
                    int A0087 = AbstractC94304mn.A00(Fwg, "run_in_foreground");
                    int A0088 = AbstractC94304mn.A00(Fwg, "out_of_quota_policy");
                    int A0089 = AbstractC94304mn.A00(Fwg, "period_count");
                    int A0090 = AbstractC94304mn.A00(Fwg, "generation");
                    int A0091 = AbstractC94304mn.A00(Fwg, "next_schedule_time_override");
                    int A0092 = AbstractC94304mn.A00(Fwg, "next_schedule_time_override_generation");
                    int A0093 = AbstractC94304mn.A00(Fwg, "stop_reason");
                    int A0094 = AbstractC94304mn.A00(Fwg, "trace_tag");
                    int A0095 = AbstractC94304mn.A00(Fwg, "backoff_on_system_interruptions");
                    int A0096 = AbstractC94304mn.A00(Fwg, "required_network_type");
                    int A0097 = AbstractC94304mn.A00(Fwg, "required_network_request");
                    int A0098 = AbstractC94304mn.A00(Fwg, "requires_charging");
                    int A0099 = AbstractC94304mn.A00(Fwg, "requires_device_idle");
                    int A00100 = AbstractC94304mn.A00(Fwg, "requires_battery_not_low");
                    int A00101 = AbstractC94304mn.A00(Fwg, "requires_storage_not_low");
                    int A00102 = AbstractC94304mn.A00(Fwg, "trigger_content_update_delay");
                    int A00103 = AbstractC94304mn.A00(Fwg, "trigger_max_content_delay");
                    int A00104 = AbstractC94304mn.A00(Fwg, "content_uri_triggers");
                    arrayList = new ArrayList();
                    while (Fwg.GfL()) {
                        String DeG9 = Fwg.DeG(A0072);
                        EnumC94834nh A023 = AbstractC94824ng.A02(C4NB.A00(Fwg, A0073));
                        String DeG10 = Fwg.DeG(A0074);
                        String DeG11 = Fwg.DeG(A0075);
                        C94844ni A0F = C4NB.A0F(Fwg, A0076);
                        C94844ni A0F2 = C4NB.A0F(Fwg, A0077);
                        long j17 = Fwg.getLong(A0078);
                        long j18 = Fwg.getLong(A0079);
                        long j19 = Fwg.getLong(A0080);
                        int A00105 = C4NB.A00(Fwg, A0081);
                        Integer A043 = AbstractC94824ng.A04(C4NB.A00(Fwg, A0082));
                        long j20 = Fwg.getLong(A0083);
                        long j21 = Fwg.getLong(A0084);
                        long j22 = Fwg.getLong(A0085);
                        long j23 = Fwg.getLong(A0086);
                        boolean A0v = AnonymousClass002.A0v(C4NB.A00(Fwg, A0087));
                        Integer A063 = AbstractC94824ng.A06(C4NB.A00(Fwg, A0088));
                        int A00106 = C4NB.A00(Fwg, A0089);
                        int A00107 = C4NB.A00(Fwg, A0090);
                        long j24 = Fwg.getLong(A0091);
                        int A00108 = C4NB.A00(Fwg, A0092);
                        int A00109 = C4NB.A00(Fwg, A0093);
                        String DeG12 = Fwg.isNull(A0094) ? null : Fwg.DeG(A0094);
                        Integer valueOf3 = Fwg.isNull(A0095) ? null : Integer.valueOf(C4NB.A00(Fwg, A0095));
                        arrayList.add(new C94884nm(new C94874nl(AbstractC94824ng.A03(Fwg.getBlob(A0097)), AbstractC94824ng.A05(C4NB.A00(Fwg, A0096)), AbstractC94824ng.A07(Fwg.getBlob(A00104)), Fwg.getLong(A00102), Fwg.getLong(A00103), AnonymousClass002.A0v(C4NB.A00(Fwg, A0098)), AnonymousClass002.A0v(C4NB.A00(Fwg, A0099)), AnonymousClass002.A0v(C4NB.A00(Fwg, A00100)), AnonymousClass002.A0v(C4NB.A00(Fwg, A00101))), A0F, A0F2, A023, valueOf3 != null ? Boolean.valueOf(AnonymousClass002.A0v(valueOf3.intValue())) : null, A043, A063, DeG9, DeG10, DeG11, DeG12, A00105, A00106, A00107, A00108, A00109, j17, j18, j19, j20, j21, j22, j23, j24, A0v));
                    }
                    break;
                case 7:
                    InterfaceC102330j3q interfaceC102330j3q8 = (InterfaceC102330j3q) obj;
                    C65054Vlt.A17(interfaceC102330j3q8, 1);
                    Fwg = interfaceC102330j3q8.Fwg("SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time");
                    int A00110 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    int A00111 = AbstractC94304mn.A00(Fwg, "state");
                    int A00112 = AbstractC94304mn.A00(Fwg, "worker_class_name");
                    int A00113 = AbstractC94304mn.A00(Fwg, "input_merger_class_name");
                    int A00114 = AbstractC94304mn.A00(Fwg, "input");
                    int A00115 = AbstractC94304mn.A00(Fwg, "output");
                    int A00116 = AbstractC94304mn.A00(Fwg, "initial_delay");
                    int A00117 = AbstractC94304mn.A00(Fwg, "interval_duration");
                    int A00118 = AbstractC94304mn.A00(Fwg, "flex_duration");
                    int A00119 = AbstractC94304mn.A00(Fwg, "run_attempt_count");
                    int A00120 = AbstractC94304mn.A00(Fwg, "backoff_policy");
                    int A00121 = AbstractC94304mn.A00(Fwg, "backoff_delay_duration");
                    int A00122 = AbstractC94304mn.A00(Fwg, "last_enqueue_time");
                    int A00123 = AbstractC94304mn.A00(Fwg, "minimum_retention_duration");
                    int A00124 = AbstractC94304mn.A00(Fwg, "schedule_requested_at");
                    int A00125 = AbstractC94304mn.A00(Fwg, "run_in_foreground");
                    int A00126 = AbstractC94304mn.A00(Fwg, "out_of_quota_policy");
                    int A00127 = AbstractC94304mn.A00(Fwg, "period_count");
                    int A00128 = AbstractC94304mn.A00(Fwg, "generation");
                    int A00129 = AbstractC94304mn.A00(Fwg, "next_schedule_time_override");
                    int A00130 = AbstractC94304mn.A00(Fwg, "next_schedule_time_override_generation");
                    int A00131 = AbstractC94304mn.A00(Fwg, "stop_reason");
                    int A00132 = AbstractC94304mn.A00(Fwg, "trace_tag");
                    int A00133 = AbstractC94304mn.A00(Fwg, "backoff_on_system_interruptions");
                    int A00134 = AbstractC94304mn.A00(Fwg, "required_network_type");
                    int A00135 = AbstractC94304mn.A00(Fwg, "required_network_request");
                    int A00136 = AbstractC94304mn.A00(Fwg, "requires_charging");
                    int A00137 = AbstractC94304mn.A00(Fwg, "requires_device_idle");
                    int A00138 = AbstractC94304mn.A00(Fwg, "requires_battery_not_low");
                    int A00139 = AbstractC94304mn.A00(Fwg, "requires_storage_not_low");
                    int A00140 = AbstractC94304mn.A00(Fwg, "trigger_content_update_delay");
                    int A00141 = AbstractC94304mn.A00(Fwg, "trigger_max_content_delay");
                    int A00142 = AbstractC94304mn.A00(Fwg, "content_uri_triggers");
                    arrayList = new ArrayList();
                    while (Fwg.GfL()) {
                        String DeG13 = Fwg.DeG(A00110);
                        EnumC94834nh A024 = AbstractC94824ng.A02(C4NB.A00(Fwg, A00111));
                        String DeG14 = Fwg.DeG(A00112);
                        String DeG15 = Fwg.DeG(A00113);
                        C94844ni A0F3 = C4NB.A0F(Fwg, A00114);
                        C94844ni A0F4 = C4NB.A0F(Fwg, A00115);
                        long j25 = Fwg.getLong(A00116);
                        long j26 = Fwg.getLong(A00117);
                        long j27 = Fwg.getLong(A00118);
                        int A00143 = C4NB.A00(Fwg, A00119);
                        Integer A044 = AbstractC94824ng.A04(C4NB.A00(Fwg, A00120));
                        long j28 = Fwg.getLong(A00121);
                        long j29 = Fwg.getLong(A00122);
                        long j30 = Fwg.getLong(A00123);
                        long j31 = Fwg.getLong(A00124);
                        boolean A0v2 = AnonymousClass002.A0v(C4NB.A00(Fwg, A00125));
                        Integer A064 = AbstractC94824ng.A06(C4NB.A00(Fwg, A00126));
                        int A00144 = C4NB.A00(Fwg, A00127);
                        int A00145 = C4NB.A00(Fwg, A00128);
                        long j32 = Fwg.getLong(A00129);
                        int A00146 = C4NB.A00(Fwg, A00130);
                        int A00147 = C4NB.A00(Fwg, A00131);
                        String DeG16 = Fwg.isNull(A00132) ? null : Fwg.DeG(A00132);
                        Integer valueOf4 = Fwg.isNull(A00133) ? null : Integer.valueOf(C4NB.A00(Fwg, A00133));
                        arrayList.add(new C94884nm(new C94874nl(AbstractC94824ng.A03(Fwg.getBlob(A00135)), AbstractC94824ng.A05(C4NB.A00(Fwg, A00134)), AbstractC94824ng.A07(Fwg.getBlob(A00142)), Fwg.getLong(A00140), Fwg.getLong(A00141), AnonymousClass002.A0v(C4NB.A00(Fwg, A00136)), AnonymousClass002.A0v(C4NB.A00(Fwg, A00137)), AnonymousClass002.A0v(C4NB.A00(Fwg, A00138)), AnonymousClass002.A0v(C4NB.A00(Fwg, A00139))), A0F3, A0F4, A024, valueOf4 != null ? Boolean.valueOf(AnonymousClass002.A0v(valueOf4.intValue())) : null, A044, A064, DeG13, DeG14, DeG15, DeG16, A00143, A00144, A00145, A00146, A00147, j25, j26, j27, j28, j29, j30, j31, j32, A0v2));
                    }
                    break;
                default:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM mdcore_authoritative_store_info");
                    int A00148 = AbstractC94304mn.A00(Fwg, "user_id");
                    int A00149 = AbstractC94304mn.A00(Fwg, "sync_group_id");
                    int A00150 = AbstractC94304mn.A00(Fwg, "sequence_id");
                    int A00151 = AbstractC94304mn.A00(Fwg, "data");
                    arrayList = new ArrayList();
                    while (Fwg.GfL()) {
                        arrayList.add(new C5R1(Fwg.DeG(A00148), Fwg.getLong(A00150), (int) Fwg.getLong(A00149), Fwg.isNull(A00151) ? null : Fwg.getBlob(A00151)));
                    }
                    break;
            }
            Fwg.close();
            return arrayList;
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
