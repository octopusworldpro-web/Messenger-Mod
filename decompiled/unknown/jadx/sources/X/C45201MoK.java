package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import java.util.Map;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MoK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45201MoK implements C0T5, Function1 {
    public final int $t;

    public C45201MoK(int i) {
        this.$t = i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Not initialized variable reg: 12, insn: 0x0244: INVOKE (r12 I:X.j3s) INTERFACE call: X.j3s.close():void A[MD:():void (m)], block:B:80:0x0244 */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r13v4, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r13v5, types: [java.lang.Boolean] */
    /* JADX WARN: Type inference failed for: r13v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        InterfaceC102331j3s close;
        InterfaceC102331j3s Fwg;
        Object A11;
        C157167sf c157167sf;
        try {
            switch (this.$t) {
                case 0:
                    InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    C65054Vlt.A14(interfaceC102330j3q);
                    InterfaceC102331j3s Fwg2 = interfaceC102330j3q.Fwg("Select COUNT(*) FROM workspec WHERE LENGTH(content_uri_triggers)<>0 AND state NOT IN (2, 3, 5)");
                    int A00 = Fwg2.GfL() ? C4NB.A00(Fwg2, 0) : 0;
                    Fwg2.close();
                    return Integer.valueOf(A00);
                case 1:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM plog_config_overrides");
                    int A002 = AbstractC94304mn.A00(Fwg, "configName");
                    int A003 = AbstractC94304mn.A00(Fwg, "bufferSize");
                    int A004 = AbstractC94304mn.A00(Fwg, "isActive");
                    int A005 = AbstractC94304mn.A00(Fwg, "forwardToDebugLogs");
                    int A006 = AbstractC94304mn.A00(Fwg, "minLogLevel");
                    int A007 = AbstractC94304mn.A00(Fwg, "bugReportFilename");
                    int A008 = AbstractC94304mn.A00(Fwg, "softErrorEnabled");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        String DeG = Fwg.DeG(A002);
                        int A009 = C4NB.A00(Fwg, A003);
                        boolean A1W = AbstractC45135MnE.A1W(Fwg.getLong(A004));
                        boolean A1W2 = AbstractC45135MnE.A1W(Fwg.getLong(A005));
                        int A0010 = C4NB.A00(Fwg, A006);
                        String DeG2 = Fwg.isNull(A007) ? null : Fwg.DeG(A007);
                        boolean A1W3 = AbstractC45135MnE.A1W(Fwg.getLong(A008));
                        C65054Vlt.A13(DeG);
                        C7IF c7if = new C7IF();
                        c7if.A03 = DeG;
                        c7if.A00 = A009;
                        c7if.A05 = A1W;
                        c7if.A04 = A1W2;
                        c7if.A01 = A0010;
                        c7if.A02 = DeG2;
                        c7if.A06 = A1W3;
                        A11.add(c7if);
                    }
                    break;
                case 2:
                    return new C103011jGn((InterfaceC39780KCt) obj);
                case 3:
                    return new C93646fz6((InterfaceC39780KCt) obj);
                case 4:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT NOT EXISTS(SELECT 1 FROM threads)");
                    if (!Fwg.GfL()) {
                        A11 = false;
                        break;
                    } else {
                        A11 = Boolean.valueOf(C4NB.A00(Fwg, 0) != 0);
                        break;
                    }
                case 5:
                    Fwg = ((InterfaceC102330j3q) obj).Fwg("SELECT * FROM mutations ORDER BY created_at_ms ASC");
                    int A0011 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    int A0012 = AbstractC94304mn.A00(Fwg, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                    int A0013 = AbstractC94304mn.A00(Fwg, "created_at_ms");
                    int A0014 = AbstractC94304mn.A00(Fwg, "sync_group_id");
                    int A0015 = AbstractC94304mn.A00(Fwg, "data");
                    int A0016 = AbstractC94304mn.A00(Fwg, "lifecycle_state");
                    int A0017 = AbstractC94304mn.A00(Fwg, "attempt_channel");
                    int A0018 = AbstractC94304mn.A00(Fwg, TraceFieldType.RetryCount);
                    int A0019 = AbstractC94304mn.A00(Fwg, "eligible_at_ms");
                    int A0020 = AbstractC94304mn.A00(Fwg, TraceFieldType.ErrorCode);
                    int A0021 = AbstractC94304mn.A00(Fwg, "error_should_allow_automatic_retry");
                    int A0022 = AbstractC94304mn.A00(Fwg, "error_should_allow_manual_retry");
                    int A0023 = AbstractC94304mn.A00(Fwg, SmartCaptureErrorFields.ERROR_MESSAGE);
                    int A0024 = AbstractC94304mn.A00(Fwg, "error_info");
                    A11 = AnonymousClass001.A11();
                    while (Fwg.GfL()) {
                        String DeG3 = Fwg.DeG(A0011);
                        String DeG4 = Fwg.DeG(A0012);
                        long j = Fwg.getLong(A0013);
                        int A0025 = C4NB.A00(Fwg, A0014);
                        byte[] blob = Fwg.getBlob(A0015);
                        String DeG5 = Fwg.DeG(A0016);
                        String DeG6 = Fwg.isNull(A0017) ? null : Fwg.DeG(A0017);
                        int A0026 = C4NB.A00(Fwg, A0018);
                        long j2 = Fwg.getLong(A0019);
                        if (Fwg.isNull(A0020) && Fwg.isNull(A0021) && Fwg.isNull(A0022) && Fwg.isNull(A0023) && Fwg.isNull(A0024)) {
                            c157167sf = null;
                        } else {
                            String DeG7 = Fwg.DeG(A0020);
                            boolean A1W4 = AbstractC45135MnE.A1W(Fwg.getLong(A0021));
                            boolean A1W5 = AbstractC45135MnE.A1W(Fwg.getLong(A0022));
                            String DeG8 = Fwg.isNull(A0023) ? null : Fwg.DeG(A0023);
                            byte[] blob2 = Fwg.isNull(A0024) ? null : Fwg.getBlob(A0024);
                            C65054Vlt.A13(DeG7);
                            c157167sf = new C157167sf();
                            c157167sf.A00 = DeG7;
                            c157167sf.A02 = A1W4;
                            c157167sf.A03 = A1W5;
                            c157167sf.A01 = DeG8;
                            c157167sf.A04 = blob2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                        AbstractC23096Bae.A1U(DeG3, DeG4, blob);
                        C65054Vlt.A0y(DeG5);
                        C157257so c157257so = new C157257so();
                        c157257so.A06 = DeG3;
                        c157257so.A08 = DeG4;
                        c157257so.A02 = j;
                        c157257so.A01 = A0025;
                        c157257so.A09 = blob;
                        c157257so.A07 = DeG5;
                        c157257so.A05 = DeG6;
                        c157257so.A00 = A0026;
                        c157257so.A03 = j2;
                        c157257so.A04 = c157167sf;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A11.add(c157257so);
                    }
                    break;
                default:
                    Map.Entry entry = (Map.Entry) obj;
                    C65054Vlt.A13(entry);
                    String A0r = AnonymousClass001.A0r(entry);
                    Object value = entry.getValue();
                    StringBuilder A0s = AnonymousClass001.A0s();
                    AnonymousClass330.A00(A0s, A0r);
                    A0s.append(':');
                    A0s.append(value);
                    return A0s.toString();
            }
            Fwg.close();
            return A11;
        } catch (Throwable th) {
            close.close();
            throw th;
        }
    }
}
