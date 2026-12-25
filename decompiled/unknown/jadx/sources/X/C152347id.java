package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.7id, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C152347id extends b97 {
    public long A00;
    public EnumC67107WlT A01;
    public String A02;
    public boolean A03;

    public static final C152347id A00(String str, long j, boolean z) {
        C152347id c152347id = new C152347id();
        c152347id.A03 = z;
        c152347id.A00 = j;
        c152347id.A02 = str;
        c152347id.A01 = EnumC67107WlT.A03;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c152347id;
    }

    @Override // X.b97
    public EnumC67107WlT A01() {
        return this.A01;
    }

    @Override // X.InterfaceC80644c7V
    public String Cbp() {
        return this.A02;
    }

    @Override // X.InterfaceC80644c7V
    public long DiH() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C152347id) {
                C152347id c152347id = (C152347id) obj;
                if (this.A03 != c152347id.A03 || this.A00 != c152347id.A00 || !C65054Vlt.areEqual(this.A02, c152347id.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A02(this.A00, C5N9.A09(this.A03)));
    }
}
