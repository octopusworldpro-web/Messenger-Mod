package X;

import com.google.common.collect.ImmutableList;

/* renamed from: X.Uku, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62542Uku implements BSJ {
    public final InterfaceC64508Vct A00;
    public final ImmutableList A01;
    public final ImmutableList A02;
    public final String A03;

    public C62542Uku(InterfaceC64508Vct interfaceC64508Vct, ImmutableList immutableList, ImmutableList immutableList2, String str) {
        this.A01 = immutableList2;
        this.A00 = interfaceC64508Vct;
        this.A02 = immutableList == null ? ImmutableList.of() : immutableList;
        this.A03 = str == null ? "" : str;
    }

    @Override // X.BSJ
    public boolean EYz(BSJ bsj) {
        if (!(bsj instanceof C62542Uku)) {
            return false;
        }
        C62542Uku c62542Uku = (C62542Uku) bsj;
        return this.A02.equals(c62542Uku.A02) && C65054Vlt.areEqual(this.A01, c62542Uku.A01) && this.A03.equals(c62542Uku.A03);
    }

    @Override // X.BSJ
    public long getId() {
        return C62542Uku.class.hashCode() + 31;
    }
}
