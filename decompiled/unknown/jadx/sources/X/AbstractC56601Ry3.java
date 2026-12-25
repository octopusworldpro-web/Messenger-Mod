package X;

import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;

/* renamed from: X.Ry3, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC56601Ry3 implements InterfaceC11670jv {
    public abstract void A00(java.util.Set set);

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A06 = AbstractC51768PlK.A06(intent, 1705130466);
        ArrayList parcelableArrayListExtra = intent.getParcelableArrayListExtra("multiple_thread_keys");
        A00(parcelableArrayListExtra == null ? C92365fav.A00 : new C0QQ(parcelableArrayListExtra));
        C0DQ.A01(1356164982, A06);
    }
}
