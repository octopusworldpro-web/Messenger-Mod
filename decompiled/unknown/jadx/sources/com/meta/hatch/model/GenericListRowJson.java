package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC61833Aw;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.C0BS;
import X.C0PC;
import X.C0T4;
import X.C15700sj;
import X.C27635DwG;
import X.C5NA;
import X.C92368fay;
import X.FC6;
import X.GBR;
import X.GBS;
import X.InterfaceC81182cHm;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import kotlinx.serialization.Serializable;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class GenericListRowJson {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public List A06;
    public JsonObject A07;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A08 = {null, null, null, null, C27635DwG.A00(C0PC.A01, 144), null, null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return GBS.A00;
        }
    }

    public GenericListRowJson() {
        C92368fay c92368fay = C92368fay.A00;
        this.A03 = "";
        this.A01 = null;
        this.A02 = null;
        this.A00 = null;
        this.A06 = c92368fay;
        this.A05 = "generic";
        this.A07 = null;
        this.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x018a, code lost:
    
        if (r8 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x0190, code lost:
    
        if (r8.length() > 0) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0194, code lost:
    
        r2 = r5.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0196, code lost:
    
        if (r2 == null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0198, code lost:
    
        r7 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x019c, code lost:
    
        if (r7 == null) goto L118;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x01a2, code lost:
    
        if (r7.length() > 0) goto L119;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x01a6, code lost:
    
        r2 = r5.A0B;
        r6 = X.AbstractC213719y.A0w(r2);
        r17 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x01b4, code lost:
    
        if (r17.hasNext() == false) goto L450;
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x01b6, code lost:
    
        r4 = (com.meta.hatch.model.FlightRowSegmentPassengerJson) r17.next();
        r2 = r4.A01;
        r15 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x01bf, code lost:
    
        if (r2 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x01c1, code lost:
    
        r2 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x01c5, code lost:
    
        if (r2 == null) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x01cb, code lost:
    
        if (r2.length() <= 0) goto L132;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01cd, code lost:
    
        r4 = r4.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x01cf, code lost:
    
        if (r4 == null) goto L452;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x01d1, code lost:
    
        r15 = r4.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x01d5, code lost:
    
        r4 = new com.meta.hatch.model.FlightRowSegmentPassenger();
        r4.A01 = r2;
        r4.A00 = r15;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r6.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x01e5, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x01e7, code lost:
    
        r2 = r5.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01e9, code lost:
    
        if (r2 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01eb, code lost:
    
        r5 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01ef, code lost:
    
        if (r5 == null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01f5, code lost:
    
        if (r5.length() > 0) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01f9, code lost:
    
        r2 = com.meta.hatch.model.FlightRowSegment.A0C;
        X.C65054Vlt.A13(r30);
        X.C65054Vlt.A14(r29);
        r4 = new com.meta.hatch.model.FlightRowSegment();
        r4.A07 = r30;
        r4.A0A = r29;
        r4.A01 = r14;
        r4.A00 = r13;
        r4.A05 = r12;
        r4.A06 = r11;
        r4.A04 = r10;
        r4.A03 = r9;
        r4.A08 = r8;
        r4.A09 = r7;
        r4.A0B = r6;
        r4.A02 = r5;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x0228, code lost:
    
        r32.add(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01f7, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:136:0x01a4, code lost:
    
        r7 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x0192, code lost:
    
        r8 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x0180, code lost:
    
        r9 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x016e, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x015c, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x014a, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x0226, code lost:
    
        r4 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:146:0x0233, code lost:
    
        if (r32.isEmpty() != false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0239, code lost:
    
        if ((r32 instanceof java.util.Collection) == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x023f, code lost:
    
        if (r32.isEmpty() == false) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:151:0x0241, code lost:
    
        r13 = X.AbstractC65056Vlv.A16(r32);
        r8 = X.C5NA.A0y(r3.A06);
        r9 = X.C5NA.A0y(r3.A07);
        r2 = r3.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x0253, code lost:
    
        if (r2 == null) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x0255, code lost:
    
        r6 = r2.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:154:0x0259, code lost:
    
        if (r6 != null) goto L154;
     */
    /* JADX WARN: Code restructure failed: missing block: B:155:0x0263, code lost:
    
        r2 = r3.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:156:0x0265, code lost:
    
        if (r2 == null) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:157:0x0267, code lost:
    
        r7 = r2.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:158:0x026b, code lost:
    
        if (r7 != null) goto L159;
     */
    /* JADX WARN: Code restructure failed: missing block: B:159:0x0275, code lost:
    
        r2 = r3.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:160:0x0277, code lost:
    
        if (r2 == null) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:161:0x0279, code lost:
    
        r10 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x027d, code lost:
    
        if (r10 == null) goto L165;
     */
    /* JADX WARN: Code restructure failed: missing block: B:164:0x0283, code lost:
    
        if (r10.length() > 0) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:165:0x0287, code lost:
    
        r14 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x028a, code lost:
    
        if (r14 >= 0) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:167:0x028c, code lost:
    
        r14 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x028d, code lost:
    
        r2 = r3.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x028f, code lost:
    
        if (r2 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:170:0x0291, code lost:
    
        r11 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x0295, code lost:
    
        if (r11 == null) goto L175;
     */
    /* JADX WARN: Code restructure failed: missing block: B:173:0x029b, code lost:
    
        if (r11.length() > 0) goto L176;
     */
    /* JADX WARN: Code restructure failed: missing block: B:174:0x029f, code lost:
    
        r4 = r3.A09;
        r2 = r3.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:175:0x02a3, code lost:
    
        if (r2 == null) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x02a5, code lost:
    
        r12 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x02a9, code lost:
    
        if (r12 == null) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x02af, code lost:
    
        if (r12.length() > 0) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x02b3, code lost:
    
        r5 = new com.meta.hatch.model.FlightRowSlice(r6, r7, r8, r9, r10, r11, r12, r13, r14, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x02b9, code lost:
    
        r34.add(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02b1, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x029d, code lost:
    
        r11 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0285, code lost:
    
        r10 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x026d, code lost:
    
        r7 = ((com.meta.hatch.model.FlightRowSegment) X.AbstractC65056Vlv.A0l(r13)).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x025b, code lost:
    
        r6 = ((com.meta.hatch.model.FlightRowSegment) X.AbstractC65056Vlv.A0j(r13)).A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x02c0, code lost:
    
        r4 = r32.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x02c8, code lost:
    
        if (r4.hasNext() == false) goto L453;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x02ce, code lost:
    
        if (r4.next() != null) goto L455;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x02d0, code lost:
    
        r5 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x02f5, code lost:
    
        if (r34.isEmpty() != false) goto L420;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x02fb, code lost:
    
        if ((r34 instanceof java.util.Collection) == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x0301, code lost:
    
        if (r34.isEmpty() == false) goto L299;
     */
    /* JADX WARN: Code restructure failed: missing block: B:205:0x0303, code lost:
    
        r53 = X.AbstractC65056Vlv.A16(r34);
        r40 = X.C5NA.A0y(r0.A09);
        r1 = r1.A00;
        r1 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:206:0x0313, code lost:
    
        if (r1 == null) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0315, code lost:
    
        r41 = X.C5NA.A0y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x0319, code lost:
    
        if (r41 == null) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x031f, code lost:
    
        if (r41.length() <= 0) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:211:0x0321, code lost:
    
        r1 = r0.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x0323, code lost:
    
        if (r1 == null) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x0325, code lost:
    
        r42 = X.C5NA.A0y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x0329, code lost:
    
        if (r42 == null) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:216:0x032f, code lost:
    
        if (r42.length() <= 0) goto L297;
     */
    /* JADX WARN: Code restructure failed: missing block: B:217:0x0331, code lost:
    
        r1 = r0.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:218:0x0333, code lost:
    
        if (r1 == null) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:219:0x0335, code lost:
    
        r43 = X.C5NA.A0y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x0339, code lost:
    
        if (r43 == null) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x033f, code lost:
    
        if (r43.length() <= 0) goto L296;
     */
    /* JADX WARN: Code restructure failed: missing block: B:223:0x0341, code lost:
    
        r13 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:224:0x0344, code lost:
    
        if (r13 >= 0) goto L228;
     */
    /* JADX WARN: Code restructure failed: missing block: B:225:0x0346, code lost:
    
        r13 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:226:0x0347, code lost:
    
        r1 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0349, code lost:
    
        if (r1 == null) goto L295;
     */
    /* JADX WARN: Code restructure failed: missing block: B:228:0x034b, code lost:
    
        r39 = r1.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x034f, code lost:
    
        r1 = r0.A0K;
        r37 = X.FC6.A00(r0.A0E);
        r38 = X.FC6.A00(r0.A05);
        r1 = r0.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:230:0x0361, code lost:
    
        if (r1 == null) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:231:0x0363, code lost:
    
        r44 = X.C5NA.A0y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:232:0x0367, code lost:
    
        if (r44 == null) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:234:0x036d, code lost:
    
        if (r44.length() <= 0) goto L294;
     */
    /* JADX WARN: Code restructure failed: missing block: B:235:0x036f, code lost:
    
        r1 = r0.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:236:0x0371, code lost:
    
        if (r1 == null) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:237:0x0373, code lost:
    
        r45 = X.C5NA.A0y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:238:0x0377, code lost:
    
        if (r45 == null) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:240:0x037d, code lost:
    
        if (r45.length() <= 0) goto L293;
     */
    /* JADX WARN: Code restructure failed: missing block: B:241:0x037f, code lost:
    
        r1 = r0.A0D;
     */
    /* JADX WARN: Code restructure failed: missing block: B:242:0x0381, code lost:
    
        if (r1 == null) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:243:0x0383, code lost:
    
        r46 = X.C5NA.A0y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:244:0x0387, code lost:
    
        if (r46 == null) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:246:0x038d, code lost:
    
        if (r46.length() <= 0) goto L292;
     */
    /* JADX WARN: Code restructure failed: missing block: B:247:0x038f, code lost:
    
        r1 = r0.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x0391, code lost:
    
        if (r1 == null) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:249:0x0393, code lost:
    
        r47 = X.C5NA.A0y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:250:0x0397, code lost:
    
        if (r47 == null) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:252:0x039d, code lost:
    
        if (r47.length() <= 0) goto L291;
     */
    /* JADX WARN: Code restructure failed: missing block: B:253:0x039f, code lost:
    
        r48 = X.C5NA.A0y(r0.A0F);
        r1 = r0.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:254:0x03a7, code lost:
    
        if (r1 == null) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:255:0x03a9, code lost:
    
        r49 = X.C5NA.A0y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:256:0x03ad, code lost:
    
        if (r49 == null) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:258:0x03b3, code lost:
    
        if (r49.length() <= 0) goto L290;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x03b5, code lost:
    
        r1 = r0.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:260:0x03b7, code lost:
    
        if (r1 == null) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:261:0x03b9, code lost:
    
        r50 = X.C5NA.A0y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:262:0x03bd, code lost:
    
        if (r50 == null) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:264:0x03c3, code lost:
    
        if (r50.length() <= 0) goto L289;
     */
    /* JADX WARN: Code restructure failed: missing block: B:265:0x03c5, code lost:
    
        r58 = r0.A0H.size();
        r1 = r0.A0B;
     */
    /* JADX WARN: Code restructure failed: missing block: B:266:0x03cd, code lost:
    
        if (r1 == null) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:267:0x03cf, code lost:
    
        r51 = X.C5NA.A0y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:268:0x03d3, code lost:
    
        if (r51 == null) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:270:0x03d9, code lost:
    
        if (r51.length() <= 0) goto L288;
     */
    /* JADX WARN: Code restructure failed: missing block: B:271:0x03db, code lost:
    
        r1 = r0.A0I;
        r15 = X.AnonymousClass001.A11();
        r5 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:273:0x03e9, code lost:
    
        if (r5.hasNext() == false) goto L457;
     */
    /* JADX WARN: Code restructure failed: missing block: B:274:0x03eb, code lost:
    
        r1 = (com.meta.hatch.model.FlightRowPriceComponentJson) r5.next();
        r2 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:275:0x03f3, code lost:
    
        if (r2 == null) goto L461;
     */
    /* JADX WARN: Code restructure failed: missing block: B:277:0x03f5, code lost:
    
        r3 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:278:0x03f9, code lost:
    
        if (r3 == null) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:281:0x03ff, code lost:
    
        if (r3.length() <= 0) goto L463;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x0401, code lost:
    
        r2 = r1.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:284:0x0403, code lost:
    
        if (r2 == null) goto L286;
     */
    /* JADX WARN: Code restructure failed: missing block: B:285:0x0405, code lost:
    
        r2 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x0409, code lost:
    
        if (r2 != null) goto L287;
     */
    /* JADX WARN: Code restructure failed: missing block: B:287:0x040d, code lost:
    
        r4 = X.AbstractC27624Dw4.A0o(r1.A01);
        r1 = new com.meta.hatch.model.FlightRowPriceComponent();
        r1.A02 = r2;
        r1.A00 = r3;
        r1.A01 = r4;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r15.add(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x040b, code lost:
    
        r2 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:295:0x045f, code lost:
    
        r0 = r0.A0G;
        r8 = X.AnonymousClass001.A11();
        r9 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:297:0x046d, code lost:
    
        if (r9.hasNext() == false) goto L468;
     */
    /* JADX WARN: Code restructure failed: missing block: B:298:0x046f, code lost:
    
        r2 = (com.meta.hatch.model.FlightFareOptionJson) r9.next();
        r0 = r2.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:299:0x0477, code lost:
    
        if (r0 == null) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:300:0x0479, code lost:
    
        r65 = X.C5NA.A0y(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:301:0x047d, code lost:
    
        if (r65 == null) goto L314;
     */
    /* JADX WARN: Code restructure failed: missing block: B:303:0x0483, code lost:
    
        if (r65.length() > 0) goto L315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:304:0x0487, code lost:
    
        r0 = r2.A0B;
        r5 = X.AbstractC213719y.A0w(r0);
        r7 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:306:0x0495, code lost:
    
        if (r7.hasNext() == false) goto L474;
     */
    /* JADX WARN: Code restructure failed: missing block: B:307:0x0497, code lost:
    
        r0 = (com.meta.hatch.model.FlightFareOptionSliceJson) r7.next();
        r1 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:308:0x049f, code lost:
    
        if (r1 == null) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:309:0x04a1, code lost:
    
        r1 = X.C5NA.A0y(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:310:0x04a5, code lost:
    
        if (r1 == null) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x04ab, code lost:
    
        if (r1.length() <= 0) goto L325;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x04ad, code lost:
    
        r5.add(new com.meta.hatch.model.FlightFareOptionSlice(r1, r0.A02, X.AbstractC27624Dw4.A0o(r0.A01)));
     */
    /* JADX WARN: Code restructure failed: missing block: B:315:0x04be, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:318:0x04c1, code lost:
    
        if (r65 != null) goto L465;
     */
    /* JADX WARN: Code restructure failed: missing block: B:320:0x04c5, code lost:
    
        if ((r5 instanceof java.util.Collection) == false) goto L466;
     */
    /* JADX WARN: Code restructure failed: missing block: B:322:0x04cb, code lost:
    
        if (r5.isEmpty() == false) goto L467;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x04ce, code lost:
    
        r7 = r5.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:326:0x04d6, code lost:
    
        if (r7.hasNext() == false) goto L472;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x04e7, code lost:
    
        if (X.C65054Vlt.areEqual(r7.next(), new com.meta.hatch.model.FlightFareOptionSlice(null, false, null)) != false) goto L477;
     */
    /* JADX WARN: Code restructure failed: missing block: B:330:0x04e9, code lost:
    
        r63 = X.C5NA.A0y(r2.A04);
        r1 = r2.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:331:0x04f5, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L340;
     */
    /* JADX WARN: Code restructure failed: missing block: B:332:0x04f7, code lost:
    
        r1 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:333:0x04f9, code lost:
    
        r0 = r2.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:334:0x04fb, code lost:
    
        if (r0 == null) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:335:0x04fd, code lost:
    
        r66 = X.C5NA.A0y(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:336:0x0501, code lost:
    
        if (r66 == null) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x0507, code lost:
    
        if (r66.length() > 0) goto L347;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x050b, code lost:
    
        r0 = r2.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x050d, code lost:
    
        if (r0 == null) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x050f, code lost:
    
        r62 = r0.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x0513, code lost:
    
        r3 = r2.A0C;
        r60 = X.FC6.A00(r2.A09);
        r61 = X.FC6.A00(r2.A03);
        r0 = r2.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x0523, code lost:
    
        if (r0 == null) goto L356;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0525, code lost:
    
        r67 = X.C5NA.A0y(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0529, code lost:
    
        if (r67 == null) goto L356;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x052f, code lost:
    
        if (r67.length() > 0) goto L357;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x0533, code lost:
    
        r0 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x0535, code lost:
    
        if (r0 == null) goto L363;
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x0537, code lost:
    
        r68 = X.C5NA.A0y(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x053b, code lost:
    
        if (r68 == null) goto L363;
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x0541, code lost:
    
        if (r68.length() > 0) goto L364;
     */
    /* JADX WARN: Code restructure failed: missing block: B:354:0x0545, code lost:
    
        r0 = r2.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:355:0x0547, code lost:
    
        if (r0 == null) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:356:0x0549, code lost:
    
        r69 = X.C5NA.A0y(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:357:0x054d, code lost:
    
        if (r69 == null) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:359:0x0553, code lost:
    
        if (r69.length() > 0) goto L371;
     */
    /* JADX WARN: Code restructure failed: missing block: B:360:0x0557, code lost:
    
        r0 = r2.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:361:0x0559, code lost:
    
        if (r0 == null) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:362:0x055b, code lost:
    
        r70 = X.C5NA.A0y(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:363:0x055f, code lost:
    
        if (r70 == null) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:365:0x0565, code lost:
    
        if (r70.length() > 0) goto L378;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x0569, code lost:
    
        r8.add(new com.meta.hatch.model.FlightFareOption(r60, r61, r62, r63, r1, r65, r66, r67, r68, r69, r70, r5, r3));
     */
    /* JADX WARN: Code restructure failed: missing block: B:369:0x0567, code lost:
    
        r70 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:370:0x0555, code lost:
    
        r69 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:371:0x0543, code lost:
    
        r68 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:372:0x0531, code lost:
    
        r67 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:373:0x057b, code lost:
    
        r62 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:374:0x0509, code lost:
    
        r66 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:380:0x0485, code lost:
    
        r65 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:382:0x057e, code lost:
    
        r7 = X.AbstractC213719y.A0w(r8);
        r16 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:384:0x058a, code lost:
    
        if (r16.hasNext() == false) goto L478;
     */
    /* JADX WARN: Code restructure failed: missing block: B:385:0x058c, code lost:
    
        r0 = (com.meta.hatch.model.FlightFareOption) r16.next();
        r5 = r0.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x0598, code lost:
    
        if (r5.length() <= 0) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x059a, code lost:
    
        r6 = r0.A0A;
     */
    /* JADX WARN: Code restructure failed: missing block: B:388:0x05a0, code lost:
    
        if (r6.length() <= 0) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:389:0x05a2, code lost:
    
        r4 = r8 instanceof java.util.Collection;
        r2 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:390:0x05a5, code lost:
    
        if (r4 == false) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:392:0x05ab, code lost:
    
        if (r8.isEmpty() == false) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:393:0x05f1, code lost:
    
        r9 = r8.iterator();
        r1 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:395:0x05fa, code lost:
    
        if (r9.hasNext() == false) goto L484;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0608, code lost:
    
        if (r5.equals(((com.meta.hatch.model.FlightFareOption) r9.next()).A05) == false) goto L486;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x060a, code lost:
    
        r1 = r1 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:400:0x060c, code lost:
    
        if (r1 >= 0) goto L487;
     */
    /* JADX WARN: Code restructure failed: missing block: B:402:0x060e, code lost:
    
        X.AbstractC92367fax.A21();
     */
    /* JADX WARN: Code restructure failed: missing block: B:403:0x0615, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    /* JADX WARN: Code restructure failed: missing block: B:410:0x0617, code lost:
    
        if (r1 != 1) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:411:0x0619, code lost:
    
        if (r4 == false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:413:0x061f, code lost:
    
        if (r8.isEmpty() == false) goto L408;
     */
    /* JADX WARN: Code restructure failed: missing block: B:414:0x0622, code lost:
    
        r4 = r8.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:416:0x062a, code lost:
    
        if (r4.hasNext() == false) goto L489;
     */
    /* JADX WARN: Code restructure failed: missing block: B:418:0x0638, code lost:
    
        if (r6.equals(((com.meta.hatch.model.FlightFareOption) r4.next()).A0A) == false) goto L491;
     */
    /* JADX WARN: Code restructure failed: missing block: B:420:0x063a, code lost:
    
        r2 = r2 + 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:421:0x063c, code lost:
    
        if (r2 >= 0) goto L492;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x063f, code lost:
    
        if (r2 != 1) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x05ed, code lost:
    
        r7.add(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x05ad, code lost:
    
        r14 = r0.A06;
        r12 = r0.A07;
        r11 = r0.A02;
        r10 = r0.A0C;
        r9 = r0.A0B;
        r6 = r0.A01;
        r5 = r0.A00;
        r4 = r0.A08;
        r3 = r0.A03;
        r2 = r0.A09;
        r1 = r0.A04;
        X.C65054Vlt.A0z(r9);
        X.C65054Vlt.A10(r6);
        X.C65054Vlt.A11(r5);
        r0 = new com.meta.hatch.model.FlightFareOption(r6, r5, r11, "", "", r14, r12, r4, r3, r2, r1, r9, r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x0642, code lost:
    
        r35 = new com.meta.hatch.model.FlightRowData(r37, r38, r39, r40, r41, r42, r43, r44, r45, r46, r47, r48, r49, r50, r51, r28, r53, r15, r7, r1, r13, r58, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:434:0x0424, code lost:
    
        r51 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0427, code lost:
    
        r50 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x042a, code lost:
    
        r49 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x042d, code lost:
    
        r47 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x0431, code lost:
    
        r46 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:439:0x0435, code lost:
    
        r45 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x0439, code lost:
    
        r44 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x043d, code lost:
    
        r39 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x0441, code lost:
    
        r43 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:443:0x0445, code lost:
    
        r42 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x0449, code lost:
    
        r41 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x044d, code lost:
    
        r3 = r34.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x0455, code lost:
    
        if (r3.hasNext() == false) goto L493;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x045b, code lost:
    
        if (r3.next() != null) goto L495;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x0658, code lost:
    
        if (r0 == null) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:454:0x065a, code lost:
    
        r2 = X.AbstractC213519w.A11();
        r4 = r0.entrySet().iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x066a, code lost:
    
        if (r4.hasNext() == false) goto L497;
     */
    /* JADX WARN: Code restructure failed: missing block: B:457:0x066c, code lost:
    
        r3 = X.AnonymousClass001.A1B(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x067a, code lost:
    
        if (X.FC6.A00.contains(r3.getKey()) != false) goto L499;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x067c, code lost:
    
        X.AnonymousClass002.A0r(r2, r3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:466:0x0686, code lost:
    
        if (r2.isEmpty() != false) goto L427;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x0688, code lost:
    
        r3 = new kotlinx.serialization.json.JsonObject(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x068d, code lost:
    
        r0 = r74.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x0691, code lost:
    
        if (r0 == null) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:470:0x0693, code lost:
    
        r2 = X.C5NA.A0y(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x0697, code lost:
    
        if (r2 == null) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x069d, code lost:
    
        if (r2.length() > 0) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x06a0, code lost:
    
        r1 = new com.meta.hatch.model.GenericListRow();
        r1.A07 = r19;
        r1.A05 = r26;
        r1.A06 = r25;
        r1.A03 = r24;
        r1.A02 = r23;
        r1.A09 = r20;
        r1.A0A = r22;
        r1.A01 = r21;
        r1.A00 = r35;
        r1.A04 = r18;
        r1.A0B = r3;
        r1.A08 = r2;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x06d4, code lost:
    
        return r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x069f, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x0680, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x0656, code lost:
    
        r35 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x00e4, code lost:
    
        if (r1 != null) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x02db, code lost:
    
        if (r1 != null) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x02d5, code lost:
    
        if (r1 != null) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x00e0, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r18) == false) goto L60;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x00e6, code lost:
    
        if (r3 == false) goto L419;
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x00e8, code lost:
    
        r0 = r1.A01;
        r35 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x00ec, code lost:
    
        if (r0 == null) goto L420;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x00ee, code lost:
    
        r2 = r0.A0J;
        r34 = X.AbstractC213719y.A0w(r2);
        r33 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00fc, code lost:
    
        if (r33.hasNext() == false) goto L444;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00fe, code lost:
    
        r3 = (com.meta.hatch.model.FlightRowSliceJson) r33.next();
        r2 = r3.A08;
        r32 = X.AbstractC213719y.A0w(r2);
        r31 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0112, code lost:
    
        if (r31.hasNext() == false) goto L447;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0114, code lost:
    
        r5 = (com.meta.hatch.model.FlightRowSegmentJson) r31.next();
        r2 = r5.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x011c, code lost:
    
        if (r2 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x011e, code lost:
    
        r14 = r2.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0122, code lost:
    
        if (r14 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0124, code lost:
    
        r2 = r5.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0126, code lost:
    
        if (r2 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0128, code lost:
    
        r13 = r2.A00();
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x012c, code lost:
    
        if (r13 == null) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x012e, code lost:
    
        r30 = X.C5NA.A0y(r5.A07);
        r29 = X.C5NA.A0y(r5.A0A);
        r2 = r5.A05;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x013c, code lost:
    
        if (r2 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x013e, code lost:
    
        r12 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0142, code lost:
    
        if (r12 == null) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0148, code lost:
    
        if (r12.length() > 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x014c, code lost:
    
        r2 = r5.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x014e, code lost:
    
        if (r2 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0150, code lost:
    
        r11 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0154, code lost:
    
        if (r11 == null) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x015a, code lost:
    
        if (r11.length() > 0) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x015e, code lost:
    
        r2 = r5.A04;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0160, code lost:
    
        if (r2 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0162, code lost:
    
        r10 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0166, code lost:
    
        if (r10 == null) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x016c, code lost:
    
        if (r10.length() > 0) goto L98;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x0170, code lost:
    
        r2 = r5.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x0172, code lost:
    
        if (r2 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x0174, code lost:
    
        r9 = X.C5NA.A0y(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0178, code lost:
    
        if (r9 == null) goto L104;
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x017e, code lost:
    
        if (r9.length() > 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x0182, code lost:
    
        r2 = r5.A08;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0184, code lost:
    
        if (r2 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0186, code lost:
    
        r8 = X.C5NA.A0y(r2);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final GenericListRow A00() {
        GenericListRowDataJson genericListRowDataJson;
        String str;
        String str2;
        String str3;
        String str4;
        HatchAttachmentFile hatchAttachmentFile;
        String str5;
        Object A1C;
        String A0y = C5NA.A0y(this.A03);
        if (A0y.length() <= 0) {
            return null;
        }
        JsonObject jsonObject = this.A07;
        if (jsonObject != null) {
            Set set = FC6.A00;
            try {
                A1C = (GenericListRowDataJson) AbstractC75322aPT.A00.A01(GBR.A00, jsonObject);
            } catch (Throwable th) {
                A1C = AbstractC213519w.A1C(th);
            }
            if (C0BS.A00(A1C) != null) {
                C15700sj.A0F("GenericListPresentationJson", "Ignoring malformed generic_list row data");
            }
            genericListRowDataJson = (GenericListRowDataJson) AbstractC27619Dvz.A0U(A1C);
        } else {
            genericListRowDataJson = null;
        }
        String A0y2 = C5NA.A0y(this.A05);
        if (A0y2.length() <= 0) {
            A0y2 = "generic";
        }
        List list = this.A06;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            AbstractC27621Dw1.A1C(AbstractC61833Aw.A0F(it), A11);
        }
        boolean equals = A0y2.equals("flight");
        String str6 = this.A01;
        if (str6 == null || (str = C5NA.A0y(str6)) == null || str.length() <= 0) {
            str = null;
        }
        String str7 = this.A02;
        if (str7 == null || (str2 = C5NA.A0y(str7)) == null || str2.length() <= 0) {
            str2 = null;
        }
        String str8 = this.A00;
        if (str8 == null || (str3 = C5NA.A0y(str8)) == null || str3.length() <= 0) {
            str3 = null;
        }
        String A0e = equals ? null : AbstractC27617Dvx.A0e(A11);
        if (genericListRowDataJson == null || (str5 = genericListRowDataJson.A04) == null || (str4 = C5NA.A0y(str5)) == null || str4.length() <= 0) {
            str4 = null;
        }
        HatchAttachmentFileJson hatchAttachmentFileJson = genericListRowDataJson.A02;
        if (hatchAttachmentFileJson != null) {
            hatchAttachmentFile = hatchAttachmentFileJson.A00();
            String str9 = genericListRowDataJson.A03;
            String str10 = str9;
            if (str9 != null) {
                if (A0y2.equals("send_message")) {
                }
            }
            str10 = null;
        }
        hatchAttachmentFile = null;
    }
}
