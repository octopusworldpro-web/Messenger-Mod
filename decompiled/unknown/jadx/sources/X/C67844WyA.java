package X;

import android.util.SparseArray;
import android.view.View;
import com.facebook.payments.p2p.datamodel.P2pPaymentConfig;
import com.facebook.payments.p2p.datamodel.P2pPaymentData;
import com.google.common.collect.ImmutableList;

/* renamed from: X.WyA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67844WyA {
    public SparseArray A00;
    public P2pPaymentConfig A01;
    public P2pPaymentData A02;
    public C13X A03;
    public ImmutableList A04;

    /* JADX WARN: Multi-variable type inference failed */
    public void A00() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.A00;
            if (i >= sparseArray.size()) {
                return;
            }
            XPG xpg = (XPG) this.A04.get(sparseArray.keyAt(i));
            View view = (View) sparseArray.valueAt(i);
            if (view != null) {
                xpg.A09(view, this.A01, this.A02);
            }
            i++;
        }
    }
}
