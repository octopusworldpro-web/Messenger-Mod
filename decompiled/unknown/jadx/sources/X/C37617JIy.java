package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.build.BuildConstants;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.service.OperationResult;
import com.facebook.http.interfaces.RequestPriority;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.JIy, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37617JIy implements InterfaceC38638Jme, CallerContextable {
    public static final CallerContext A08 = CallerContext.A05(C37617JIy.class);
    public static final String __redex_internal_original_name = "ConfigBackgroundServiceHandler";
    public final C86604Um A00;
    public final C13X A02 = C57742wP.A02(33007);
    public final java.util.Set A07 = AbstractC58782yE.A07(18475);
    public final C13X A05 = C57742wP.A00();
    public final C13X A03 = C57742wP.A01();
    public final C13X A01 = AbstractC32165Gq0.A0T();
    public final C13X A04 = C57762wR.A00(33005);
    public final java.util.Set A06 = AbstractC21601Aw.A00(AbstractC58672y0.A03(SettingsSyncData.LENS_TINT_FIELD_NUMBER), AbstractC58782yE.A07(229));

    public C37617JIy() {
        C86604Um c86604Um = new C86604Um();
        this.A00 = c86604Um;
        c86604Um.A07 = false;
    }

    @Override // X.InterfaceC38638Jme
    public OperationResult EBN(C86534Uc c86534Uc) {
        String str = c86534Uc.A06;
        if (!str.equals("configuration")) {
            throw C0PJ.A06("Unhandled operation type: ", str);
        }
        try {
            FbUserSession fbUserSession = c86534Uc.A01;
            C13X c13x = this.A01;
            if (!((C4L2) c13x.DrS()).EV1() || ((C4L2) c13x.DrS()).EV7()) {
                return OperationResult.A02(AnonymousClass289.HTTP_400_AUTHENTICATION);
            }
            C13X c13x2 = this.A04;
            C21391Aa A03 = ((C1JK) ((C91274gq) c13x2.DrS()).A00.DrS()).A03(fbUserSession, C1AZ.A0B, "config/configuration_last_fetch_build_id", true);
            C13X c13x3 = this.A05;
            long CF4 = AbstractC213519w.A0W(c13x3).CF4(A03, 0);
            C57822wX.A01(17950);
            int A01 = BuildConstants.A01();
            if (CF4 != A01) {
                InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x3);
                A0S.G6g(((C91274gq) c13x2.DrS()).A01(fbUserSession));
                A0S.Fz7(A03, A01);
                A0S.commit();
            }
            boolean z = c86534Uc.A00.getBoolean("forceFetch", false);
            ArrayList A11 = AnonymousClass001.A11();
            for (InterfaceC38675JnN interfaceC38675JnN : this.A06) {
                C21391Aa A07 = AbstractC61813Au.A07(((C91274gq) c13x2.DrS()).A01(fbUserSession), AnonymousClass001.A0f(interfaceC38675JnN));
                long A09 = AbstractC213719y.A09(AbstractC213519w.A0W(c13x3), A07);
                long Cam = interfaceC38675JnN.Cam(fbUserSession);
                if (!z) {
                    C13X c13x4 = this.A03;
                    if (A09 <= AbstractC213719y.A0C(c13x4) && AbstractC213719y.A0C(c13x4) - A09 <= Cam) {
                    }
                }
                InterfaceC64555Vdf A0S2 = AbstractC213719y.A0S(c13x3);
                A0S2.Fz9(A07, AbstractC213719y.A0C(this.A03));
                A0S2.commit();
                InterfaceC105245Kb BHA = interfaceC38675JnN.BHA(fbUserSession);
                if (BHA != null) {
                    A11.add(BHA);
                }
            }
            RequestPriority requestPriority = z ? RequestPriority.INTERACTIVE : RequestPriority.CAN_WAIT;
            C86604Um c86604Um = this.A00;
            c86604Um.A01 = requestPriority;
            ((C91304gt) this.A02.DrS()).A02(fbUserSession, A08, c86604Um, A11, "handleFetchConfiguration");
            Iterator it = this.A07.iterator();
            while (it.hasNext()) {
                it.next();
            }
            return OperationResult.A00;
        } catch (Exception e) {
            return new OperationResult(e);
        }
    }
}
