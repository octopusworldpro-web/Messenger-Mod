package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TRY extends AbstractC24801Rh {
    public int A00;
    public C61359U6b A01;
    public VY1 A02;
    public MigColorScheme A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Cloneable cloneable;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1500080405, 0);
        try {
            Boolean bool = (Boolean) AbstractC57877Sfw.A0l(c2kw, new Object[0], 15);
            boolean A1X = AbstractC45133MnC.A1X(c2kw, bool);
            c2kw.A0B(1500080406, 0);
            C46212Zw A0H = AbstractC23098Bag.A0H(c2kw, 450);
            c2kw.A0B(1500080407, 0);
            Object obj = this.A02;
            InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) C50765PMj.A00(c2kw, this, new Object[]{obj}, 9);
            c2kw.A08();
            c2kw.A0B(1500080408, 0);
            Drawable A05 = AbstractC23096Bae.A05(c2kw, new C58564Srk(c2kw, this, 8), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A0B(1500080409, 0);
            C51192jn A0E = AbstractC45134MnD.A0E(c2kw, new C58184Sky(A1X, 5), new Object[]{bool});
            c2kw.A0B(1500080410, 0);
            T3H t3h = (T3H) C2KY.A00(c2kw, new C58118Sjs(A0H, this, 3), new Object[]{obj});
            if (C65054Vlt.areEqual(AbstractC45133MnC.A0v(c2kw, A0H), obj) || ((obj instanceof C62696UnW) && interfaceC31905GkY == null)) {
                obj = C62697UnX.A00;
            }
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            C23J c23j = C1Yw.A02;
            C1Yw A0V = AbstractC43162Ke.A0V(AbstractC43162Ke.A02(c23j), C5N9.A0Z(C2LC.A0b()));
            boolean z = this.A05;
            C1Yw A00 = A0V.A00(z ? AbstractC23095Bad.A0Q(c23j, 300.0f) : AbstractC43162Ke.A0W(c23j, AbstractC23096Bae.A0l(48.0f)));
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A0Q = AbstractC23095Bad.A0Q(AbstractC43162Ke.A02(AbstractC46112Zk.A0R(c23j, c2lq)), 80.0f);
            ArrayList A112 = AnonymousClass001.A11();
            C62697UnX c62697UnX = C62697UnX.A00;
            if (C65054Vlt.areEqual(obj, c62697UnX)) {
                cloneable = new C2Lf(A05, ImageView.ScaleType.FIT_CENTER, AbstractC23095Bad.A0Q(AbstractC23095Bad.A0O(c23j, 88.0f), 64.0f), true);
            } else {
                if (!(obj instanceof C62696UnW)) {
                    throw AbstractC213519w.A1A();
                }
                C8UI A07 = AbstractC23099Bah.A07(A0E, interfaceC31905GkY, c2kw.A0E);
                A07.A29(t3h);
                A07.A2C(AbstractC61582UEt.A00);
                AbstractC23096Bae.A1I(A07, 48.0f);
                cloneable = A07.A00;
                C65054Vlt.A0r(cloneable);
            }
            A112.add(cloneable);
            A11.add(new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false));
            C61359U6b c61359U6b = this.A01;
            if (c61359U6b != null) {
                i = 2132021015;
            } else if (this.A04 && C65054Vlt.areEqual(obj, c62697UnX)) {
                i = 2132020864;
            } else {
                CallerContext callerContext = AbstractC61582UEt.A00;
                C65054Vlt.A17(obj, 0);
                if (obj.equals(c62697UnX)) {
                    i = 2132020872;
                } else {
                    if (!(obj instanceof C62696UnW)) {
                        throw AbstractC213519w.A1A();
                    }
                    switch (((C62696UnW) obj).A00.ordinal()) {
                        case 0:
                            i = 2132020868;
                            break;
                        case 1:
                            i = 2132020865;
                            break;
                        case 2:
                            i = 2132020866;
                            break;
                        case 3:
                            i = 2132020870;
                            break;
                        case 4:
                            i = 2132020867;
                            break;
                        case 5:
                            i = 2132020869;
                            break;
                        case 6:
                            i = 2132020873;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                }
            }
            String A0H2 = C2a9.A0H(c2kw, i);
            C23I c23i = C23I.A08;
            EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
            MigColorScheme migColorScheme = this.A03;
            Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
            EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
            A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, (C1Yw) null, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            if (c61359U6b != null) {
                A11.add(new C25019CPh(c61359U6b.A00, null, new C43582Lz(null, null, C27289Dpl.A02(this, 78)), AbstractC23098Bag.A0N(c23j, C2ZY.A03), C9q9.A03, C8UT.A02, c61359U6b.A01, C2a9.A0H(c2kw, 2132021014), null, true));
            }
            if (z) {
                String A0H3 = C2a9.A0H(c2kw, 2132020871);
                A11.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC43162Ke.A0c(AbstractC43162Ke.A0B(c23j, C2LC.A0e(280.0f)), AbstractC23096Bae.A0k(), AbstractC23096Bae.A0l(72.0f)), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H3, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
            }
            return new C43342Ky(A00, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
