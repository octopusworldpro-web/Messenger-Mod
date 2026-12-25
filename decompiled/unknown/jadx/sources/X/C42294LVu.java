package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.LVu, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42294LVu {
    public LTR A00;

    public static C42294LVu A00(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, InterfaceC44556Mdr interfaceC44556Mdr, String str, String str2) {
        LTR ltr = (LTR) AbstractC32261lZ.A00(AbstractC213419v.A00(2225), str, new Object[]{fbUserSession, context, lifecycleOwner, interfaceC44556Mdr, str2});
        C42294LVu c42294LVu = new C42294LVu();
        c42294LVu.A00 = ltr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c42294LVu;
    }
}
