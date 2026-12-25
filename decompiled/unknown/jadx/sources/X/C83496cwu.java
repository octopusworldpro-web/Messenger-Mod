package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.photos.editing.StickerLayer;
import java.util.concurrent.ExecutorService;

/* renamed from: X.cwu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83496cwu extends AbstractC87341e7m {
    public ImageView A00;
    public FbUserSession A01;
    public CallerContext A02;
    public C22131Ds A03;
    public InterfaceC57531Sa6 A04;
    public C81830cSo A05;
    public C85798deB A06;
    public StickerLayer A07;
    public ExecutorService A08;

    @Override // X.AbstractC87341e7m
    public void A0D() {
        super.A0D();
        StickerLayer stickerLayer = this.A07;
        if (stickerLayer.A0E) {
            stickerLayer.A0E = false;
            C87065e1N.A00(stickerLayer, EnumC84128dB9.A04);
        }
        C21571As A00 = C21571As.A00(stickerLayer.A00.A09);
        A00.A07 = C1BY.A04;
        C602933c A03 = A00.A03();
        this.A04.Aw3(A03, this.A02).GgV(new C83245cs6(this, A03, 1), this.A08);
        ImageView imageView = this.A00;
        imageView.setVisibility(0);
        InterfaceC31905GkY A02 = AbstractC130166gw.A02(A03);
        AbstractC20407A1u.A06(imageView, new C82645ciQ(this, 2), AbstractC23093Bab.A0G(AbstractC51771PlN.A0F()), A02, this.A02, "view");
    }

    @Override // X.AbstractC87341e7m
    public void A0J(Object obj) {
        C65054Vlt.A13(obj);
        super.A0J(obj);
        if ((obj instanceof EnumC84128dB9) && ((EnumC84128dB9) obj).ordinal() == 4) {
            this.A00.setVisibility(AbstractC81185cHp.A04(this.A07.A0D ? 1 : 0));
        }
    }
}
