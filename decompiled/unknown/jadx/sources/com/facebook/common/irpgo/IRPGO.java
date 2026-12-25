package com.facebook.common.irpgo;

import X.AnonymousClass001;
import X.C65054Vlt;
import com.facebook.soloader.SoLoader;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;

/* loaded from: classes4.dex */
public final class IRPGO {
    public static final IRPGO INSTANCE = new IRPGO();

    static {
        SoLoader.loadLibrary("irpgoclient");
    }

    public static final int computeModuleId(String str) {
        C65054Vlt.A17(str, 0);
        String name = AnonymousClass001.A0F(str).getName();
        C65054Vlt.A18(name, "null cannot be cast to non-null type java.lang.String");
        int lastIndexOf = name.lastIndexOf(".");
        if (lastIndexOf >= 0) {
            name = name.substring(0, lastIndexOf);
        }
        try {
            MessageDigest messageDigest = MessageDigest.getInstance("MD5");
            C65054Vlt.A0r(messageDigest);
            messageDigest.update(name.getBytes(StandardCharsets.UTF_8));
            byte[] digest = messageDigest.digest();
            C65054Vlt.A0r(digest);
            return ByteBuffer.wrap(digest).order(ByteOrder.LITTLE_ENDIAN).getInt();
        } catch (NoSuchAlgorithmException unused) {
            return 0;
        }
    }

    public static final native int[] dumpIRPGOProfiles(String str);

    public static final native byte[] dumpProfileRawDataToFiles(String str, boolean z);

    public static final native long[] getExecutedFunctionIds();

    public static final native long[] getExecutedFunctionIdsAndReset();

    public static final native byte[] getProfileRawData(boolean z);

    public static final native void resetIRPGOProfileCounters();
}
