package com.facebook.rtc.chatd.utils;

import X.C37741wy;
import X.C65054Vlt;
import X.C96678h0R;
import com.facebook.djinni.msys.infra.McfReference;
import com.facebook.soloader.SoLoader;
import java.util.ArrayList;

/* loaded from: classes16.dex */
public final class JavaCppHelper {
    static {
        synchronized (C96678h0R.class) {
            if (!C96678h0R.A00) {
                C37741wy.A00();
                SoLoader.loadLibrary("chatdutils");
                C96678h0R.A00 = true;
            }
        }
    }

    private final native ArrayList convertPackedParamsToArrayListNative(McfReference mcfReference);

    public final ArrayList convertPackedParamsToArrayList(McfReference mcfReference) {
        C65054Vlt.A13(mcfReference);
        return convertPackedParamsToArrayListNative(mcfReference);
    }
}
