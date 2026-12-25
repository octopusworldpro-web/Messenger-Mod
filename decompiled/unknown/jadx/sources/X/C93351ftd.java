package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.error.GraphQLError;
import com.facebook.messaging.nativepagereply.faq.data.model.AutomatedResponseCustomQuestionSettingModel;
import java.util.concurrent.ExecutionException;

/* renamed from: X.ftd, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93351ftd extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public C93351ftd(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A02 = z;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        InterfaceC101872ivq E7O;
        EnumC60825TtL CQr;
        if (this.$t == 0) {
            if (this.A02) {
                C98240hbo c98240hbo = (C98240hbo) AbstractC213519w.A0l(((C98243hbr) this.A01).A01);
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                try {
                    C98240hbo.A04(c98240hbo, true);
                    C98240hbo.A02(c98240hbo, true);
                    C98240hbo.A03(c98240hbo, false);
                    C98240hbo.A05(c98240hbo, true);
                    c98240hbo.A06++;
                    AbstractC67593c1 A00 = C98240hbo.A00(fbUserSession, c98240hbo, "fgl_write_success");
                    if (A00 != null) {
                        long now = c98240hbo.A0B.now();
                        long j = now - c98240hbo.A0A;
                        long j2 = now - c98240hbo.A07;
                        A00.A07("write_duration_ms", j);
                        A00.A07("request_duration_ms", j2);
                        A00.A02();
                    }
                    c98240hbo.A0A = Long.MIN_VALUE;
                    c98240hbo.A08 = Long.MIN_VALUE;
                    c98240hbo.A07 = Long.MIN_VALUE;
                } catch (IllegalStateException unused) {
                }
            }
            ((C98243hbr) this.A01).A00 = null;
            return;
        }
        InterfaceC101873ivr interfaceC101873ivr = (InterfaceC101873ivr) obj;
        DNC dnc = (DNC) this.A01;
        DNC.A00(dnc).A04("Location: BusinessInboxFAQMutator, Success Message: Updated FAQ fuzzy match setting successfully");
        URZ A002 = DNC.A00(dnc);
        boolean z = this.A02;
        FbUserSession fbUserSession2 = A002.A00;
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(1931));
        if (A5e.isSampled()) {
            EnumC95406gcm enumC95406gcm = z ? EnumC95406gcm.FUZZY_EMBEDDING : EnumC95406gcm.EXACT;
            A5e.AA7("event_location", "android_client");
            A5e.A7z(EIS.MESSENGER, "inbox_platform");
            C93270fsI c93270fsI = new C93270fsI();
            c93270fsI.A01(enumC95406gcm, "level");
            AbstractC213819z.A14(A5e, c93270fsI, fbUserSession2);
        }
        if (interfaceC101873ivr == null || (E7O = interfaceC101873ivr.E7O()) == null || (CQr = E7O.CQr()) == null) {
            return;
        }
        AutomatedResponseCustomQuestionSettingModel automatedResponseCustomQuestionSettingModel = DNC.A01(dnc).A03().A01;
        if (automatedResponseCustomQuestionSettingModel == null) {
            DNC.A00(dnc).A05("Location: BusinessInboxFAQMutator, Error Message: Unable update fuzzy match setting locally");
        } else {
            Bc0.A02(new AutomatedResponseCustomQuestionSettingModel(automatedResponseCustomQuestionSettingModel.A00, automatedResponseCustomQuestionSettingModel.A01, automatedResponseCustomQuestionSettingModel.A02, AnonymousClass001.A1U(CQr, EnumC60825TtL.A02)), DNC.A01(dnc), true);
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        if (this.$t != 0) {
            DNC dnc = (DNC) this.A01;
            DNC.A00(dnc).A05(C0PJ.A0c("Location: BusinessInboxFAQMutator, Error Message: Fail to update FAQ fuzzy match setting, ", th != null ? th.getMessage() : null));
            URZ A00 = DNC.A00(dnc);
            boolean z = this.A02;
            FbUserSession fbUserSession = A00.A00;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1932));
            if (A5e.isSampled()) {
                EnumC95406gcm enumC95406gcm = z ? EnumC95406gcm.FUZZY_EMBEDDING : EnumC95406gcm.EXACT;
                A5e.AA7("event_location", "android_client");
                A5e.A7z(EIS.MESSENGER, "inbox_platform");
                C93271fsJ c93271fsJ = new C93271fsJ();
                c93271fsJ.A01(enumC95406gcm, "level");
                AbstractC213819z.A14(A5e, c93271fsJ, fbUserSession);
            }
            ((InterfaceC64444Vbr) this.A00).FAz();
            return;
        }
        C65054Vlt.A17(th, 0);
        if (this.A02) {
            C98240hbo c98240hbo = (C98240hbo) AbstractC213519w.A0l(((C98243hbr) this.A01).A01);
            FbUserSession fbUserSession2 = (FbUserSession) this.A00;
            try {
                C98240hbo.A04(c98240hbo, true);
                C98240hbo.A02(c98240hbo, true);
                C98240hbo.A03(c98240hbo, false);
                C98240hbo.A05(c98240hbo, true);
                c98240hbo.A05++;
                AbstractC67593c1 A002 = C98240hbo.A00(fbUserSession2, c98240hbo, "fgl_write_fail");
                if (A002 != null) {
                    long now = c98240hbo.A0B.now();
                    long j = now - c98240hbo.A0A;
                    long j2 = now - c98240hbo.A07;
                    A002.A07("write_duration_ms", j);
                    A002.A07("request_duration_ms", j2);
                    C2L7 A003 = AbstractC411829j.A00();
                    A003.A0u("class", AnonymousClass001.A0e(th));
                    if (th instanceof W3P) {
                        GraphQLError graphQLError = ((W3P) th).error;
                        if (graphQLError != null) {
                            A003.A0q("graphql_error_code", graphQLError.code);
                        }
                    } else if (th instanceof ExecutionException) {
                        Throwable cause = th.getCause();
                        A003.A0u("execution_exception_cause_class", cause != null ? AnonymousClass001.A0e(cause) : "");
                    }
                    A002.A03(A003, "write_throwable");
                    A002.A02();
                }
                c98240hbo.A0A = Long.MIN_VALUE;
                c98240hbo.A08 = Long.MIN_VALUE;
                c98240hbo.A07 = Long.MIN_VALUE;
            } catch (IllegalStateException unused) {
            }
        }
        ((C98243hbr) this.A01).A00 = null;
    }
}
