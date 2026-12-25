package com.facebook.presence.note.music.lyrics;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C13Y;
import X.C4I3;
import X.C57762wR;
import X.C5NB;
import X.C65054Vlt;
import X.C6AZ;
import X.C92368fay;
import X.EnumC23891Lj;
import X.PC1;
import X.PTB;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: classes10.dex */
public final class LyricSuggestionsFetcher {
    public final C13Y A00;
    public final FbUserSession A01;

    public LyricSuggestionsFetcher(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A01 = fbUserSession;
        this.A00 = C57762wR.A00(17234);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PC1) r10).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3, long j) {
        PC1 pc1;
        int i;
        int i2;
        C6AZ c6az;
        PTB ptb;
        boolean z = c4i3 instanceof PC1;
        try {
            if (z) {
                pc1 = (PC1) c4i3;
                i = pc1.A01;
                if ((i & Integer.MIN_VALUE) != 0) {
                    i -= Integer.MIN_VALUE;
                    pc1.A01 = i;
                    Object obj = pc1.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i2 = pc1.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        FbUserSession fbUserSession = this.A01;
                        c6az = (C6AZ) AbstractC21971Cx.A07(fbUserSession, 1, 50580);
                        i = c6az.A01("FETCH_SONG_LYRICS");
                        if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(this.A00), 72342784164573885L)) {
                            c6az.A02(i);
                            ptb = (PTB) AbstractC21971Cx.A07(fbUserSession, 1, 115319);
                        } else {
                            c6az.A03(i);
                            ptb = (PTB) AbstractC21971Cx.A07(fbUserSession, 1, 262269);
                        }
                        pc1.A03 = c6az;
                        pc1.A04 = null;
                        pc1.A02 = j;
                        pc1.A00 = i;
                        pc1.A01 = 1;
                        obj = ptb.AwG(pc1, j);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        i = pc1.A00;
                        c6az = (C6AZ) pc1.A03;
                        AnonymousClass054.A01(obj);
                    }
                    List list = (List) obj;
                    c6az.A05(i);
                    return list;
                }
            }
            if (i2 != 0) {
            }
            List list2 = (List) obj;
            c6az.A05(i);
            return list2;
        } catch (CancellationException e) {
            c6az.A04(i);
            throw e;
        } catch (Exception e2) {
            c6az.A07(i, e2);
            return C92368fay.A00;
        }
        pc1 = new PC1(this, c4i3, 1);
        Object obj2 = pc1.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = pc1.A01;
    }
}
