package com.facebook.messaging.montage.data.addyours.participation.repository;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23095Bad;
import X.AbstractC27617Dvx;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C009504z;
import X.C102400j5X;
import X.C13Y;
import X.C1KF;
import X.C45260MpJ;
import X.C48565OEw;
import X.C4I3;
import X.C4ZW;
import X.C57742wP;
import X.C5N9;
import X.C62403Db;
import X.C65054Vlt;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.NFO;
import X.P7P;
import X.PD4;
import X.PG3;
import X.PJW;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes10.dex */
public final class AddYoursPromptEditSettingsRepositoryImpl {
    public final C13Y A00 = C57742wP.A02(147614);
    public final InterfaceC27418DsM A01;
    public final InterfaceC27418DsM A02;
    public final InterfaceC23883BqS A03;
    public final InterfaceC23883BqS A04;

    public AddYoursPromptEditSettingsRepositoryImpl() {
        Boolean A0L = AnonymousClass001.A0L();
        C62403Db A17 = AbstractC23093Bab.A17(A0L);
        this.A04 = A17;
        C62403Db A172 = AbstractC23093Bab.A17(A0L);
        this.A03 = A172;
        this.A02 = AbstractC27617Dvx.A0v(A17);
        this.A01 = AbstractC27617Dvx.A0v(A172);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public P7P A00(Context context, FbUserSession fbUserSession, String str, C4I3 c4i3, boolean z, boolean z2) {
        PD4 pd4;
        int i;
        boolean z3 = z;
        boolean z4 = z2;
        if (c4i3 instanceof PD4) {
            pd4 = (PD4) c4i3;
            if (pd4.$t == 1) {
                int i2 = pd4.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    pd4.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = pd4.A04;
                    i = pd4.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C62403Db.A00(null, Boolean.valueOf(z3), (C62403Db) this.A04);
                        InterfaceC23883BqS interfaceC23883BqS = this.A03;
                        Boolean valueOf = Boolean.valueOf(z4);
                        AbstractC27617Dvx.A1K(interfaceC23883BqS, null, valueOf);
                        C65054Vlt.A17(str, 0);
                        C009504z A0H = C5N9.A0H(GraphQlCallInput.A02, str, "prompt_id");
                        C009504z.A01(A0H, AbstractC23093Bab.A0l(z3), AbstractC213419v.A00(2626));
                        C009504z.A01(A0H, valueOf, AnonymousClass000.A00(491));
                        C48565OEw c48565OEw = (C48565OEw) AbstractC213519w.A0l(this.A00);
                        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
                        pd4.A01 = null;
                        pd4.A02 = null;
                        pd4.A03 = null;
                        pd4.A05 = z3;
                        pd4.A06 = z4;
                        pd4.A00 = 1;
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        GraphQlQueryParamSet.A00(A0H, A0M, "input");
                        obj = AbstractC23095Bad.A0d(new C102400j5X(((C4ZW) AbstractC213519w.A0l(c48565OEw.A01)).A01(context, fbUserSession, C5N9.A0K(A0M, new C1KF(NFO.class, "AddYoursPromptEditSettings", null, null, "fbandroid", PJW.A00, -726804586, 0, 5468875L, 5468875L, false)), str2), c48565OEw, 17), new C45260MpJ(13, null));
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        z4 = pd4.A06;
                        z3 = pd4.A05;
                        AnonymousClass054.A01(obj);
                    }
                    PG3 pg3 = new PG3(this, (C4I3) null, z3, z4);
                    C65054Vlt.A13(obj);
                    return new P7P(pg3, obj, 4);
                }
            }
        }
        pd4 = new PD4(this, c4i3, 1);
        Object obj2 = pd4.A04;
        i = pd4.A00;
        if (i != 0) {
        }
        PG3 pg32 = new PG3(this, (C4I3) null, z3, z4);
        C65054Vlt.A13(obj2);
        return new P7P(pg32, obj2, 4);
    }
}
