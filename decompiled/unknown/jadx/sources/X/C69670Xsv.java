package X;

import android.content.Context;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.dialog.MenuDialogItem;
import com.facebook.stickers.model.Sticker;
import java.util.EnumMap;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Xsv, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69670Xsv implements C8BU {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ View A01;
    public final /* synthetic */ Fragment A02;
    public final /* synthetic */ AbstractC06590Wk A03;
    public final /* synthetic */ FbUserSession A04;
    public final /* synthetic */ C1841493p A05;
    public final /* synthetic */ Sticker A06;
    public final /* synthetic */ InterfaceC57901SgL A07;
    public final /* synthetic */ Integer A08;
    public final /* synthetic */ EnumMap A09;
    public final /* synthetic */ List A0A;

    public C69670Xsv(Context context, View view, Fragment fragment, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C1841493p c1841493p, Sticker sticker, InterfaceC57901SgL interfaceC57901SgL, Integer num, EnumMap enumMap, List list) {
        this.A00 = context;
        this.A01 = view;
        this.A08 = num;
        this.A02 = fragment;
        this.A05 = c1841493p;
        this.A04 = fbUserSession;
        this.A06 = sticker;
        this.A03 = abstractC06590Wk;
        this.A07 = interfaceC57901SgL;
        this.A09 = enumMap;
        this.A0A = list;
    }

    @Override // X.C8BU
    public final boolean FMX(MenuDialogItem menuDialogItem, Object obj) {
        Object obj2;
        C65054Vlt.A17(menuDialogItem, 0);
        Context context = this.A00;
        InputMethodManager A0H = KDC.A0H(context);
        View view = this.A01;
        AbstractC51768PlK.A1S(view, A0H);
        if (!AbstractC36961vT.A00(view.getRootView().getContext()) && this.A08 != C0PC.A01) {
            view = KD9.A07(this.A02.requireActivity());
            C65054Vlt.A16(view);
        }
        C1841493p c1841493p = this.A05;
        FbUserSession fbUserSession = this.A04;
        Sticker sticker = this.A06;
        AbstractC06590Wk abstractC06590Wk = this.A03;
        InterfaceC57901SgL interfaceC57901SgL = this.A07;
        EnumMap enumMap = this.A09;
        List list = this.A0A;
        BV3 bv3 = c1841493p.A00;
        if (bv3 != null) {
            bv3.Ate();
        }
        view.getRootView().getOverlay().clear();
        C93q[] values = C93q.values();
        int i = menuDialogItem.A03;
        InterfaceC71190YeE interfaceC71190YeE = (InterfaceC71190YeE) enumMap.get(values[i]);
        if (interfaceC71190YeE == null) {
            C93q c93q = C93q.values()[i];
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                if (((C1841693s) obj2).A02 == c93q) {
                    break;
                }
            }
            C1841693s c1841693s = (C1841693s) obj2;
            if (c1841693s == null) {
                return true;
            }
            interfaceC71190YeE = c1841693s.A01;
        }
        interfaceC71190YeE.FMa(context, view, abstractC06590Wk, fbUserSession, sticker, interfaceC57901SgL);
        return true;
    }
}
