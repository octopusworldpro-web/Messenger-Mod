package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.editing.emojilayer.EmojiLayer;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;

/* renamed from: X.cww, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83498cww extends AbstractC87341e7m {
    public Context A00;
    public ImageView A01;
    public FbUserSession A02;
    public C34A A03;
    public BGC A04;
    public C13Y A05;
    public EmojiLayer A06;
    public InterfaceC97784t7 A07;

    @Override // X.AbstractC87341e7m
    public void A0D() {
        super.A0D();
        C2a5 A00 = ((C20521A7m) this.A05.DrS()).A00(this.A00, this.A06.A00, EnumC20522A7n.A02);
        if (A00 != null) {
            this.A01.setImageDrawable(A00);
            return;
        }
        InterfaceC97784t7 interfaceC97784t7 = this.A07;
        Emoji emoji = this.A06.A00;
        Drawable BHS = interfaceC97784t7.BHS(emoji);
        if (this.A03 != null) {
            this.A01.setImageDrawable(null);
            C34A.A03(this.A03);
            this.A03 = null;
        }
        C34A A04 = this.A04.A04(128, 128);
        this.A03 = A04;
        Bitmap A09 = AbstractC45133MnC.A09(A04);
        Canvas A0Q = AbstractC65048Vlm.A0Q(A09);
        BHS.setBounds(0, 0, 128, 128);
        BHS.draw(A0Q);
        ImageView imageView = this.A01;
        imageView.setContentDescription(((BasicEmoji) emoji).A00);
        imageView.setVisibility(0);
        imageView.setImageBitmap(A09);
    }

    @Override // X.AbstractC87341e7m
    public void A0G() {
        super.A0G();
        this.A01.setImageDrawable(null);
        C34A.A03(this.A03);
        this.A03 = null;
    }

    @Override // X.AbstractC87341e7m
    public void A0J(Object obj) {
        C65054Vlt.A17(obj, 0);
        super.A0J(obj);
        if ((obj instanceof EnumC84128dB9) && ((EnumC84128dB9) obj).ordinal() == 4) {
            boolean z = this.A06.A0D;
            ImageView imageView = this.A01;
            if (z) {
                imageView.setVisibility(0);
            } else {
                imageView.setVisibility(4);
            }
        }
    }
}
