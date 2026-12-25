package com.facebook.messaging.mentions.xma.data.repository;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass000;
import X.AnonymousClass054;
import X.C13Y;
import X.C4I3;
import X.C50626PGm;
import X.C54479QxN;
import X.C57742wP;
import X.C57762wR;
import X.C7FI;
import X.EnumC23891Lj;
import X.O8J;
import X.PDM;
import X.PDV;
import X.RUD;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.mentions.xma.data.datasource.ReshareStoryDetailsDataSourceImpl;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.google.common.util.concurrent.ListenableFuture;
import java.io.File;

/* loaded from: classes10.dex */
public final class ReshareStoryDetailsRepositoryImpl {
    public final C13Y A00 = C57742wP.A02(147631);

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDM) r12).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0033  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Comparable A00(Context context, FbUserSession fbUserSession, ReshareStoryDetailsRepositoryImpl reshareStoryDetailsRepositoryImpl, String str, C4I3 c4i3) {
        PDM pdm;
        int i;
        boolean z = c4i3 instanceof PDM;
        if (z) {
            pdm = (PDM) c4i3;
            int i2 = pdm.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdm.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdm.A09;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = pdm.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri == null) {
                        return null;
                    }
                    ListenableFuture A02 = ((RUD) C57762wR.A01(164310)).A02(context, uri, fbUserSession, ((C54479QxN) AbstractC21971Cx.A07(fbUserSession, 1, 164210)).A00(AnonymousClass000.A00(512), ".tmp"));
                    PDM.A02(pdm);
                    pdm.A08 = null;
                    pdm.A00 = 1;
                    obj = C7FI.A00(A02, pdm);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Uri.fromFile((File) obj);
            }
        }
        pdm = new PDM(reshareStoryDetailsRepositoryImpl, c4i3, 6);
        Object obj2 = pdm.A09;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = pdm.A00;
        if (i != 0) {
        }
        return Uri.fromFile((File) obj2);
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004c, code lost:
    
        if (r5 == r4) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x004e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0034  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A01(Context context, FbUserSession fbUserSession, String str, C4I3 c4i3) {
        PDV A01;
        int i;
        if (c4i3 instanceof PDV) {
            A01 = (PDV) c4i3;
            if (A01.$t == 17) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ReshareStoryDetailsDataSourceImpl reshareStoryDetailsDataSourceImpl = (ReshareStoryDetailsDataSourceImpl) AbstractC213519w.A0l(this.A00);
                        A01.A01 = fbUserSession;
                        A01.A02 = context;
                        A01.A03 = null;
                        A01.A00 = 1;
                        obj = reshareStoryDetailsDataSourceImpl.A00(context, fbUserSession, str, A01);
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        context = (Context) A01.A02;
                        fbUserSession = (FbUserSession) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C50626PGm c50626PGm = new C50626PGm(context, fbUserSession, this, null);
                    PDV.A05(A01, 2);
                    Object A02 = ResourceCoroutineExtKt.A02((O8J) obj, A01, c50626PGm);
                    return A02 == enumC23891Lj ? A02 : enumC23891Lj;
                }
            }
        }
        A01 = PDV.A01(this, c4i3, 17);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        C50626PGm c50626PGm2 = new C50626PGm(context, fbUserSession, this, null);
        PDV.A05(A01, 2);
        Object A022 = ResourceCoroutineExtKt.A02((O8J) obj2, A01, c50626PGm2);
        if (A022 == enumC23891Lj2) {
        }
    }
}
