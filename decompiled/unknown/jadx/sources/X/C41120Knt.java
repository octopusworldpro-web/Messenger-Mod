package X;

import android.content.res.Resources;
import android.text.Spanned;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Member;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.profile.bottomsheet.model.ProfileSheet;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;

/* renamed from: X.Knt, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41120Knt extends AbstractC24801Rh {
    public static final java.util.Map A07 = C3B2.A03("chat-remove", EnumC34401pt.A1m);
    public FbUserSession A00;
    public Member A01;
    public ThreadSummary A02;
    public ProfileSheet A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        EnumC34401pt enumC34401pt;
        C65054Vlt.A17(c2kw, 0);
        ImmutableList.Builder builder = ImmutableList.builder();
        ProfileSheet profileSheet = this.A03;
        if (profileSheet != null) {
            str = profileSheet.A09;
            str2 = profileSheet.A0A;
        } else {
            str = null;
            str2 = null;
        }
        C57742wP A08 = AbstractC23094Bac.A08();
        if ((profileSheet != null && profileSheet.A03 != null) || this.A05 != null) {
            Resources A06 = AbstractC23093Bab.A06(c2kw);
            if (profileSheet == null) {
                throw AnonymousClass001.A0Q();
            }
            Spanned A00 = AbstractC18860y5.A00(A06, new String[]{profileSheet.A05}, 2132021377);
            C65054Vlt.A0r(A00);
            builder.add((Object) new DFz(A00, null, profileSheet.A06, 0, true));
        }
        if (str != null && (!AbstractC27628Dw9.A1J(str))) {
            builder.add((Object) new DFz(str, null, null, ((AnonymousClass235) A08.DrS()).A07(EnumC34401pt.A3W), false));
        }
        Member member = this.A01;
        if ((member != null ? member.A05 : null) == Cw7.CHAT_CAPTAIN) {
            int A072 = ((AnonymousClass235) A08.DrS()).A07(EnumC34401pt.A1k);
            String A0H = C2a9.A0H(c2kw, 2132020555);
            ThreadSummary threadSummary = this.A02;
            builder.add((Object) new DFz(A0H, threadSummary != null ? threadSummary.A1o : null, null, A072, false));
        }
        if (str2 != null && (!AbstractC27628Dw9.A1J(str2))) {
            builder.add((Object) new DFz(str2, null, null, ((AnonymousClass235) A08.DrS()).A07(EnumC34401pt.A3u), false));
        }
        int i = 0;
        String str3 = null;
        String str4 = null;
        if (profileSheet != null) {
            String str5 = profileSheet.A0B;
            if (str5 != null && (!AbstractC27628Dw9.A1J(str5))) {
                str4 = str5;
            }
            String str6 = profileSheet.A08;
            if (str6 != null && (!AbstractC27628Dw9.A1J(str6))) {
                str3 = str6;
            }
            String str7 = profileSheet.A07;
            if ((!AbstractC27628Dw9.A1J(str7)) && (enumC34401pt = (EnumC34401pt) A07.get(str7)) != null) {
                i = ((AnonymousClass235) A08.DrS()).A07(enumC34401pt);
            }
            if (str5 != null && (!AbstractC27628Dw9.A1J(str5))) {
                if (str4 == null) {
                    C65054Vlt.A1C("_title");
                    throw C0PS.createAndThrow();
                }
                builder.add((Object) new DFz(str4, str3, null, i, false));
            }
        }
        if (AbstractC61853Ay.A00(builder).isEmpty()) {
            return null;
        }
        String str8 = this.A06;
        FbUserSession fbUserSession = this.A00;
        ImmutableList A002 = AbstractC61853Ay.A00(builder);
        MigColorScheme migColorScheme = this.A04;
        return new C41072Kn7(new CQA(fbUserSession, null, migColorScheme, A002), null, migColorScheme, str8, true);
    }
}
