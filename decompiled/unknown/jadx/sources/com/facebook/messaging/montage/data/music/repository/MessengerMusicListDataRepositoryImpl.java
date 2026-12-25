package com.facebook.messaging.montage.data.music.repository;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass054;
import X.C102400j5X;
import X.C107932kuo;
import X.C13Y;
import X.C1K3;
import X.C23461Jn;
import X.C35387I7x;
import X.C37202Iwd;
import X.C38389Jib;
import X.C3BY;
import X.C4I3;
import X.C4ZW;
import X.C57742wP;
import X.C5N9;
import X.C65054Vlt;
import X.JcX;
import X.JdO;
import X.P7P;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class MessengerMusicListDataRepositoryImpl {
    public final C13Y A00 = C57742wP.A02(115667);

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public P7P A00(Context context, FbUserSession fbUserSession, String str, C4I3 c4i3, String[] strArr) {
        JcX jcX;
        int i;
        if (c4i3 instanceof JcX) {
            jcX = (JcX) c4i3;
            if (jcX.$t == 4) {
                int i2 = jcX.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcX.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = jcX.A05;
                    i = jcX.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C37202Iwd c37202Iwd = (C37202Iwd) this.A00.DrS();
                        String A0W = AbstractC213619x.A0W();
                        Object[] copyOf = Arrays.copyOf(strArr, strArr.length);
                        JcX.A02(jcX, 1);
                        C65054Vlt.A17(copyOf, 0);
                        C23461Jn c23461Jn = new C23461Jn(str, Arrays.asList(copyOf), 67);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A01(c23461Jn, "params");
                        obj = new C3BY(new C102400j5X(((C4ZW) AbstractC213519w.A0l(c37202Iwd.A01)).A01(context, fbUserSession, C5N9.A0J(A0M, new C1K3(C35387I7x.class, "FetchMessengerMusicSong", null, "fbandroid", C38389Jib.A00, -499409404, 0, 598775269L, 598775269L, false)), A0W), c37202Iwd, 18), new JdO(3, null), 4);
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    C107932kuo c107932kuo = new C107932kuo(this, null, 5);
                    C65054Vlt.A13(obj);
                    return new P7P(c107932kuo, obj, 4);
                }
            }
        }
        jcX = new JcX(this, c4i3, 4);
        Object obj2 = jcX.A05;
        i = jcX.A00;
        if (i != 0) {
        }
        C107932kuo c107932kuo2 = new C107932kuo(this, null, 5);
        C65054Vlt.A13(obj2);
        return new P7P(c107932kuo2, obj2, 4);
    }
}
