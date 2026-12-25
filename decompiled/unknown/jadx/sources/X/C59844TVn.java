package X;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.os.Handler;
import android.text.TextUtils;
import com.facebook.fds.text.FDSText;
import java.util.ArrayList;

/* renamed from: X.TVn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59844TVn extends AbstractC24801Rh {
    public static final Handler A02 = AnonymousClass001.A07();
    public C0B9 A00;
    public InterfaceC32061Gnm A01;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z = false;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC32061Gnm interfaceC32061Gnm = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        Drawable Cp9 = interfaceC32061Gnm.Cp9(context);
        Cp9.setColorFilter(C43392Ld.A00(AbstractC23095Bad.A00(EnumC38281y3.A1l, c25611Wa)));
        GradientDrawable A0A = AbstractC45133MnC.A0A();
        C65054Vlt.A13(context);
        M5T m5t = null;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        int A04 = new C38541yU(context, null).A04(EnumC38281y3.A19);
        C65054Vlt.A13(context);
        int i = 1;
        A0A.setColor(new ColorStateList(new int[][]{new int[]{R.attr.state_pressed}, new int[0]}, new int[]{new C38541yU(context, null).A04(EnumC38281y3.A1I), A04}));
        C23J c23j = C1Yw.A02;
        C1Yw A0T = C23K.A0T(C23K.A02(AbstractC28528EXx.A00(context) ? A0A : null, AbstractC23096Bae.A0H(AbstractC43162Ke.A02(AbstractC23095Bad.A0Q(c23j, 56.0f)), C2LC.A0X())), new VRZ(this, 1));
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC23097Baf.A13(Cp9, AbstractC57876Sfv.A0X(AbstractC23096Bae.A0O(AbstractC166108Oq.A0M(c23j, C2LC.A0O()), C2LC.A0W()), c2kw, 2132541601), A11, true);
        String Bk0 = interfaceC32061Gnm.Bk0(context);
        A11.add(new FDSText(EnumC38281y3.A1o, (C4PX) C4PX.A02(C4PX.A00, null, null, AbstractC23096Bae.A0j(), null, null, null).A0I(), L4W.A0H, null, new C42860LmE(TextUtils.TruncateAt.END, m5t, objArr4 == true ? 1 : 0, objArr3 == true ? 1 : 0, objArr2 == true ? 1 : 0, objArr == true ? 1 : 0, i, 1048503, 0L, z, z), Bk0));
        return new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A11, false);
    }
}
