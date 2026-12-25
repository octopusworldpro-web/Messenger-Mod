package X;

import android.app.Application;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.composer.cutouts.stylepicker.stylegenerator.CutoutStyleGenerationManager;
import com.facebook.messaging.montage.composer.magicmod.viewmodel.MagicModBackdropFragmentViewModel;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mua, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45533Mua extends ViewModelProvider.AndroidViewModelFactory {
    public Application A00;
    public FbUserSession A01;
    public C88638eWt A02;
    public ODt A03;

    @Override // androidx.lifecycle.ViewModelProvider.AndroidViewModelFactory, androidx.lifecycle.ViewModelProvider.NewInstanceFactory, androidx.lifecycle.ViewModelProvider.Factory
    public ViewModel create(Class cls) {
        C65054Vlt.A17(cls, 0);
        if (!cls.isAssignableFrom(MagicModBackdropFragmentViewModel.class)) {
            throw AnonymousClass002.A0I(cls, "Unknown ViewModel class: ");
        }
        Application application = this.A00;
        FbUserSession fbUserSession = this.A01;
        C88638eWt c88638eWt = this.A02;
        C57987Shj c57987Shj = new C57987Shj(this, 45);
        boolean A1N = AbstractC213719y.A1N(0, application, fbUserSession);
        MagicModBackdropFragmentViewModel magicModBackdropFragmentViewModel = new MagicModBackdropFragmentViewModel(application);
        magicModBackdropFragmentViewModel.A00 = application;
        magicModBackdropFragmentViewModel.A01 = fbUserSession;
        magicModBackdropFragmentViewModel.A0A = c88638eWt;
        magicModBackdropFragmentViewModel.A0B = c57987Shj;
        magicModBackdropFragmentViewModel.A06 = AbstractC21971Cx.A01(fbUserSession, 147943);
        magicModBackdropFragmentViewModel.A04 = AbstractC21971Cx.A01(fbUserSession, 147944);
        magicModBackdropFragmentViewModel.A07 = AbstractC21971Cx.A01(fbUserSession, 147947);
        magicModBackdropFragmentViewModel.A08 = AbstractC21971Cx.A01(fbUserSession, 164210);
        magicModBackdropFragmentViewModel.A03 = AbstractC21971Cx.A01(fbUserSession, 229520);
        magicModBackdropFragmentViewModel.A02 = C57762wR.A00(164765);
        magicModBackdropFragmentViewModel.A05 = C57742wP.A02(114998);
        O2X o2x = (O2X) ((C48631OIg) magicModBackdropFragmentViewModel.A06.DrS()).A04.getValue();
        O1D o1d = o2x != null ? o2x.A01 : null;
        Integer num = C0PC.A00;
        C48836OSf c48836OSf = new C48836OSf(null, null, AbstractC213519w.A12(), A1N, false);
        OKU oku = new OKU();
        oku.A02 = num;
        oku.A00 = o1d;
        oku.A01 = c48836OSf;
        oku.A05 = false;
        oku.A03 = null;
        oku.A04 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C62403Db A00 = C3DZ.A00(oku);
        magicModBackdropFragmentViewModel.A0C = A00;
        CutoutStyleGenerationManager cutoutStyleGenerationManager = new CutoutStyleGenerationManager();
        magicModBackdropFragmentViewModel.A09 = cutoutStyleGenerationManager;
        magicModBackdropFragmentViewModel.A0D = A00;
        O2X o2x2 = (O2X) ((C48631OIg) magicModBackdropFragmentViewModel.A06.DrS()).A04.getValue();
        O1D o1d2 = o2x2 != null ? o2x2.A01 : null;
        Object value = ((C48631OIg) magicModBackdropFragmentViewModel.A06.DrS()).A05.getValue();
        if (o1d2 != null) {
            EnumC84106dAn enumC84106dAn = EnumC84106dAn.A02;
            android.net.Uri uri = o1d2.A00;
            C65054Vlt.A17(uri, A1N ? 1 : 0);
            java.util.Map map = cutoutStyleGenerationManager.A02;
            O1C o1c = new O1C();
            o1c.A01 = enumC84106dAn;
            o1c.A00 = uri;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(enumC84106dAn, o1c);
            C1FN.A03(num, C1EJ.A01(), new C50634PGu(o1d2, value, magicModBackdropFragmentViewModel, (C4I3) null, 12), ViewModelKt.getViewModelScope(magicModBackdropFragmentViewModel));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return magicModBackdropFragmentViewModel;
    }
}
