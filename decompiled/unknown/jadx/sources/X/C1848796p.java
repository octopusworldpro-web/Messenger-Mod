package X;

import android.graphics.Paint;

/* renamed from: X.96p, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final /* synthetic */ class C1848796p extends C92372fb2 implements InterfaceC102348j4H {
    public static final C1848796p A00 = new C1848796p();

    public C1848796p() {
        super(2, C167458Uy.class, "hasGlyph", "hasGlyph(Landroid/graphics/Paint;Ljava/lang/String;)Z", 0);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        Paint paint = (Paint) obj;
        String str = (String) obj2;
        C65054Vlt.A13(paint);
        C65054Vlt.A14(str);
        return Boolean.valueOf(paint.hasGlyph(str));
    }
}
