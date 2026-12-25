package X;

import com.facebook.litho.LithoView;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.ui.MsgrQuicksnapListEditorFragment;

/* loaded from: classes13.dex */
public final class Y5Q implements InterfaceC71348Ygt {
    public final int $t;
    public final Object A00;

    public Y5Q(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71348Ygt
    public void FfE() {
        switch (this.$t) {
            case 0:
                GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A00;
                generatedThemeCreationFragment.A0b = false;
                XST.A00(generatedThemeCreationFragment.A0x, 0);
                GeneratedThemeCreationFragment.A0U(generatedThemeCreationFragment);
                break;
            case 1:
                InterfaceC71273Yfa interfaceC71273Yfa = ((C69699XtQ) this.A00).A00;
                if (interfaceC71273Yfa != null) {
                    interfaceC71273Yfa.FIM(0, 0.0f, false);
                    break;
                }
                break;
            case 2:
                LithoView lithoView = ((MsgrQuicksnapListEditorFragment) this.A00).A00;
                if (lithoView != null) {
                    lithoView.clearFocus();
                    break;
                }
                break;
            default:
                W9l w9l = (W9l) this.A00;
                if (w9l.A03 != 0) {
                    w9l.A04 = 0;
                    w9l.A0N = false;
                    w9l.A03 = 0;
                    w9l.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC71348Ygt
    public void FfF(int i) {
        switch (this.$t) {
            case 0:
                XST.A00(((GeneratedThemeCreationFragment) this.A00).A0x, i);
                break;
            case 1:
                InterfaceC71273Yfa interfaceC71273Yfa = ((C69699XtQ) this.A00).A00;
                if (interfaceC71273Yfa != null) {
                    interfaceC71273Yfa.FIM(i, i > 0 ? 1.0f : 0.0f, false);
                    break;
                }
                break;
            case 2:
                break;
            default:
                W9l w9l = (W9l) this.A00;
                if (w9l.A03 != i) {
                    w9l.A03 = i;
                    w9l.requestLayout();
                    break;
                }
                break;
        }
    }

    @Override // X.InterfaceC71348Ygt
    public void FfG(int i) {
        switch (this.$t) {
            case 0:
                GeneratedThemeCreationFragment generatedThemeCreationFragment = (GeneratedThemeCreationFragment) this.A00;
                generatedThemeCreationFragment.A0b = true;
                XST.A00(generatedThemeCreationFragment.A0x, i);
                GeneratedThemeCreationFragment.A0U(generatedThemeCreationFragment);
                break;
            case 1:
                InterfaceC71273Yfa interfaceC71273Yfa = ((C69699XtQ) this.A00).A00;
                if (interfaceC71273Yfa != null) {
                    interfaceC71273Yfa.FIM(i, i > 0 ? 1.0f : 0.0f, false);
                    break;
                }
                break;
            case 2:
                break;
            default:
                W9l w9l = (W9l) this.A00;
                if (w9l.A03 != i) {
                    w9l.A0N = w9l.A0T;
                    w9l.A03 = i;
                    w9l.requestLayout();
                    break;
                }
                break;
        }
    }
}
