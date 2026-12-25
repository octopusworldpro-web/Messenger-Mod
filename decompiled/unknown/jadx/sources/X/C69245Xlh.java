package X;

import android.content.Intent;
import android.view.View;
import android.widget.AdapterView;
import android.widget.PopupWindow;
import androidx.appcompat.widget.SearchView;
import com.facebook.bugreporter.activity.categorylist.CategoryInfo;
import com.facebook.bugreporter.activity.categorylist.CategoryListFragment;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Xlh, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69245Xlh implements AdapterView.OnItemClickListener {
    public final int $t;
    public final Object A00;

    public C69245Xlh(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.widget.AdapterView.OnItemClickListener
    public void onItemClick(AdapterView adapterView, View view, int i, long j) {
        CategoryInfo categoryInfo;
        Object item;
        View view2 = view;
        int i2 = i;
        long j2 = j;
        switch (this.$t) {
            case 0:
                ((SearchView) this.A00).onItemClicked(i, 0, null);
                break;
            case 1:
                CategoryListFragment categoryListFragment = (CategoryListFragment) this.A00;
                C7HJ c7hj = categoryListFragment.A02;
                c7hj.getClass();
                c7hj.A03(ZuM.A0A);
                if (categoryListFragment.A00 != null) {
                    Intent A08 = C4NB.A08();
                    WAP wap = categoryListFragment.A01;
                    wap.getClass();
                    if (i < wap.A02.size() && (categoryInfo = (CategoryInfo) wap.A02.get(i)) != null) {
                        A08.putExtra(AbstractC213419v.A00(SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER), String.valueOf(categoryInfo.A00));
                    }
                    categoryListFragment.A00.FC0(A08, categoryListFragment);
                    break;
                }
                break;
            case 2:
                C66265WLz c66265WLz = (C66265WLz) this.A00;
                c66265WLz.A06.F3X((YC9) c66265WLz.A01.getItem(i));
                c66265WLz.A05.setText("");
                c66265WLz.A07();
                break;
            default:
                WCT wct = (WCT) this.A00;
                if (i < 0) {
                    C69290XmW c69290XmW = wct.A02;
                    item = !c69290XmW.A09.isShowing() ? null : c69290XmW.A0A.getSelectedItem();
                } else {
                    item = wct.getAdapter().getItem(i);
                }
                WCT.A00(wct, item);
                AdapterView.OnItemClickListener onItemClickListener = wct.getOnItemClickListener();
                if (onItemClickListener != null) {
                    if (view == null || i < 0) {
                        C69290XmW c69290XmW2 = wct.A02;
                        view2 = !c69290XmW2.A09.isShowing() ? null : c69290XmW2.A0A.getSelectedView();
                        PopupWindow popupWindow = c69290XmW2.A09;
                        i2 = !popupWindow.isShowing() ? -1 : c69290XmW2.A0A.getSelectedItemPosition();
                        j2 = !popupWindow.isShowing() ? Long.MIN_VALUE : c69290XmW2.A0A.getSelectedItemId();
                    }
                    onItemClickListener.onItemClick(wct.A02.A0A, view2, i2, j2);
                }
                wct.A02.dismiss();
                break;
        }
    }
}
