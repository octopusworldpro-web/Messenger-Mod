package X;

import com.facebook.stickers.generatedstickers.search.GeneratedStickerSearchFragment;
import com.facebook.stickers.keyboardls.stickergrid.StickerGridView;
import com.google.common.collect.ImmutableList;

/* renamed from: X.WKh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66253WKh extends AbstractC71867Yq7 {
    public final String A00;
    public final boolean A01;
    public final /* synthetic */ GeneratedStickerSearchFragment A02;

    public C66253WKh(GeneratedStickerSearchFragment generatedStickerSearchFragment, String str, boolean z) {
        this.A02 = generatedStickerSearchFragment;
        this.A00 = str;
        this.A01 = z;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        ImmutableList immutableList;
        B76 b76 = (B76) obj;
        C65054Vlt.A13(b76);
        GeneratedStickerSearchFragment generatedStickerSearchFragment = this.A02;
        GeneratedStickerSearchFragment.A08(generatedStickerSearchFragment);
        String str = this.A00;
        generatedStickerSearchFragment.A0I = str;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.addAll(generatedStickerSearchFragment.A0B != null ? StickerGridView.A00(b76.A01, null) : ImmutableList.of());
        boolean z = this.A01;
        GeneratedStickerSearchFragment.A08(generatedStickerSearchFragment);
        if (C65054Vlt.areEqual(str, generatedStickerSearchFragment.A0I) && z && (immutableList = generatedStickerSearchFragment.A0E) != null) {
            builder.addAll(immutableList);
        }
        ImmutableList A00 = AbstractC61853Ay.A00(builder);
        generatedStickerSearchFragment.A0E = A00;
        if (A00.isEmpty()) {
            CharSequence charSequence = b76.A02;
            if (charSequence == null) {
                charSequence = generatedStickerSearchFragment.getText(2132024488);
            }
            C65054Vlt.A16(charSequence);
            GeneratedStickerSearchFragment.A09(generatedStickerSearchFragment, charSequence);
        } else {
            StickerGridView stickerGridView = generatedStickerSearchFragment.A0B;
            if (stickerGridView != null) {
                stickerGridView.A0m(null, A00, null, str, true);
            }
            KDB.A0F(generatedStickerSearchFragment.A0N).A07(new RunnableC70489YHg(generatedStickerSearchFragment), 100L);
            GeneratedStickerSearchFragment.A0A(generatedStickerSearchFragment, C0PC.A0C);
        }
        GeneratedStickerSearchFragment.A08(generatedStickerSearchFragment);
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        GeneratedStickerSearchFragment generatedStickerSearchFragment = this.A02;
        CharSequence text = generatedStickerSearchFragment.getText(2132024488);
        C65054Vlt.A0r(text);
        GeneratedStickerSearchFragment.A09(generatedStickerSearchFragment, text);
        GeneratedStickerSearchFragment.A08(generatedStickerSearchFragment);
    }
}
