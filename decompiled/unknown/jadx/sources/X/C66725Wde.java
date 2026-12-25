package X;

import android.graphics.drawable.ShapeDrawable;
import android.view.View;

/* renamed from: X.Wde, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66725Wde extends AbstractC66733Wdm {
    public static final InterfaceC71178Ye2 A01 = new Y5W(4);
    public final ShapeDrawable A00;

    public C66725Wde(ShapeDrawable shapeDrawable, View view, AbstractC68666XWy abstractC68666XWy) {
        super(view, abstractC68666XWy, shapeDrawable);
        this.A00 = shapeDrawable;
        A02();
        A01();
    }

    private void A01() {
        C68691XZo c68691XZo = this.A04;
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A05, this, 27);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A09, this, 26);
    }

    private void A02() {
        this.A06.add(EnumC109379lL7.BACKGROUND);
    }
}
