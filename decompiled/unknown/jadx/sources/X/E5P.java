package X;

import android.R;
import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.view.ContextThemeWrapper;
import android.view.View;
import android.view.Window;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* loaded from: classes7.dex */
public final class E5P extends E08 {
    public static final String __redex_internal_original_name = "BondiOverflowDialogFragment";
    public InterfaceC31719GhQ A00;
    public InterfaceC32005GmO A01;
    public C28519EXo A02;
    public InterfaceC32023Gmk A03;
    public String A04 = "0";

    public static final E5P A05(InterfaceC31719GhQ interfaceC31719GhQ, InterfaceC32005GmO interfaceC32005GmO, C28519EXo c28519EXo, InterfaceC32023Gmk interfaceC32023Gmk, String str) {
        C65054Vlt.A0v(c28519EXo);
        C65054Vlt.A0w(interfaceC31719GhQ);
        C65054Vlt.A0x(interfaceC32023Gmk);
        Bundle A06 = AnonymousClass001.A06();
        E5P e5p = new E5P();
        e5p.A04 = str;
        e5p.A01 = interfaceC32005GmO;
        e5p.A02 = c28519EXo;
        e5p.A00 = interfaceC31719GhQ;
        e5p.A03 = interfaceC32023Gmk;
        e5p.setArguments(A06);
        return e5p;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        if (r7 == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x003a, code lost:
    
        r7 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r1 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x003e, code lost:
    
        r6 = ((X.C29819Fii) r1).A0H;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0043, code lost:
    
        if (r6 != null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0048, code lost:
    
        if (r1 == null) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x004a, code lost:
    
        r1 = (X.C29819Fii) r1;
        r0 = r1.A05;
        r12 = r0;
        r2 = r1.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0051, code lost:
    
        if (r0 == null) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0053, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0060, code lost:
    
        if (X.AbstractC27623Dw3.A0h(r10).getMenuReorderConfig().EVT() != false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0071, code lost:
    
        X.AbstractC27623Dw3.A0h(r10).getTextSizeConfig().Eay(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x007c, code lost:
    
        if (r12 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x007e, code lost:
    
        X.C65054Vlt.A0v(r7);
        X.C65054Vlt.A0w(r6);
        r1 = new X.C24859CJd();
        r1.A01 = r13;
        r1.A02 = r2;
        r1.A05 = r7;
        r1.A04 = r6;
        r1.A03 = r12;
        r1.A00 = r9;
        r1.A06 = r11;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x009a, code lost:
    
        r2 = new com.facebook.litho.LithoView(r5, (android.util.AttributeSet) null);
        r2.A13(r1);
        r0 = getString(2132017181);
        X.C65054Vlt.A0r(r0);
        r0 = A1b(r2, r0, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00b0, code lost:
    
        if (r0 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b6, code lost:
    
        return super.A1a(r14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:?, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00bb, code lost:
    
        if (r7.isEmpty() == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00c1, code lost:
    
        if (r6.isEmpty() == false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00c3, code lost:
    
        X.C65054Vlt.A13(r10);
        X.C65054Vlt.A0v(r8);
        r1 = new X.C40756KhS();
        r1.A02 = r10;
        r1.A01 = r13;
        r1.A03 = r8;
        r1.A00 = r9;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00da, code lost:
    
        X.C65054Vlt.A0w(r6);
        r1 = new X.C24859CJd();
        r1.A01 = r13;
        r1.A02 = r2;
        r1.A05 = r7;
        r1.A04 = r6;
        r1.A03 = null;
        r1.A00 = r9;
        r1.A06 = false;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0062, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0063, code lost:
    
        if (r12 != null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x0069, code lost:
    
        if (r7.isEmpty() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006f, code lost:
    
        if (r6.isEmpty() != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00f4, code lost:
    
        r12 = null;
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0045, code lost:
    
        r6 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x0031, code lost:
    
        if (r1 != null) goto L12;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0B9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Dialog A1a(Bundle bundle) {
        Context context = getContext();
        if (context == null || this.A02 == null) {
            return super.A1a(bundle);
        }
        ViewOnClickListenerC29503Faf viewOnClickListenerC29503Faf = new ViewOnClickListenerC29503Faf(2, context, this, C14360qP.A00);
        InterfaceC31719GhQ interfaceC31719GhQ = this.A00;
        C65054Vlt.A0x(this.A04);
        FbUserSession A01 = AbstractC37111vj.A01(this, AbstractC213719y.A0K().A00(context));
        if (interfaceC31719GhQ == null || (r8 = ((C29819Fii) interfaceC31719GhQ).A0K) == null) {
            List list = C92368fay.A00;
        }
        List list2 = ((C29819Fii) interfaceC31719GhQ).A0I;
    }

    @Override // X.E08
    public DialogC52546Pz5 A1b(View view, String str, boolean z) {
        C65054Vlt.A13(str);
        Context context = getContext();
        if (context != null) {
            DialogC52546Pz5 dialogC52546Pz5 = new DialogC52546Pz5(new ContextThemeWrapper(context, 2132870277), R.style.Theme.DeviceDefault.Light.Dialog.Alert);
            dialogC52546Pz5.setContentView(2132803644);
            dialogC52546Pz5.A02(context, view, str, z, true);
            Window window = dialogC52546Pz5.getWindow();
            if (window != null) {
                View decorView = window.getDecorView();
                C65054Vlt.A0r(decorView);
                ViewOnTouchListenerC69203Xky viewOnTouchListenerC69203Xky = new ViewOnTouchListenerC69203Xky(context, decorView, this);
                E08.A03(window);
                View view2 = dialogC52546Pz5.A00;
                if (view2 != null) {
                    view2.setOnTouchListener(new ViewOnTouchListenerC29511Fan(viewOnTouchListenerC69203Xky, 2));
                }
                return dialogC52546Pz5;
            }
        }
        return null;
    }
}
