package com.facebook.messaging.homebase.repository.nativeimpl;

import X.AbstractC213519w;
import X.AbstractC81184cHo;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C1EJ;
import X.C1FN;
import X.C3F4;
import X.C4I3;
import X.C4N2;
import X.C61084Txb;
import X.C86465dq0;
import X.C90994fD8;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import X.InterfaceC50971PUj;
import X.O0D;
import X.VIC;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function1;

/* loaded from: classes15.dex */
public final class HomebaseCalVoiceTranscriber {
    public FbUserSession A00;
    public Object A01;
    public Map A02;
    public AtomicLong A03;
    public InterfaceC27704DxS A04;
    public InterfaceC50971PUj A05;
    public volatile C86465dq0 A06;

    public static final void A00(C61084Txb c61084Txb, HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber, String str) {
        synchronized (homebaseCalVoiceTranscriber.A01) {
            Map map = homebaseCalVoiceTranscriber.A02;
            if (map.get(str) == c61084Txb) {
                map.remove(str);
            }
        }
    }

    public static final void A01(C61084Txb c61084Txb, String str) {
        if (AnonymousClass002.A14(c61084Txb.A00)) {
            C4N2 c4n2 = c61084Txb.A01;
            if (c4n2.EMz()) {
                c4n2.resumeWith(str);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C90994fD8) r18).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0075 A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0041  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(O0D o0d, ThreadKey threadKey, String str, C4I3 c4i3, Function1 function1) {
        C90994fD8 c90994fD8;
        int i;
        AtomicReference A12;
        O0D o0d2 = o0d;
        boolean z = c4i3 instanceof C90994fD8;
        try {
            if (z) {
                c90994fD8 = (C90994fD8) c4i3;
                int i2 = c90994fD8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c90994fD8.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c90994fD8.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c90994fD8.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A12 = AbstractC81184cHo.A12();
                        C3F4 A08 = C1EJ.A08();
                        VIC vic = new VIC(threadKey, o0d2, function1, this, A12, str, null, 2);
                        c90994fD8.A01 = null;
                        c90994fD8.A02 = null;
                        c90994fD8.A03 = o0d;
                        c90994fD8.A04 = A12;
                        c90994fD8.A00 = 1;
                        obj = C1FN.A00(c90994fD8, A08, vic);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A12 = (AtomicReference) c90994fD8.A04;
                        o0d2 = (O0D) c90994fD8.A03;
                        AnonymousClass054.A01(obj);
                    }
                    return (String) obj;
                }
            }
            if (i != 0) {
            }
            return (String) obj;
        } finally {
            if (A12.get() == null) {
                o0d2.A00();
            }
        }
        c90994fD8 = new C90994fD8(this, c4i3, 0);
        Object obj2 = c90994fD8.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c90994fD8.A00;
    }
}
