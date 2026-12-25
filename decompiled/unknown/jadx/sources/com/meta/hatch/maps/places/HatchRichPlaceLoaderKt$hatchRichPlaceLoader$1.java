package com.meta.hatch.maps.places;

import X.AbstractC104744jr8;
import X.AbstractC213519w;
import X.AbstractC65056Vlv;
import X.AbstractC92363fas;
import X.AnonymousClass054;
import X.C100702iW4;
import X.C47038NgN;
import X.C4I3;
import X.C6PY;
import X.C97331hEM;
import X.C99546i6S;
import X.C99547i6T;
import X.EI1;
import X.EnumC23891Lj;
import X.EnumC47532NoZ;
import X.EnumC47643NqM;
import X.EnumC95311gab;
import X.EnumC95335gb1;
import X.InterfaceC101633irz;
import X.InterfaceC101635is1;
import X.InterfaceC101636is2;
import X.InterfaceC101639is5;
import X.InterfaceC101640is6;
import X.InterfaceC101644isA;
import X.InterfaceC102000ixu;
import X.InterfaceC102182j0u;
import X.InterfaceC102246j22;
import X.InterfaceC102301j2x;
import X.PTX;
import com.facebook.maps.ui.places.MetaPlaceDetailsService;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1 implements PTX {
    public final /* synthetic */ MetaPlaceDetailsService A00;

    public HatchRichPlaceLoaderKt$hatchRichPlaceLoader$1(MetaPlaceDetailsService metaPlaceDetailsService) {
        this.A00 = metaPlaceDetailsService;
    }

    public static final EnumC47532NoZ A00(EnumC47643NqM enumC47643NqM) {
        switch (enumC47643NqM.ordinal()) {
            case 1:
                return EnumC47532NoZ.A02;
            case 2:
                return EnumC47532NoZ.A03;
            case 3:
            default:
                return EnumC47532NoZ.A04;
            case 4:
                return EnumC47532NoZ.A05;
            case 5:
                return EnumC47532NoZ.A06;
            case 6:
                return EnumC47532NoZ.A07;
            case 7:
                return EnumC47532NoZ.A08;
            case 8:
                return EnumC47532NoZ.A09;
        }
    }

    public static final String A01(EnumC95335gb1 enumC95335gb1, InterfaceC102301j2x interfaceC102301j2x) {
        Object obj;
        Iterator<E> it = interfaceC102301j2x.CKy().iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (((InterfaceC102000ixu) obj).Dmb() == enumC95335gb1) {
                break;
            }
        }
        InterfaceC102000ixu interfaceC102000ixu = (InterfaceC102000ixu) obj;
        if (interfaceC102000ixu != null) {
            return interfaceC102000ixu.DpH();
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01eb, code lost:
    
        if (r16.hasNext() == false) goto L249;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x01ed, code lost:
    
        r14 = ((X.InterfaceC101642is8) r16.next()).AR7();
        r0 = r14.DRm();
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x01fc, code lost:
    
        if (r0 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x01fe, code lost:
    
        r2 = r0.ARC();
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0202, code lost:
    
        r12 = r14.CDl();
        r0 = r14.D2w();
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x020a, code lost:
    
        if (r0 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x020c, code lost:
    
        r11 = r0.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0210, code lost:
    
        r10 = r14.CTo();
        r6 = r14.Cuh();
        r0 = r14.CTl();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x021c, code lost:
    
        if (r0 == null) goto L127;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x021e, code lost:
    
        r5 = r0.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0222, code lost:
    
        if (r2 == null) goto L126;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x0224, code lost:
    
        r4 = r2.D3j();
        r3 = r2.Dr6();
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0230, code lost:
    
        if (r2.EHN() == false) goto L251;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0232, code lost:
    
        r13 = java.lang.Integer.valueOf(r2.D9t());
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x023a, code lost:
    
        r0 = r14.Dhc();
        r2 = new X.F7J();
        r2.A06 = r12;
        r2.A05 = r11;
        r2.A02 = r10;
        r2.A03 = r6;
        r2.A01 = r5;
        r2.A04 = r4;
        r2.A08 = r3;
        r2.A00 = r13;
        r2.A07 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r21.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x025e, code lost:
    
        r4 = null;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0261, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0263, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x0265, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x02be, code lost:
    
        r0 = r18.D8j();
        r6 = X.AbstractC213719y.A0w(r0);
        r17 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x02ce, code lost:
    
        if (r17.hasNext() == false) goto L253;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x02d0, code lost:
    
        r3 = ((X.InterfaceC101643is9) r17.next()).ARA();
        r0 = r3.DRn();
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x02df, code lost:
    
        if (r0 == null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x02e1, code lost:
    
        r16 = r0.ARC();
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x02e5, code lost:
    
        r0 = r3.CJs();
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02e9, code lost:
    
        if (r0 == null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x02eb, code lost:
    
        r2 = r0.AR7();
     */
    /* JADX WARN: Code restructure failed: missing block: B:133:0x02ef, code lost:
    
        r13 = r3.DeF();
        r0 = r3.D2w();
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x02f7, code lost:
    
        if (r0 == null) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x02f9, code lost:
    
        r12 = r0.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x02fd, code lost:
    
        if (r2 == null) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x02ff, code lost:
    
        r11 = r2.CTo();
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0303, code lost:
    
        r10 = r3.Cuh();
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x0307, code lost:
    
        if (r2 == null) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x0309, code lost:
    
        r0 = r2.CTl();
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x030d, code lost:
    
        if (r0 == null) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x030f, code lost:
    
        r5 = r0.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x0313, code lost:
    
        if (r16 == null) goto L181;
     */
    /* JADX WARN: Code restructure failed: missing block: B:144:0x0315, code lost:
    
        r4 = r16.D3j();
        r3 = r16.Dr6();
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x0321, code lost:
    
        if (r16.EHN() == false) goto L255;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0323, code lost:
    
        r14 = java.lang.Integer.valueOf(r16.D9t());
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x032b, code lost:
    
        r2 = new X.F7J();
        r2.A06 = r13;
        r2.A05 = r12;
        r2.A02 = r11;
        r2.A03 = r10;
        r2.A01 = r5;
        r2.A04 = r4;
        r2.A08 = r3;
        r2.A00 = r14;
        r2.A07 = null;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r6.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x0349, code lost:
    
        r4 = null;
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x034c, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x034e, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0350, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0352, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0354, code lost:
    
        r16 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x0357, code lost:
    
        if (r9 == null) goto L211;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0359, code lost:
    
        r0 = r9.DHN();
        r5 = X.AbstractC213719y.A0w(r0);
        r13 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0369, code lost:
    
        if (r13.hasNext() == false) goto L257;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x036b, code lost:
    
        r0 = ((X.InterfaceC101638is4) r13.next()).AR8();
        r12 = r0.getName();
        r2 = r0.Bf0();
     */
    /* JADX WARN: Code restructure failed: missing block: B:163:0x037d, code lost:
    
        if (r2 == null) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0383, code lost:
    
        if (r2.EFV() == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x0385, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x038e, code lost:
    
        if (r2.CIO() > 0.5d) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x0391, code lost:
    
        r2 = new X.C97257hCi();
        r2.A00 = r12;
        r2.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r5.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0390, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x03a1, code lost:
    
        r0 = r9.DHM();
        r4 = X.AbstractC213719y.A0w(r0);
        r12 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x03b1, code lost:
    
        if (r12.hasNext() == false) goto L260;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x03b3, code lost:
    
        r11 = ((X.InterfaceC101637is3) r12.next()).AR3();
        r0 = r11.CeR();
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x03c2, code lost:
    
        if (r0 == null) goto L209;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x03c4, code lost:
    
        r10 = r0.name();
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x03cc, code lost:
    
        if (r11.ECm() == false) goto L262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x03ce, code lost:
    
        r3 = java.lang.Double.valueOf(r11.BVH());
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x03d6, code lost:
    
        r0 = r11.Bjr();
        r2 = new X.F52();
        r2.A02 = r10;
        r2.A00 = r3;
        r2.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x03ec, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x03ee, code lost:
    
        r3 = r9.Di5();
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x03f7, code lost:
    
        r0 = r18.Brb();
        r2 = X.AbstractC213719y.A0w(r0);
        r20 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x0407, code lost:
    
        if (r20.hasNext() == false) goto L263;
     */
    /* JADX WARN: Code restructure failed: missing block: B:191:0x0409, code lost:
    
        r19 = ((X.InterfaceC101641is7) r20.next()).AR6();
        r18 = r19.BrE();
        r17 = r19.getName();
        r16 = r19.BrZ();
        r14 = r19.BZc();
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0428, code lost:
    
        if (r19.EIU() == false) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x042a, code lost:
    
        r12 = X.AbstractC213519w.A0j(r19.DUG());
     */
    /* JADX WARN: Code restructure failed: missing block: B:195:0x0436, code lost:
    
        if (r19.EDQ() == false) goto L233;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x0438, code lost:
    
        r11 = X.AbstractC213519w.A0j(r19.Boa());
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0440, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x0445, code lost:
    
        if (r19.EIv() == false) goto L224;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x0447, code lost:
    
        r0 = r19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0449, code lost:
    
        r10 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x044a, code lost:
    
        if (r0 == null) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:203:0x0450, code lost:
    
        if (r0.Di2() != true) goto L229;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0452, code lost:
    
        r10 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0453, code lost:
    
        r0 = r19.D2w();
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0457, code lost:
    
        if (r0 == null) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0459, code lost:
    
        r13 = r0.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:209:0x045d, code lost:
    
        r9 = new X.C97319hE8();
        r9.A03 = r18;
        r9.A04 = r17;
        r9.A06 = r16;
        r9.A02 = r14;
        r9.A01 = r12;
        r9.A00 = r11;
        r9.A07 = r10;
        r9.A05 = r13;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.add(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x047f, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0481, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0483, code lost:
    
        r1 = new X.C97331hEM();
        r1.A0D = r40;
        r1.A0G = r39;
        r1.A0E = r38;
        r1.A06 = r37;
        r1.A05 = r36;
        r1.A01 = r35;
        r1.A04 = r34;
        r1.A03 = r33;
        r1.A02 = r32;
        r1.A0A = r31;
        r1.A0Q = r30;
        r1.A0P = r29;
        r1.A0H = r28;
        r1.A0B = r27;
        r1.A0C = r26;
        r1.A0I = r25;
        r1.A00 = r8;
        r1.A09 = r7;
        r1.A08 = r24;
        r1.A07 = r23;
        r1.A0K = r22;
        r1.A0O = r21;
        r1.A0L = r6;
        r1.A0N = r5;
        r1.A0M = r4;
        r1.A0F = r3;
        r1.A0J = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:215:0x03f3, code lost:
    
        r5 = X.C92368fay.A00;
        r4 = r5;
        r3 = null;
        r5 = r5;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x01d1, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x01d2, code lost:
    
        if (r9 != null) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x01d4, code lost:
    
        r7 = null;
        r24 = null;
        r23 = null;
        r22 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x01cb, code lost:
    
        r25 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x01cd, code lost:
    
        if (r9 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:221:0x01c5, code lost:
    
        r26 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x01c7, code lost:
    
        if (r9 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0273, code lost:
    
        r27 = r0.BlF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x00e3, code lost:
    
        r29 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x00e5, code lost:
    
        if (r9 != null) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x00e7, code lost:
    
        r28 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x00d3, code lost:
    
        if (r9 != null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0287, code lost:
    
        if (r9 != null) goto L51;
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0281, code lost:
    
        if (r9 != null) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x027b, code lost:
    
        if (r9 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x028d, code lost:
    
        if (r4 != null) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x00cf, code lost:
    
        if (r9.Eao() != true) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00d9, code lost:
    
        if (r9.EF0() == false) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00db, code lost:
    
        r29 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e1, code lost:
    
        if (r9.EXP() == true) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0267, code lost:
    
        r28 = A01(X.EnumC95335gb1.A06, r9);
        r0 = r9.Cvl();
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0271, code lost:
    
        if (r0 == null) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e9, code lost:
    
        r27 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00eb, code lost:
    
        if (r9 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00ed, code lost:
    
        r0 = r9.Cvl();
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00f1, code lost:
    
        if (r0 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00f3, code lost:
    
        r26 = r0.Bjt();
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00f7, code lost:
    
        r2 = r9.Cvl();
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00fb, code lost:
    
        if (r2 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0101, code lost:
    
        if (r2.EEq() == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0107, code lost:
    
        if (r2.EUe() == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0109, code lost:
    
        r25 = r2.BlF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x010d, code lost:
    
        r0 = r9.B51();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0111, code lost:
    
        if (r0 == null) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0113, code lost:
    
        r0 = r0.AR2();
        r4 = r0.DY2();
        r3 = r0.BR5();
        r2 = r0.DUd();
        r0 = r0.CzJ();
        r8 = new X.C97295hDc();
        r8.A03 = r4;
        r8.A00 = r3;
        r8.A02 = r2;
        r8.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0137, code lost:
    
        r7 = A01(X.EnumC95335gb1.A03, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x013d, code lost:
    
        if (r7 != null) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x013f, code lost:
    
        r7 = A01(X.EnumC95335gb1.A04, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0145, code lost:
    
        r24 = A01(X.EnumC95335gb1.A04, r9);
        r23 = A01(X.EnumC95335gb1.A02, r9);
        r0 = r9.Cn3();
        r22 = X.AbstractC213719y.A0w(r0);
        r6 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0161, code lost:
    
        if (r6.hasNext() == false) goto L246;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0163, code lost:
    
        r5 = ((X.InterfaceC101634is0) r6.next()).AR9();
        r3 = r5.Cmt();
        r4 = null;
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0172, code lost:
    
        if (r3 == null) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x0174, code lost:
    
        r0 = r3.Bff();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0178, code lost:
    
        if (r0 == null) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x017a, code lost:
    
        r2 = A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x017e, code lost:
    
        r0 = r3.Dhr();
        r3 = new X.C29177F3z();
        r3.A00 = r2;
        r3.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x018e, code lost:
    
        r2 = r5.BS6();
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0192, code lost:
    
        if (r2 == null) goto L248;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0194, code lost:
    
        r0 = r2.Bff();
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0198, code lost:
    
        if (r0 == null) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x019a, code lost:
    
        r4 = A00(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x019e, code lost:
    
        r0 = r2.Dhr();
        r2 = new X.C29177F3z();
        r2.A00 = r4;
        r2.A01 = r0;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r4 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x01af, code lost:
    
        r2 = new X.F3y();
        r2.A01 = r3;
        r2.A00 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r22.add(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x01c1, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x01c3, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01db, code lost:
    
        r0 = r18.C1I();
        r21 = X.AbstractC213719y.A0w(r0);
        r16 = r0.iterator();
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:241:0x029b  */
    /* JADX WARN: Removed duplicated region for block: B:242:0x0295  */
    /* JADX WARN: Removed duplicated region for block: B:248:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x02a5  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0087  */
    /* JADX WARN: Type inference failed for: r22v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r22v1 */
    /* JADX WARN: Type inference failed for: r22v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.PTX
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object Eec(String str, String str2, C4I3 c4i3) {
        C100702iW4 A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        InterfaceC102246j22 CZR;
        InterfaceC102301j2x interfaceC102301j2x;
        InterfaceC102182j0u interfaceC102182j0u;
        String str3;
        String str4;
        String str5;
        String str6;
        Double d;
        Integer num;
        Integer num2;
        Integer num3;
        String str7;
        EI1 D1P;
        InterfaceC101633irz interfaceC101633irz;
        if (c4i3 instanceof C100702iW4) {
            A01 = (C100702iW4) c4i3;
            if (A01.$t == 41) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MetaPlaceDetailsService metaPlaceDetailsService = this.A00;
                        C100702iW4.A05(A01, 1);
                        obj = metaPlaceDetailsService.A00(str, str2, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C6PY) {
                        if (abstractC104744jr8 instanceof C47038NgN) {
                            return C99547i6T.A00;
                        }
                        throw AbstractC213519w.A1A();
                    }
                    InterfaceC101644isA interfaceC101644isA = (InterfaceC101644isA) ((C6PY) abstractC104744jr8).A00;
                    C97331hEM c97331hEM = null;
                    if (interfaceC101644isA != null && (CZR = interfaceC101644isA.CZR()) != null && CZR.BqE() == null) {
                        InterfaceC101640is6 BiI = CZR.BiI();
                        if (BiI != null) {
                            interfaceC102301j2x = BiI.AR5();
                            InterfaceC101636is2 D9T = interfaceC102301j2x.D9T();
                            if (D9T != null) {
                                interfaceC102182j0u = D9T.ARB();
                                String Cwg = CZR.Cwg();
                                if (interfaceC102301j2x == null) {
                                    str3 = interfaceC102301j2x.getName();
                                    InterfaceC101639is5 DaV = interfaceC102301j2x.DaV();
                                    if (DaV != null) {
                                        str4 = DaV.C0h();
                                        str5 = interfaceC102301j2x.Bhq();
                                        interfaceC101633irz = (InterfaceC101633irz) AbstractC65056Vlv.A0k(interfaceC102301j2x.BPN());
                                        if (interfaceC101633irz != null) {
                                            str6 = interfaceC101633irz.AR4().Bjr();
                                            if (interfaceC102182j0u == null && interfaceC102182j0u.EC7()) {
                                                d = Double.valueOf(interfaceC102182j0u.BF4());
                                            } else {
                                                d = null;
                                            }
                                            if (interfaceC102182j0u.EGZ()) {
                                                num = Integer.valueOf(interfaceC102182j0u.ClE());
                                                if (interfaceC102301j2x != null || (D1P = interfaceC102301j2x.D1P()) == null) {
                                                    num2 = null;
                                                } else {
                                                    num2 = AbstractC92363fas.A0T(D1P);
                                                }
                                                EnumC95311gab Cn4 = interfaceC102301j2x.Cn4();
                                                if (Cn4 != null) {
                                                    num3 = AbstractC92363fas.A0U(Cn4);
                                                    InterfaceC101635is1 Cn6 = interfaceC102301j2x.Cn6();
                                                    if (Cn6 != null) {
                                                        str7 = Cn6.Cfo();
                                                        boolean z = interfaceC102301j2x.EFD();
                                                    }
                                                    str7 = null;
                                                }
                                                num3 = null;
                                            }
                                            num = null;
                                            if (interfaceC102301j2x != null) {
                                            }
                                            num2 = null;
                                        }
                                        str6 = null;
                                        if (interfaceC102182j0u == null) {
                                        }
                                        d = null;
                                    }
                                } else {
                                    str3 = null;
                                }
                                str4 = null;
                                if (interfaceC102301j2x == null) {
                                    str5 = null;
                                    str6 = null;
                                    if (interfaceC102182j0u == null) {
                                    }
                                    d = null;
                                }
                                str5 = interfaceC102301j2x.Bhq();
                                interfaceC101633irz = (InterfaceC101633irz) AbstractC65056Vlv.A0k(interfaceC102301j2x.BPN());
                                if (interfaceC101633irz != null) {
                                }
                                str6 = null;
                                if (interfaceC102182j0u == null) {
                                }
                                d = null;
                            }
                        } else {
                            interfaceC102301j2x = null;
                        }
                        interfaceC102182j0u = null;
                        String Cwg2 = CZR.Cwg();
                        if (interfaceC102301j2x == null) {
                        }
                        str4 = null;
                        if (interfaceC102301j2x == null) {
                        }
                        str5 = interfaceC102301j2x.Bhq();
                        interfaceC101633irz = (InterfaceC101633irz) AbstractC65056Vlv.A0k(interfaceC102301j2x.BPN());
                        if (interfaceC101633irz != null) {
                        }
                        str6 = null;
                        if (interfaceC102182j0u == null) {
                        }
                        d = null;
                    }
                    C99546i6S c99546i6S = new C99546i6S();
                    c99546i6S.A00 = c97331hEM;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c99546i6S;
                }
            }
        }
        A01 = C100702iW4.A01(this, c4i3, 41);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C6PY) {
        }
    }
}
