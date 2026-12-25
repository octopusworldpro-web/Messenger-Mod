package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.Be4, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23254Be4 extends AbstractC24801Rh {
    public static final CallerContext A07 = CallerContext.A0A("SenderContextComponent");
    public final EnumC34401pt A00;
    public final C3E7 A01;
    public final C1Yw A02;
    public final InterfaceC23861Bq2 A03;
    public final C2LQ A04;
    public final CharSequence A05;
    public final boolean A06;

    public C23254Be4(EnumC34401pt enumC34401pt, C3E7 c3e7, C1Yw c1Yw, InterfaceC23861Bq2 interfaceC23861Bq2, C2LQ c2lq, CharSequence charSequence, boolean z) {
        this.A05 = charSequence;
        this.A03 = interfaceC23861Bq2;
        this.A04 = c2lq;
        this.A00 = enumC34401pt;
        this.A06 = z;
        this.A01 = c3e7;
        this.A02 = c1Yw;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C2LQ c2lq = C2LQ.A07;
        C1Yw c1Yw = this.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0R = AbstractC46112Zk.A0R(AbstractC43162Ke.A12(c23j, null, new C1Z2(Double.doubleToRawLongBits(12.0d)), null, null, null, null, new C1Z2(C2a9.A0B(c2kw, 2132410368)), null, null), this.A04);
        if (c1Yw != c23j) {
            A0R = new C43202Kk(c1Yw, A0R);
        }
        ArrayList arrayList = new ArrayList();
        EnumC34401pt enumC34401pt = this.A00;
        if (enumC34401pt != null) {
            InterfaceC23861Bq2 interfaceC23861Bq2 = this.A03;
            MigColorScheme CaL = interfaceC23861Bq2.CaL();
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            int Dyy = interfaceC23861Bq2.Dyy();
            arrayList.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, AbstractC43162Ke.A11(AbstractC43162Ke.A0F(c23j, C2LC.A0f(16)), null, null, null, null, null, new C1Z2(C2LC.A0f(2)), null, null, null), new C90004eR(Dyy, Dyy), CaL, enumC34401pt == EnumC34401pt.A1T ? C0PC.A01 : C0PC.A00));
        }
        CharSequence charSequence = this.A05;
        boolean z = this.A06;
        InterfaceC23861Bq2 interfaceC23861Bq22 = this.A03;
        C3E7 c3e7 = this.A01;
        C23I c23i = C23I.A04;
        int Dyy2 = interfaceC23861Bq22.Dyy();
        arrayList.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, AbstractC177328oq.A00(c2kw.A0E.A0B), c3e7, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) new C90004eR(Dyy2, Dyy2), c23i, interfaceC23861Bq22.CaL(), (InterfaceC90694fm) null, charSequence, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, z ? 1 : 3, -1, 0, true, false, false, false, false, false, false));
        return new C2LR(A0R, null, null, null, null, c2lq, null, null, null, arrayList, false);
    }
}
