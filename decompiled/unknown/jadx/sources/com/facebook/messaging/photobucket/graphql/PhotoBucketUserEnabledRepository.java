package com.facebook.messaging.photobucket.graphql;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC62943Fu;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C1KF;
import X.C1M5;
import X.C25159CaL;
import X.C27112DlF;
import X.C32244Grt;
import X.C36P;
import X.C4I3;
import X.C5N9;
import X.C66389WQv;
import X.C70834YWe;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC38707Jnt;
import X.InterfaceC71582Yl5;
import X.InterfaceC71583Yl6;
import X.InterfaceC84244Ha;
import X.KDA;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.google.common.util.concurrent.SettableFuture;

/* loaded from: classes13.dex */
public final class PhotoBucketUserEnabledRepository {
    public long A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public InterfaceC84244Ha A06;
    public Object A07;
    public C0T4 A08;
    public InterfaceC23883BqS A09;

    public static final void A00(PhotoBucketUserEnabledRepository photoBucketUserEnabledRepository) {
        long j;
        synchronized (photoBucketUserEnabledRepository.A07) {
            j = photoBucketUserEnabledRepository.A00 + 1;
            photoBucketUserEnabledRepository.A00 = j;
        }
        ((C25159CaL) AbstractC213519w.A0l(photoBucketUserEnabledRepository.A04)).A00(new C32244Grt(photoBucketUserEnabledRepository, j, 5), KDA.A03(photoBucketUserEnabledRepository.A01));
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(boolean z, C4I3 c4i3) {
        C27112DlF c27112DlF;
        int i;
        InterfaceC71582Yl5 DNz;
        if (c4i3 instanceof C27112DlF) {
            c27112DlF = (C27112DlF) c4i3;
            if (c27112DlF.$t == 1) {
                int i2 = c27112DlF.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c27112DlF.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c27112DlF.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27112DlF.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        GraphQlQueryParamSet A0M = C5N9.A0M();
                        A0M.A04("enabled", Boolean.valueOf(z));
                        C1M5 A0K = C5N9.A0K(A0M, new C1KF(C66389WQv.class, "PhotoBucketSetUserEnabledMutation", null, null, "fbandroid", C70834YWe.A00, -2141858579, 0, 2372898704L, 2372898704L, false));
                        ((AbstractC62943Fu) A0K).A01 = 2;
                        SettableFuture A00 = C36P.A00((PVK) AbstractC213519w.A0l(this.A03), A0K);
                        c27112DlF.A01 = null;
                        c27112DlF.A03 = z;
                        c27112DlF.A00 = 1;
                        obj = AbstractC106175Qg.A00(A00, c27112DlF);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    InterfaceC71583Yl6 interfaceC71583Yl6 = (InterfaceC71583Yl6) ((InterfaceC38707Jnt) obj).DGc();
                    return Boolean.valueOf(interfaceC71583Yl6 == null && (DNz = interfaceC71583Yl6.DNz()) != null && DNz.DZo());
                }
            }
        }
        c27112DlF = new C27112DlF(this, c4i3, 1);
        Object obj2 = c27112DlF.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27112DlF.A00;
        if (i != 0) {
        }
        InterfaceC71583Yl6 interfaceC71583Yl62 = (InterfaceC71583Yl6) ((InterfaceC38707Jnt) obj2).DGc();
        return Boolean.valueOf(interfaceC71583Yl62 == null && (DNz = interfaceC71583Yl62.DNz()) != null && DNz.DZo());
    }
}
