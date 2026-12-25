package com.facebook.messaging.msys.thread.xma.plugins.post.metadata;

import X.AbstractC003101y;
import X.AbstractC136156sT;
import X.AbstractC57732wO;
import X.C136596tB;
import X.C65054Vlt;
import X.InterfaceC135076qU;
import X.InterfaceC135866ry;
import X.InterfaceC165888Nh;
import X.InterfaceC165958No;
import X.InterfaceC81042cEt;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Set;

/* loaded from: classes5.dex */
public final class PostXmaMetadata {
    public final int A00;
    public final int A01;
    public final Context A02;
    public final InterfaceC135076qU A03;
    public final FbUserSession A04;
    public static final Set A06 = AbstractC57732wO.A0S(new Integer[]{5, 7});
    public static final Set A05 = AbstractC57732wO.A0S(new Integer[]{4, 6});

    public PostXmaMetadata(Context context, FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU, int i, int i2) {
        C65054Vlt.A17(interfaceC135076qU, 0);
        C65054Vlt.A17(context, 3);
        C65054Vlt.A17(fbUserSession, 4);
        this.A03 = interfaceC135076qU;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = context;
        this.A04 = fbUserSession;
    }

    public static final boolean A00(int i) {
        Set set = A06;
        Integer valueOf = Integer.valueOf(i);
        return (set.contains(valueOf) || A05.contains(valueOf) || i == 0) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001d, code lost:
    
        if (r4.A00 != 3) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A01(PostXmaMetadata postXmaMetadata) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165958No BeL;
        InterfaceC135866ry E8q;
        InterfaceC135076qU interfaceC135076qU = postXmaMetadata.A03;
        String Bgb = interfaceC135076qU.Bgb(0);
        if (Bgb != null) {
            Uri uri = null;
            try {
                uri = AbstractC003101y.A04(Bgb);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (!AbstractC136156sT.A04(uri)) {
                if (!AbstractC136156sT.A03(uri)) {
                }
            }
        }
        InterfaceC135866ry E8q2 = interfaceC135076qU.E8q(0);
        return !(E8q2 == null || (BXB = E8q2.BXB()) == null || (AUd = BXB.AUd()) == null || ((((BeL = AUd.BeL()) == null || BeL.AUi() == null) && C136596tB.A01.A05(AUd) == null) || (E8q = interfaceC135076qU.E8q(0)) == null || E8q.BXg() != 2009)) || postXmaMetadata.A01 == 2009;
    }
}
