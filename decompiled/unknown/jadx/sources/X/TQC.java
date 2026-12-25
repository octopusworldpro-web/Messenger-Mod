package X;

import android.graphics.drawable.GradientDrawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import java.util.ArrayList;

/* loaded from: classes12.dex */
public final class TQC extends AbstractC24801Rh {
    public C61117TyA A00;
    public MigColorScheme A01;
    public CharSequence A02;
    public String A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i = 0;
        Object[] objArr = 0;
        Object[] objArr2 = 0;
        Object[] objArr3 = 0;
        Object[] objArr4 = 0;
        Object[] objArr5 = 0;
        Object[] objArr6 = 0;
        Object[] objArr7 = 0;
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        int GAC = migColorScheme.GAC(EnumC34091pM.A04);
        int A03 = OYf.A03(c2kw, C2LC.A0J());
        c2kw.A0B(200899192, 0);
        try {
            GradientDrawable A02 = AbstractC23099Bah.A02(c2kw, new PLA(GAC, A03, 7), new Object[]{Integer.valueOf(GAC), Integer.valueOf(A03)});
            String str = this.A03;
            boolean z = str.length() > 0;
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0C = AbstractC43162Ke.A0C(c23j, C2LC.A0D());
            long A022 = AbstractC23093Bab.A02(z ? 8 : 16);
            C61117TyA c61117TyA = this.A00;
            long A023 = AbstractC23093Bab.A02(c61117TyA != null ? 4 : 16);
            long A09 = C2LC.A09();
            Layout.Alignment alignment = null;
            Object[] objArr8 = 0;
            Object[] objArr9 = 0;
            Object[] objArr10 = 0;
            Object[] objArr11 = 0;
            Object[] objArr12 = 0;
            Object[] objArr13 = 0;
            Object[] objArr14 = 0;
            Object[] objArr15 = 0;
            Object[] objArr16 = 0;
            C1Yw A024 = C23K.A02(A02, AbstractC43162Ke.A0z(A0C, C5N9.A0Z(A022), C5N9.A0Z(A09), C5N9.A0Z(A023), C5N9.A0Z(A09)));
            ArrayList A11 = AnonymousClass001.A11();
            if (z) {
                int A032 = OYf.A03(c2kw, C2LC.A0K());
                A11.add(new C59945TZk(new C176948oE(new PicSquare(new PicSquareUrlWithSize(A032, str), null, null), null, EnumC55582sK.A04.asInt), A032));
            }
            CharSequence charSequence = this.A02;
            A11.add(new C50822j3(alignment, (TextUtils.TruncateAt) (objArr16 == true ? 1 : 0), (C3E7) (objArr15 == true ? 1 : 0), AbstractC23096Bae.A0N(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC166108Oq.A0i(), null), z ? A09 : AbstractC166118Or.A09()), (C2a0) (objArr14 == true ? 1 : 0), (EnumC50812j2) (objArr13 == true ? 1 : 0), (InterfaceC108139kzS) EnumC43312Kv.A0B, (InterfaceC108139kzS) (objArr12 == true ? 1 : 0), C23I.A03, migColorScheme, (InterfaceC90704fn) (objArr11 == true ? 1 : 0), (InterfaceC90694fm) (objArr10 == true ? 1 : 0), charSequence, (CharSequence) (objArr9 == true ? 1 : 0), (CharSequence) (objArr8 == true ? 1 : 0), 0.0f, i, (int) (objArr7 == true ? 1 : 0), (int) (objArr6 == true ? 1 : 0), -16, 125, (boolean) (objArr5 == true ? 1 : 0), (boolean) (objArr4 == true ? 1 : 0), (boolean) (objArr3 == true ? 1 : 0), (boolean) (objArr2 == true ? 1 : 0), (boolean) (objArr == true ? 1 : 0)));
            if (c61117TyA != null) {
                A11.add(new C25005COt(new C43582Lz(null, null, KD9.A0w(c61117TyA, 125)), AbstractC23096Bae.A0N(c23j, A09), C8UT.A02, migColorScheme, C2a9.A0H(c2kw, c61117TyA.A00), null, true));
            }
            return new C2LR(A024, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
