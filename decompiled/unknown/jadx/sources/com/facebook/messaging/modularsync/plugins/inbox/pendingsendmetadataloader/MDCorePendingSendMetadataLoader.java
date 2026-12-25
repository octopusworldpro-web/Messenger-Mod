package com.facebook.messaging.modularsync.plugins.inbox.pendingsendmetadataloader;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C13Y;
import X.C1M6;
import X.C20H;
import X.C23831Ld;
import X.C2Ri;
import X.C2TR;
import X.C2UZ;
import X.C3F6;
import X.C4I3;
import X.C57742wP;
import X.C64293Mb;
import X.C78703x8;
import X.EnumC23891Lj;
import X.InterfaceC32163Gph;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.util.concurrent.ListenableFuture;
import kotlin.Unit;

/* loaded from: classes2.dex */
public final class MDCorePendingSendMetadataLoader {
    public static final C2Ri A07 = new C2Ri(C2UZ.class, null);
    public final FbUserSession A00;
    public final C13Y A01;
    public final C13Y A02;
    public final C2TR A03;
    public final C78703x8 A04;
    public final InterfaceC32163Gph A05;
    public volatile C3F6 A06;

    public MDCorePendingSendMetadataLoader(FbUserSession fbUserSession, C2TR c2tr) {
        boolean A1N = AbstractC213719y.A1N(0, c2tr, fbUserSession);
        this.A03 = c2tr;
        this.A00 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 17776);
        this.A01 = C57742wP.A02(16630);
        this.A05 = C20H.A00(A1N ? 1 : 0, 0);
        this.A04 = new C78703x8(this);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MDCorePendingSendMetadataLoader mDCorePendingSendMetadataLoader, C4I3 c4i3) {
        C64293Mb c64293Mb;
        int i;
        if (c4i3 instanceof C64293Mb) {
            c64293Mb = (C64293Mb) c4i3;
            if (c64293Mb.$t == 0) {
                int i2 = c64293Mb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c64293Mb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c64293Mb.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c64293Mb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C23831Ld A0L = AbstractC213719y.A0L();
                        C1M6 c1m6 = (C1M6) AbstractC213519w.A0l(mDCorePendingSendMetadataLoader.A01);
                        A0L.A02 = new Runnable() { // from class: X.44a
                            public static final String __redex_internal_original_name = "MDCorePendingSendMetadataLoader$awaitCriticalPathClear$2";

                            @Override // java.lang.Runnable
                            public final void run() {
                            }
                        };
                        ListenableFuture A04 = c1m6.A04(C23831Ld.A00(A0L, "MDCorePendingSendSubscription"), "None");
                        c64293Mb.A01 = null;
                        c64293Mb.A00 = 1;
                        if (AbstractC106175Qg.A00(A04, c64293Mb) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c64293Mb = new C64293Mb(mDCorePendingSendMetadataLoader, c4i3, 0);
        Object obj2 = c64293Mb.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c64293Mb.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
