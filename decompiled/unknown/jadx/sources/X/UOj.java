package X;

import android.content.Context;
import android.widget.PopupWindow;
import com.facebook.litho.ComponentTree;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UOj {
    public Context A00;
    public PopupWindow A01;
    public ComponentTree A02;
    public AbstractC61779UNa A03;
    public MigColorScheme A04;
    public List A05;
    public Function1 A06;

    public static final TQ0 A00(UOj uOj) {
        MigColorScheme migColorScheme = uOj.A04;
        List list = uOj.A05;
        AbstractC61779UNa abstractC61779UNa = uOj.A03;
        C58081SjH c58081SjH = new C58081SjH(uOj, 21);
        AbstractC213719y.A1G(migColorScheme, list, abstractC61779UNa);
        TQ0 tq0 = new TQ0();
        tq0.A01 = migColorScheme;
        tq0.A02 = list;
        tq0.A00 = abstractC61779UNa;
        tq0.A03 = c58081SjH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return tq0;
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
