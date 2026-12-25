package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.i1R, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99329i1R implements InterfaceC101272iij {
    public InterfaceC101272iij A00;
    public String A01;

    @Override // X.InterfaceC101272iij
    public /* bridge */ /* synthetic */ Object get(Object obj) {
        boolean z;
        C97099h95 c97099h95 = (C97099h95) obj;
        C97789hNV c97789hNV = c97099h95.A02;
        Object obj2 = null;
        if (c97789hNV == null) {
            return null;
        }
        if (C5N9.A13(c97789hNV.A0A.A00).get(this.A01) == null) {
            z = false;
        } else {
            obj2 = this.A00.get(c97099h95);
            z = true;
        }
        C95703gj3 c95703gj3 = new C95703gj3();
        c95703gj3.A00 = obj2;
        c95703gj3.A01 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95703gj3;
    }
}
