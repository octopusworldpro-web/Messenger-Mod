package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.SpannableStringBuilder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.interstitial.triggers.InterstitialTriggerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.BrU, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23944BrU extends AbstractC24801Rh {
    public static final CallerContext A06 = CallerContext.A0A("MediaPickerQpBannerComponent");
    public static final C51192jn A07;
    public static final C26662DcY A08;
    public final AbstractC06590Wk A00;
    public final FbUserSession A01;
    public final ThreadKey A02;
    public final Capabilities A03;
    public final Context A04;
    public final MigColorScheme A05;

    static {
        C51202jo A0H = AbstractC166108Oq.A0H();
        A0H.A0c = true;
        A0H.A08(InterfaceC51212jp.A05);
        A07 = AbstractC23093Bab.A0G(A0H);
        A08 = new C26662DcY(2);
    }

    public C23944BrU(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadKey threadKey, MigColorScheme migColorScheme, Capabilities capabilities) {
        AbstractC213819z.A1G(context, fbUserSession, migColorScheme, threadKey);
        this.A04 = context;
        this.A01 = fbUserSession;
        this.A05 = migColorScheme;
        this.A02 = threadKey;
        this.A03 = capabilities;
        this.A00 = abstractC06590Wk;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final C26082D2s A06(Typeface typeface, Long l, String str, String str2, Function1 function1) {
        String str3;
        boolean z;
        String str4;
        C65054Vlt.A0w(typeface);
        C65054Vlt.A0x(function1);
        String A0y = str != null ? C5NA.A0y(str) : null;
        String str5 = A0y;
        if (A0y == null) {
            str5 = "";
        }
        if (str2 == null || (str3 = C5NA.A0y(str2)) == null || l == null || str3.length() <= 0) {
            str3 = "";
        }
        if (str5.length() == 0 && str3.length() == 0) {
            return null;
        }
        if (str3.length() == 0) {
            z = false;
            str4 = str5;
        } else {
            SpannableStringBuilder A082 = AbstractC23093Bab.A08(str5);
            if (A082.length() > 0) {
                A082.append(' ');
            }
            int length = A082.length();
            A082.append((CharSequence) str3);
            int length2 = A082.length();
            C25202CbC c25202CbC = new C25202CbC(str3, "android.widget.Button");
            c25202CbC.A00 = function1;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A082.setSpan(c25202CbC, length, length2, 33);
            C24274Bxw c24274Bxw = new C24274Bxw();
            c24274Bxw.A00 = typeface;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A082.setSpan(c24274Bxw, length, length2, 33);
            z = true;
            str4 = A082;
        }
        C26082D2s c26082D2s = new C26082D2s();
        c26082D2s.A00 = str4;
        c26082D2s.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c26082D2s;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String string;
        Long nullableLong;
        String string2;
        String string3;
        C65054Vlt.A17(c2kw, 0);
        FbUserSession fbUserSession = this.A01;
        C6G1 c6g1 = (C6G1) AbstractC21971Cx.A07(fbUserSession, 1, 49539);
        c2kw.A0B(-224928224, 0);
        try {
            C57884Sg4 A10 = AbstractC23093Bab.A10(347);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A10, objArr);
            c2kw.A0B(-224928223, 0);
            C46212Zw A0K2 = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A10(345), objArr);
            c2kw.A0B(-224928222, 0);
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 346);
            c2kw.A0B(-224928221, 0);
            C46212Zw A0K3 = AbstractC23095Bad.A0K(c2kw, new C65079VmN(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER), objArr);
            c2kw.A0B(-224928220, 0);
            C46212Zw A0K4 = AbstractC23095Bad.A0K(c2kw, new C65079VmN(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), objArr);
            c2kw.A0B(-224928219, 0);
            C46212Zw A0M = AbstractC23097Baf.A0M(c2kw, objArr, 668);
            ThreadKey threadKey = this.A02;
            String valueOf = String.valueOf(threadKey.A04);
            String name = threadKey.A07.name();
            c2kw.A0B(-224928218, 0);
            String str = (String) C2KY.A00(c2kw, new C58006Si2(this, 44), new Object[]{this.A03});
            c2kw.A08();
            c2kw.A0B(-224928217, 0);
            InterstitialTriggerContext interstitialTriggerContext = (InterstitialTriggerContext) C2KY.A00(c2kw, new C23945BrV(valueOf, name, str, 3), new Object[]{valueOf, name, str});
            c2kw.A08();
            c2kw.A0B(-224928216, 0);
            InterstitialTrigger interstitialTrigger = (InterstitialTrigger) C2KY.A00(c2kw, new C81602cP4(interstitialTriggerContext, 18), new Object[]{interstitialTriggerContext});
            c2kw.A08();
            c2kw.A0B(-224928215, 0);
            AbstractC46222Zx.A00(c2kw, new VQQ(A0K, c6g1, interstitialTrigger, valueOf, 11), new Object[]{valueOf, interstitialTrigger, c6g1});
            c2kw.A08();
            c2kw.A0B(1617159727, 0);
            Unit unit = Unit.INSTANCE;
            AbstractC46222Zx.A00(c2kw, new C58015SiB(A0M, A0K3, 17), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(1617159728, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C57298SQa(A0J, A0K, c6g1, valueOf, 10));
            c2kw.A0B(1617159729, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new C65209Von(11, A0K4, A0K3, this), new Object[]{fbUserSession, threadKey, this.A00});
            c2kw.A0B(1617159730, 0);
            C6GJ c6gj = (C6GJ) A0K.getValue();
            Long nullableLong2 = c6gj != null ? c6gj.resultSet.getNullableLong(0, 9) : null;
            C6GJ c6gj2 = (C6GJ) A0K.getValue();
            C26588DbH c26588DbH = (C26588DbH) C2KY.A00(c2kw, new PMS(A0K4, A0x, c6g1, A0M, c2kw, A0K, interstitialTriggerContext, A0K3, A0K2, valueOf, 1), new Object[]{nullableLong2, c6gj2 != null ? c6gj2.resultSet.getNullableLong(0, 13) : null, c2kw.A0E.A0B, A0x, A0K3.getValue(), A0M.getValue(), c6g1, valueOf, interstitialTriggerContext});
            c2kw.A08();
            AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) A0K.getValue();
            String string4 = abstractC32173GqB != null ? abstractC32173GqB.resultSet.getString(0, 14) : null;
            c2kw.A0B(1617159731, 0);
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C2KY.A00(c2kw, new C58102Sjc(string4, 26), new Object[]{string4});
            c2kw.A08();
            c2kw.A0B(1617159732, 0);
            Function1 A02 = C27292Dpo.A02(c2kw, c26588DbH, 84);
            c2kw.A0B(1617159733, 0);
            Typeface typeface = (Typeface) C2KY.A00(c2kw, new VNH(c2kw, 10), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(1617159734, 0);
            if (abstractC32173GqB != null) {
                string = abstractC32173GqB.resultSet.getString(0, 5);
                nullableLong = abstractC32173GqB.resultSet.getNullableLong(0, 9);
                string2 = abstractC32173GqB.resultSet.getString(0, 10);
            } else {
                string = null;
                nullableLong = null;
                string2 = null;
            }
            C26082D2s c26082D2s = (C26082D2s) C2KY.A00(c2kw, new C65209Von(10, abstractC32173GqB, typeface, A02), new Object[]{string, nullableLong, string2, typeface});
            c2kw.A08();
            c2kw.A0B(1617159735, 0);
            C43582Lz c43582Lz = new C43582Lz(null, null, C27292Dpo.A02(c2kw, c26588DbH, 83));
            if (AbstractC166128Os.A1S(A0K2) || abstractC32173GqB == null || (interfaceC31905GkY == null && (((string3 = abstractC32173GqB.resultSet.getString(0, 4)) == null || AbstractC27628Dw9.A1J(string3)) && c26082D2s == null))) {
                return new C46982bU();
            }
            C1Yw A0N = AbstractC23093Bab.A0N();
            Float valueOf2 = Float.valueOf(0.0f);
            C1Yw A0Q = AbstractC46112Zk.A0Q(A0N, null, valueOf2, valueOf2, null);
            long A0G = C2LC.A0G();
            C1Yw A072 = AbstractC46272aC.A07(AbstractC43162Ke.A0z(A0Q, C5N9.A0Z(A0G), AbstractC23096Bae.A0m(8), C5N9.A0Z(A0G), AbstractC23095Bad.A0f()), A1A, 0.0f, 0.0f);
            ArrayList A11 = AnonymousClass001.A11();
            A11.add(new C24990COe(interfaceC31905GkY, c43582Lz, c26082D2s, this.A05, abstractC32173GqB.resultSet.getNullableLong(0, 13), abstractC32173GqB.resultSet.getString(0, 4)));
            return new C43342Ky(A072, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
