package X;

import android.graphics.RenderEffect;
import android.graphics.Shader;
import android.os.Build;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.lZC, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110200lZC implements InterfaceC50987PUz {
    public float A00;
    public Function1 A01;

    @Override // X.InterfaceC50987PUz
    public void ACT(View view, float f) {
        if (Build.VERSION.SDK_INT >= 31) {
            if (AbstractC213719y.A1W(Float.valueOf(f), this.A01)) {
                float min = this.A00 * Math.min(1.0f, Math.abs(f));
                if (min <= 0.0f) {
                    view.setRenderEffect(null);
                    view.setLayerType(0, null);
                } else {
                    view.setLayerType(2, null);
                    RenderEffect createBlurEffect = RenderEffect.createBlurEffect(min, min, Shader.TileMode.CLAMP);
                    C65054Vlt.A0r(createBlurEffect);
                    view.setRenderEffect(createBlurEffect);
                }
            }
        }
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void FF8(View view) {
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void FF9() {
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void FRX(View view) {
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void FoP(View view) {
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void FoQ(View view) {
    }

    @Override // X.InterfaceC50987PUz
    public /* synthetic */ void cleanup() {
    }
}
