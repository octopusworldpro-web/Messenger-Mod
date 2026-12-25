package com.facebook.xapp.messaging.feature.music.xma.datasource;

import X.AbstractC213519w;
import X.AbstractC63343Hv;
import X.AbstractC65078VmM;
import X.AnonymousClass054;
import X.C13Y;
import X.C1G9;
import X.C1K3;
import X.C1K5;
import X.C1M9;
import X.C23461Jn;
import X.C29979FmB;
import X.C38571JlX;
import X.C45368MrD;
import X.C4I3;
import X.C4ZX;
import X.C57742wP;
import X.C5N9;
import X.C65054Vlt;
import X.C77008b6A;
import X.EnumC23891Lj;
import X.GPW;
import X.INL;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.Collections;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes7.dex */
public final class MusicSongDetailsDataSourceImpl {
    public final C13Y A00 = C57742wP.A02(17917);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(Context context, FbUserSession fbUserSession, String str, String str2, String str3, C4I3 c4i3) {
        GPW gpw;
        int i;
        if (c4i3 instanceof GPW) {
            gpw = (GPW) c4i3;
            if (gpw.$t == 1) {
                int i2 = gpw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    gpw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = gpw.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = gpw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23461Jn c23461Jn = new C23461Jn(str2, Collections.singletonList(str3), 67);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(c23461Jn, "params");
                        C1K5 A0J = C5N9.A0J(A0M, new C1K3(INL.class, "FetchMusicSongDetails", null, "fbandroid", C38571JlX.A00, 310257652, 0, 2016754285L, 2016754285L, false));
                        gpw.A01 = null;
                        gpw.A02 = null;
                        gpw.A03 = null;
                        gpw.A04 = null;
                        gpw.A05 = null;
                        gpw.A06 = null;
                        gpw.A07 = null;
                        gpw.A00 = 1;
                        C1M9 A04 = C1G9.A04(gpw, 1);
                        AbstractC63343Hv A00 = C4ZX.A00(context);
                        C65054Vlt.A0r(A00);
                        AtomicBoolean A17 = C5N9.A17(false);
                        A00.A07(fbUserSession, new C77008b6A(A04, A17, 10), new C29979FmB(A17, A04, 5), A0J, str, AbstractC213519w.A16(this.A00));
                        A04.EMl(new C45368MrD(str, A00, 48));
                        obj = A04.A0E();
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((AbstractC65078VmM) obj).A03;
                }
            }
        }
        gpw = new GPW(this, c4i3, 1);
        Object obj2 = gpw.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpw.A00;
        if (i != 0) {
        }
        return ((AbstractC65078VmM) obj2).A03;
    }
}
