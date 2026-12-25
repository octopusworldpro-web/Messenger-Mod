package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.chatfont.ChatFontParticipantMetadata;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.5oN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public abstract class AbstractC115585oN {
    public static final ImmutableList A00 = ImmutableList.of();
    public static volatile boolean A01;

    /* JADX WARN: Code restructure failed: missing block: B:31:0x00a3, code lost:
    
        if (r2.Ebj() == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ac, code lost:
    
        if (r2.Bpi() == null) goto L67;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ae, code lost:
    
        r0 = r0.intValue() * 1000;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b6, code lost:
    
        r3.A08 = new X.C5q7(r11, r0);
        X.C115625oS.A00(r3, "threadReadState");
        r3.A02 = r5;
        r3.A03 = r5;
        r11 = new java.util.HashSet();
        r6 = r8.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00ce, code lost:
    
        if (r6 == null) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00d0, code lost:
    
        r21 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00d5, code lost:
    
        if (r6.A01 == 3) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00da, code lost:
    
        if (r6 == null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00dc, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00df, code lost:
    
        if (r6.A01 == 4) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00e2, code lost:
    
        r20 = !r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00e4, code lost:
    
        if (r6 == null) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00e6, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e9, code lost:
    
        if (r6.A00 == 4) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x00ec, code lost:
    
        r19 = !r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ee, code lost:
    
        if (r6 == null) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00f0, code lost:
    
        r0 = r6.A03;
        r15 = r6.A02;
        r14 = r6.A01;
        r13 = r6.A00;
        r10 = r6.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x0101, code lost:
    
        if (r11.contains("messageListResultSource") != false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0103, code lost:
    
        r2 = new java.util.HashSet(r11);
        r11 = r2;
        r2.add("messageListResultSource");
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x010c, code lost:
    
        if (r6 == null) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x0110, code lost:
    
        if (r6.A09 != true) goto L65;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x0112, code lost:
    
        r3.A01(new X.C115675oX(r10, r11, 0, r13, r14, r15, r0, r19, r20, r21, r4));
        r3.A0D = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0126, code lost:
    
        return new X.C115695oZ(r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0127, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0129, code lost:
    
        r0 = 0;
        r14 = 0;
        r13 = 0;
        r10 = X.C0PC.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00eb, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00e1, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00d7, code lost:
    
        r21 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0130, code lost:
    
        r0 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00a6, code lost:
    
        if (r14 != false) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C115695oZ A00(C110555f5 c110555f5, Capabilities capabilities, C6q5 c6q5, ImmutableList immutableList, ImmutableList immutableList2, ImmutableList immutableList3, List list, boolean z) {
        int i;
        Object obj = c110555f5.A04;
        if (obj == null) {
            throw AnonymousClass001.A0Q();
        }
        C115405nz c115405nz = (C115405nz) obj;
        InterfaceC91812fRk interfaceC91812fRk = c115405nz.A04;
        boolean z2 = true;
        boolean z3 = interfaceC91812fRk.getCount() != 0;
        String str = c115405nz.A0B;
        int DgX = interfaceC91812fRk.getCount() > 0 ? interfaceC91812fRk.DgX() : 0;
        long j = 0;
        long CJ6 = z3 ? interfaceC91812fRk.CJ6() : 0L;
        C2UR A002 = HeterogeneousMap.A00();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C8EH c8eh = (C8EH) it.next();
            A002.A03(c8eh.CHu(), c8eh.CZk(interfaceC91812fRk));
        }
        HeterogeneousMap A003 = A002.A00();
        if (immutableList.isEmpty() && c110555f5.A05 == null && immutableList2.isEmpty()) {
            i = c110555f5.A02;
            if (i == 2 && AbstractC115945pA.A07(DgX)) {
                i = 1;
            }
        } else {
            i = c110555f5.A02;
        }
        C115625oS c115625oS = new C115625oS();
        c115625oS.A04 = capabilities;
        C115625oS.A00(c115625oS, "capabilities");
        c115625oS.A0C = immutableList2;
        c115625oS.A09 = c6q5;
        c115625oS.A0A = immutableList;
        c115625oS.A0E = c110555f5.A05;
        c115625oS.A00 = i;
        c115625oS.A0G = z;
        c115625oS.A05 = A003;
        C115625oS.A00(c115625oS, "metadata");
        c115625oS.A0B = immutableList3;
        boolean z4 = z3;
    }

    public static final String A01(C6q5 c6q5, C6q5 c6q52) {
        return (c6q5 == null || c6q52 == null) ? "membership" : c6q5.A02 != c6q52.A02 ? "read_watermark" : c6q5.A01 != c6q52.A01 ? "read_action" : c6q5.A00 != c6q52.A00 ? "delivered_watermark" : !C65054Vlt.areEqual(c6q5.A02(), c6q52.A02()) ? "metadata" : "other";
    }

    public static final void A02(C6q5 c6q5, C58792yF c58792yF) {
        String str;
        ChatFontParticipantMetadata chatFontParticipantMetadata = (ChatFontParticipantMetadata) c6q5.A02().A05(ChatFontParticipantMetadata.A01);
        if (chatFontParticipantMetadata == null || (str = chatFontParticipantMetadata.A00) == null) {
            return;
        }
        java.util.Map map = (java.util.Map) c58792yF.element;
        if (map == null) {
            map = AbstractC213519w.A11();
            c58792yF.element = map;
        }
        map.put(c6q5.A0B, str);
    }
}
