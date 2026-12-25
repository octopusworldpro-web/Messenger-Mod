package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.8jv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C174288jv implements InterfaceC22808BPo {
    public final int A00;
    public final CharSequence A01;

    public C174288jv(CharSequence charSequence, int i) {
        this.A01 = charSequence;
        this.A00 = Math.max(1, i);
    }

    public static final C174288jv A00(CharSequence charSequence) {
        if (charSequence == null || C1Ns.A07(charSequence)) {
            return null;
        }
        return new C174288jv(charSequence, Integer.MAX_VALUE);
    }

    public static final C174288jv A01(CharSequence charSequence, int i) {
        if (charSequence == null || C1Ns.A07(charSequence)) {
            return null;
        }
        return new C174288jv(charSequence, i);
    }

    @Override // X.InterfaceC22808BPo
    public boolean EZ2(InterfaceC22808BPo interfaceC22808BPo) {
        if (!AbstractC166108Oq.A0h(interfaceC22808BPo).equals(C174288jv.class)) {
            return false;
        }
        C174288jv c174288jv = (C174288jv) interfaceC22808BPo;
        return this.A01.equals(c174288jv.A01) && this.A00 == c174288jv.A00;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("name", this.A01);
        stringHelper.add("maxLines", this.A00);
        return AbstractC213519w.A0u(stringHelper);
    }
}
