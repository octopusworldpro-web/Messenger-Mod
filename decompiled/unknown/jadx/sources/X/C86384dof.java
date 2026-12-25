package X;

import android.app.Activity;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import redex.C$StoreFenceHelper;

/* renamed from: X.dof, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86384dof {
    public DialogInterfaceC65174Vo0 A00;

    public final void A00(C86247dlz c86247dlz) {
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0;
        Context context = c86247dlz.A00;
        if (context == null || c86247dlz.A06 == null || c86247dlz.A05 == null || c86247dlz.A01 == null) {
            return;
        }
        C25611Wa c25611Wa = new C25611Wa(context, null, null);
        LithoView lithoView = new LithoView(c25611Wa, (AttributeSet) null);
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo02 = this.A00;
        if (dialogInterfaceC65174Vo02 != null) {
            dialogInterfaceC65174Vo02.dismiss();
        }
        KIM kim = new KIM(context);
        kim.A0a(lithoView);
        DialogInterfaceC65174Vo0 A0L = kim.A0L();
        this.A00 = A0L;
        A0L.setCanceledOnTouchOutside(false);
        DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo03 = this.A00;
        if (dialogInterfaceC65174Vo03 != null) {
            dialogInterfaceC65174Vo03.setOnCancelListener(new DialogInterfaceOnCancelListenerC43178LuJ(c86247dlz, 12));
        }
        InterfaceC57865Sfj interfaceC57865Sfj = c86247dlz.A02;
        String str = c86247dlz.A06;
        if (str == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str2 = c86247dlz.A03;
        String str3 = c86247dlz.A05;
        if (str3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        String str4 = c86247dlz.A04;
        InterfaceC64459Vc6 interfaceC64459Vc6 = c86247dlz.A01;
        if (interfaceC64459Vc6 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        FbUserSession A08 = AbstractC61783Aq.A08(c25611Wa.A0B, AbstractC213719y.A0K());
        C41253Kq3 c41253Kq3 = new C41253Kq3();
        c41253Kq3.A00 = A08;
        c41253Kq3.A06 = str;
        c41253Kq3.A05 = str3;
        c41253Kq3.A01 = interfaceC64459Vc6;
        c41253Kq3.A02 = interfaceC57865Sfj;
        c41253Kq3.A03 = str2;
        c41253Kq3.A04 = str4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        KDA.A0v(ComponentTree.A05(c41253Kq3, c25611Wa), lithoView);
        if (!(context instanceof Activity) || ((Activity) context).isFinishing() || (dialogInterfaceC65174Vo0 = this.A00) == null) {
            return;
        }
        dialogInterfaceC65174Vo0.show();
    }
}
