package com.facebook.video.cache.database.fb4a.room;

import X.C3HT;
import X.C45568Mv9;
import X.C48058NxH;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class VideoCacheRoomDatabase extends C3HT {
    public C48058NxH A0L() {
        C48058NxH c48058NxH;
        VideoCacheRoomDatabase_Impl videoCacheRoomDatabase_Impl = (VideoCacheRoomDatabase_Impl) this;
        if (videoCacheRoomDatabase_Impl.A00 != null) {
            return videoCacheRoomDatabase_Impl.A00;
        }
        synchronized (videoCacheRoomDatabase_Impl) {
            if (videoCacheRoomDatabase_Impl.A00 == null) {
                C48058NxH c48058NxH2 = new C48058NxH();
                c48058NxH2.A01 = videoCacheRoomDatabase_Impl;
                c48058NxH2.A00 = new C45568Mv9(c48058NxH2, 2);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                videoCacheRoomDatabase_Impl.A00 = c48058NxH2;
            }
            c48058NxH = videoCacheRoomDatabase_Impl.A00;
        }
        return c48058NxH;
    }
}
