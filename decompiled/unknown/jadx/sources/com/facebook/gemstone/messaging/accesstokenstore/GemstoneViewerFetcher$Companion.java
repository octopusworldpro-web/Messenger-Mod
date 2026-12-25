package com.facebook.gemstone.messaging.accesstokenstore;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C15700sj;
import X.C1K3;
import X.C4I3;
import X.C50648PHw;
import X.C5N9;
import X.C5NC;
import X.EnumC23891Lj;
import X.InterfaceC38707Jnt;
import X.NBY;
import X.PDV;
import X.PVu;
import X.PVv;
import X.PVw;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes10.dex */
public final class GemstoneViewerFetcher$Companion {
    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(2:3|(2:5|(11:7|8|9|(1:(1:15)(2:12|13))(3:38|39|(1:41))|16|17|(1:19)|20|(1:22)|23|(1:33)(2:31|32))))|44|8|9|(0)(0)|16|17|(0)|20|(0)|23|(2:25|35)(1:36)) */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x006c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x006d, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0077  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(FbUserSession fbUserSession, C4I3 c4i3) {
        PDV A01;
        int i;
        Object A1C;
        Throwable A00;
        InterfaceC38707Jnt interfaceC38707Jnt;
        PVw pVw;
        PVv Dun;
        PVu D3G;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 0) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(C5N9.A0M(), new C1K3(NBY.class, "GemstoneMsysThreadListSubscriberAccessTokenQuery", null, "fbandroid", C50648PHw.A00, 551329171, 0, 2946539314L, 2946539314L, false)), fbUserSession, 1);
                        PDV.A05(A01, 1);
                        obj = AbstractC106175Qg.A00(A0W, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    A1C = (InterfaceC38707Jnt) obj;
                    A00 = C0BS.A00(A1C);
                    if (A00 != null) {
                        C15700sj.A0H("GemstoneViewerFetcher", "Error fetching access token", A00);
                    }
                    if (A1C instanceof C04R) {
                        A1C = null;
                    }
                    interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
                    if (interfaceC38707Jnt != null || (pVw = (PVw) interfaceC38707Jnt.DGc()) == null || (Dun = pVw.Dun()) == null || (D3G = Dun.D3G()) == null) {
                        return null;
                    }
                    return D3G.Dpi();
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 0);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        A1C = (InterfaceC38707Jnt) obj2;
        A00 = C0BS.A00(A1C);
        if (A00 != null) {
        }
        if (A1C instanceof C04R) {
        }
        interfaceC38707Jnt = (InterfaceC38707Jnt) A1C;
        return interfaceC38707Jnt != null ? null : null;
    }
}
