package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.library.HatchLibraryRenameSpaceKey;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import redex.C$StoreFenceHelper;

/* renamed from: X.EAv, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28014EAv extends M0B {
    public HatchLibraryRenameSpaceKey A00;
    public HatchLibraryRepository A01;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchLibraryRepository hatchLibraryRepository = this.A01;
        HatchLibraryRenameSpaceKey hatchLibraryRenameSpaceKey = this.A00;
        boolean A1V = AbstractC213719y.A1V(hatchLibraryRepository, hatchLibraryRenameSpaceKey);
        E0R e0r = new E0R();
        e0r.A01 = hatchLibraryRepository;
        e0r.A00 = hatchLibraryRenameSpaceKey;
        String str = hatchLibraryRenameSpaceKey.A00;
        C65054Vlt.A17(str, A1V ? 1 : 0);
        FTR A0B = HatchLibraryRepository.A03(hatchLibraryRepository).A0B(str);
        String str2 = A0B != null ? A0B.A08 : "";
        C28397ESr c28397ESr = new C28397ESr();
        c28397ESr.A00 = str2;
        c28397ESr.A01 = A1V;
        c28397ESr.A02 = A1V;
        C62403Db A0w = AbstractC27619Dvz.A0w(c28397ESr);
        e0r.A02 = A0w;
        e0r.A03 = AbstractC27619Dvz.A0v(A0w);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0r;
    }
}
