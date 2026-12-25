package X;

import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Size;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.viewer.model.StoryBucketLaunchConfig;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.SrD, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58531SrD extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58531SrD(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    public static final C50822j3 A00(C1Yw c1Yw, MigColorScheme migColorScheme, CharSequence charSequence) {
        return new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, c1Yw, (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) EnumC43312Kv.A0D, (InterfaceC108139kzS) EnumC43312Kv.A09, C23I.A04, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -131600, 125, false, false, false, false, false);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        boolean z;
        C1Yw A0M;
        ArrayList A11;
        switch (this.$t) {
            case 0:
                C2KW c2kw = (C2KW) obj;
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(c2kw, 0);
                SpannableString A07 = AbstractC23093Bab.A07((CharSequence) this.A01);
                Object[] spans = A07.getSpans(0, A07.length(), W8B.class);
                C65054Vlt.A0r(spans);
                MigColorScheme migColorScheme = (MigColorScheme) this.A00;
                for (Object obj3 : spans) {
                    int spanStart = A07.getSpanStart(obj3);
                    int spanEnd = A07.getSpanEnd(obj3);
                    while (spanEnd < A07.length() && AbstractC27628Dw9.A1L(".,!?;:…。、！？)]}»”’\"'", A07.charAt(spanEnd))) {
                        spanEnd++;
                    }
                    CharSequence subSequence = A07.subSequence(spanStart, spanEnd);
                    C65054Vlt.A0r(subSequence);
                    C50822j3 A00 = A00(C1Yw.A02, migColorScheme, subSequence);
                    long A04 = AbstractC46372aO.A04(0, Integer.MAX_VALUE, 0);
                    C65054Vlt.A13(A00);
                    InterfaceC71424YiF A002 = AbstractC171728fP.A00(A00, c2kw, A04);
                    if (A002 != null && A002.getWidth() > C46362aN.A01(j)) {
                        A07.removeSpan(obj3);
                    }
                }
                return A00(C2LX.A03(AbstractC23093Bab.A0N()), migColorScheme, A07);
            case 1:
                long j2 = ((C46362aN) obj2).A00;
                z = false;
                C65054Vlt.A17(obj, 0);
                A0M = AbstractC45135MnE.A0M();
                C58528SrA c58528SrA = (C58528SrA) this.A01;
                ImmutableCollection immutableCollection = (ImmutableCollection) this.A00;
                A11 = AnonymousClass001.A11();
                InterfaceC64571Vdv interfaceC64571Vdv = c58528SrA.A07;
                C65054Vlt.A17(interfaceC64571Vdv, 0);
                ImmutableList Bx6 = interfaceC64571Vdv.Bx6();
                if (Bx6 != null && !Bx6.isEmpty()) {
                    Size size = new Size(View.MeasureSpec.getSize(AbstractC46372aO.A03(j2)), View.MeasureSpec.getSize(AbstractC46372aO.A02(j2)));
                    Pv1 pv1 = c58528SrA.A01;
                    StoryBucketLaunchConfig storyBucketLaunchConfig = (StoryBucketLaunchConfig) pv1.A00(StoryBucketLaunchConfig.class);
                    AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                    while (A0I.hasNext()) {
                        C81909cU7 c81909cU7 = (C81909cU7) A0I.next();
                        FbUserSession fbUserSession = c58528SrA.A00;
                        C58350So2 c58350So2 = c58528SrA.A06;
                        String str = storyBucketLaunchConfig.A02;
                        String str2 = storyBucketLaunchConfig.A04;
                        if (str2 == null) {
                            str2 = "";
                        }
                        C52358Pvo c52358Pvo = c58528SrA.A09;
                        C65054Vlt.A16(c81909cU7);
                        A11.add(new C58533SrF(size, fbUserSession, c81909cU7, pv1, (C58309SnC) pv1.A00(C58309SnC.class), c58528SrA.A02, c58528SrA.A03, c58528SrA.A05, c58350So2, interfaceC64571Vdv, c58528SrA.A08, c52358Pvo, c58528SrA.A0A, str, str2));
                    }
                }
                A11.add(new KF7(c58528SrA.A00, c58528SrA.A04, c58528SrA.A0B));
                break;
            default:
                C2KW c2kw2 = (C2KW) obj;
                long j3 = ((C46362aN) obj2).A00;
                z = false;
                C65054Vlt.A17(c2kw2, 0);
                int i = 0;
                long A042 = AbstractC46372aO.A04(0, C46362aN.A01(j3), 0);
                int A03 = C46362aN.A03(j3);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                while (A0g.hasNext()) {
                    C1HM c1hm = (C1HM) AbstractC57875Sfu.A0p(this.A00, A0g.next());
                    C65054Vlt.A13(c1hm);
                    InterfaceC71424YiF A003 = AbstractC171728fP.A00(c1hm, c2kw2, A042);
                    if (A003 != null) {
                        A03 = Math.max(A03, A003.getWidth());
                        i = Math.max(i, A003.getHeight());
                    }
                }
                A0M = AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0U(C1Yw.A02, A03), i);
                A11 = AnonymousClass001.A11();
                break;
        }
        return AbstractC23095Bad.A0X(A0M, A11, z);
    }
}
