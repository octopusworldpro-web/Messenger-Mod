package com.facebook.messaging.spectra.conversationstarters.plugins.viewbinders.itemviewbinder;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213819z;
import X.AnonymousClass054;
import X.C118565vN;
import X.C13Y;
import X.C15700sj;
import X.C173368iG;
import X.C1Yw;
import X.C23982BsC;
import X.C23J;
import X.C3Qn;
import X.C4I3;
import X.C4KQ;
import X.C4KR;
import X.C50772PMq;
import X.C57762wR;
import X.C59342zF;
import X.C65054Vlt;
import X.CIH;
import X.EnumC23891Lj;
import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.util.concurrent.SettableFuture;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class SpectraConversationStartersItemViewBinderImplementation {
    public final LifecycleOwner A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C4KR A03;
    public final Context A04;
    public final FbUserSession A05;

    public SpectraConversationStartersItemViewBinderImplementation(Context context, LifecycleOwner lifecycleOwner, FbUserSession fbUserSession, C4KR c4kr) {
        AbstractC213819z.A1G(context, fbUserSession, lifecycleOwner, c4kr);
        this.A04 = context;
        this.A05 = fbUserSession;
        this.A00 = lifecycleOwner;
        this.A03 = c4kr;
        this.A02 = new C59342zF(context, 81938);
        this.A01 = C57762wR.A00(262167);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(SpectraConversationStartersItemViewBinderImplementation spectraConversationStartersItemViewBinderImplementation, User user, C4I3 c4i3) {
        C23982BsC c23982BsC;
        int i;
        ThreadKey threadKey;
        if (c4i3 instanceof C23982BsC) {
            c23982BsC = (C23982BsC) c4i3;
            if (c23982BsC.$t == 11) {
                int i2 = c23982BsC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23982BsC.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23982BsC.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC213619x.A1O(spectraConversationStartersItemViewBinderImplementation.A01);
                        SettableFuture A05 = new C173368iG(spectraConversationStartersItemViewBinderImplementation.A04).A05(spectraConversationStartersItemViewBinderImplementation.A05, user, false);
                        c23982BsC.A01 = user;
                        c23982BsC.A00 = 1;
                        obj = AbstractC106175Qg.A00(A05, c23982BsC);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        user = (User) c23982BsC.A01;
                        AnonymousClass054.A01(obj);
                    }
                    threadKey = (ThreadKey) obj;
                    if (threadKey == null && threadKey.A13()) {
                        return threadKey;
                    }
                    C118565vN c118565vN = (C118565vN) AbstractC213519w.A0l(spectraConversationStartersItemViewBinderImplementation.A02);
                    UserKey userKey = user.A0p;
                    C65054Vlt.A0r(userKey);
                    ThreadKey A00 = C118565vN.A00(c118565vN, userKey);
                    C15700sj.A0F("SpectraConversationStartersItemViewBinder", A00 != null ? "Spectra conversation starter could not resolve any thread key" : "Spectra conversation starter resolved a non-advanced-crypto key; using the 1:1");
                    return A00;
                }
            }
        }
        c23982BsC = new C23982BsC(spectraConversationStartersItemViewBinderImplementation, c4i3, 11);
        Object obj2 = c23982BsC.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey == null) {
        }
        C118565vN c118565vN2 = (C118565vN) AbstractC213519w.A0l(spectraConversationStartersItemViewBinderImplementation.A02);
        UserKey userKey2 = user.A0p;
        C65054Vlt.A0r(userKey2);
        ThreadKey A002 = C118565vN.A00(c118565vN2, userKey2);
        C15700sj.A0F("SpectraConversationStartersItemViewBinder", A002 != null ? "Spectra conversation starter could not resolve any thread key" : "Spectra conversation starter resolved a non-advanced-crypto key; using the 1:1");
        return A002;
    }

    public final CIH A01(C4KQ c4kq, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        C3Qn c3Qn = (C3Qn) c4kq;
        FbUserSession fbUserSession = this.A05;
        C50772PMq c50772PMq = new C50772PMq(this, c3Qn, 12);
        C23J c23j = C1Yw.A02;
        CIH cih = new CIH();
        cih.A02 = c3Qn;
        cih.A00 = fbUserSession;
        cih.A03 = migColorScheme;
        cih.A01 = c23j;
        cih.A04 = c50772PMq;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return cih;
    }
}
