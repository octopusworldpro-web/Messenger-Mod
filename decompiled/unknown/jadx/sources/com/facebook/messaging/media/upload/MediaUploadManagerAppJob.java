package com.facebook.messaging.media.upload;

import X.AbstractC21971Cx;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C144297Jr;
import X.C15700sj;
import X.C7KN;
import X.C92368fay;
import android.os.Parcel;
import com.facebook.stash.core.Stash;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class MediaUploadManagerAppJob {
    /* JADX WARN: Removed duplicated region for block: B:8:0x0050 A[Catch: all -> 0x007f, TryCatch #2 {, blocks: (B:4:0x000e, B:16:0x0014, B:19:0x001d, B:22:0x0068, B:8:0x0050, B:10:0x005a, B:25:0x007c, B:24:0x0072, B:28:0x0031, B:6:0x004c, B:31:0x0044), top: B:3:0x000e, inners: #0, #1 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void A00() {
        byte[] readResourceToMemory;
        List list;
        C144297Jr c144297Jr = (C144297Jr) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 50401);
        synchronized (c144297Jr) {
            C7KN c7kn = c144297Jr.A04;
            Stash stash = c7kn.A02;
            if (stash != null) {
                try {
                    readResourceToMemory = stash.readResourceToMemory("phase_two_states_key");
                } catch (IOException e) {
                    C15700sj.A0H("two_phase", "cache read failed", e);
                }
                if (readResourceToMemory != null) {
                    try {
                        list = (List) new ObjectInputStream(new ByteArrayInputStream(readResourceToMemory)).readObject();
                        if (list != null) {
                            Iterator it = list.iterator();
                            if (it.hasNext()) {
                                it.next();
                                throw AnonymousClass001.A0V("mFbid");
                            }
                            if (list != null) {
                                Iterator it2 = list.iterator();
                                if (it2.hasNext()) {
                                    it2.next();
                                    Parcel.obtain();
                                    throw AnonymousClass001.A0V("mMediaResourceAsBytes");
                                }
                            }
                        }
                    } catch (Exception e2) {
                        C15700sj.A0H("two_phase", "two_phase_state_deserialization_failed", e2);
                        c7kn.A03.clear();
                        stash.removeAll();
                    }
                }
            }
            list = C92368fay.A00;
            if (list != null) {
            }
        }
    }
}
