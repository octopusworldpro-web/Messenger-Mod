package X;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import android.widget.ImageButton;
import android.widget.ListAdapter;
import android.widget.TextView;
import com.facebook.browser.lite.chrome.widgets.menu.MenuItemNavigationView;
import com.facebook.browser.lite.chrome.widgets.menu.MenuItemTextView;
import com.facebook.browser.lite.chrome.widgets.menu.lite.LEMenuItemTopItemView;
import java.util.ArrayList;

/* renamed from: X.DyL, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27746DyL extends BaseAdapter implements ListAdapter {
    public Context A00;
    public InterfaceC31891GkK A01;
    public ArrayList A02;
    public boolean A03;

    @Override // android.widget.Adapter
    public int getCount() {
        return this.A02.size();
    }

    @Override // android.widget.Adapter
    public Object getItem(int i) {
        Object obj = this.A02.get(i);
        C65054Vlt.A0r(obj);
        return obj;
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0092, code lost:
    
        if (r4 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x020b, code lost:
    
        r6 = 8;
        r11 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0207, code lost:
    
        if (r7 != false) goto L23;
     */
    /* JADX WARN: Removed duplicated region for block: B:28:0x01a8  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x01be  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x01e0  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x01e7  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0203  */
    @Override // android.widget.Adapter
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public View getView(int i, View view, ViewGroup viewGroup) {
        boolean z;
        int i2;
        int i3;
        View findViewById;
        View requireViewById;
        View view2;
        View view3;
        View view4;
        EnumC38281y3 enumC38281y3;
        FSn fSn = (FSn) getItem(i);
        C58812yH A0K = AbstractC213719y.A0K();
        Context context = this.A00;
        C5NA.A1D(context, A0K);
        String str = fSn.A05;
        if (str == null) {
            str = "";
        }
        int hashCode = str.hashCode();
        if (hashCode == -476447627) {
            if (str.equals("fb_browser_footer")) {
                View inflate = LayoutInflater.from(context).inflate(2132803776, viewGroup, false);
                C65054Vlt.A18(inflate, "null cannot be cast to non-null type android.widget.LinearLayout");
                TextView A0J = AbstractC27624Dw4.A0J(inflate, 2131429322);
                int i4 = fSn.A01;
                if (i4 > 0) {
                    C57872wd c57872wd = FZ7.A01;
                    A0J.setTextAppearance(i4);
                }
                view2 = inflate;
                if (AbstractC28528EXx.A00(context)) {
                    C65054Vlt.A13(context);
                    C38541yU A0d = AbstractC27625Dw5.A0d(context);
                    inflate.setBackgroundColor(A0d.A04(EnumC38281y3.A2U));
                    AbstractC27624Dw4.A0y(A0J, EnumC38281y3.A2J, A0d);
                    return inflate;
                }
                return view2;
            }
            z = view instanceof MenuItemTextView;
            View view5 = view;
            if (!z) {
            }
            InterfaceC31891GkK interfaceC31891GkK = this.A01;
            if (this.A03) {
            }
            C65054Vlt.A14(interfaceC31891GkK);
            TextView A0J2 = AbstractC27624Dw4.A0J(view5, 2131432304);
            A0J2.setText(fSn.A02);
            i2 = fSn.A00;
            i3 = 0;
            if (i2 > 0) {
            }
            if (fSn.A01 > 0) {
            }
            ViewOnClickListenerC29507Faj.A00(view5, interfaceC31891GkK, fSn, 8);
            findViewById = view5.findViewById(2131430209);
            view2 = view5;
            if (findViewById != null) {
            }
            return view2;
        }
        if (hashCode != -45951473) {
            if (hashCode == 1862666772 && str.equals("navigation")) {
                boolean z2 = view instanceof MenuItemNavigationView;
                View view6 = view;
                if (!z2) {
                    View inflate2 = LayoutInflater.from(context).inflate(2132803778, viewGroup, false);
                    C65054Vlt.A18(inflate2, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.widgets.menu.MenuItemNavigationView");
                    view6 = inflate2;
                }
                InterfaceC31891GkK interfaceC31891GkK2 = this.A01;
                boolean z3 = !(this.A02.get(getCount() - 1) == fSn);
                C65054Vlt.A17(interfaceC31891GkK2, 1);
                ArrayList arrayList = fSn.A03;
                view2 = view6;
                if (arrayList != null) {
                    i3 = 0;
                    Object obj = arrayList.get(0);
                    C65054Vlt.A0r(obj);
                    MenuItemNavigationView.A00((ImageButton) view6.requireViewById(2131429459), (FSn) obj, interfaceC31891GkK2);
                    Object obj2 = arrayList.get(1);
                    C65054Vlt.A0r(obj2);
                    MenuItemNavigationView.A00((ImageButton) view6.requireViewById(2131429460), (FSn) obj2, interfaceC31891GkK2);
                    requireViewById = view6.requireViewById(2131430209);
                    view4 = view6;
                    view3 = view6;
                }
                return view2;
            }
            z = view instanceof MenuItemTextView;
            View view52 = view;
            if (!z) {
                View inflate3 = LayoutInflater.from(context).inflate(2132803777, viewGroup, false);
                C65054Vlt.A18(inflate3, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.widgets.menu.MenuItemTextView");
                view52 = inflate3;
            }
            InterfaceC31891GkK interfaceC31891GkK3 = this.A01;
            boolean z4 = this.A03 && this.A02.get(getCount() - 1) != fSn;
            C65054Vlt.A14(interfaceC31891GkK3);
            TextView A0J22 = AbstractC27624Dw4.A0J(view52, 2131432304);
            A0J22.setText(fSn.A02);
            i2 = fSn.A00;
            i3 = 0;
            if (i2 > 0) {
                A0J22.setCompoundDrawablesWithIntrinsicBounds(i2, 0, 0, 0);
            }
            if (fSn.A01 > 0) {
                C65054Vlt.A0r(view52.getContext());
                int i5 = fSn.A01;
                C57872wd c57872wd2 = FZ7.A01;
                A0J22.setTextAppearance(i5);
            }
            ViewOnClickListenerC29507Faj.A00(view52, interfaceC31891GkK3, fSn, 8);
            findViewById = view52.findViewById(2131430209);
            view2 = view52;
            if (findViewById != null) {
                requireViewById = view52.requireViewById(2131430209);
                view4 = view52;
                view3 = view52;
            }
            return view2;
        }
        if (str.equals("le_top_menu")) {
            boolean z5 = view instanceof LEMenuItemTopItemView;
            View view7 = view;
            if (!z5) {
                View inflate4 = LayoutInflater.from(context).inflate(2132803779, viewGroup, false);
                C65054Vlt.A18(inflate4, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.widgets.menu.lite.LEMenuItemTopItemView");
                view7 = inflate4;
            }
            LEMenuItemTopItemView lEMenuItemTopItemView = (LEMenuItemTopItemView) view7;
            InterfaceC31891GkK interfaceC31891GkK4 = this.A01;
            C65054Vlt.A17(interfaceC31891GkK4, 2);
            Context A07 = C4NB.A07(lEMenuItemTopItemView);
            C38541yU A0d2 = AbstractC27625Dw5.A0d(A07);
            ArrayList arrayList2 = fSn.A03;
            view2 = lEMenuItemTopItemView;
            if (arrayList2 != null) {
                Object obj3 = arrayList2.get(0);
                C65054Vlt.A0r(obj3);
                LEMenuItemTopItemView.A00((ImageButton) lEMenuItemTopItemView.requireViewById(2131429460), (FSn) obj3, interfaceC31891GkK4, lEMenuItemTopItemView, A0d2);
                Object obj4 = arrayList2.get(1);
                C65054Vlt.A0r(obj4);
                LEMenuItemTopItemView.A00((ImageButton) lEMenuItemTopItemView.requireViewById(2131428062), (FSn) obj4, interfaceC31891GkK4, lEMenuItemTopItemView, A0d2);
                Object obj5 = arrayList2.get(2);
                C65054Vlt.A0r(obj5);
                LEMenuItemTopItemView.A00((ImageButton) lEMenuItemTopItemView.requireViewById(2131428070), (FSn) obj5, interfaceC31891GkK4, lEMenuItemTopItemView, A0d2);
                Object obj6 = arrayList2.get(3);
                C65054Vlt.A0r(obj6);
                FSn fSn2 = (FSn) obj6;
                ImageButton imageButton = (ImageButton) lEMenuItemTopItemView.requireViewById(2131428069);
                LEMenuItemTopItemView.A00(imageButton, fSn2, interfaceC31891GkK4, lEMenuItemTopItemView, A0d2);
                if ((fSn2 instanceof E5l) && ((E5l) fSn2).A00) {
                    imageButton.setImageResource(2132476267);
                    imageButton.setColorFilter(A07.getColor(2132345153));
                    view2 = lEMenuItemTopItemView;
                    if (AbstractC28528EXx.A00(A07)) {
                        enumC38281y3 = EnumC38281y3.A2b;
                        imageButton.setColorFilter(A0d2.A04(enumC38281y3));
                        return lEMenuItemTopItemView;
                    }
                } else {
                    imageButton.setImageResource(2132476268);
                    imageButton.setColorFilter(A07.getColor(2132345178));
                    view2 = lEMenuItemTopItemView;
                    if (AbstractC28528EXx.A00(A07)) {
                        enumC38281y3 = EnumC38281y3.A1l;
                        imageButton.setColorFilter(A0d2.A04(enumC38281y3));
                        return lEMenuItemTopItemView;
                    }
                }
            }
            return view2;
        }
        z = view instanceof MenuItemTextView;
        View view522 = view;
        if (!z) {
        }
        InterfaceC31891GkK interfaceC31891GkK32 = this.A01;
        if (this.A03) {
        }
        C65054Vlt.A14(interfaceC31891GkK32);
        TextView A0J222 = AbstractC27624Dw4.A0J(view522, 2131432304);
        A0J222.setText(fSn.A02);
        i2 = fSn.A00;
        i3 = 0;
        if (i2 > 0) {
        }
        if (fSn.A01 > 0) {
        }
        ViewOnClickListenerC29507Faj.A00(view522, interfaceC31891GkK32, fSn, 8);
        findViewById = view522.findViewById(2131430209);
        view2 = view522;
        if (findViewById != null) {
        }
        return view2;
        requireViewById.setVisibility(i3);
        view2 = view4;
        return view2;
    }
}
