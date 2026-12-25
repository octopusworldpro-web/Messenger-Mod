package X;

import android.app.Activity;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.widget.listview.BetterListView;
import java.util.List;

/* loaded from: classes11.dex */
public final class SF0 implements Runnable {
    public static final String __redex_internal_original_name = "BaseViewportMonitor$onListViewChanged$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C56631RyY A01;
    public final /* synthetic */ C23545Bk3 A02;

    public SF0(FbUserSession fbUserSession, C56631RyY c56631RyY, C23545Bk3 c23545Bk3) {
        this.A01 = c56631RyY;
        this.A00 = fbUserSession;
        this.A02 = c23545Bk3;
    }

    @Override // java.lang.Runnable
    public void run() {
        C23545Bk3 c23545Bk3;
        BetterListView betterListView;
        Context context;
        C104389jgu c104389jgu;
        C86968dzX c86968dzX;
        C56631RyY c56631RyY = this.A01;
        if (!c56631RyY.A0D || (betterListView = (c23545Bk3 = this.A02).A00) == null || betterListView.getAdapter() == null) {
            return;
        }
        int firstVisiblePosition = c23545Bk3.A00.getFirstVisiblePosition();
        c56631RyY.A00 = firstVisiblePosition;
        if (firstVisiblePosition != -1) {
            c56631RyY.A01 = c23545Bk3.A00.getLastVisiblePosition();
            C0QO c0qo = c56631RyY.A04;
            C0QO c0qo2 = c56631RyY.A03;
            c0qo.A08(c0qo2);
            C0QO c0qo3 = c56631RyY.A05;
            c0qo3.clear();
            for (int i = c56631RyY.A00; i <= c56631RyY.A01 && i < c23545Bk3.A00(); i++) {
                Object itemAtPosition = c23545Bk3.A00.getItemAtPosition(i);
                if (itemAtPosition != null) {
                    if (c0qo2.put(itemAtPosition, itemAtPosition) == null) {
                        Context context2 = c23545Bk3.A00.getContext();
                        if (context2 != null && (context = (Context) C0B2.A00(context2, Activity.class)) != null && (c104389jgu = (C104389jgu) C59682zx.A00(context, 262317)) != null && (c86968dzX = c56631RyY.A07) != null) {
                            c86968dzX.A00(c104389jgu, c23545Bk3, itemAtPosition, "onAdapterDataChanged");
                        }
                        C65054Vlt.A0r(c23545Bk3.A00.getChildAt(i - c56631RyY.A00));
                        List list = c56631RyY.A0B;
                        int size = list.size();
                        for (int i2 = 0; i2 < size; i2++) {
                            list.get(i2);
                            list.get(i2);
                        }
                    }
                    if (c0qo3.put(itemAtPosition, itemAtPosition) == null) {
                        List list2 = c56631RyY.A0B;
                        int size2 = list2.size();
                        for (int i3 = 0; i3 < size2; i3++) {
                            list2.get(i3);
                        }
                    }
                    c0qo.remove(itemAtPosition);
                }
                c56631RyY.A06.remove(Integer.valueOf(i));
            }
            int size3 = c0qo.size();
            for (int i4 = 0; i4 < size3; i4++) {
                if (c0qo2.remove(c0qo.A03(i4)) != null) {
                    List list3 = c56631RyY.A0B;
                    int size4 = list3.size();
                    for (int i5 = 0; i5 < size4; i5++) {
                        list3.get(i5);
                    }
                }
            }
            c0qo.clear();
        }
    }
}
