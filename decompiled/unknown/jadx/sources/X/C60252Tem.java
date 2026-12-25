package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Tem, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60252Tem extends L8W {
    public final EnumC34401pt A00;
    public final InterfaceC108139kzS A01;
    public final Integer A02;

    @NeverInline
    public C60252Tem(EnumC34401pt enumC34401pt, InterfaceC108139kzS interfaceC108139kzS, Integer num) {
        C65054Vlt.A14(interfaceC108139kzS);
        this.A00 = enumC34401pt;
        this.A01 = interfaceC108139kzS;
        this.A02 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C60252Tem) {
                C60252Tem c60252Tem = (C60252Tem) obj;
                if (this.A00 != c60252Tem.A00 || !C65054Vlt.areEqual(this.A01, c60252Tem.A01) || this.A02 != c60252Tem.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode;
        int A05 = AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00));
        Integer num = this.A02;
        if (num == null) {
            hashCode = 0;
        } else {
            int intValue = num.intValue();
            hashCode = (1 != intValue ? "FACEBOOK_DATING" : "FACEBOOK_REELS").hashCode() + intValue;
        }
        return A05 + hashCode;
    }
}
