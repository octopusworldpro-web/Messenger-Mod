package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photos.editing.BatteryStickerView;

/* renamed from: X.cwr, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83493cwr extends AbstractC87341e7m {
    public FbUserSession A00;

    @Override // X.AbstractC87341e7m
    public void A0J(Object obj) {
        C65054Vlt.A13(obj);
        super.A0J(obj);
        if ((obj instanceof EnumC84072dAE) && ((EnumC84072dAE) obj).ordinal() == 1) {
            BatteryStickerView batteryStickerView = (BatteryStickerView) this.A05;
            float A01 = batteryStickerView.A0K.A01();
            if (batteryStickerView.A00 != A01) {
                batteryStickerView.A00 = A01;
                BatteryStickerView.A01(batteryStickerView);
                BatteryStickerView.A00(batteryStickerView);
                batteryStickerView.invalidate();
            }
        }
    }
}
