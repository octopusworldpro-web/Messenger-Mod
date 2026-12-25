package X;

import android.graphics.drawable.GradientDrawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.FDSButton;
import com.facebook.messaging.business.common.calltoaction.model.CTACustomerFeedback;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackFollowUpData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackIndicatorData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPageData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPrivacy;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.TXw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59905TXw extends AbstractC24801Rh {
    public View.OnClickListener A00;
    public FbUserSession A01;
    public DialogC66709WdA A02;
    public CTACustomerFeedback A03;
    public MigColorScheme A04;
    public RunnableC65224Vp4 A05;
    public boolean A06;

    public static final C50922jD A06(InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, String str) {
        if (str == null) {
            return null;
        }
        C50932jE A0N = AbstractC23094Bac.A0N(interfaceC65031VlT.BXp(), false);
        A0N.A2c(str);
        A0N.A0k(80.0f);
        A0N.A0I();
        A0N.A2b(migColorScheme);
        A0N.A1F(C2ZY.A06.sizeRes);
        A0N.A2A();
        A0N.A2E();
        A0N.A2H();
        A0N.A0E();
        return A0N.A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:32:0x014b, code lost:
    
        if (r11 == 16) goto L33;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        CustomerFeedbackPageData customerFeedbackPageData;
        CustomerFeedbackPrivacy customerFeedbackPrivacy;
        C43342Ky c43342Ky;
        String str2;
        Cloneable A26;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-17859946, 0);
        try {
            C57896SgG A0m = AbstractC27617Dvx.A0m(379);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A0m, objArr);
            c2kw.A0B(-17859945, 0);
            C46212Zw A0S = KDC.A0S(c2kw, objArr, 378);
            c2kw.A0B(-17859944, 0);
            C46212Zw A06 = AbstractC45137MnG.A06(c2kw, objArr, SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
            c2kw.A0B(-17859943, 0);
            C46212Zw A062 = AbstractC45137MnG.A06(c2kw, objArr, 125);
            C57762wR A00 = C57762wR.A00(115758);
            CTACustomerFeedback cTACustomerFeedback = this.A03;
            String str3 = cTACustomerFeedback.A06;
            if (str3 == null || (str = cTACustomerFeedback.A05) == null || (customerFeedbackPageData = cTACustomerFeedback.A03) == null || (customerFeedbackPrivacy = cTACustomerFeedback.A04) == null) {
                return null;
            }
            GradientDrawable A0A = AbstractC45133MnC.A0A();
            C25611Wa c25611Wa = c2kw.A0E;
            float[] fArr = new float[8];
            KDD.A1Q(fArr, c25611Wa.A04().getDimension(2132410381));
            KDE.A0y(fArr, 0.0f);
            A0A.setCornerRadii(fArr);
            MigColorScheme migColorScheme = this.A04;
            A0A.setColor(migColorScheme.BOk());
            this.A05.A05(new Y5R(A0S, this, 0));
            C23J c23j = C1Yw.A02;
            C1Yw A02 = C23K.A02(A0A, AbstractC46112Zk.A0Q(c23j, null, AbstractC166108Oq.A0i(), null, null));
            ArrayList A11 = AnonymousClass001.A11();
            TNC tnc = new TNC();
            tnc.A00 = migColorScheme;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(tnc);
            FbUserSession fbUserSession = this.A01;
            C65054Vlt.A16(str3);
            View.OnClickListener onClickListener = this.A00;
            String str4 = customerFeedbackPageData.A03;
            int i = cTACustomerFeedback.A00;
            JFl jFl = new JFl(onClickListener, fbUserSession, (C37189IwO) C5NA.A0q(A00), str, str4, str3, AbstractC23093Bab.A0u(A06), AbstractC23093Bab.A0u(A062), i, customerFeedbackPageData.A00 != null);
            boolean A1S = AbstractC166128Os.A1S(A0S);
            boolean A1S2 = AbstractC166128Os.A1S(A0K);
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0x(onClickListener);
            C59766TSn c59766TSn = new C59766TSn();
            c59766TSn.A02 = fbUserSession;
            c59766TSn.A05 = str3;
            c59766TSn.A04 = str;
            c59766TSn.A03 = migColorScheme;
            c59766TSn.A00 = onClickListener;
            c59766TSn.A01 = jFl;
            c59766TSn.A06 = A1S;
            c59766TSn.A07 = A1S2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(c59766TSn);
            if (this.A06) {
                C37189IwO c37189IwO = (C37189IwO) C5NA.A0q(A00);
                boolean A1S3 = AbstractC166128Os.A1S(A0K);
                String A0u = AbstractC23093Bab.A0u(A06);
                String str5 = (String) A062.getValue();
                String str6 = customerFeedbackPageData.A03;
                if (str6 != null && str6.length() > 0 && str6.charAt(0) == 'm' && (r11 = str.length()) != 15) {
                    str2 = str6;
                }
                str2 = str;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null);
                ArrayList A112 = AnonymousClass001.A11();
                C50922jD A063 = A06(c2kw, migColorScheme, customerFeedbackPageData.A04);
                if (A063 != null) {
                    A112.add(A063);
                }
                EnumC95143gXt enumC95143gXt = customerFeedbackPageData.A02;
                CustomerFeedbackIndicatorData customerFeedbackIndicatorData = customerFeedbackPageData.A01;
                C61733UKu c61733UKu = new C61733UKu(A0K, A06, this, A0u);
                C62601Ulu c62601Ulu = new C62601Ulu(A0K, A06, this);
                C60030Tb7 c60030Tb7 = new C60030Tb7();
                c60030Tb7.A00 = fbUserSession;
                c60030Tb7.A05 = migColorScheme;
                c60030Tb7.A02 = enumC95143gXt;
                c60030Tb7.A01 = customerFeedbackIndicatorData;
                c60030Tb7.A04 = c61733UKu;
                c60030Tb7.A03 = c62601Ulu;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c60030Tb7);
                if (enumC95143gXt != EnumC95143gXt.A04) {
                    CustomerFeedbackFollowUpData customerFeedbackFollowUpData = customerFeedbackPageData.A00;
                    C62600Ult c62600Ult = new C62600Ult(A062);
                    C59682TPh c59682TPh = new C59682TPh();
                    c59682TPh.A00 = fbUserSession;
                    c59682TPh.A03 = migColorScheme;
                    c59682TPh.A01 = customerFeedbackFollowUpData;
                    c59682TPh.A02 = c62600Ult;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c59682TPh);
                }
                boolean A10 = AnonymousClass002.A10(customerFeedbackPageData.A00);
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343741939071713L)) {
                    String A0H = C2a9.A0H(c2kw, 2132022130);
                    Integer num = C0PC.A00;
                    Integer num2 = C0PC.A01;
                    KQ0 kq0 = KQ1.A00;
                    C2ZY c2zy = C2ZY.A03;
                    A26 = new FDSButton(null, (KQ1) KDN.A0B(kq0, C1Z2.A06(c2zy), null, C1Z2.A06(c2zy)), num, num2, num, A0H, null, new C64156VTg(onClickListener, fbUserSession, c37189IwO, this, str6, str3, str2, A0u, str5, i, A10), false, A1S3, false);
                } else {
                    C9qB A08 = C9qA.A08(c25611Wa);
                    A08.A29(fbUserSession);
                    A08.A25(A1S3);
                    A08.A28(2132022130);
                    C2ZY c2zy2 = C2ZY.A03;
                    AbstractC23095Bad.A1M(A08, c2zy2);
                    AbstractC23095Bad.A1J(A08, c2zy2);
                    A08.A2A(migColorScheme);
                    A08.A14(2132410454);
                    A08.A01.A01 = new JFl(onClickListener, fbUserSession, c37189IwO, str2, str6, str3, A0u, str5, i, A10);
                    A26 = A08.A26();
                }
                A112.add(A26);
                C24682CCi c24682CCi = new C24682CCi();
                c24682CCi.A00 = fbUserSession;
                c24682CCi.A02 = migColorScheme;
                c24682CCi.A01 = customerFeedbackPrivacy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(c24682CCi);
                c43342Ky = new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false);
            } else {
                C1Yw A0M = AbstractC43162Ke.A0M(c23j, AbstractC23096Bae.A0r(c2kw, 2132410454));
                ArrayList A113 = AnonymousClass001.A11();
                C50922jD A064 = A06(c2kw, migColorScheme, C2a9.A0H(c2kw, 2132022128));
                if (A064 != null) {
                    A113.add(A064);
                }
                c43342Ky = new C43342Ky(A0M, null, null, null, null, null, null, null, A113, false);
            }
            A11.add(c43342Ky);
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
