package X;

import android.content.Context;
import android.widget.PopupWindow;
import com.facebook.litho.ComponentTree;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.UOe, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61804UOe {
    public Context A00;
    public PopupWindow A01;
    public ComponentTree A02;
    public EnumC84186dCC A03;
    public MigColorScheme A04;
    public Function1 A05;

    public static final C59670TOv A00(C61804UOe c61804UOe) {
        MigColorScheme migColorScheme = c61804UOe.A04;
        EnumC84186dCC enumC84186dCC = c61804UOe.A03;
        C58081SjH c58081SjH = new C58081SjH(c61804UOe, 22);
        C65054Vlt.A13(migColorScheme);
        C65054Vlt.A14(enumC84186dCC);
        C59670TOv c59670TOv = new C59670TOv();
        c59670TOv.A01 = migColorScheme;
        c59670TOv.A00 = enumC84186dCC;
        c59670TOv.A02 = c58081SjH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59670TOv;
    }

    public final void A01() {
        PopupWindow popupWindow = this.A01;
        if (popupWindow != null) {
            popupWindow.dismiss();
        }
        this.A01 = null;
        this.A02 = null;
    }
}
