package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JSX implements InterfaceC11670jv {
    public C2VR A00;
    public C36929Iro A01;

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A00 = C0DQ.A00(-1703159106);
        C65054Vlt.A13(context);
        C65054Vlt.A14(intent);
        this.A00 = new C2VR();
        this.A01 = new C36929Iro();
        ViewerContext viewerContext = (ViewerContext) intent.getParcelableExtra(AnonymousClass000.A00(8));
        if (viewerContext == null) {
            i = -1140855310;
        } else {
            FbUserSession A0O = AbstractC213719y.A0J().A0O(viewerContext);
            C2VR c2vr = this.A00;
            if (c2vr == null) {
                C65054Vlt.A1C("bubblesGating");
                throw C0PS.createAndThrow();
            }
            if (c2vr.A01(A0O)) {
                ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys");
                if (parcelableArrayListExtra == null || parcelableArrayListExtra.isEmpty()) {
                    i = -1456503010;
                } else {
                    if (this.A01 == null) {
                        C65054Vlt.A1C("bubblesShortcutsCleaner");
                        throw C0PS.createAndThrow();
                    }
                    if (!parcelableArrayListExtra.isEmpty() && !C118745vg.A01(context).isEmpty()) {
                        ArrayList A12 = AnonymousClass001.A12(parcelableArrayListExtra.size());
                        Iterator it = parcelableArrayListExtra.iterator();
                        while (it.hasNext()) {
                            A12.add(A2w.A00(AbstractC213519w.A0L(it)));
                        }
                        C118745vg.A06(context, A12);
                    }
                    i = -419297359;
                }
            } else {
                i = -28086115;
            }
        }
        C0DQ.A01(i, A00);
    }
}
