package X;

import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.messaging.emoji.quickemojipicker.controller.QuickEmojiPickerController;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Xr8, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69563Xr8 implements InterfaceC71078YcO {
    public final /* synthetic */ DialogC66263WLv A00;

    public C69563Xr8(DialogC66263WLv dialogC66263WLv) {
        this.A00 = dialogC66263WLv;
    }

    public static final boolean A00(List list, int i, int i2, int i3, int i4) {
        int i5;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                C67623Wu9 c67623Wu9 = (C67623Wu9) it.next();
                if (!c67623Wu9.A03 && i2 <= (i5 = i + i4 + c67623Wu9.A01 + (c67623Wu9.A00 / 2)) && i5 < i3) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0081, code lost:
    
        if (r8.A0v != false) goto L34;
     */
    @Override // X.InterfaceC71078YcO
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int Cyp(View view, int i) {
        int i2;
        int A0K;
        QuickEmojiPickerController quickEmojiPickerController;
        WBY wby;
        List A01;
        int i3;
        C65054Vlt.A17(view, 0);
        DialogC66263WLv dialogC66263WLv = this.A00;
        Integer num = DialogC66263WLv.A0o;
        C67524WsY c67524WsY = dialogC66263WLv.A0S;
        if (c67524WsY != null && c67524WsY.A01 == i && c67524WsY.A02 == view.getWidth()) {
            return c67524WsY.A00;
        }
        int i4 = (int) (i * 0.7f);
        WBY wby2 = dialogC66263WLv.A0T;
        View view2 = wby2 != null ? wby2.A0R : null;
        if (i <= 0 || view2 == null || !view2.isLaidOut()) {
            dialogC66263WLv.A07 = 0;
            return i4;
        }
        C0GM A00 = C0GR.A00(view);
        int i5 = 0;
        if (A00 != null && (A0K = AbstractC65048Vlm.A0K(A00.A00, 64)) > 0 && (wby = (quickEmojiPickerController = dialogC66263WLv.A0P).A0S) != null) {
            W9H w9h = wby.A0T;
            List list = quickEmojiPickerController.A0Z;
            RecyclerView recyclerView = wby.A07;
            if (recyclerView == null || !AbstractC57876Sfv.A1X(recyclerView)) {
                if (w9h.getVisibility() != 0) {
                    if (list != null && !QuickEmojiPickerController.A0l(list)) {
                        List list2 = quickEmojiPickerController.A0b;
                        FrameLayout frameLayout = wby.A0R;
                        A01 = w9h.A0F.A01(new XKJ(list2), list, AbstractC51771PlN.A02(w9h, frameLayout.getWidth()), frameLayout.getHeight(), AnonymousClass002.A0y(w9h.getLayoutDirection(), 1));
                        if (A01 != null) {
                            while (view2 != view) {
                                i5 += view2.getTop();
                                Object parent = view2.getParent();
                                if (!(parent instanceof View) || (view2 = (View) parent) == null) {
                                    break;
                                }
                            }
                            int i6 = (i - i4) + i5;
                            int i7 = i - A0K;
                            int A002 = (int) (30.0f * AbstractC213719y.A00(dialogC66263WLv.getContext()));
                            if (A00(A01, i6, i7, i, 0)) {
                                i2 = 1;
                                if (1 <= A002) {
                                    do {
                                        if (!A00(A01, i6, i7, i, i2)) {
                                            break;
                                        }
                                        int i8 = -i2;
                                        if (!A00(A01, i6, i7, i, i8)) {
                                            i2 = i8;
                                            break;
                                        }
                                        i3 = i2;
                                        i2++;
                                    } while (i3 != A002);
                                }
                            }
                        }
                    }
                } else {
                    A01 = w9h.A0J;
                }
                dialogC66263WLv.A07 = i2;
                int i9 = i4 - i2;
                int width = view.getWidth();
                C67524WsY c67524WsY2 = new C67524WsY();
                c67524WsY2.A01 = i;
                c67524WsY2.A02 = width;
                c67524WsY2.A00 = i9;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                dialogC66263WLv.A0S = c67524WsY2;
                return i9;
            }
        }
        i2 = 0;
        dialogC66263WLv.A07 = i2;
        int i92 = i4 - i2;
        int width2 = view.getWidth();
        C67524WsY c67524WsY22 = new C67524WsY();
        c67524WsY22.A01 = i;
        c67524WsY22.A02 = width2;
        c67524WsY22.A00 = i92;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        dialogC66263WLv.A0S = c67524WsY22;
        return i92;
    }
}
