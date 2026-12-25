package X;

import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NMh, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46414NMh extends AbstractC24801Rh {
    public MigColorScheme A00;
    public List A01;
    public Function1 A02;

    /* JADX WARN: Removed duplicated region for block: B:34:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0191 A[SYNTHETIC] */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        EnumC34401pt enumC34401pt;
        int intValue;
        String A0J;
        int intValue2;
        int i;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0Q = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
        long A0G = C2LC.A0G();
        C1Yw A0O = AbstractC23096Bae.A0O(A0Q, A0G);
        MigColorScheme migColorScheme = this.A00;
        C1Yw A05 = MigColorScheme.A05(A0O, EnumC34091pM.A0I, migColorScheme);
        ArrayList A11 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132026400);
        C23I c23i = C23I.A08;
        EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
        C2a0 c2a0 = C2a0.A02;
        C2LQ c2lq = C2LQ.A04;
        A11.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0S(AbstractC46112Zk.A0R(A0M, c2lq), AbstractC23095Bad.A0l()), c2a0, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, c23i, migColorScheme, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0H, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -272, 125, false, false, false, false, false));
        List list = this.A01;
        if (list.isEmpty()) {
            AbstractC23095Bad.A1Q(AbstractC23096Bae.A0K(A0M, A0G), EnumC43222Km.A02, migColorScheme, null, A11);
        } else {
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(A0M, null, null, A0i, null);
            ArrayList A112 = AnonymousClass001.A11();
            int i2 = 0;
            for (Object obj : list) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                O88 o88 = (O88) obj;
                boolean z = o88 instanceof C109125lH1;
                if (z) {
                    int ordinal = ((C109125lH1) o88).A00.ordinal();
                    if (ordinal == 0) {
                        enumC34401pt = EnumC34401pt.A3l;
                    } else if (ordinal == 1) {
                        enumC34401pt = EnumC34401pt.A1U;
                    } else if (ordinal == 2) {
                        enumC34401pt = EnumC34401pt.A57;
                    } else {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC34401pt = EnumC34401pt.A2k;
                    }
                } else {
                    if (!(o88 instanceof C109126lH2)) {
                        throw AbstractC213519w.A1A();
                    }
                    Integer num = ((C109126lH2) o88).A00;
                    if (num == null || (intValue = num.intValue()) == -1 || intValue == 0) {
                        enumC34401pt = EnumC34401pt.A4O;
                    } else {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        enumC34401pt = EnumC34401pt.A6S;
                    }
                }
                if (z) {
                    int ordinal2 = ((C109125lH1) o88).A00.ordinal();
                    if (ordinal2 == 0) {
                        i = 2132026399;
                    } else if (ordinal2 == 1) {
                        i = 2132026389;
                    } else if (ordinal2 == 2) {
                        i = 2132026401;
                    } else {
                        if (ordinal2 != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132026396;
                    }
                } else {
                    if (!(o88 instanceof C109126lH2)) {
                        throw AbstractC213519w.A1A();
                    }
                    C109126lH2 c109126lH2 = (C109126lH2) o88;
                    Integer num2 = c109126lH2.A00;
                    if (num2 == null || (intValue2 = num2.intValue()) == -1) {
                        A0J = C2a9.A0J(c2kw, c109126lH2.A02, 2132026387);
                        C1Yw A0T = C23K.A0T(AbstractC23096Bae.A0U(A0M, C5N9.A0Z(A0G), C2LC.A0F()), new C58008Si4(o88, this, 24));
                        ArrayList A113 = AnonymousClass001.A11();
                        MigColorScheme migColorScheme2 = this.A00;
                        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                        EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
                        Integer num3 = C0PC.A00;
                        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER_INSIDE;
                        A113.add(new C57402vi(scaleType, enumC34401pt, anonymousClass234, null, enumC43222Km, migColorScheme2, num3));
                        A113.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), AbstractC23095Bad.A0f()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A09, migColorScheme2, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                        A113.add(new C57402vi(scaleType, AbstractC48397O7u.A00(c2kw.A0E.A0B), AnonymousClass234.A05, null, EnumC43222Km.A0K, migColorScheme2, num3));
                        A112.add(new C2LR(A0T, null, null, null, null, c2lq, null, null, null, A113, false));
                        if (i2 >= AbstractC213519w.A07(list)) {
                            AbstractC23095Bad.A1R(null, migColorScheme, A112, 0);
                        }
                        i2 = i3;
                    } else if (intValue2 == 0) {
                        i = 2132026386;
                    } else {
                        if (intValue2 != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        i = 2132026388;
                    }
                }
                A0J = C2a9.A0H(c2kw, i);
                C1Yw A0T2 = C23K.A0T(AbstractC23096Bae.A0U(A0M, C5N9.A0Z(A0G), C2LC.A0F()), new C58008Si4(o88, this, 24));
                ArrayList A1132 = AnonymousClass001.A11();
                MigColorScheme migColorScheme22 = this.A00;
                AnonymousClass234 anonymousClass2342 = AnonymousClass234.A07;
                EnumC43222Km enumC43222Km2 = EnumC43222Km.A0J;
                Integer num32 = C0PC.A00;
                ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER_INSIDE;
                A1132.add(new C57402vi(scaleType2, enumC34401pt, anonymousClass2342, null, enumC43222Km2, migColorScheme22, num32));
                A1132.add(new C50822j3((Layout.Alignment) null, (TextUtils.TruncateAt) null, (C3E7) null, AbstractC43162Ke.A0U(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), AbstractC23095Bad.A0f()), (C2a0) null, (EnumC50812j2) null, (InterfaceC108139kzS) enumC43312Kv, (InterfaceC108139kzS) null, C23I.A09, migColorScheme22, (InterfaceC90704fn) null, (InterfaceC90694fm) null, (CharSequence) A0J, (CharSequence) null, (CharSequence) null, 0.0f, 0, 0, 0, -16, 125, false, false, false, false, false));
                A1132.add(new C57402vi(scaleType2, AbstractC48397O7u.A00(c2kw.A0E.A0B), AnonymousClass234.A05, null, EnumC43222Km.A0K, migColorScheme22, num32));
                A112.add(new C2LR(A0T2, null, null, null, null, c2lq, null, null, null, A1132, false));
                if (i2 >= AbstractC213519w.A07(list)) {
                }
                i2 = i3;
            }
            A11.add(new CNH(new C43342Ky(A0M, null, null, null, null, null, null, null, A112, false), A0Q2, migColorScheme, true));
        }
        return new C43342Ky(A05, null, null, null, null, null, null, null, A11, false);
    }
}
