package com.facebook.messaging.hatchkit.inboxrow.plugins.itemlistprocessor;

import X.C2TL;
import X.C36281tz;
import X.C45152Tu;
import X.C4KQ;
import X.C65054Vlt;
import X.C91064gS;
import X.C91074gT;
import X.EnumC44612Qh;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes3.dex */
public final class HatchInboxRowItemListProcessor {
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01c0, code lost:
    
        return com.google.common.collect.ImmutableList.copyOf((java.util.Collection) r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x0109, code lost:
    
        r1 = r5.subList(0, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x010f, code lost:
    
        if ((r1 instanceof java.util.Collection) == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0115, code lost:
    
        if (r1.isEmpty() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0117, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x0118, code lost:
    
        r8 = r9.A07(r3);
        r10 = com.google.common.collect.ImmutableList.builderWithExpectedSize(r5.size() + 1);
        r3 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x012e, code lost:
    
        if (r3.hasNext() == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0130, code lost:
    
        r2 = r3.next();
        r1 = r7 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x0136, code lost:
    
        if (r7 >= 0) goto L94;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x0140, code lost:
    
        r2 = (X.C4KQ) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x0142, code lost:
    
        if (r7 != r4) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x0144, code lost:
    
        r10.add((java.lang.Object) r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x0147, code lost:
    
        X.C65054Vlt.A16(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x014e, code lost:
    
        if (A01(r2) != false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x0150, code lost:
    
        r10.add((java.lang.Object) r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x0153, code lost:
    
        r7 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0138, code lost:
    
        X.AbstractC92367fax.A22();
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x013f, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01b1, code lost:
    
        if (r4 != r5.size()) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x01b3, code lost:
    
        r10.add((java.lang.Object) r8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x01b6, code lost:
    
        X.C30211gf.A05.set(true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0211, code lost:
    
        return X.AbstractC61853Ay.A00(r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0155, code lost:
    
        r2 = r1.iterator();
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x015e, code lost:
    
        if (r2.hasNext() == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0160, code lost:
    
        r1 = (X.C4KQ) r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0168, code lost:
    
        if ((r1 instanceof X.C2TL) == false) goto L205;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x016e, code lost:
    
        if (A01(r1) != false) goto L206;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0170, code lost:
    
        r3 = r3 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0172, code lost:
    
        if (r3 >= 0) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0032, code lost:
    
        r7 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0174, code lost:
    
        X.AbstractC92367fax.A21();
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x01c3, code lost:
    
        if ((r5 instanceof java.util.Collection) == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x01c9, code lost:
    
        if (r5.isEmpty() == false) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0033, code lost:
    
        if (r9 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x01cb, code lost:
    
        r2 = X.AbstractC213619x.A0p(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:172:0x01d3, code lost:
    
        if (r2.hasPrevious() == false) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x01e1, code lost:
    
        if (((X.C4KQ) r2.previous()).CH0() != com.facebook.messaging.inbox.units.InboxItemType.A0K) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x01e3, code lost:
    
        r0 = r2.nextIndex();
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x01e7, code lost:
    
        if (r0 < 0) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x01e9, code lost:
    
        r1 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x01eb, code lost:
    
        X.C30211gf.A05.set(true);
        r10 = com.google.common.collect.ImmutableList.builder();
        r10.addAll(r5.subList(0, r1));
        r10.add((java.lang.Object) r9.A07(0));
        r10.addAll(r5.subList(r1, r5.size()));
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0035, code lost:
    
        if (r2 != false) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0212, code lost:
    
        r1 = r5.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0217, code lost:
    
        r1 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x021f, code lost:
    
        if (r1.hasNext() == false) goto L212;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x0227, code lost:
    
        if ((r1.next() instanceof X.C2UA) == false) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0037, code lost:
    
        r4 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x022b, code lost:
    
        if (r9.A08 == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0232, code lost:
    
        return com.google.common.collect.ImmutableList.copyOf((java.util.Collection) r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x003e, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003c, code lost:
    
        if (r9.A04 == r9.A03) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x003f, code lost:
    
        r5 = new java.util.ArrayList();
        r3 = r12.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x004c, code lost:
    
        if (r3.hasNext() == false) goto L162;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004e, code lost:
    
        r2 = r3.next();
        r1 = (X.C4KQ) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0057, code lost:
    
        if ((r1 instanceof X.C91064gS) != false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
    
        if ((r1 instanceof X.C91074gT) != false) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x005d, code lost:
    
        if (r4 == false) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x005f, code lost:
    
        X.C65054Vlt.A16(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0066, code lost:
    
        if (A01(r1) == false) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0069, code lost:
    
        r5.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x008b, code lost:
    
        if (r4 != false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x008d, code lost:
    
        r1 = r5.iterator();
        r4 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0092, code lost:
    
        r10 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0097, code lost:
    
        if (r1.hasNext() == false) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x009f, code lost:
    
        if ((r1.next() instanceof X.C2TL) == false) goto L122;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x01a9, code lost:
    
        r4 = r4 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x00a1, code lost:
    
        if (r4 < 0) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:51:0x00a5, code lost:
    
        if (r9.A07 != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00a7, code lost:
    
        r12 = X.AbstractC213619x.A0p(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x00af, code lost:
    
        if (r12.hasPrevious() == false) goto L174;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00b1, code lost:
    
        r1 = (X.C4KQ) r12.previous();
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00b9, code lost:
    
        if ((r1 instanceof X.C2TL) == false) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00bf, code lost:
    
        if (A01(r1) != false) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00c1, code lost:
    
        r1 = ((X.C2TL) r1).A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00c7, code lost:
    
        if (r1.A2S != false) goto L177;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00d1, code lost:
    
        if (r1.A0M < r9.A00.A01) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00d3, code lost:
    
        r0 = r12.nextIndex();
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00d7, code lost:
    
        if (r0 < 0) goto L66;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00d9, code lost:
    
        r4 = r0 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x00dd, code lost:
    
        if (r9.A08 != false) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00df, code lost:
    
        r2 = X.AbstractC213619x.A0p(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00e7, code lost:
    
        if (r2.hasPrevious() == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00e9, code lost:
    
        r1 = (X.C4KQ) r2.previous();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x00f1, code lost:
    
        if ((r1 instanceof X.C2TL) == false) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x00f7, code lost:
    
        if (A01(r1) != false) goto L187;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00f9, code lost:
    
        r10 = r2.nextIndex();
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x00fd, code lost:
    
        if (r4 <= r10) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0101, code lost:
    
        if ((r5 instanceof java.util.Collection) == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0107, code lost:
    
        if (r5.isEmpty() == false) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0178, code lost:
    
        r1 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0180, code lost:
    
        if (r1.hasNext() == false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0188, code lost:
    
        if ((r1.next() instanceof X.C2UA) == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x018a, code lost:
    
        r3 = X.AnonymousClass001.A11();
        r2 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0196, code lost:
    
        if (r2.hasNext() == false) goto L192;
     */
    /* JADX WARN: Code restructure failed: missing block: B:95:0x0198, code lost:
    
        r1 = r2.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01a3, code lost:
    
        if (A01((X.C4KQ) r1) != false) goto L194;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01a5, code lost:
    
        r3.add(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A00(C36281tz c36281tz, ImmutableList immutableList) {
        C65054Vlt.A17(immutableList, 0);
        C65054Vlt.A17(c36281tz, 1);
        C45152Tu c45152Tu = (C45152Tu) c36281tz.A03(null, C45152Tu.class);
        boolean z = false;
        if (c45152Tu != null && c45152Tu.A01) {
            z = true;
        }
        Iterator<E> it = immutableList.iterator();
        while (true) {
            C91064gS c91064gS = null;
            if (!it.hasNext()) {
                if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                    Iterator<E> it2 = immutableList.iterator();
                    while (it2.hasNext()) {
                        if (it2.next() instanceof C91074gT) {
                        }
                    }
                }
                return immutableList;
            }
            C4KQ c4kq = (C4KQ) it.next();
            if ((c4kq instanceof C91064gS) && (c91064gS = (C91064gS) c4kq) != null) {
                break;
            }
        }
    }

    public static final boolean A01(C4KQ c4kq) {
        return (c4kq instanceof C2TL) && ((C2TL) c4kq).A02.A0f.A07 == EnumC44612Qh.A04;
    }
}
