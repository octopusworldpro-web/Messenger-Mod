package com.facebook.maps.cache;

import X.AbstractC213519w;
import X.AbstractC61783Aq;
import X.AbstractC68179X8s;
import X.C13Y;
import X.C34391ps;
import X.C35651sY;
import X.C3FK;
import X.C57742wP;
import X.C57942wk;
import X.C5NA;
import X.C68541XPk;
import X.InterfaceC102356j4P;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import com.facebook.stash.core.FileStash;

/* loaded from: classes13.dex */
public final class FbMapCache {
    public static final /* synthetic */ InterfaceC102356j4P[] $$delegatedProperties = {new C57942wk(FbMapCache.class, "stashFactory", "getStashFactory()Lcom/facebook/stash/di/FBStashFactory;", 0), new C57942wk(FbMapCache.class, "fbUserSessionManager", "getFbUserSessionManager()Lcom/facebook/auth/usersession/manager/FbUserSessionManager;", 0)};
    public static final C68541XPk Companion = new C68541XPk();
    public final C13Y fbUserSessionManager$delegate;
    public final HybridData mHybridData;
    public final FileStash sharedStash;
    public final C13Y stashFactory$delegate;
    public final FileStash userStash;

    static {
        SoLoader.loadLibrary("fbmapscache");
    }

    public FbMapCache() {
        C57742wP A02 = C57742wP.A02(17049);
        this.stashFactory$delegate = A02;
        this.fbUserSessionManager$delegate = C5NA.A0O();
        C3FK c3fk = (C3FK) AbstractC213519w.A0l(A02);
        int i = AbstractC68179X8s.A00.A00;
        C35651sY A022 = C3FK.A02(c3fk, C3FK.A06(null, i), i);
        this.sharedStash = A022;
        FileStash A0C = ((C34391ps) AbstractC213519w.A0l(this.stashFactory$delegate)).A0C(AbstractC61783Aq.A09(this.fbUserSessionManager$delegate), AbstractC68179X8s.A01);
        this.userStash = A0C;
        this.mHybridData = initHybrid(A022, A0C);
    }

    public static final native HybridData initHybrid(FileStash fileStash, FileStash fileStash2);
}
