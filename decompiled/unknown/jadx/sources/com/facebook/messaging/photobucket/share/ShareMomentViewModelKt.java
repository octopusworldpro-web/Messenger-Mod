package com.facebook.messaging.photobucket.share;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC54617Qzq;
import X.AnonymousClass054;
import X.C173368iG;
import X.C45022Tc;
import X.C4I3;
import X.EnumC23891Lj;
import X.L81;
import X.MWb;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public abstract class ShareMomentViewModelKt {
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0058 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, C173368iG c173368iG, User user, C4I3 c4i3) {
        MWb mWb;
        int i;
        ThreadKey threadKey;
        if (c4i3 instanceof MWb) {
            mWb = (MWb) c4i3;
            if (mWb.$t == 9) {
                int i2 = mWb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWb.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mWb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C45022Tc A00 = AbstractC54617Qzq.A00(c173368iG.A05(fbUserSession, user, true));
                        mWb.A01 = null;
                        mWb.A02 = null;
                        mWb.A03 = null;
                        mWb.A00 = 1;
                        obj = AbstractC106175Qg.A00(A00, mWb);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    threadKey = (ThreadKey) obj;
                    if (threadKey.A1A()) {
                        throw new L81("Encrypted thread is unavailable");
                    }
                    return threadKey;
                }
            }
        }
        mWb = new MWb(9, c4i3);
        Object obj2 = mWb.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWb.A00;
        if (i != 0) {
        }
        threadKey = (ThreadKey) obj2;
        if (threadKey.A1A()) {
        }
    }
}
