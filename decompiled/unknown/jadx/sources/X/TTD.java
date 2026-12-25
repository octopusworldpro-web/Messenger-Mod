package X;

import android.text.BidiFormatter;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TTD extends AbstractC24801Rh {
    public int A00;
    public FbUserSession A01;
    public C1Yw A02;
    public U8N A03;
    public C61419U8j A04;
    public MigColorScheme A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;

    /* JADX WARN: Code restructure failed: missing block: B:19:0x009a, code lost:
    
        if (r8 != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0053, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r3) == false) goto L28;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String str;
        String str2;
        String str3;
        EnumC60832TtS enumC60832TtS;
        String str4;
        C65054Vlt.A17(c2kw, 0);
        C61419U8j c61419U8j = this.A04;
        String str5 = c61419U8j.A04;
        if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
            str5 = null;
        }
        Function0 function0 = this.A07;
        if (function0 == null || (str4 = c61419U8j.A03) == null || AbstractC27628Dw9.A1J(str4)) {
            function0 = null;
        }
        c2kw.A0B(457717063, 0);
        try {
            Function1 A01 = C27289Dpl.A01(c2kw, function0, 98);
            BidiFormatter bidiFormatter = BidiFormatter.getInstance();
            U8N u8n = this.A03;
            if ((u8n == null && (u8n = c61419U8j.A00) == null) || (str = u8n.A05) == null || AbstractC27628Dw9.A1J(str)) {
                str = null;
            }
            String str6 = u8n.A01;
            if (str6 != null) {
            }
            str6 = null;
            if (str != null) {
                C65054Vlt.A16(bidiFormatter);
                str2 = bidiFormatter.unicodeWrap(str);
            } else {
                str2 = null;
            }
            if (str6 != null) {
                C65054Vlt.A16(bidiFormatter);
                str3 = bidiFormatter.unicodeWrap(str6);
            } else {
                str3 = null;
            }
            if (str2 == null) {
                str2 = str3;
            } else if (str3 != null) {
                str2 = AbstractC23095Bad.A0z(c2kw, str2, str3, 2132020947);
            }
            String A10 = C5NB.A10(AbstractC54601Qza.A00(u8n != null ? u8n.A02 : null));
            String str7 = c61419U8j.A07;
            if (str7 == null || AbstractC27628Dw9.A1J(str7)) {
                str7 = null;
            }
            c2kw.A0B(457717064, 0);
            List A17 = AbstractC23096Bae.A17(c2kw, new C23945BrV(str2, str7, A10, 1), new Object[]{str2, A10, str7});
            c2kw.A0B(457717065, 0);
            C23J c23j = C1Yw.A02;
            C59690TPp A00 = UXo.A00(c2kw, AbstractC43162Ke.A02(c23j), Integer.valueOf(this.A00), A17, new DpI(this, 4));
            String A0J = function0 != null ? str5 != null ? C2a9.A0J(c2kw, bidiFormatter.unicodeWrap(str5), 2132020814) : C2a9.A0H(c2kw, 2132020815) : null;
            C2LQ c2lq = C2LQ.A04;
            C1Z2 A0j = AbstractC23096Bae.A0j();
            C1Yw c1Yw = this.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(AbstractC166108Oq.A0M(c23j, C2LC.A0O())), null, null, AbstractC213619x.A0K(), null);
            if (A0J != null) {
                A0Q = C2LX.A07(C2LX.A09(C23K.A0T(A0Q, A01), "android.widget.ImageView"), A0J);
            }
            ArrayList A112 = AnonymousClass001.A11();
            UserKey A0d = C5N9.A0d(c61419U8j.A03);
            MigColorScheme migColorScheme = this.A05;
            FbUserSession fbUserSession = this.A01;
            String str8 = str5 == null ? "" : str5;
            C56662uH c56662uH = AbstractC56652uG.A0B;
            String str9 = c61419U8j.A05;
            PicSquare picSquare = null;
            if (str9 != null && !AbstractC27628Dw9.A1J(str9)) {
                picSquare = new PicSquare(new PicSquareUrlWithSize(50, str9), new PicSquareUrlWithSize(80, str9), new PicSquareUrlWithSize(320, str9));
            }
            EnumC55262ra enumC55262ra = EnumC55262ra.A09;
            A112.add(new C64073Kz(fbUserSession, null, null, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, picSquare, null, null, str8, "CloseFriendsFeedImmersiveAttribution", null, 0, false, false, false));
            A11.add(new C43342Ky(A0Q, null, null, null, c2lq, null, null, null, A112, false));
            C1Z2 A0Z = C5N9.A0Z(C2LC.A0c());
            Float valueOf = Float.valueOf(1.0f);
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, valueOf, valueOf, null);
            ArrayList A113 = AnonymousClass001.A11();
            C1Z2 A0c = AbstractC57877Sfw.A0c();
            ArrayList A114 = AnonymousClass001.A11();
            if (str5 != null) {
                C23I c23i = C23I.A03;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0C;
                C1Yw A0Q3 = AbstractC46112Zk.A0Q(c23j, null, null, valueOf, null);
                if (A0J != null) {
                    A0Q3 = C2LX.A03(C23K.A0T(A0Q3, A01));
                }
                A114.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, A0Q3, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str5, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            Integer num = c61419U8j.A01;
            C65054Vlt.A17(num, 0);
            switch (num.intValue()) {
                case 0:
                    enumC60832TtS = EnumC60832TtS.A02;
                    break;
                case 1:
                    enumC60832TtS = EnumC60832TtS.A06;
                    break;
                case 2:
                    enumC60832TtS = EnumC60832TtS.A07;
                    break;
                case 3:
                    enumC60832TtS = EnumC60832TtS.A04;
                    break;
                case 4:
                    enumC60832TtS = EnumC60832TtS.A05;
                    break;
                case 5:
                    enumC60832TtS = EnumC60832TtS.A03;
                    break;
                case 6:
                    enumC60832TtS = EnumC60832TtS.A09;
                    break;
                case 7:
                    enumC60832TtS = EnumC60832TtS.A08;
                    break;
                case 8:
                    enumC60832TtS = EnumC60832TtS.A0A;
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            A114.add(new C41207KpJ(null, enumC60832TtS, migColorScheme, this.A06, 16, 16, true, true));
            KDB.A1X(new C2LR(c23j, A0c, null, null, null, c2lq, null, null, null, A114, false), A00, A113);
            A11.add(new C43342Ky(A0Q2, A0Z, null, null, null, null, null, null, A113, false));
            return new C2LR(c1Yw, A0j, null, null, null, c2lq, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
