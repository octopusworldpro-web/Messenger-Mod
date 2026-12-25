package X;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.params.ComposerInitParamsSpec$ComposerLaunchSource;
import com.facebook.messaging.expandablecomponent.ExpandableBottomSheetContainer;
import com.facebook.messaging.media.swipeablemediatray.SwipeableMediaTrayContainerView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import java.util.Optional;
import redex.C$StoreFenceHelper;

/* renamed from: X.cuv, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83413cuv extends C84C {
    public FbUserSession A00;

    @Override // X.C84C
    public /* bridge */ /* synthetic */ View A01(ViewGroup viewGroup) {
        C65054Vlt.A13(viewGroup);
        Context A07 = C4NB.A07(viewGroup);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        C83405cun c83405cun = new C83405cun(A07);
        c83405cun.A00 = fbUserSession;
        c83405cun.A0a(2132805155);
        SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = (SwipeableMediaTrayContainerView) C0B6.A01(c83405cun, 2131432060);
        c83405cun.A02 = swipeableMediaTrayContainerView;
        swipeableMediaTrayContainerView.A0f(fbUserSession);
        SwipeableMediaTrayContainerView swipeableMediaTrayContainerView2 = c83405cun.A02;
        C62869UqL c62869UqL = new C62869UqL(c83405cun);
        swipeableMediaTrayContainerView2.A05 = c62869UqL;
        swipeableMediaTrayContainerView2.A0b().A0V = c62869UqL;
        c83405cun.removeView(c83405cun.A02);
        SwipeableMediaTrayContainerView swipeableMediaTrayContainerView3 = c83405cun.A02;
        c83405cun.A0g(swipeableMediaTrayContainerView3, C0B6.A01(swipeableMediaTrayContainerView3, 2131432073));
        C62766Uog c62766Uog = new C62766Uog(c83405cun, 0);
        ExpandableBottomSheetContainer expandableBottomSheetContainer = ((AbstractC60424TiH) c83405cun).A04;
        if (expandableBottomSheetContainer != null) {
            expandableBottomSheetContainer.A01 = c62766Uog;
            expandableBottomSheetContainer.A04 = true;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83405cun;
    }

    @Override // X.C84C, X.C8GE
    public void AcY() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = ((C83405cun) view).A02;
        C82360cc7 c82360cc7 = swipeableMediaTrayContainerView.A0A;
        if (c82360cc7 == null) {
            C65054Vlt.A1C("swipeableMediaTrayPickerGridAdapter");
        } else {
            c82360cc7.A0J();
            FbUserSession fbUserSession = swipeableMediaTrayContainerView.A02;
            if (fbUserSession != null) {
                SwipeableMediaTrayContainerView.A01(fbUserSession, swipeableMediaTrayContainerView);
                return;
            }
            AbstractC213519w.A1L();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C84C, X.C8GE
    public boolean Evl() {
        View view = super.A00;
        if (view != null) {
            return ((AbstractC60424TiH) view).A0m();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C84C, X.C8GE
    public void FII() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0d();
    }

    @Override // X.C84C, X.C8GE
    public void FIN() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0e();
    }

    @Override // X.C84C, X.C8GE
    public void FIQ(ParcelableSecondaryData parcelableSecondaryData) {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0f();
    }

    @Override // X.C84C, X.C8GE
    public void FIR() {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0f();
    }

    @Override // X.C84C, X.C8GE
    public void G5w(android.net.Uri uri) {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C82360cc7 c82360cc7 = ((C83405cun) view).A02.A0A;
        if (c82360cc7 == null) {
            C65054Vlt.A1C("swipeableMediaTrayPickerGridAdapter");
            throw C0PS.createAndThrow();
        }
        Optional findFirst = c82360cc7.A0G.stream().filter(new C50436P6a(uri, 0)).findFirst();
        C65054Vlt.A0r(findFirst);
        findFirst.ifPresent(new C90894fAo(c82360cc7, 0));
    }

    @Override // X.C84C, X.C8GE
    public void GIF(MigColorScheme migColorScheme) {
        C65054Vlt.A13(migColorScheme);
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        ((AbstractC60424TiH) view).A0j(migColorScheme);
    }

    @Override // X.C84C, X.C8GE
    public void GIN(ComposerInitParamsSpec$ComposerLaunchSource composerInitParamsSpec$ComposerLaunchSource) {
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = ((C83405cun) view).A02;
        swipeableMediaTrayContainerView.A03 = composerInitParamsSpec$ComposerLaunchSource;
        swipeableMediaTrayContainerView.A0b().A0S = composerInitParamsSpec$ComposerLaunchSource;
    }

    @Override // X.C84C, X.C8GE
    public void GWN(InterfaceC23861Bq2 interfaceC23861Bq2) {
        C65054Vlt.A13(interfaceC23861Bq2);
        View view = super.A00;
        if (view == null) {
            throw AnonymousClass001.A0Q();
        }
        C83405cun c83405cun = (C83405cun) view;
        if (C65054Vlt.areEqual(c83405cun.A01, interfaceC23861Bq2)) {
            return;
        }
        c83405cun.A01 = interfaceC23861Bq2;
        c83405cun.A0j(interfaceC23861Bq2.CaL());
        SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = c83405cun.A02;
        if (swipeableMediaTrayContainerView.A02 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        SwipeableMediaTrayContainerView.A04(swipeableMediaTrayContainerView, interfaceC23861Bq2.CaL());
        SwipeableMediaTrayContainerView.A03(swipeableMediaTrayContainerView);
        swipeableMediaTrayContainerView.A04 = interfaceC23861Bq2;
    }

    @Override // X.C84C, X.C8GE
    public void GnT(C23313BfL c23313BfL) {
        if (c23313BfL != null) {
            View view = super.A00;
            if (view == null) {
                throw AnonymousClass001.A0Q();
            }
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A13(fbUserSession);
            SwipeableMediaTrayContainerView swipeableMediaTrayContainerView = ((C83405cun) view).A02;
            swipeableMediaTrayContainerView.A0g(fbUserSession, c23313BfL.A01, c23313BfL.A02);
            swipeableMediaTrayContainerView.A0b().A0i = c23313BfL.A04;
        }
    }
}
