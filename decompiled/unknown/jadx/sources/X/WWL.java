package X;

import android.widget.ImageView;
import com.facebook.ui.emoji.model.Emoji;

/* loaded from: classes13.dex */
public final class WWL extends AbstractC82385ccW {
    public final ImageView A00;
    public final /* synthetic */ C69671Xsw A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WWL(ImageView imageView, C69671Xsw c69671Xsw) {
        super(imageView);
        this.A01 = c69671Xsw;
        this.A00 = imageView;
    }

    @Override // X.AbstractC82385ccW
    public void A08(Emoji emoji) {
        this.A00.setImageDrawable(((InterfaceC97784t7) this.A01.A00.DrS()).BHS(emoji));
    }
}
