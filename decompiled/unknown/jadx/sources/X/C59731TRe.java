package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.channelimageediting.model.EmojiGradientModel;
import com.facebook.messaging.homebase.data.HomebaseMember;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.TRe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59731TRe extends AbstractC24801Rh {
    public FbUserSession A00;
    public HomebaseMember A01;
    public MigColorScheme A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;

    /* JADX WARN: Code restructure failed: missing block: B:18:0x00d4, code lost:
    
        if (r0 != false) goto L19;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme;
        Cloneable c2lr;
        EnumC43222Km enumC43222Km;
        Integer num;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1868667211, 0);
        try {
            Function1 A00 = VVE.A00(c2kw, this, 49);
            HomebaseMember homebaseMember = this.A01;
            EmojiGradientModel A002 = USD.A00(homebaseMember);
            android.net.Uri A003 = USB.A00(homebaseMember);
            c2kw.A0B(-1868667210, 0);
            List A0x = AbstractC23097Baf.A0x(c2kw, new VN6(A003, 10), new Object[]{A003});
            C23J c23j = C1Yw.A02;
            boolean z = this.A04;
            C1Yw A09 = AbstractC43162Ke.A09(C23K.A0e(c23j, z), C2LC.A0L());
            if (z) {
                A09 = A09.A00(C23K.A02(C2a9.A0C(c2kw), C23K.A0T(c23j, A00)));
            }
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            if (A002 != null) {
                FbUserSession fbUserSession = this.A00;
                ImmutableList immutableList = A002.integerGradientColors;
                String str = A002.emoji;
                migColorScheme = this.A02;
                c2lr = new C53207QRq(fbUserSession, c23j, migColorScheme, immutableList, str, 36.0f, 0);
            } else if (A003 != null) {
                C56662uH c56662uH = AbstractC56652uG.A08;
                migColorScheme = this.A02;
                EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                c2lr = new C3Q7(null, c56662uH, enumC56682uJ, enumC56682uJ, enumC55262ra, enumC55262ra, migColorScheme, "HomebaseAssignContentComponent", A0x);
            } else {
                C2LP c2lp = C2LP.A02;
                C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0A());
                ArrayList A112 = AnonymousClass001.A11();
                migColorScheme = this.A02;
                A112.add(AbstractC23096Bae.A0Z(EnumC34401pt.A3S, AnonymousClass234.A07, null, EnumC43222Km.A0K, migColorScheme));
                c2lr = new C2LR(A0M, null, null, null, null, c2lq, c2lp, null, null, A112, false);
            }
            A11.add(c2lr);
            String str2 = homebaseMember.A04;
            C23I c23i = C23I.A09;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            C2a0 c2a0 = C2a0.A04;
            A11.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, AbstractC43162Ke.A0I(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), AbstractC23098Bag.A0c()), c2a0, EnumC50812j2.A04, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            boolean z2 = this.A05;
            EnumC34401pt enumC34401pt = z2 ? EnumC34401pt.A1p : EnumC34401pt.A1z;
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            if (!z) {
                enumC43222Km = EnumC43222Km.A0G;
            } else if (z2) {
                enumC43222Km = EnumC43222Km.A02;
                num = C0PC.A01;
            } else {
                enumC43222Km = EnumC43222Km.A0K;
                num = C0PC.A00;
            }
            A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, null, enumC43222Km, migColorScheme, num));
            return new C2LR(A09, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
