package com.facebook.messaging.forward;

import X.AbstractC194849i0;
import X.AbstractC213519w;
import X.AbstractC27628Dw9;
import X.AbstractC32165Gq0;
import X.AbstractC51772PlO;
import X.AbstractC51798Plt;
import X.AnonymousClass054;
import X.C113125jb;
import X.C113195ji;
import X.C113215jk;
import X.C114725mk;
import X.C115205nf;
import X.C115225nh;
import X.C135466rE;
import X.C190909aq;
import X.C193179es;
import X.C49858Os9;
import X.C4I3;
import X.C55971RmS;
import X.C55972RmT;
import X.C56722S1z;
import X.C57822wX;
import X.C59412zN;
import X.C65054Vlt;
import X.C80015bvk;
import X.C92368fay;
import X.EnumC192829eI;
import X.EnumC23891Lj;
import X.InterfaceC57346SSo;
import X.InterfaceC57532Sa7;
import X.Os0;
import X.S24;
import X.S2E;
import X.S2F;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.xma.richresponse.service.MsysRichResponseService;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MessageForwardUtil {
    public static final MessageForwardUtil A00 = new MessageForwardUtil();

    public static final Message A00(Message message, InterfaceC57532Sa7 interfaceC57532Sa7) {
        String str;
        AIGeneratedMetadata aIGeneratedMetadata = (AIGeneratedMetadata) interfaceC57532Sa7.CZl(C113215jk.A00);
        if (aIGeneratedMetadata == null) {
            C113195ji c113195ji = C113195ji.A00;
            aIGeneratedMetadata = C193179es.A00((BotResponseMetadata) interfaceC57532Sa7.CZl(c113195ji));
            if (aIGeneratedMetadata == null) {
                BotResponseMetadata botResponseMetadata = (BotResponseMetadata) interfaceC57532Sa7.CZl(c113195ji);
                if (!(interfaceC57532Sa7 instanceof C115205nf) || !"156025504001094".equals(((AbstractC51798Plt) interfaceC57532Sa7).A05.A0B) || botResponseMetadata == null || (str = botResponseMetadata.A0G) == null || AbstractC27628Dw9.A1J(str)) {
                    return message;
                }
                List singletonList = Collections.singletonList(true);
                C92368fay c92368fay = C92368fay.A00;
                aIGeneratedMetadata = new AIGeneratedMetadata(null, null, null, singletonList, c92368fay, Collections.singletonList(EnumC192829eI.A02.toString()), c92368fay, c92368fay);
            }
        }
        C190909aq A0d = AbstractC32165Gq0.A0d(message);
        AbstractC51772PlO.A1A(A0d, aIGeneratedMetadata);
        return AbstractC32165Gq0.A0e(A0d);
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0045, code lost:
    
        if (r3 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x004b, code lost:
    
        if (r3.length() != 0) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0055, code lost:
    
        r1 = r9.A0e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0057, code lost:
    
        if (r1 == null) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x005d, code lost:
    
        if (r1.A15() == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x005f, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0060, code lost:
    
        if (r7 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0062, code lost:
    
        r0 = r7.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0064, code lost:
    
        if (r0 == null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0066, code lost:
    
        r4 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0067, code lost:
    
        r1 = X.AbstractC32165Gq0.A0d(r9);
        r1.A2H = true;
        r1.A1k = r8;
        r1.A1l = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        if (r7 == null) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0075, code lost:
    
        if (r7.A01 != true) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0077, code lost:
    
        r1.A0v = new com.facebook.xapp.messaging.threadview.model.aibotforwarded.AiForwardedMetadata(r4, r5, r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0082, code lost:
    
        return X.AbstractC32165Gq0.A0e(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0083, code lost:
    
        r5 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0085, code lost:
    
        if (r1 == null) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x008b, code lost:
    
        if (r1.A1d() == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x008d, code lost:
    
        r4 = X.AbstractC23095Bad.A0t(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0092, code lost:
    
        if (r7 == null) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0096, code lost:
    
        if (r7.A02 != true) goto L46;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0099, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x004d, code lost:
    
        if (r1 == null) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x004f, code lost:
    
        r3 = r1.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0051, code lost:
    
        if (r3 != null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0053, code lost:
    
        r3 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x009b, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x003b, code lost:
    
        if (r8.length() == 0) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:5:0x00a2, code lost:
    
        if (r2 != null) goto L9;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x003d, code lost:
    
        if (r1 == null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x003f, code lost:
    
        r8 = r1.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0041, code lost:
    
        if (r2 == null) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0043, code lost:
    
        r3 = r2.A03;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Message A01(Message message, InterfaceC57532Sa7 interfaceC57532Sa7, String str) {
        C65054Vlt.A13(message);
        C65054Vlt.A0v(str);
        C135466rE c135466rE = (C135466rE) interfaceC57532Sa7.CZl(C113125jb.A00);
        AiForwardedMetadata aiForwardedMetadata = (AiForwardedMetadata) interfaceC57532Sa7.CZl(C114725mk.A00);
        C49858Os9 c49858Os9 = (C49858Os9) interfaceC57532Sa7.CZl(Os0.A00);
        ParticipantInfo participantInfo = message.A0U;
        boolean z = true;
        Long l = null;
        if (participantInfo == null || str.equals(participantInfo.A0F.id)) {
            if (c135466rE == null || !c135466rE.A04) {
                if (aiForwardedMetadata == null && c49858Os9 == null) {
                    return message;
                }
            }
            String str2 = c135466rE.A02;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0065  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(FbUserSession fbUserSession, MessageForwardUtil messageForwardUtil, ThreadKey threadKey, InterfaceC57532Sa7 interfaceC57532Sa7, C4I3 c4i3) {
        C80015bvk c80015bvk;
        int i;
        InterfaceC57346SSo interfaceC57346SSo;
        AbstractC51798Plt abstractC51798Plt;
        C56722S1z c56722S1z;
        S2F s2f;
        if (c4i3 instanceof C80015bvk) {
            c80015bvk = (C80015bvk) c4i3;
            if (c80015bvk.$t == 1) {
                int i2 = c80015bvk.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c80015bvk.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c80015bvk.A08;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c80015bvk.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (interfaceC57532Sa7 instanceof C115225nh) {
                            C115225nh c115225nh = (C115225nh) interfaceC57532Sa7;
                            if (AbstractC194849i0.A04(c115225nh)) {
                                C57822wX.A01(17190);
                                C65054Vlt.A13(fbUserSession);
                                C65054Vlt.A17(threadKey, 1);
                                if (threadKey.A1A() || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319536241458165L)) {
                                    C56722S1z c56722S1z2 = C56722S1z.A00;
                                    S2F s2f2 = S2F.A00;
                                    S24 s24 = new S24();
                                    s24.A00 = s2f2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c115225nh.A8x(c56722S1z2, s24);
                                }
                                MsysRichResponseService msysRichResponseService = (MsysRichResponseService) C57822wX.A01(164263);
                                String str = ((AbstractC51798Plt) c115225nh).A08;
                                long A04 = MobileConfigUnsafeContext.A04(C59412zN.A07(), 36601011218290141L);
                                c80015bvk.A02 = null;
                                c80015bvk.A03 = null;
                                c80015bvk.A04 = null;
                                c80015bvk.A05 = interfaceC57532Sa7;
                                c80015bvk.A06 = null;
                                c80015bvk.A07 = null;
                                c80015bvk.A01 = A04;
                                c80015bvk.A00 = 1;
                                obj = msysRichResponseService.A00(fbUserSession, str, c80015bvk, A04);
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        return interfaceC57532Sa7;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    interfaceC57532Sa7 = (InterfaceC57532Sa7) c80015bvk.A05;
                    AnonymousClass054.A01(obj);
                    interfaceC57346SSo = (InterfaceC57346SSo) obj;
                    if (!(interfaceC57346SSo instanceof C55972RmT)) {
                        abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
                        c56722S1z = C56722S1z.A00;
                        C55972RmT c55972RmT = (C55972RmT) interfaceC57346SSo;
                        String str2 = c55972RmT.A01;
                        String str3 = c55972RmT.A00;
                        C65054Vlt.A13(str2);
                        C65054Vlt.A17(str3, 1);
                        S2E s2e = new S2E();
                        s2e.A01 = str2;
                        s2e.A00 = str3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        s2f = s2e;
                    } else {
                        if (!(interfaceC57346SSo instanceof C55971RmS)) {
                            throw AbstractC213519w.A1A();
                        }
                        abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
                        c56722S1z = C56722S1z.A00;
                        s2f = S2F.A00;
                    }
                    S24 s242 = new S24();
                    s242.A00 = s2f;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return abstractC51798Plt.A8x(c56722S1z, s242);
                }
            }
        }
        c80015bvk = new C80015bvk(messageForwardUtil, c4i3, 1);
        Object obj2 = c80015bvk.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c80015bvk.A00;
        if (i != 0) {
        }
        interfaceC57346SSo = (InterfaceC57346SSo) obj2;
        if (!(interfaceC57346SSo instanceof C55972RmT)) {
        }
        S24 s2422 = new S24();
        s2422.A00 = s2f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return abstractC51798Plt.A8x(c56722S1z, s2422);
    }
}
