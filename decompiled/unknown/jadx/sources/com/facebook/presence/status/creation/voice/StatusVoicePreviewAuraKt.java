package com.facebook.presence.status.creation.voice;

import X.AbstractC213519w;
import X.AbstractC393820d;
import X.AnonymousClass054;
import X.C20U;
import X.C39792KDf;
import X.C4I3;
import X.C58173Skn;
import X.C62083Ub4;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.KF0;
import X.MWb;
import kotlin.Unit;

/* loaded from: classes9.dex */
public abstract class StatusVoicePreviewAuraKt {
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.MWb) r8).$t != 15) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C62083Ub4 c62083Ub4, C4I3 c4i3, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2) {
        MWb mWb;
        int i;
        boolean z = c4i3 instanceof MWb;
        try {
            if (z) {
                mWb = (MWb) c4i3;
                int i2 = mWb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    mWb.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = mWb.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mWb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27418DsM A01 = C20U.A01(new C58173Skn(43), AbstractC393820d.A02(new KF0(7, null), interfaceC27418DsM, interfaceC27418DsM2));
                        C39792KDf c39792KDf = new C39792KDf(c62083Ub4, 54);
                        mWb.A01 = c62083Ub4;
                        mWb.A02 = null;
                        mWb.A03 = null;
                        mWb.A00 = 1;
                        if (A01.collect(c39792KDf, mWb) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c62083Ub4 = (C62083Ub4) mWb.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c62083Ub4.A06("status_voice_recorder_preview", false, true);
                    return Unit.INSTANCE;
                }
            }
            if (i != 0) {
            }
            c62083Ub4.A06("status_voice_recorder_preview", false, true);
            return Unit.INSTANCE;
        } catch (Throwable th) {
            c62083Ub4.A06("status_voice_recorder_preview", false, true);
            throw th;
        }
        mWb = new MWb(15, c4i3);
        Object obj2 = mWb.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mWb.A00;
    }
}
