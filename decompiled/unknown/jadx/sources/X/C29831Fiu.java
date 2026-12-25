package X;

import android.view.View;
import android.view.ViewStub;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import com.facebook.browser.lite.chrome.container.BwPBrowserLiteChrome;
import com.facebook.browser.lite.chrome.widgets.progressbar.BondiProgressBar;
import com.facebook.fbui.widget.glyph.GlyphButton;

/* renamed from: X.Fiu, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29831Fiu implements Gn3 {
    public ViewStub A00;
    public InterfaceC32065Gnq A01;
    public InterfaceC31720GhR A02;
    public InterfaceC32035Gmz A03;
    public BwPBrowserLiteChrome A04;

    @Override // X.Gn3
    public /* synthetic */ void ACh(Integer num) {
    }

    @Override // X.Gn3
    public int C6T() {
        return 0;
    }

    @Override // X.Gn3
    public /* synthetic */ int Cs0() {
        return 0;
    }

    @Override // X.Gn3
    public void ELM() {
        BondiProgressBar bondiProgressBar;
        BwPBrowserLiteChrome bwPBrowserLiteChrome = this.A04;
        if (bwPBrowserLiteChrome == null || (bondiProgressBar = bwPBrowserLiteChrome.A04) == null) {
            return;
        }
        bondiProgressBar.setProgress(0);
    }

    @Override // X.Gn3
    public void Eqs() {
    }

    @Override // X.Gn3
    public /* synthetic */ void F5p() {
    }

    @Override // X.Gn3
    public void FPo(AbstractC27970E6y abstractC27970E6y) {
    }

    @Override // X.Gn3
    public void FbV(String str) {
    }

    @Override // X.Gn3
    /* renamed from: Fgr */
    public /* synthetic */ void ACh(Integer num) {
    }

    @Override // X.Gn3
    public void Fnt(String str) {
    }

    @Override // X.Gn3
    public /* synthetic */ void G1y() {
    }

    @Override // X.Gn3
    public void GKS(int i) {
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x007c  */
    @Override // X.Gn3
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void GST(int i) {
        String str;
        Object obj;
        InterfaceC32061Gnm interfaceC32061Gnm;
        ImageView imageView;
        ViewStub viewStub = this.A00;
        viewStub.setLayoutResource(i);
        View inflate = viewStub.inflate();
        C65054Vlt.A18(inflate, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.BwPBrowserLiteChrome");
        BwPBrowserLiteChrome bwPBrowserLiteChrome = (BwPBrowserLiteChrome) inflate;
        this.A04 = bwPBrowserLiteChrome;
        bwPBrowserLiteChrome.A05 = this.A03;
        View.inflate(bwPBrowserLiteChrome.getContext(), 2132803796, bwPBrowserLiteChrome);
        bwPBrowserLiteChrome.A04 = (BondiProgressBar) bwPBrowserLiteChrome.requireViewById(2131428143);
        bwPBrowserLiteChrome.A00 = (ImageView) bwPBrowserLiteChrome.requireViewById(2131428142);
        bwPBrowserLiteChrome.A06 = (GlyphButton) bwPBrowserLiteChrome.requireViewById(2131428144);
        bwPBrowserLiteChrome.A02 = AbstractC27624Dw4.A0J(bwPBrowserLiteChrome, 2131428147);
        bwPBrowserLiteChrome.A03 = AbstractC27624Dw4.A0J(bwPBrowserLiteChrome, 2131428148);
        bwPBrowserLiteChrome.A01 = (ImageView) bwPBrowserLiteChrome.requireViewById(2131428146);
        TextView textView = bwPBrowserLiteChrome.A03;
        if (textView != null) {
            FTH fth = FTH.A08;
            if (fth == null) {
                C15700sj.A0G("BwPBrowserLiteChrome", "BwPContext is null");
            } else {
                textView.setText(fth.A05);
            }
        }
        FTH fth2 = FTH.A08;
        if (fth2 == null) {
            str = "BwPContext is null";
        } else {
            if (fth2.A03()) {
                TextView textView2 = bwPBrowserLiteChrome.A02;
                if (textView2 != null) {
                    textView2.setText(2132017292);
                }
                obj = bwPBrowserLiteChrome.A05;
                if (obj != null) {
                    AbstractC06590Wk parentFragmentManager = ((Fragment) obj).getParentFragmentManager();
                    ImageView imageView2 = bwPBrowserLiteChrome.A01;
                    if (imageView2 != null) {
                        imageView2.setOnClickListener(ViewOnClickListenerC27689DxD.A00(parentFragmentManager, 24));
                    }
                }
                interfaceC32061Gnm = ((C29820Fij) this.A02).A00;
                if (interfaceC32061Gnm != null && (imageView = bwPBrowserLiteChrome.A00) != null) {
                    imageView.setContentDescription(interfaceC32061Gnm.Bk0(C4NB.A07(imageView)));
                    imageView.setImageDrawable(interfaceC32061Gnm.C95(C4NB.A07(imageView)));
                    imageView.setOnClickListener(interfaceC32061Gnm.CmO());
                }
                bwPBrowserLiteChrome.bringToFront();
            }
            str = "Invalid BwP type";
        }
        C15700sj.A0G("BwPBrowserLiteChrome", str);
        obj = bwPBrowserLiteChrome.A05;
        if (obj != null) {
        }
        interfaceC32061Gnm = ((C29820Fij) this.A02).A00;
        if (interfaceC32061Gnm != null) {
            imageView.setContentDescription(interfaceC32061Gnm.Bk0(C4NB.A07(imageView)));
            imageView.setImageDrawable(interfaceC32061Gnm.C95(C4NB.A07(imageView)));
            imageView.setOnClickListener(interfaceC32061Gnm.CmO());
        }
        bwPBrowserLiteChrome.bringToFront();
    }

    @Override // X.Gn3
    public void GSg(int i) {
    }

    @Override // X.Gn3
    public /* synthetic */ void GU2(float f) {
    }

    @Override // X.Gn3
    public /* synthetic */ void Gcy() {
    }

    @Override // X.Gn3
    public /* synthetic */ void GnJ(int i) {
    }

    @Override // X.Gn3
    public void Gnf(EG3 eg3, String str) {
    }

    @Override // X.Gn3
    public void setProgress(int i) {
        BwPBrowserLiteChrome bwPBrowserLiteChrome = this.A04;
        if (bwPBrowserLiteChrome != null) {
            bwPBrowserLiteChrome.setProgress(i);
        }
    }
}
