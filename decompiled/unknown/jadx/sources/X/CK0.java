package X;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.jewel.fbcontextsnippet.model.JewelFbContextSnippetData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class CK0 extends AbstractC24801Rh {
    public FbUserSession A00;
    public C13Y A01;
    public JewelFbContextSnippetData A02;
    public MigColorScheme A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;

    /* JADX WARN: Code restructure failed: missing block: B:35:0x012d, code lost:
    
        if (r6 == false) goto L36;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        boolean z;
        C25046CQi c25046CQi;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1548181306, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23093Bab.A0K(c2kw, A10, objArr);
            c2kw.A0B(1548181307, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
            c2kw.A0B(1548181308, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
            c2kw.A0B(1548181309, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C64094VQw(this, A0K, 7));
            c2kw.A0B(1548181310, 0);
            JewelFbContextSnippetData jewelFbContextSnippetData = this.A02;
            android.net.Uri uri = (android.net.Uri) C2KY.A00(c2kw, new C58155SkV(this, 69), new Object[]{jewelFbContextSnippetData.A04});
            c2kw.A08();
            boolean A102 = AnonymousClass002.A10(uri);
            C25611Wa c25611Wa = c2kw.A0E;
            Context context = c25611Wa.A0B;
            c2kw.A0B(1548181311, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C44332MaE(10, context, uri, this));
            c2kw.A0B(1548181312, 0);
            Function0 A0z3 = AbstractC23093Bab.A0z(c2kw, new C64094VQw(this, A0z2, 8));
            c2kw.A0B(1548181313, 0);
            Function0 A0z4 = AbstractC23093Bab.A0z(c2kw, new C64094VQw(this, A0N, 9));
            String A0H = C2a9.A0H(c2kw, 2132027422);
            c2kw.A0B(1548181314, 0);
            String str = jewelFbContextSnippetData.A02;
            String str2 = jewelFbContextSnippetData.A03;
            MigColorScheme migColorScheme = this.A03;
            SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) C2KY.A00(c2kw, new C58139SkF(this, A0H, 1, A102), new Object[]{str, str2, Integer.valueOf(migColorScheme.D1r()), Integer.valueOf(migColorScheme.CKr()), Boolean.valueOf(A102), A0H});
            c2kw.A08();
            Object value = A0K.getValue();
            String str3 = jewelFbContextSnippetData.A05;
            if (C65054Vlt.areEqual(value, str3)) {
                return null;
            }
            boolean A103 = AnonymousClass002.A10(uri);
            String str4 = jewelFbContextSnippetData.A06;
            C65054Vlt.A17(str4, 1);
            boolean z2 = A103 && D9L.A00.contains(str4);
            C02460Cn c02460Cn = (C02460Cn) A0N.getValue();
            boolean z3 = jewelFbContextSnippetData.A0A;
            C65054Vlt.A0v(str3);
            if (z2) {
                if (c02460Cn != null && C65054Vlt.areEqual(c02460Cn.first, str3)) {
                    z3 = AnonymousClass001.A1T(c02460Cn.second);
                }
                z = true;
            }
            z = false;
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(c23j, new C58108Sji(A0J, this, 17));
            if (uri != null && !z) {
                A04 = AbstractC23095Bad.A0V(AbstractC23097Baf.A0S(A04, new C58581Ss2(9, A0N, A0z2, this, z2)), c2kw, z2 ? 2132027426 : 2132027421);
            }
            C1Yw A0S = C23K.A0S(A04, "jewel_fb_context_snippet_card");
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A02 = AbstractC43162Ke.A02(c23j);
            C197349mI c197349mI = new C197349mI(c25611Wa);
            C2LD c2ld = C2LD.A09;
            c197349mI.A06(c2ld, 1.0f);
            c197349mI.A07(c2ld, migColorScheme.CKa());
            A11.add(new C2LR(AbstractC23095Bad.A0L(c197349mI, A02), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            if (z) {
                FbUserSession fbUserSession = this.A00;
                String str5 = jewelFbContextSnippetData.A08;
                String str6 = jewelFbContextSnippetData.A07;
                String str7 = jewelFbContextSnippetData.A01;
                Function0 function0 = A0z4;
                if (str4.equals("messenger_inferred_life_event")) {
                    function0 = A0z;
                }
                A11.add(new C25056CQs(fbUserSession, migColorScheme, null, str5, str2, str6, null, str, str7, A0z3, A0z4, AbstractC23093Bab.A10(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), function0, new C45161Mnf(SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER), false, false));
            } else {
                FbUserSession fbUserSession2 = this.A00;
                C65054Vlt.A17(fbUserSession2, 0);
                C65054Vlt.A17(spannableStringBuilder, 3);
                C65054Vlt.A17(A0z, 6);
                if (jewelFbContextSnippetData.A0B) {
                    String str8 = jewelFbContextSnippetData.A03;
                    String str9 = jewelFbContextSnippetData.A02;
                    String str10 = jewelFbContextSnippetData.A08;
                    C1Yw A0O = AbstractC23098Bag.A0O(c23j, C2ZY.A04);
                    C65054Vlt.A17(str8, 1);
                    C65054Vlt.A0v(str9);
                    CPL cpl = new CPL();
                    cpl.A01 = migColorScheme;
                    cpl.A04 = str8;
                    cpl.A03 = str9;
                    cpl.A05 = str10;
                    cpl.A02 = A0H;
                    cpl.A07 = A102;
                    cpl.A06 = A0z;
                    cpl.A00 = A0O;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c25046CQi = cpl;
                } else {
                    c25046CQi = new C25046CQi(TextUtils.TruncateAt.END, ViewOnClickListenerC26393DUs.A02(A0z, SettingsSyncData.WAKE_THUMB_MIDDLE_DISTANCE_THRESHOLD_FIELD_NUMBER), fbUserSession2, AbstractC23098Bag.A0O(c23j, C2ZY.A04), C2ZY.A05, migColorScheme, null, spannableStringBuilder, jewelFbContextSnippetData.A08, "jewel_fb_context_snippet_dismiss", 3, true);
                }
                A11.add(c25046CQi);
            }
            return new C43342Ky(A0S, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
