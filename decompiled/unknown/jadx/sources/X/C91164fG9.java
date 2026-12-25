package X;

import android.content.Context;
import android.view.TextureView;

/* renamed from: X.fG9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91164fG9 extends AbstractC71808Yom implements C1RZ {
    public C91164fG9() {
        super(9);
    }

    @Override // X.C1RZ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, Object obj7, Object obj8, Object obj9) {
        Context context = (Context) obj;
        String str = (String) obj2;
        boolean A1T = AnonymousClass001.A1T(obj3);
        boolean A1T2 = AnonymousClass001.A1T(obj4);
        boolean A1T3 = AnonymousClass001.A1T(obj5);
        boolean A1T4 = AnonymousClass001.A1T(obj6);
        int A00 = AnonymousClass001.A00(obj7);
        C86159dkH c86159dkH = (C86159dkH) obj8;
        TextureView textureView = (TextureView) obj9;
        boolean A1V = AbstractC213719y.A1V(context, str);
        C65054Vlt.A10(c86159dkH);
        C65054Vlt.A11(textureView);
        return AbstractC85335dWa.A00(context, textureView, c86159dkH, C86895dy3.A00(A1V ? 1 : 0), str, A00, A1T, A1T2, A1T3, A1V, A1T4);
    }
}
