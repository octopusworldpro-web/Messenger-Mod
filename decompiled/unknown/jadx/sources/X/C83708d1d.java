package X;

import com.facebook.ui.media.contentsearch.ContentSearchResultItemView;

/* renamed from: X.d1d, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83708d1d extends AbstractC21951AtR {
    public final /* synthetic */ ContentSearchResultItemView A00;

    public C83708d1d(ContentSearchResultItemView contentSearchResultItemView) {
        this.A00 = contentSearchResultItemView;
    }

    @Override // X.AbstractC21951AtR, X.C8FC
    public void Ffe(C138236wF c138236wF) {
        float A02 = 1.0f - (AbstractC81184cHo.A02(c138236wF) * 0.15f);
        ContentSearchResultItemView contentSearchResultItemView = this.A00;
        contentSearchResultItemView.setScaleX(A02);
        contentSearchResultItemView.setScaleY(A02);
    }
}
