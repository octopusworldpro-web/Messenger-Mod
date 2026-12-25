package X;

import android.app.Activity;
import android.content.Context;
import android.content.ContextWrapper;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.util.Size;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.smartcapture.camera.DialogTexts;
import com.facebook.smartcapture.camera.sizesetter.FixedSizes;
import com.facebook.smartcapture.docauth.DocAuthManager;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.ca9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82243ca9 extends Fragment implements InterfaceC101481ip5, InterfaceC91436fKw {
    public static final /* synthetic */ InterfaceC102356j4P[] A07 = {new C21108AZb(C82243ca9.class, "camDelegate", "getCamDelegate()Lcom/facebook/smartcapture/camera/CameraDelegate;", 0), new C21108AZb(C82243ca9.class, "initListener", "getInitListener()Lcom/facebook/smartcapture/camera/CameraInitialisationListener;", 0)};
    public static final String __redex_internal_original_name = "CameraFragment";
    public long A00;
    public C86203dl3 A01;
    public TextureViewSurfaceTextureListenerC82134cY3 A02;
    public boolean A04;
    public final InterfaceC44694Mg6 A05 = new C90928fBM();
    public final InterfaceC44694Mg6 A06 = new C90928fBM();
    public boolean A03 = true;

    public static final Object A01(C85842det c85842det, C82243ca9 c82243ca9) {
        Object A05;
        C86203dl3 c86203dl3 = c82243ca9.A01;
        if (c86203dl3 != null && (A05 = c86203dl3.A03.A05(c85842det)) != null) {
            return A05;
        }
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = c82243ca9.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 != null) {
            return textureViewSurfaceTextureListenerC82134cY3.A0Q.DOB().A05(c85842det);
        }
        AbstractC81187cHr.A0r();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101481ip5
    public void AY0(DialogTexts dialogTexts, FixedSizes fixedSizes) {
        Bundle A06 = AnonymousClass001.A06();
        A06.putInt(AbstractC102362j4a.A00(38), 0);
        A06.putParcelable("fixed_photo_size", fixedSizes);
        setArguments(A06);
    }

    @Override // X.InterfaceC101481ip5
    public /* bridge */ void AsG() {
    }

    @Override // X.InterfaceC101481ip5
    public /* bridge */ java.util.Map Bim() {
        return C92366faw.A00;
    }

    @Override // X.InterfaceC101481ip5
    public Size CwG() {
        AZ6 az6 = (AZ6) A01(AbstractC87187e4D.A0k, this);
        if (az6 != null) {
            return AbstractC81184cHo.A0H(az6.A02, az6.A01);
        }
        return null;
    }

    @Override // X.InterfaceC101481ip5
    public Size D0q() {
        AZ6 az6 = (AZ6) A01(AbstractC87187e4D.A0q, this);
        if (az6 != null) {
            return AbstractC81184cHo.A0H(az6.A02, az6.A01);
        }
        return null;
    }

    @Override // X.InterfaceC101481ip5
    public int DI8(int i) {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        int BMq = textureViewSurfaceTextureListenerC82134cY3.A0Q.BMq();
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY32 != null) {
            return textureViewSurfaceTextureListenerC82134cY32.A0Q.AYx(BMq, i);
        }
        C65054Vlt.A1C("cameraPreview");
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC91436fKw
    public void FV5(C86535drG c86535drG) {
        byte[] bArr;
        C65054Vlt.A17(c86535drG, 0);
        DocAuthManager docAuthManager = (DocAuthManager) this.A05.DrT(A07[0]);
        if (docAuthManager == null || (bArr = c86535drG.A0D) == null) {
            return;
        }
        docAuthManager.onPreviewFrame(bArr);
    }

    @Override // X.InterfaceC101481ip5
    public /* bridge */ void GAY() {
    }

    @Override // X.InterfaceC101481ip5
    public void GHb(DocAuthManager docAuthManager) {
        this.A05.GXF(docAuthManager, A07[0]);
    }

    @Override // X.InterfaceC101481ip5
    public void GHh(int i) {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            AbstractC81187cHr.A0r();
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY3.post(new RunnableC90292eyd(this, i));
    }

    @Override // X.InterfaceC101481ip5
    public void GNi(boolean z) {
        this.A04 = z;
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 != null) {
            textureViewSurfaceTextureListenerC82134cY3.A08(z);
        }
    }

    @Override // X.InterfaceC101481ip5
    public void GQg(InterfaceC91560fNG interfaceC91560fNG) {
        this.A06.GXF(interfaceC91560fNG, A07[1]);
    }

    @Override // X.InterfaceC101481ip5
    public void GQm(Function0 function0) {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            AbstractC81187cHr.A0r();
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY3.A08 = function0 != null ? new C88913ebU(function0) : null;
    }

    @Override // X.InterfaceC101481ip5
    public void GWi(boolean z) {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        if (textureViewSurfaceTextureListenerC82134cY3.A0Q.isConnected()) {
            int i = z ? 3 : 0;
            C87294e6b c87294e6b = new C87294e6b();
            C87294e6b.A01(AbstractC87187e4D.A0A, c87294e6b, i);
            TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = this.A02;
            if (textureViewSurfaceTextureListenerC82134cY32 == null) {
                C65054Vlt.A1C("cameraPreview");
                throw C0PS.createAndThrow();
            }
            textureViewSurfaceTextureListenerC82134cY32.A0Q.Ep1(new C83605czL(0), c87294e6b.A03());
        }
    }

    @Override // X.InterfaceC101481ip5
    public /* bridge */ void GX8() {
    }

    @Override // X.InterfaceC101481ip5
    public void GfE(C97156hAq c97156hAq, String str) {
        Context baseContext;
        C65054Vlt.A13(str);
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        if (!textureViewSurfaceTextureListenerC82134cY3.A0Q.isConnected()) {
            c97156hAq.A00(AnonymousClass001.A0R("Camera is disconnected."));
            return;
        }
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY32 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        C83607czN c83607czN = new C83607czN(c97156hAq, 21);
        if (!textureViewSurfaceTextureListenerC82134cY32.A0E) {
            Context context = textureViewSurfaceTextureListenerC82134cY32.getContext();
            while (true) {
                if (!(context instanceof Activity)) {
                    if (!(context instanceof ContextWrapper) || context == (baseContext = ((ContextWrapper) context).getBaseContext())) {
                        break;
                    } else {
                        context = baseContext;
                    }
                } else {
                    Activity activity = (Activity) context;
                    if (activity != null) {
                        textureViewSurfaceTextureListenerC82134cY32.A01 = activity.getRequestedOrientation();
                        activity.setRequestedOrientation(14);
                        textureViewSurfaceTextureListenerC82134cY32.A0E = true;
                    }
                }
            }
        }
        textureViewSurfaceTextureListenerC82134cY32.A0Q.GfD(c83607czN, str);
        C4OK c4ok = c97156hAq.A01.A0H;
        C95931gnc c95931gnc = c97156hAq.A00;
        C99248hzW c99248hzW = new C99248hzW();
        c99248hzW.A00 = c95931gnc;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c4ok.Gjg(c99248hzW);
    }

    @Override // X.InterfaceC101481ip5
    public void Gfu() {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            AbstractC81187cHr.A0r();
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY3.A06(new C83605czL(1));
    }

    @Override // X.InterfaceC101481ip5
    public boolean Gha(InterfaceC91630fOa interfaceC91630fOa) {
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        if (!textureViewSurfaceTextureListenerC82134cY3.A0Q.isConnected()) {
            if (SystemClock.elapsedRealtime() - this.A00 <= 5000) {
                return true;
            }
            interfaceC91630fOa.F93(AnonymousClass001.A0R("Camera is disconnected."));
            return true;
        }
        C85842det c85842det = AbstractC87187e4D.A0A;
        Number number = (Number) A01(c85842det, this);
        if (number != null && number.intValue() == 0) {
            TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = this.A02;
            if (textureViewSurfaceTextureListenerC82134cY32 == null) {
                C65054Vlt.A1C("cameraPreview");
                throw C0PS.createAndThrow();
            }
            textureViewSurfaceTextureListenerC82134cY32.A07(new C88909ebQ(interfaceC91630fOa, 1));
            return true;
        }
        C87294e6b c87294e6b = new C87294e6b();
        C87294e6b.A01(c85842det, c87294e6b, 0);
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY33 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY33 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY33.A0Q.Ep1(new C83620cza(this, interfaceC91630fOa, 15), c87294e6b.A03());
        return true;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-143001755);
        FragmentActivity requireActivity = requireActivity();
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = new TextureViewSurfaceTextureListenerC82134cY3(requireActivity, null, AnonymousClass001.A0e(requireActivity));
        this.A02 = textureViewSurfaceTextureListenerC82134cY3;
        C07F.A08(46410130, A02);
        return textureViewSurfaceTextureListenerC82134cY3;
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        int A02 = C07F.A02(441977787);
        super.onPause();
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            AbstractC81187cHr.A0r();
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY3.A04();
        C07F.A08(912779833, A02);
    }

    @Override // androidx.fragment.app.Fragment
    public void onResume() {
        int A02 = C07F.A02(1943562222);
        super.onResume();
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY3 == null) {
            AbstractC81187cHr.A0r();
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY3.A0B = false;
        if (textureViewSurfaceTextureListenerC82134cY3.isAvailable()) {
            TextureViewSurfaceTextureListenerC82134cY3.A03(textureViewSurfaceTextureListenerC82134cY3);
        }
        C07F.A08(-688920572, A02);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x003f  */
    @Override // androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        Object parcelable;
        C88899ebG c88899ebG;
        Bundle bundle2 = this.mArguments;
        FixedSizes fixedSizes = null;
        if (bundle2 != null) {
            int i = bundle2.getInt(AbstractC102362j4a.A00(38), 0);
            TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY3 = this.A02;
            if (textureViewSurfaceTextureListenerC82134cY3 == null) {
                C65054Vlt.A1C("cameraPreview");
                throw C0PS.createAndThrow();
            }
            textureViewSurfaceTextureListenerC82134cY3.A00 = i;
            AZ3.A01("CameraPreviewView", C0PJ.A0V("Initial camera facing set to: ", i));
        }
        if (Build.VERSION.SDK_INT >= 33) {
            if (bundle2 != null) {
                parcelable = bundle2.getParcelable("fixed_photo_size", FixedSizes.class);
                fixedSizes = (FixedSizes) parcelable;
                if (fixedSizes != null) {
                    C110224lZa c110224lZa = new C110224lZa();
                    c110224lZa.A00 = fixedSizes;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c88899ebG = c110224lZa;
                }
            }
            c88899ebG = new C88899ebG();
        } else {
            if (bundle2 != null) {
                parcelable = bundle2.getParcelable("fixed_photo_size");
                fixedSizes = (FixedSizes) parcelable;
                if (fixedSizes != null) {
                }
            }
            c88899ebG = new C88899ebG();
        }
        this.A03 = fixedSizes != null ? fixedSizes.A02 : true;
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY32 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY32 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY32.A0A = false;
        textureViewSurfaceTextureListenerC82134cY32.A03 = EnumC81267cJL.HIGH;
        textureViewSurfaceTextureListenerC82134cY32.A04 = EnumC81267cJL.DEACTIVATED;
        textureViewSurfaceTextureListenerC82134cY32.A05 = c88899ebG;
        if (this.A04) {
            textureViewSurfaceTextureListenerC82134cY32.A08(true);
        }
        C88911ebS c88911ebS = new C88911ebS(this);
        if (textureViewSurfaceTextureListenerC82134cY32.A06 != null && textureViewSurfaceTextureListenerC82134cY32.A0Q.isConnected()) {
            c88911ebS.FGR(textureViewSurfaceTextureListenerC82134cY32.A06);
        }
        textureViewSurfaceTextureListenerC82134cY32.A07 = c88911ebS;
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY33 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY33 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY33.A0P.setQuickScaleEnabled(false);
        TextureViewSurfaceTextureListenerC82134cY3 textureViewSurfaceTextureListenerC82134cY34 = this.A02;
        if (textureViewSurfaceTextureListenerC82134cY34 == null) {
            C65054Vlt.A1C("cameraPreview");
            throw C0PS.createAndThrow();
        }
        textureViewSurfaceTextureListenerC82134cY34.A0C = false;
        this.A00 = SystemClock.elapsedRealtime();
    }
}
