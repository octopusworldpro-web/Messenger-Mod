package X;

import android.app.PendingIntent;
import android.content.Context;
import android.view.MenuItem;
import android.view.textclassifier.TextClassification;

/* renamed from: X.hk0, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class MenuItemOnMenuItemClickListenerC98363hk0 implements MenuItem.OnMenuItemClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public MenuItemOnMenuItemClickListenerC98363hk0(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // android.view.MenuItem.OnMenuItemClickListener
    public final boolean onMenuItemClick(MenuItem menuItem) {
        if (this.$t != 0) {
            Context context = (Context) this.A00;
            TextClassification textClassification = (TextClassification) this.A01;
            C97998hTN.A00(PendingIntent.getActivity(context, AbstractC213719y.A06(textClassification.getText()), textClassification.getIntent(), 201326592));
            return true;
        }
        ((C92741fig) ((AbstractC95577ggF) this.A00)).A02.invoke(((C98532hmv) this.A01).A01);
        return true;
    }
}
