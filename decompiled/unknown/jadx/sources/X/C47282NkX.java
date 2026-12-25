package X;

import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import com.meta.metaai.imagine.video.model.ImagineVideoPromptPiece;
import com.meta.metaai.imagine.video.viewmodel.ImagineVideoViewModel;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NkX, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47282NkX extends AbstractC47299Nko {
    public static final String __redex_internal_original_name = "PromptPiecePreviewLauncherFragment";
    public EnumC47603Npi A00;
    public ImagineVideoPromptPiece A01;
    public ImagineVideoViewModel A02;
    public Function0 A03;

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(-332411265);
        C65054Vlt.A17(layoutInflater, 0);
        View inflate = layoutInflater.inflate(2132804417, viewGroup, false);
        inflate.findViewById(2131430310).setLayoutParams(new FrameLayout.LayoutParams(-1, -2));
        C07F.A08(1014864350, A02);
        return inflate;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-1385732981);
        super.onDestroyView();
        this.A02 = null;
        this.A01 = null;
        this.A03 = null;
        C07F.A08(-827562883, A02);
    }

    @Override // X.AbstractC47299Nko, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        AbstractC48913OYk.A04(this, C47263NkE.class);
    }
}
