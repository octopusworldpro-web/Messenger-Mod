package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;

/* renamed from: X.UwU, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63238UwU implements InterfaceC88954cR {
    public static final C63238UwU A00 = new C63238UwU();

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A13(context);
        C58798Svo c58798Svo = new C58798Svo(context);
        c58798Svo.A00 = AbstractC51768PlK.A0F();
        c58798Svo.setScaleType(ImageView.ScaleType.FIT_XY);
        Object obj = (C8GZ) C129406fU.A01().AiY("primitive");
        C65054Vlt.A13(obj);
        c58798Svo.setImageDrawable((Drawable) obj);
        return c58798Svo;
    }
}
