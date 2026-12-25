package X;

import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lou, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42986Lou {
    public InterfaceC44554Mdp A00;
    public Object A01;
    public final List A02 = AnonymousClass001.A11();

    public static void A00(C42986Lou c42986Lou, Object obj, int i) {
        c42986Lou.A00 = new C43732MCa(obj, i);
    }

    public final LC2 A01() {
        InterfaceC44554Mdp interfaceC44554Mdp = this.A00;
        if (interfaceC44554Mdp == null) {
            throw AnonymousClass001.A0V(AnonymousClass000.A00(780));
        }
        List<C42414Lao> list = this.A02;
        for (C42414Lao c42414Lao : list) {
            c42414Lao.A03 = Objects.equal(this.A01, c42414Lao.A02);
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) list);
        LC2 lc2 = new LC2();
        lc2.A01 = copyOf;
        lc2.A00 = interfaceC44554Mdp;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return lc2;
    }

    public final void A02(C42414Lao c42414Lao) {
        if (c42414Lao.A02 == null) {
            throw AnonymousClass001.A0R("Tag for radio button group option cannot be null");
        }
        this.A02.add(c42414Lao);
    }

    public final void A03(CharSequence charSequence, CharSequence charSequence2, Object obj) {
        A02(C42414Lao.A00(charSequence, charSequence2, obj, AbstractC213719y.A1T(charSequence, charSequence2) ? 1 : 0));
    }

    public final void A04(CharSequence charSequence, CharSequence charSequence2, Object obj, boolean z) {
        C65054Vlt.A13(charSequence);
        C65054Vlt.A0w(obj);
        A02(C42414Lao.A00(charSequence, charSequence2, obj, z ? 1 : 0));
    }

    public final void A05(CharSequence charSequence, Object obj) {
        A02(C42414Lao.A00(charSequence, "", obj, AbstractC213719y.A1T(charSequence, obj) ? 1 : 0));
    }
}
