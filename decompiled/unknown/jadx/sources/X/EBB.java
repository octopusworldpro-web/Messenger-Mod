package X;

import androidx.lifecycle.ViewModel;
import com.meta.hatch.ui.chat.view.HatchFilePreviewCache;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class EBB extends M0B {
    public HatchFilePreviewCache A00;
    public FOh A01;
    public String A02;

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        HatchFilePreviewCache hatchFilePreviewCache = this.A00;
        FOh fOh = this.A01;
        String str = this.A02;
        AbstractC213719y.A1G(hatchFilePreviewCache, fOh, str);
        E0Y e0y = new E0Y();
        e0y.A01 = hatchFilePreviewCache;
        e0y.A02 = fOh;
        e0y.A03 = str;
        ER6 A03 = hatchFilePreviewCache.A03(str);
        String str2 = A03 != null ? A03.A01 : null;
        C29171F3a c29171F3a = new C29171F3a();
        c29171F3a.A00 = str2;
        C62403Db A0w = AbstractC27619Dvz.A0w(c29171F3a);
        e0y.A06 = A0w;
        e0y.A07 = AbstractC27619Dvz.A0v(A0w);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return e0y;
    }
}
