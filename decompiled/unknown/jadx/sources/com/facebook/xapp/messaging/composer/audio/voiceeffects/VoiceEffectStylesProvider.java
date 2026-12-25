package com.facebook.xapp.messaging.composer.audio.voiceeffects;

import X.AbstractC106175Qg;
import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C15700sj;
import X.C1K3;
import X.C4I3;
import X.C5N9;
import X.C5NC;
import X.C72029Ysw;
import X.C72542Z8j;
import X.C75914acm;
import X.C80021bvq;
import X.C80097bxZ;
import X.EnumC23891Lj;
import X.EnumC73549Zup;
import X.InterfaceC38707Jnt;
import X.InterfaceC80929cD4;
import X.InterfaceC81079cFU;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class VoiceEffectStylesProvider {
    public boolean A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(FbUserSession fbUserSession, VoiceEffectStylesProvider voiceEffectStylesProvider, C4I3 c4i3) {
        C72029Ysw c72029Ysw;
        int i;
        InterfaceC80929cD4 interfaceC80929cD4;
        String DyX;
        Integer num;
        int ordinal;
        if (c4i3 instanceof C72029Ysw) {
            c72029Ysw = (C72029Ysw) c4i3;
            if (c72029Ysw.$t == 24) {
                int i2 = c72029Ysw.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c72029Ysw.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c72029Ysw.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c72029Ysw.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SettableFuture A0W = C5NC.A0W(C5N9.A0J(C5N9.A0M(), new C1K3(C72542Z8j.class, "M4AVoiceEffectStylesQuery", null, "fbandroid", C80097bxZ.A00, 2060662373, 0, 1373578239L, 1373578239L, false)), fbUserSession, 1);
                        c72029Ysw.A01 = null;
                        c72029Ysw.A02 = null;
                        c72029Ysw.A00 = 1;
                        obj = AbstractC106175Qg.A00(A0W, c72029Ysw);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC80929cD4 = (InterfaceC80929cD4) ((InterfaceC38707Jnt) obj).DGc();
                    if (interfaceC80929cD4 != null) {
                        ImmutableList CdE = interfaceC80929cD4.CdE();
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator<E> it = CdE.iterator();
                        while (it.hasNext()) {
                            InterfaceC81079cFU interfaceC81079cFU = (InterfaceC81079cFU) it.next();
                            String DyV = interfaceC81079cFU.DyV();
                            if (DyV != null && (DyX = interfaceC81079cFU.DyX()) != null) {
                                EnumC73549Zup BmF = interfaceC81079cFU.BmF();
                                if (BmF != null && (ordinal = BmF.ordinal()) != 1) {
                                    if (ordinal == 5) {
                                        num = C0PC.A01;
                                    } else if (ordinal == 4) {
                                        num = C0PC.A0C;
                                    }
                                    String DlC = interfaceC81079cFU.DlC();
                                    C75914acm c75914acm = new C75914acm();
                                    c75914acm.A02 = DyV;
                                    c75914acm.A03 = DyX;
                                    c75914acm.A00 = num;
                                    c75914acm.A01 = DlC;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11.add(c75914acm);
                                }
                                num = C0PC.A00;
                                String DlC2 = interfaceC81079cFU.DlC();
                                C75914acm c75914acm2 = new C75914acm();
                                c75914acm2.A02 = DyV;
                                c75914acm2.A03 = DyX;
                                c75914acm2.A00 = num;
                                c75914acm2.A01 = DlC2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.add(c75914acm2);
                            }
                        }
                        if (!A11.isEmpty()) {
                            return A11;
                        }
                    }
                    return C75914acm.A00();
                }
            }
        }
        c72029Ysw = new C72029Ysw(voiceEffectStylesProvider, c4i3, 24);
        Object obj2 = c72029Ysw.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c72029Ysw.A00;
        if (i != 0) {
        }
        interfaceC80929cD4 = (InterfaceC80929cD4) ((InterfaceC38707Jnt) obj2).DGc();
        if (interfaceC80929cD4 != null) {
        }
        return C75914acm.A00();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C80021bvq) r7).$t != 15) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(FbUserSession fbUserSession, C4I3 c4i3) {
        C80021bvq c80021bvq;
        int i;
        boolean z = c4i3 instanceof C80021bvq;
        try {
            if (z) {
                c80021bvq = (C80021bvq) c4i3;
                int i2 = c80021bvq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80021bvq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80021bvq.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80021bvq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (!this.A00) {
                            return C75914acm.A00();
                        }
                        c80021bvq.A01 = null;
                        c80021bvq.A00 = 1;
                        obj = A00(fbUserSession, this, c80021bvq);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return (List) obj;
                }
            }
            if (i != 0) {
            }
            return (List) obj;
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C5N9.A1X(c80021bvq);
            C15700sj.A0I("VoiceEffectStylesProvider", "Server voice styles fetch failed, falling back to client DSP", e2);
            return C75914acm.A00();
        }
        c80021bvq = new C80021bvq(this, c4i3, 15);
        Object obj2 = c80021bvq.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80021bvq.A00;
    }
}
