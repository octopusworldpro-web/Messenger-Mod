package com.facebook.java2js;

import X.AbstractC67303Wow;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C09T;
import X.C0IB;
import X.C110170lYi;
import X.InterfaceC70947YaF;
import X.InterfaceC71090Ycb;

/* loaded from: classes13.dex */
public class JSToJavaTrampolines {
    public static long callInvokable(JSExecutionScope jSExecutionScope, long j, long[] jArr) {
        int i = 0;
        C0IB.A04(AnonymousClass002.A10(jSExecutionScope));
        C09T.A02(536870912L, "callAsFunction", 898397435);
        AbstractC67303Wow.A00++;
        try {
            InterfaceC71090Ycb interfaceC71090Ycb = (InterfaceC71090Ycb) LocalJSRef.asJavaObject(jSExecutionScope, j, InterfaceC71090Ycb.class);
            int length = jArr.length;
            LocalJSRef[] localJSRefArr = new LocalJSRef[length];
            int i2 = 0;
            while (i < length) {
                localJSRefArr[i2] = new LocalJSRef(jArr[i]);
                i++;
                i2++;
            }
            long j2 = interfaceC71090Ycb.EMO(jSExecutionScope, localJSRefArr).mEncoded;
            C09T.A01(536870912L, -224812481);
            return j2;
        } catch (Throwable th) {
            C09T.A01(536870912L, -1543164426);
            throw th;
        }
    }

    public static long getJSReadableProperty(JSExecutionScope jSExecutionScope, long j, String str) {
        C0IB.A04(AnonymousClass002.A10(jSExecutionScope));
        int i = (((int) ((j & LocalJSRef.JAVA_OBJECT_ARENA_ID_MASK) >> 16)) << 8) >> 8;
        LocalJSRef.asJavaObject(jSExecutionScope, j, InterfaceC70947YaF.class);
        if (jSExecutionScope.memoryArena.mArenaId != i) {
            jSExecutionScope = jSExecutionScope.jsContext.mGlobalScope;
            C0IB.A04(AnonymousClass002.A0y(jSExecutionScope.memoryArena.mArenaId, i));
        }
        jSExecutionScope.enter();
        try {
            if (!"toJSON".equals(str)) {
                throw AnonymousClass001.A0V("getPropertyValue");
            }
            long j2 = LocalJSRef.wrapJavaObject(jSExecutionScope, new C110170lYi()).mEncoded;
            jSExecutionScope.close();
            return j2;
        } catch (Throwable th) {
            try {
                jSExecutionScope.close();
                throw th;
            } catch (Throwable th2) {
                th.addSuppressed(th2);
                throw th;
            }
        }
    }

    public static String[] getJSReadablePropertyNames(JSExecutionScope jSExecutionScope, long j) {
        C0IB.A04(AnonymousClass002.A10(jSExecutionScope));
        LocalJSRef.asJavaObject(jSExecutionScope, j, InterfaceC70947YaF.class);
        throw AnonymousClass001.A0V("getPropertyNames");
    }
}
