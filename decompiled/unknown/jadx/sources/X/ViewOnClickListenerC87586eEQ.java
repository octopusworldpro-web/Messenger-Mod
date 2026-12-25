package X;

import android.app.Dialog;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogFragment;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.resources.ui.FbTextView;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.facebook.video.engine.api.VideoPlayerParams;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.eEQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class ViewOnClickListenerC87586eEQ implements View.OnClickListener {
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public FbTextView A02;
    public C86281dmd A03;
    public InterfaceC92337faM A04;
    public MenuDialogFragment A05;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001c, code lost:
    
        if (X.C0PJ.A0c("✓ ", r5).equals(r1) != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00(XLI xli, String str) {
        String obj = this.A02.getText().toString();
        boolean z = C65054Vlt.areEqual(str, obj);
        XI0 A0b = AbstractC81186cHq.A0b();
        C65054Vlt.A13(str);
        A0b.A06 = str;
        if (z) {
            A0b.A06 = C0PJ.A0c("✓ ", str);
        }
        xli.A00(new MenuDialogItem(A0b));
    }

    @NeverInline
    public final void A01() {
        Dialog A1L;
        MenuDialogFragment menuDialogFragment = this.A05;
        if (menuDialogFragment == null || (A1L = menuDialogFragment.A1L()) == null || !A1L.isShowing()) {
            return;
        }
        try {
            MenuDialogFragment menuDialogFragment2 = this.A05;
            if (menuDialogFragment2 != null) {
                menuDialogFragment2.A1Z();
            }
        } catch (Exception e) {
            e.getMessage();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x006c, code lost:
    
        if (r0 != false) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0100 A[SYNTHETIC] */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onClick(View view) {
        List list;
        Integer num;
        String str;
        int A05 = C07F.A05(1985367050);
        if (this.A04 == null) {
            IllegalStateException A0Q = AnonymousClass001.A0Q();
            C07F.A0B(-208087070, A05);
            throw A0Q;
        }
        C86281dmd c86281dmd = this.A03;
        FbUserSession fbUserSession = this.A01;
        C65054Vlt.A17(fbUserSession, 0);
        C7OY c7oy = c86281dmd.A04;
        VideoPlayerParams videoPlayerParams = c86281dmd.A03;
        String str2 = videoPlayerParams.A12;
        C2LU c2lu = videoPlayerParams.A0h;
        InterfaceC92337faM interfaceC92337faM = c86281dmd.A06;
        PlayerOrigin Cy2 = interfaceC92337faM.Cy2();
        EnumC1422578n Cy9 = interfaceC92337faM.Cy9();
        interfaceC92337faM.Bda();
        boolean z = videoPlayerParams.A22;
        String str3 = c86281dmd.A08;
        C65054Vlt.A10(str3);
        C2PA c2pa = new C2PA("quality_selector_tapped");
        c2pa.A0D(C5N8.A00(786), str3);
        C7OY.A0I(c2pa, fbUserSession, Cy9, Cy2, c7oy, c2lu, str2, null, z, false);
        XLI xli = new XLI();
        xli.A02 = "";
        A00(xli, AbstractC213619x.A0Y(c86281dmd.A00.getResources(), 2132041418));
        InterfaceC92337faM interfaceC92337faM2 = c86281dmd.A06;
        List BDp = interfaceC92337faM2.BDp();
        if (BDp != null) {
            boolean isEmpty = BDp.isEmpty();
            list = BDp;
        }
        ArrayList A11 = AnonymousClass001.A11();
        int min = Math.min(interfaceC92337faM2.Dtk(), interfaceC92337faM2.Dt4());
        list = A11;
        if (min > 0) {
            A11.add(C0PJ.A0D(min, C94813gQh.__redex_internal_original_name));
            list = A11;
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            String A0p = AnonymousClass001.A0p(it);
            C65054Vlt.A17(A0p, 0);
            String str4 = A0p;
            if (!AbstractC27628Dw9.A1J(A0p)) {
                int i = 0;
                if (A0p.startsWith("✓ ")) {
                    str4 = A0p.substring(2);
                }
                int A0X = AbstractC27628Dw9.A0X(str4, "(", 0, false);
                for (int i2 = A0X >= 0 ? A0X + 1 : 0; i2 < str4.length() && Character.isDigit(str4.charAt(i2)); i2++) {
                    i = (i * 10) + (str4.charAt(i2) - '0');
                }
                if (i > 0) {
                    num = i < 540 ? C0PC.A01 : C0PC.A00;
                    if (num == C0PC.A0C) {
                        switch (num.intValue()) {
                            case 0:
                                str = "HD";
                                break;
                            case 1:
                                str = "SD";
                                break;
                            default:
                                str = "AUTO";
                                break;
                        }
                        A0p = C0PJ.A11(str, " (", A0p, ")");
                    }
                    A112.add(A0p);
                }
            }
            num = C0PC.A0C;
            if (num == C0PC.A0C) {
            }
            A112.add(A0p);
        }
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            A00(xli, AnonymousClass001.A0p(it2));
        }
        MenuDialogFragment A03 = MenuDialogFragment.A03(new MenuDialogParams(xli));
        this.A05 = A03;
        A03.A02 = new C88506eUj(this, 2);
        try {
            A03.A1V(this.A00, "video_resolution_menu");
        } catch (IllegalStateException e) {
            e.getMessage();
        }
        C07F.A0B(222518870, A05);
    }
}
