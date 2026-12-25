package X;

import android.view.View;
import android.view.ViewGroup;
import android.widget.BaseAdapter;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class WAR extends BaseAdapter {
    public int A00 = -1;
    public final /* synthetic */ C69287XmT A01;

    public WAR(C69287XmT c69287XmT) {
        this.A01 = c69287XmT;
        A00();
    }

    private void A00() {
        int i;
        C69316Xmw c69316Xmw = this.A01.A05;
        C69318Xmy c69318Xmy = c69316Xmw.A04;
        if (c69318Xmy != null) {
            c69316Xmw.A05();
            ArrayList arrayList = c69316Xmw.A08;
            int size = arrayList.size();
            i = 0;
            while (i < size) {
                if (arrayList.get(i) == c69318Xmy) {
                    break;
                } else {
                    i++;
                }
            }
        }
        i = -1;
        this.A00 = i;
    }

    @Override // android.widget.Adapter
    public int getCount() {
        C69316Xmw c69316Xmw = this.A01.A05;
        c69316Xmw.A05();
        int size = c69316Xmw.A08.size();
        return this.A00 < 0 ? size : size - 1;
    }

    @Override // android.widget.Adapter
    public /* bridge */ /* synthetic */ Object getItem(int i) {
        C69316Xmw c69316Xmw = this.A01.A05;
        c69316Xmw.A05();
        ArrayList arrayList = c69316Xmw.A08;
        int i2 = this.A00;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        return AbstractC65048Vlm.A0g(arrayList, i);
    }

    @Override // android.widget.Adapter
    public long getItemId(int i) {
        return i;
    }

    @Override // android.widget.Adapter
    public View getView(int i, View view, ViewGroup viewGroup) {
        if (view == null) {
            C69287XmT c69287XmT = this.A01;
            view = c69287XmT.A02.inflate(c69287XmT.A00, viewGroup, false);
        }
        InterfaceC71243Yf6 interfaceC71243Yf6 = (InterfaceC71243Yf6) view;
        C69316Xmw c69316Xmw = this.A01.A05;
        c69316Xmw.A05();
        ArrayList arrayList = c69316Xmw.A08;
        int i2 = this.A00;
        if (i2 >= 0 && i >= i2) {
            i++;
        }
        interfaceC71243Yf6.ELW(AbstractC65048Vlm.A0g(arrayList, i));
        return view;
    }

    @Override // android.widget.BaseAdapter
    public void notifyDataSetChanged() {
        A00();
        super.notifyDataSetChanged();
    }
}
