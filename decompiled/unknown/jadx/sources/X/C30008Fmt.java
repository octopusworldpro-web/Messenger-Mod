package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Fmt, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C30008Fmt implements InterfaceC31736Ghh {
    public final EnumC34401pt A00;
    public final String A01;
    public final Function0 A02;
    public final boolean A03;

    public C30008Fmt(EnumC34401pt enumC34401pt, String str, Function0 function0, boolean z) {
        C65054Vlt.A0x(function0);
        this.A00 = enumC34401pt;
        this.A01 = str;
        this.A03 = z;
        this.A02 = function0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C30008Fmt) {
                C30008Fmt c30008Fmt = (C30008Fmt) obj;
                if (this.A00 != c30008Fmt.A00 || !this.A01.equals(c30008Fmt.A01) || !C65054Vlt.A1E() || this.A03 != c30008Fmt.A03 || !this.A02.equals(c30008Fmt.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC52542mD.A03(this.A03, AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00)) * 31));
    }
}
