package X;

import android.content.Context;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.XmH, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69277XmH implements InterfaceC71356Yh1 {
    public Context A00;
    public ActionMode.Callback A01;
    public C0QO A02;
    public ArrayList A03;

    public W8W A00(AbstractC67894Wz1 abstractC67894Wz1) {
        ArrayList arrayList = this.A03;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            W8W w8w = (W8W) arrayList.get(i);
            if (w8w != null && w8w.A01 == abstractC67894Wz1) {
                return w8w;
            }
        }
        Context context = this.A00;
        W8W w8w2 = new W8W();
        w8w2.A00 = context;
        w8w2.A01 = abstractC67894Wz1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(w8w2);
        return w8w2;
    }

    @Override // X.InterfaceC71356Yh1
    public boolean Es5(MenuItem menuItem, AbstractC67894Wz1 abstractC67894Wz1) {
        ActionMode.Callback callback = this.A01;
        W8W A00 = A00(abstractC67894Wz1);
        Context context = this.A00;
        InterfaceMenuItemC05730Sd interfaceMenuItemC05730Sd = (InterfaceMenuItemC05730Sd) menuItem;
        WCN wcn = new WCN();
        ((AbstractC67812WxU) wcn).A00 = context;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (interfaceMenuItemC05730Sd == null) {
            throw AnonymousClass001.A0P("Wrapped Object can not be null.");
        }
        wcn.A00 = interfaceMenuItemC05730Sd;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return callback.onActionItemClicked(A00, wcn);
    }

    @Override // X.InterfaceC71356Yh1
    public boolean F3b(Menu menu, AbstractC67894Wz1 abstractC67894Wz1) {
        ActionMode.Callback callback = this.A01;
        W8W A00 = A00(abstractC67894Wz1);
        C0QO c0qo = this.A02;
        Menu menu2 = (Menu) c0qo.get(menu);
        if (menu2 == null) {
            menu2 = new WCM(this.A00, (InterfaceMenuC05720Sc) menu);
            c0qo.put(menu, menu2);
        }
        return callback.onCreateActionMode(A00, menu2);
    }

    @Override // X.InterfaceC71356Yh1
    public void F5n(AbstractC67894Wz1 abstractC67894Wz1) {
        this.A01.onDestroyActionMode(A00(abstractC67894Wz1));
    }

    @Override // X.InterfaceC71356Yh1
    public boolean FUe(Menu menu, AbstractC67894Wz1 abstractC67894Wz1) {
        ActionMode.Callback callback = this.A01;
        W8W A00 = A00(abstractC67894Wz1);
        C0QO c0qo = this.A02;
        Menu menu2 = (Menu) c0qo.get(menu);
        if (menu2 == null) {
            menu2 = new WCM(this.A00, (InterfaceMenuC05720Sc) menu);
            c0qo.put(menu, menu2);
        }
        return callback.onPrepareActionMode(A00, menu2);
    }
}
