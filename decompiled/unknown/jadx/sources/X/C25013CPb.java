package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;

/* renamed from: X.CPb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25013CPb extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final C1HM A02;
    public final MigColorScheme A03;
    public final InterfaceC57532Sa7 A04;
    public final InterfaceC22852BRh A05;
    public final InterfaceC22947BVm A06;
    public final String A07;
    public final String A08;
    public final List A09;

    public C25013CPb(C1HM c1hm, MigColorScheme migColorScheme, InterfaceC57532Sa7 interfaceC57532Sa7, InterfaceC22852BRh interfaceC22852BRh, InterfaceC22947BVm interfaceC22947BVm, String str, String str2, List list, int i) {
        C65054Vlt.A11(list);
        this.A03 = migColorScheme;
        this.A06 = interfaceC22947BVm;
        this.A02 = c1hm;
        this.A04 = interfaceC57532Sa7;
        this.A08 = str;
        this.A07 = str2;
        this.A01 = i;
        this.A05 = interfaceC22852BRh;
        this.A09 = list;
        this.A00 = Integer.MAX_VALUE;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        InterfaceC22947BVm interfaceC22947BVm = this.A06;
        C25611Wa c25611Wa = c2kw.A0E;
        Context context = c25611Wa.A0B;
        InterfaceC57532Sa7 interfaceC57532Sa7 = this.A04;
        int CVf = interfaceC22947BVm.CVf(context, interfaceC57532Sa7);
        c2kw.A0B(-1464096408, 0);
        try {
            Drawable A00 = AbstractC81524cNn.A00(c2kw, interfaceC57532Sa7, this.A05, this.A09, CVf);
            if (A00 == null) {
                A00 = new C50752iv(CVf);
            }
            int DeK = interfaceC22947BVm.DeK(context, interfaceC57532Sa7);
            C90004eR c90004eR = new C90004eR(DeK, DeK);
            C23J c23j = C1Yw.A02;
            C1Yw A02 = C23K.A02(A00, AbstractC43162Ke.A0F(c23j, C4YX.A00(c25611Wa, this.A01)));
            ArrayList A11 = AnonymousClass001.A11();
            ArrayList A112 = AnonymousClass001.A11();
            C1HM c1hm = this.A02;
            if (c1hm != null) {
                A112.add(c1hm);
            }
            A11.add(new C2LR(c23j, null, null, null, null, null, null, null, null, A112, false));
            C2ZY c2zy = C2ZY.A04;
            C1Yw A0n = AbstractC43162Ke.A0n(c23j, C1Z2.A06(c2zy), C1Z2.A06(c2zy));
            ArrayList A113 = AnonymousClass001.A11();
            String str = this.A08;
            if (str != null && str.length() != 0) {
                C23I c23i = C23I.A05;
                MigColorScheme migColorScheme = this.A03;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) c90004eR, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, 1, -1, 0, true, false, true, false, false, false, false));
            }
            String str2 = this.A07;
            if (str2 != null && str2.length() != 0) {
                C23I c23i2 = C23I.A04;
                MigColorScheme migColorScheme2 = this.A03;
                int i = this.A00;
                A113.add(new C50822j3(Layout.Alignment.ALIGN_NORMAL, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) c90004eR, c23i2, migColorScheme2, (InterfaceC90694fm) null, (CharSequence) str2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, i, -1, 0, true, false, true, false, false, false, false));
            }
            A11.add(new C43342Ky(A0n, null, null, null, null, null, null, null, A113, false));
            return new C43342Ky(A02, null, null, null, null, null, null, null, A11, false);
        } finally {
            c2kw.A08();
        }
    }
}
