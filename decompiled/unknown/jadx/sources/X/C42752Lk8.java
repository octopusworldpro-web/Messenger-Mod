package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Lk8, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42752Lk8 {
    public static C41603KyX A00(Context context, FbUserSession fbUserSession, InterfaceC44560Mdv interfaceC44560Mdv, InterfaceC44561Mdw interfaceC44561Mdw, ImmutableList immutableList, int i, boolean z) {
        int i2 = AbstractC190709aV.A00;
        C65054Vlt.A14(context);
        C41603KyX c41603KyX = new C41603KyX();
        c41603KyX.A05 = fbUserSession;
        c41603KyX.A01 = context;
        c41603KyX.A0B = immutableList;
        c41603KyX.A00 = i;
        c41603KyX.A08 = interfaceC44560Mdv;
        c41603KyX.A09 = interfaceC44561Mdw;
        c41603KyX.A0C = z;
        c41603KyX.A07 = AbstractC23094Bac.A08();
        c41603KyX.A06 = AbstractC166118Or.A0L();
        c41603KyX.A0A = interfaceC44560Mdv.CUo();
        c41603KyX.A03 = new C43389LzU(c41603KyX, 4);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41603KyX;
    }
}
