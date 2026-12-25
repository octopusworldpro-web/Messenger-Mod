package com.facebook.messenger.nulltransport;

import X.C106147kGD;
import X.C107134kYo;
import com.facebook.msys.mca.Mailbox;
import com.facebook.simplejni.NativeHolder;
import com.facebook.soloader.SoLoader;

/* loaded from: classes17.dex */
public final class NullTransport {
    public static final C107134kYo Companion = new C107134kYo();
    public NativeHolder nativeHolder;

    static {
        synchronized (C106147kGD.class) {
            if (!C106147kGD.A00) {
                SoLoader.loadLibrary("messengernulltransportjni");
                C106147kGD.A00 = true;
            }
        }
    }

    public static final native NativeHolder initNativeHolder(Mailbox mailbox, String str);
}
