package X;

import android.telephony.TelephonyCallback;
import java.util.List;

/* renamed from: X.4Ni, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C85274Ni extends TelephonyCallback implements TelephonyCallback.CellInfoListener {
    public final /* synthetic */ C28931eP A00;

    public /* synthetic */ C85274Ni(C28931eP c28931eP) {
        this.A00 = c28931eP;
    }

    @Override // android.telephony.TelephonyCallback.CellInfoListener
    public void onCellInfoChanged(List list) {
        C28931eP.A0N(this.A00, list);
    }
}
