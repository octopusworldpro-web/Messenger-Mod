package com.facebook.secure.file.format.extended.jni;

import X.C65054Vlt;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.List;

/* loaded from: classes.dex */
public final class Magi {
    public final HybridData mHybridData;

    public Magi(HybridData hybridData) {
        C65054Vlt.A17(hybridData, 0);
        this.mHybridData = hybridData;
    }

    public static final native HybridData initHybrid0();

    public static final native MatchResult nativeCheckBuf(long j, byte[] bArr);

    public static final native long nativeCreate();

    public static final native void nativeDispose(long j);

    public static final native MatchResult nativeMatch(long j, String str, List list, List list2);

    public final class MatchResult {
        public final String error;
        public final String extension;
        public final boolean match;
        public final String mimeType;

        public MatchResult(boolean z, String str, String str2, String str3) {
            C65054Vlt.A17(str, 1);
            C65054Vlt.A17(str2, 2);
            C65054Vlt.A17(str3, 3);
            this.match = z;
            this.extension = str;
            this.mimeType = str2;
            this.error = str3;
        }

        public final String getError() {
            return this.error;
        }

        public final String getExtension() {
            return this.extension;
        }

        public final boolean getMatch() {
            return this.match;
        }

        public final String getMimeType() {
            return this.mimeType;
        }
    }

    static {
        SoLoader.loadLibrary("magi-jni");
    }

    public Magi() {
        this(initHybrid0());
    }
}
