package X;

import android.widget.ImageView;
import kotlin.Unit;

/* renamed from: X.VMg, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final /* synthetic */ class C63974VMg extends C92372fb2 implements InterfaceC102348j4H {
    public static final C63974VMg A00 = new C63974VMg();

    public C63974VMg() {
        super(2, ImageView.class, "setScaleType", "setScaleType(Landroid/widget/ImageView$ScaleType;)V", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        ImageView imageView = (ImageView) obj;
        C65054Vlt.A13(imageView);
        imageView.setScaleType((ImageView.ScaleType) obj2);
        return Unit.INSTANCE;
    }
}
