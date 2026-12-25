package X;

import com.google.common.base.MoreObjects;

/* renamed from: X.8oa, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C177168oa implements InterfaceC22808BPo {
    public final int A00;
    public final CharSequence A01;
    public final Integer A02;

    public C177168oa(CharSequence charSequence) {
        C65054Vlt.A13(charSequence);
        this.A01 = charSequence;
        this.A02 = null;
        this.A00 = Integer.MAX_VALUE;
    }

    public static final C177168oa A00(CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            return null;
        }
        for (int i = 0; i < charSequence.length(); i++) {
            if (!Character.isWhitespace(charSequence.charAt(i))) {
                return new C177168oa(charSequence, null, Integer.MAX_VALUE);
            }
        }
        return null;
    }

    public static final C177168oa A01(CharSequence charSequence, int i) {
        if (charSequence == null || C1Ns.A07(charSequence)) {
            return null;
        }
        return new C177168oa(charSequence, Integer.valueOf(i), Integer.MAX_VALUE);
    }

    @Override // X.InterfaceC22808BPo
    public boolean EZ2(InterfaceC22808BPo interfaceC22808BPo) {
        C65054Vlt.A17(interfaceC22808BPo, 0);
        if (!interfaceC22808BPo.getClass().equals(C177168oa.class)) {
            return false;
        }
        C177168oa c177168oa = (C177168oa) interfaceC22808BPo;
        CharSequence charSequence = this.A01;
        CharSequence charSequence2 = c177168oa.A01;
        if (charSequence == null) {
            if (charSequence2 != null) {
                return false;
            }
        } else if (!charSequence.equals(charSequence2)) {
            return false;
        }
        Integer num = this.A02;
        Integer num2 = c177168oa.A02;
        if (num == null) {
            if (num2 != null) {
                return false;
            }
        } else if (!num.equals(num2)) {
            return false;
        }
        return this.A00 == c177168oa.A00;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("name", this.A01);
        return AbstractC166138Ot.A0B(stringHelper, this.A02, "color");
    }

    public C177168oa(CharSequence charSequence, Integer num, int i) {
        this.A01 = charSequence;
        this.A02 = num;
        this.A00 = i;
    }
}
