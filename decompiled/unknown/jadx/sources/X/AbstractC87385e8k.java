package X;

import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.ImageUrl;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMultimap;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.nio.charset.Charset;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.e8k, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC87385e8k {
    public static final int A00(EnumC95287gaD enumC95287gaD) {
        switch (enumC95287gaD.ordinal()) {
            case 1:
                return 10;
            case 2:
                return 9;
            case 3:
                return 7;
            case 4:
                return 15;
            case 5:
                return 13;
            case 6:
                return 4;
            case 7:
                return 5;
            case 8:
                return 17;
            case 9:
                return 6;
            case 10:
                return 8;
            case 11:
                return 12;
            case 12:
                return 16;
            case 13:
                return 14;
            case 14:
                return 11;
            case 15:
                return 3;
            case 16:
            default:
                return 0;
            case 17:
                return 1;
            case 18:
                return 2;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:39|(8:41|42|43|44|45|47|48|(12:50|51|52|53|54|(7:56|(2:58|(1:(1:61)))|62|(1:64)|65|(1:67)|130)|132|62|(0)|65|(0)|130))|152|51|52|53|54|(0)|132|62|(0)|65|(0)|130) */
    /* JADX WARN: Code restructure failed: missing block: B:100:0x0237, code lost:
    
        r9 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x023f, code lost:
    
        if (r9.hasNext() == false) goto L213;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0241, code lost:
    
        r2 = ((X.InterfaceC91992fUj) r9.next()).BpN();
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x024b, code lost:
    
        if (r2 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x024d, code lost:
    
        r2 = r2.CB1();
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x0251, code lost:
    
        if (r2 == null) goto L128;
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0253, code lost:
    
        r3 = r2.getName();
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0257, code lost:
    
        r5.add((java.lang.Object) new com.facebook.messaging.montage.model.montageattribution.ImageAtRange(new com.facebook.messaging.montage.model.montageattribution.EntityWithImage(new com.facebook.messaging.montage.model.montageattribution.Image(r3)), 0, 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x026a, code lost:
    
        r3 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x026f, code lost:
    
        r4 = new com.facebook.messaging.montage.model.montageattribution.MontageAttributionData(r5.build(), r4.build(), r6);
        r2 = r17.DWx();
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0280, code lost:
    
        if (r2 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0284, code lost:
    
        if (r2 == X.EnumC58478SqH.A03) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x0286, code lost:
    
        r37 = r2.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x028a, code lost:
    
        if (r37 != null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x02b5, code lost:
    
        return new com.facebook.messaging.montage.model.MontageCard(null, null, r18, r19, r4, r21, r22, r23, null, r25, null, r27, r28, null, r10, r31, r32, r83, null, null, null, r37, r1, 0, 0, r41, r43, 6000, r47, r11, false, true, false, r52, r53);
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x028c, code lost:
    
        r37 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x026c, code lost:
    
        r2 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x021e, code lost:
    
        r2 = X.C92368fay.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0221, code lost:
    
        r6 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x0223, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x0225, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:127:0x01a8, code lost:
    
        r2 = r13.C2C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01ac, code lost:
    
        if (r2 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01ae, code lost:
    
        r28 = java.lang.Integer.valueOf(A00(r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x019a, code lost:
    
        if (r13 == null) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:177:0x0346, code lost:
    
        if (r13.Dz4() != true) goto L164;
     */
    /* JADX WARN: Code restructure failed: missing block: B:178:0x034c, code lost:
    
        r83 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:179:0x0352, code lost:
    
        if (r13.Dz3() == true) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:180:0x0354, code lost:
    
        r83 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x0356, code lost:
    
        if (r13 == null) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:182:0x03d0, code lost:
    
        r58 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x0366, code lost:
    
        r51 = A04(r79, r78.getId(), r4, r11);
        r53 = com.google.common.collect.ImmutableList.of((java.lang.Object) r3);
        r77 = !r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:184:0x0374, code lost:
    
        if (r15 == null) goto L189;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0376, code lost:
    
        r2 = X.AbstractC200129tT.A00(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x037a, code lost:
    
        r55 = A06(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:187:0x037e, code lost:
    
        if (r15 == null) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:188:0x0380, code lost:
    
        r2 = X.AbstractC200129tT.A00(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:189:0x0384, code lost:
    
        r57 = A07(r2);
        r2 = r17.DWx();
     */
    /* JADX WARN: Code restructure failed: missing block: B:190:0x038c, code lost:
    
        if (r2 == null) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:192:0x0390, code lost:
    
        if (r2 == X.EnumC58478SqH.A03) goto L185;
     */
    /* JADX WARN: Code restructure failed: missing block: B:193:0x0392, code lost:
    
        r67 = r2.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:194:0x0396, code lost:
    
        if (r67 != null) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:196:0x03cb, code lost:
    
        return new com.facebook.messaging.montage.model.MontageCard(null, null, r48, r19, null, r51, r22, r53, null, r55, null, r57, r58, null, r10, r61, r62, r83, null, null, null, r67, r1, 0, 0, r71, r43, 6000, r77, r11, false, true, false, r82, r83);
     */
    /* JADX WARN: Code restructure failed: missing block: B:197:0x0398, code lost:
    
        r67 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:198:0x03cc, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:199:0x03ce, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:200:0x0358, code lost:
    
        r2 = r13.C2C();
     */
    /* JADX WARN: Code restructure failed: missing block: B:201:0x035c, code lost:
    
        if (r2 == null) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x035e, code lost:
    
        r58 = java.lang.Integer.valueOf(A00(r2));
     */
    /* JADX WARN: Code restructure failed: missing block: B:204:0x034a, code lost:
    
        if (r13 == null) goto L168;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0196, code lost:
    
        if (r13.Dz4() != true) goto L81;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x019c, code lost:
    
        r53 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x01a2, code lost:
    
        if (r13.Dz3() == true) goto L87;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x01a4, code lost:
    
        r53 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01a6, code lost:
    
        if (r13 == null) goto L114;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0227, code lost:
    
        r28 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x01b6, code lost:
    
        r21 = A04(r79, r78.getId(), r4, r11);
        r23 = com.google.common.collect.ImmutableList.of((java.lang.Object) r3);
        r47 = !r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01c4, code lost:
    
        if (r15 == null) goto L113;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x01c6, code lost:
    
        r2 = X.AbstractC200129tT.A00(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x01ca, code lost:
    
        r25 = A06(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x01ce, code lost:
    
        if (r15 == null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x01d0, code lost:
    
        r2 = X.AbstractC200129tT.A00(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x01d4, code lost:
    
        r27 = A07(r2);
        r2 = r17.CcM();
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x01dc, code lost:
    
        if (r2 == null) goto L111;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x01de, code lost:
    
        r6 = r2.DeF();
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01e2, code lost:
    
        r4 = com.google.common.collect.ImmutableList.builder();
        r5 = com.google.common.collect.ImmutableList.builder();
        r2 = r17.CcM();
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01ee, code lost:
    
        if (r2 == null) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01f0, code lost:
    
        r2 = r2.D8q();
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01f4, code lost:
    
        r9 = r2.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x01fc, code lost:
    
        if (r9.hasNext() == false) goto L210;
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01fe, code lost:
    
        r2 = ((X.InterfaceC91994fUl) r9.next()).Bp5();
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0032, code lost:
    
        if (r1.EZL() != true) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0208, code lost:
    
        if (r2 == null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x020a, code lost:
    
        r2 = r2.DpH();
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x020e, code lost:
    
        r4.add((java.lang.Object) new com.facebook.messaging.montage.model.montageattribution.EntityAtRange(new com.facebook.messaging.montage.model.montageattribution.Entity(null, r2), 0, 0));
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x021c, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x022d, code lost:
    
        r2 = r17.CcM();
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x0231, code lost:
    
        if (r2 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x0233, code lost:
    
        r2 = r2.CBz();
     */
    /* JADX WARN: Removed duplicated region for block: B:173:0x0338  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x0340  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0131  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0170  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0190  */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MontageCard A01(EnumC104673jpo enumC104673jpo, EnumC95377gc2 enumC95377gc2, FbUserSession fbUserSession, InterfaceC92268fZF interfaceC92268fZF, Float f, String str, String str2, String str3, String str4) {
        InterfaceC92231fYe CSS;
        String DX8;
        InterfaceC92203fYC interfaceC92203fYC;
        InterfaceC92202fYB CB0;
        String id;
        String uri;
        int i;
        String CxP;
        String id2;
        String uri2;
        int i2;
        int i3;
        C200789ue c200789ue;
        InterfaceC91995fUm DXk;
        C65054Vlt.A0v(str);
        C65054Vlt.A0x(str3);
        if (!interfaceC92268fZF.BAp().isEmpty() && (CSS = ((InterfaceC91988fUf) interfaceC92268fZF.BAp().get(0)).CSS()) != null) {
            InterfaceC91996fUn DXP = interfaceC92268fZF.DXP();
            boolean z = DXP != null;
            long millis = TimeUnit.SECONDS.toMillis(interfaceC92268fZF.getCreationTime());
            MontageUser montageUser = new MontageUser(C5N9.A0d(str), null, null, null, null, str2, 0L, false);
            InterfaceC92249fYw DXH = interfaceC92268fZF.DXH();
            if (DXH != null && (DX8 = DXH.DX8()) != null) {
                EnumC84218dCi DgG = DXH.DgG();
                InterfaceC92249fYw DXH2 = interfaceC92268fZF.DXH();
                ImmutableList Blj = (DXH2 == null || (DXk = DXH2.DXk()) == null) ? null : DXk.AR0().Blj();
                ImmutableList A0C = C81931cUT.A0C(interfaceC92268fZF.AT4().getCachedTreeList(-913391059, C83035coi.class, -471836086));
                InterfaceC92230fYd ANx = CSS.ANx();
                InterfaceC91987fUe ALf = CSS.ALf();
                boolean equals = ((FbUserSessionImpl) fbUserSession).A00.equals(str);
                Iterator<E> it = interfaceC92268fZF.CSr().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        interfaceC92203fYC = null;
                        break;
                    }
                    interfaceC92203fYC = ((InterfaceC91989fUg) it.next()).AKC();
                    if (interfaceC92203fYC != null) {
                        break;
                    }
                }
                if (ANx != null) {
                    InterfaceC92202fYB CB02 = CSS.CB0();
                    if (CB02 == null || (CxP = CSS.CxP()) == null || (id2 = ANx.getId()) == null || (uri2 = CB02.getUri()) == null) {
                        return null;
                    }
                    int width = ANx.getWidth();
                    int height = ANx.getHeight();
                    String Bes = ANx.Bes();
                    if (Bes != null) {
                        try {
                            Charset forName = Charset.forName(LogCatCollector.UTF_8_ENCODING);
                            C65054Vlt.A0r(forName);
                            ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(Bes.getBytes(forName));
                            try {
                                c200789ue = new C91178fGa().Ftk(AbstractC51768PlK.A0I(""), byteArrayInputStream);
                                try {
                                    byteArrayInputStream.close();
                                } catch (IOException e) {
                                    e = e;
                                    C15700sj.A0H(AbstractC213419v.A00(1645), "MontageGqlConverter", e);
                                    if (c200789ue != null) {
                                    }
                                    i2 = 6000;
                                    C55122rJ c55122rJ = new C55122rJ(id2, DX8);
                                    c55122rJ.A0H = id2;
                                    c55122rJ.A04 = EnumC55142rL.VIDEO;
                                    int i4 = i2 / 1000;
                                    EnumC55202rR enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                                    android.net.Uri A04 = AbstractC003101y.A04(CxP);
                                    android.net.Uri uri3 = null;
                                    uri3 = AbstractC003101y.A04(uri2);
                                    c55122rJ.A08 = new VideoData(A04, uri3, enumC55202rR, CxP, width, height, 0, i2, i4, 0);
                                    c55122rJ.A0L = "video/mp4";
                                    Attachment attachment = new Attachment(c55122rJ);
                                    C2r0 c2r0 = C2r0.A05;
                                    long parseLong = Long.parseLong(str3);
                                    if (DgG != null) {
                                    }
                                    i3 = 0;
                                    String obj = A03(enumC95377gc2).toString();
                                    if (enumC104673jpo == null) {
                                    }
                                    String obj2 = enumC104673jpo.toString();
                                    if (interfaceC92203fYC != null) {
                                    }
                                }
                            } catch (Throwable th) {
                                c200789ue = null;
                                try {
                                    throw th;
                                } catch (Throwable th2) {
                                    try {
                                        AbstractC65057Vlw.A00(byteArrayInputStream, th);
                                        throw th2;
                                    } catch (IOException e2) {
                                        e = e2;
                                        C15700sj.A0H(AbstractC213419v.A00(1645), "MontageGqlConverter", e);
                                        if (c200789ue != null) {
                                        }
                                        i2 = 6000;
                                        C55122rJ c55122rJ2 = new C55122rJ(id2, DX8);
                                        c55122rJ2.A0H = id2;
                                        c55122rJ2.A04 = EnumC55142rL.VIDEO;
                                        int i42 = i2 / 1000;
                                        EnumC55202rR enumC55202rR2 = EnumC55202rR.VIDEO_ATTACHMENT;
                                        android.net.Uri A042 = AbstractC003101y.A04(CxP);
                                        android.net.Uri uri32 = null;
                                        uri32 = AbstractC003101y.A04(uri2);
                                        c55122rJ2.A08 = new VideoData(A042, uri32, enumC55202rR2, CxP, width, height, 0, i2, i42, 0);
                                        c55122rJ2.A0L = "video/mp4";
                                        Attachment attachment2 = new Attachment(c55122rJ2);
                                        C2r0 c2r02 = C2r0.A05;
                                        long parseLong2 = Long.parseLong(str3);
                                        if (DgG != null) {
                                        }
                                        i3 = 0;
                                        String obj3 = A03(enumC95377gc2).toString();
                                        if (enumC104673jpo == null) {
                                        }
                                        String obj22 = enumC104673jpo.toString();
                                        if (interfaceC92203fYC != null) {
                                        }
                                    }
                                }
                            }
                        } catch (IOException e3) {
                            e = e3;
                            c200789ue = null;
                        }
                        if (c200789ue != null) {
                            i2 = (int) c200789ue.A07;
                            C55122rJ c55122rJ22 = new C55122rJ(id2, DX8);
                            c55122rJ22.A0H = id2;
                            c55122rJ22.A04 = EnumC55142rL.VIDEO;
                            int i422 = i2 / 1000;
                            EnumC55202rR enumC55202rR22 = EnumC55202rR.VIDEO_ATTACHMENT;
                            android.net.Uri A0422 = AbstractC003101y.A04(CxP);
                            android.net.Uri uri322 = null;
                            uri322 = AbstractC003101y.A04(uri2);
                            c55122rJ22.A08 = new VideoData(A0422, uri322, enumC55202rR22, CxP, width, height, 0, i2, i422, 0);
                            c55122rJ22.A0L = "video/mp4";
                            Attachment attachment22 = new Attachment(c55122rJ22);
                            C2r0 c2r022 = C2r0.A05;
                            long parseLong22 = Long.parseLong(str3);
                            if (DgG != null) {
                                int ordinal = DgG.ordinal();
                                i3 = 1;
                                if (ordinal != 2) {
                                    i3 = 3;
                                    if (ordinal != 1) {
                                        if (ordinal == 3) {
                                            i3 = 2;
                                        }
                                    }
                                }
                                String obj32 = A03(enumC95377gc2).toString();
                                if (enumC104673jpo == null) {
                                    enumC104673jpo = EnumC104673jpo.A02;
                                }
                                String obj222 = enumC104673jpo.toString();
                                boolean z2 = interfaceC92203fYC != null;
                            }
                            i3 = 0;
                            String obj322 = A03(enumC95377gc2).toString();
                            if (enumC104673jpo == null) {
                            }
                            String obj2222 = enumC104673jpo.toString();
                            if (interfaceC92203fYC != null) {
                            }
                        }
                    }
                    i2 = 6000;
                    C55122rJ c55122rJ222 = new C55122rJ(id2, DX8);
                    c55122rJ222.A0H = id2;
                    c55122rJ222.A04 = EnumC55142rL.VIDEO;
                    int i4222 = i2 / 1000;
                    EnumC55202rR enumC55202rR222 = EnumC55202rR.VIDEO_ATTACHMENT;
                    android.net.Uri A04222 = AbstractC003101y.A04(CxP);
                    android.net.Uri uri3222 = null;
                    uri3222 = AbstractC003101y.A04(uri2);
                    c55122rJ222.A08 = new VideoData(A04222, uri3222, enumC55202rR222, CxP, width, height, 0, i2, i4222, 0);
                    c55122rJ222.A0L = "video/mp4";
                    Attachment attachment222 = new Attachment(c55122rJ222);
                    C2r0 c2r0222 = C2r0.A05;
                    long parseLong222 = Long.parseLong(str3);
                    if (DgG != null) {
                    }
                    i3 = 0;
                    String obj3222 = A03(enumC95377gc2).toString();
                    if (enumC104673jpo == null) {
                    }
                    String obj22222 = enumC104673jpo.toString();
                    if (interfaceC92203fYC != null) {
                    }
                } else {
                    if (ALf == null || (CB0 = CSS.CB0()) == null || (id = ALf.getId()) == null || (uri = CB0.getUri()) == null) {
                        return null;
                    }
                    int width2 = CB0.getWidth();
                    int height2 = CB0.getHeight();
                    ImageUrl imageUrl = new ImageUrl(height2, uri, width2);
                    HashMap A14 = AnonymousClass001.A14();
                    A14.put(EnumC55692sW.FULL_SCREEN, imageUrl);
                    A14.put(EnumC55692sW.LARGE_PREVIEW, imageUrl);
                    C55122rJ c55122rJ3 = new C55122rJ(id, DX8);
                    c55122rJ3.A0H = id;
                    c55122rJ3.A04 = EnumC55142rL.IMAGE;
                    c55122rJ3.A07 = new ImageData(new AttachmentImageMap((AnonymousClass505) null, A14), null, EnumC55732sb.A02, "", "", width2, height2, false);
                    c55122rJ3.A0L = "image/jpg";
                    Attachment attachment3 = new Attachment(c55122rJ3);
                    C2r0 c2r03 = C2r0.A02;
                    long parseLong3 = Long.parseLong(str3);
                    if (DgG != null) {
                        int ordinal2 = DgG.ordinal();
                        i = 1;
                        if (ordinal2 != 2) {
                            i = 3;
                            if (ordinal2 != 1) {
                                if (ordinal2 == 3) {
                                    i = 2;
                                }
                            }
                        }
                        String obj4 = A03(enumC95377gc2).toString();
                        if (enumC104673jpo == null) {
                            enumC104673jpo = EnumC104673jpo.A02;
                        }
                        String obj5 = enumC104673jpo.toString();
                        boolean z3 = interfaceC92203fYC != null;
                    }
                    i = 0;
                    String obj42 = A03(enumC95377gc2).toString();
                    if (enumC104673jpo == null) {
                    }
                    String obj52 = enumC104673jpo.toString();
                    if (interfaceC92203fYC != null) {
                    }
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x003f, code lost:
    
        if (r1.EZL() != true) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MontageCard A02(FbUserSession fbUserSession, InterfaceC92257fZ4 interfaceC92257fZ4, Float f) {
        InterfaceC92205fYE CB2;
        String id;
        String uri;
        int width;
        int height;
        InterfaceC64967VkR DX4 = interfaceC92257fZ4.DX4();
        InterfaceC64761Vgz ByM = interfaceC92257fZ4.ByM();
        if (DX4 != null && ByM != null) {
            InterfaceC92232fYf AQx = ByM.AQx();
            String id2 = interfaceC92257fZ4.getId();
            String id3 = AQx.getId();
            String Cpm = DX4.Cpm();
            String Bjq = DX4.Bjq();
            InterfaceC92164fXZ BOt = AQx.BOt();
            if (id2 != null && id3 != null && Cpm != null && Bjq != null && BOt != null) {
                InterfaceC64765Vh3 DXe = AQx.DXe();
                boolean z = DXe != null;
                long millis = TimeUnit.SECONDS.toMillis(AQx.BOn());
                InterfaceC92163fXY ANy = BOt.ANy();
                InterfaceC92162fXX ALg = BOt.ALg();
                if (ANy != null) {
                    InterfaceC92206fYF CB3 = ANy.CB3();
                    if (CB3 != null) {
                        id = ANy.getId();
                        uri = CB3.getUri();
                        width = CB3.getWidth();
                        height = CB3.getHeight();
                        if (id != null && uri != null) {
                            android.net.Uri parse = android.net.Uri.parse(uri);
                            MontageUser montageUser = new MontageUser(C5N9.A0d(Cpm), null, null, null, null, Bjq, 0L, false);
                            boolean equals = ((FbUserSessionImpl) fbUserSession).A00.equals(Cpm);
                            C2r0 c2r0 = C2r0.A05;
                            long parseLong = Long.parseLong(id2);
                            MontageMetadata A04 = A04(f, null, z, equals);
                            C55122rJ c55122rJ = new C55122rJ(id, id3);
                            c55122rJ.A0H = id;
                            c55122rJ.A08 = new VideoData(parse, parse, EnumC55202rR.VIDEO_ATTACHMENT, null, width, height, 0, 0, 0);
                            return new MontageCard(null, null, c2r0, montageUser, null, A04, null, ImmutableList.of((Object) new Attachment(c55122rJ)), null, null, null, null, null, null, id3, null, null, null, null, null, null, "", 0, 0, 0, parseLong, millis, 0L, !z, false, false, true, false, false, false);
                        }
                    }
                } else if (ALg != null && (CB2 = ALg.CB2()) != null) {
                    id = ALg.getId();
                    uri = CB2.getUri();
                    width = CB2.getWidth();
                    height = CB2.getHeight();
                    if (id != null) {
                        android.net.Uri parse2 = android.net.Uri.parse(uri);
                        MontageUser montageUser2 = new MontageUser(C5N9.A0d(Cpm), null, null, null, null, Bjq, 0L, false);
                        boolean equals2 = ((FbUserSessionImpl) fbUserSession).A00.equals(Cpm);
                        C2r0 c2r02 = C2r0.A05;
                        long parseLong2 = Long.parseLong(id2);
                        MontageMetadata A042 = A04(f, null, z, equals2);
                        C55122rJ c55122rJ2 = new C55122rJ(id, id3);
                        c55122rJ2.A0H = id;
                        c55122rJ2.A08 = new VideoData(parse2, parse2, EnumC55202rR.VIDEO_ATTACHMENT, null, width, height, 0, 0, 0);
                        return new MontageCard(null, null, c2r02, montageUser2, null, A042, null, ImmutableList.of((Object) new Attachment(c55122rJ2)), null, null, null, null, null, null, id3, null, null, null, null, null, null, "", 0, 0, 0, parseLong2, millis, 0L, !z, false, false, true, false, false, false);
                    }
                }
            }
        }
        return null;
    }

    public static final EnumC55032r6 A03(EnumC95377gc2 enumC95377gc2) {
        if (enumC95377gc2 != null) {
            int ordinal = enumC95377gc2.ordinal();
            if (ordinal == 6) {
                return EnumC55032r6.A02;
            }
            if (ordinal == 7) {
                return EnumC55032r6.A03;
            }
            if (ordinal == 34) {
                return EnumC55032r6.A06;
            }
            if (ordinal == 21) {
                return EnumC55032r6.A04;
            }
        }
        return EnumC55032r6.A07;
    }

    public static final MontageMetadata A04(Float f, String str, boolean z, boolean z2) {
        boolean z3 = !z2;
        return new MontageMetadata(null, null, ImmutableList.of(), ImmutableList.of(), null, f, null, str, null, z3, z3, z3, false, false, false, z2, !z, true);
    }

    public static final ImmutableList A05(FbUserSession fbUserSession, InterfaceC92257fZ4 interfaceC92257fZ4, Float f) {
        InterfaceC64762Vh0 Chs;
        MontageCard A01;
        C65054Vlt.A14(fbUserSession);
        InterfaceC64967VkR DX4 = interfaceC92257fZ4.DX4();
        InterfaceC91997fUo Dnb = interfaceC92257fZ4.Dnb();
        ImmutableList Blj = Dnb != null ? Dnb.Blj() : null;
        if (DX4 != null && Blj != null) {
            String id = interfaceC92257fZ4.getId();
            EnumC104673jpo DX5 = interfaceC92257fZ4.DX5();
            String Cpm = DX4.Cpm();
            String Bjq = DX4.Bjq();
            if (id != null && Cpm != null && Bjq != null) {
                EnumC95377gc2 Dnv = interfaceC92257fZ4.Dnv();
                ImmutableList.Builder builder = ImmutableList.builder();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(Blj);
                while (A0I.hasNext()) {
                    InterfaceC64763Vh1 interfaceC64763Vh1 = (InterfaceC64763Vh1) A0I.next();
                    if (interfaceC64763Vh1 != null && (Chs = interfaceC64763Vh1.Chs()) != null && (A01 = A01(DX5, Dnv, fbUserSession, Chs.AQu(), f, Cpm, Bjq, id, null)) != null) {
                        builder.add((Object) A01);
                    }
                }
                return AbstractC61853Ay.A00(builder);
            }
        }
        return ImmutableList.of();
    }

    public static final ImmutableList A06(ImmutableList immutableList) {
        String name;
        if (immutableList == null || immutableList.isEmpty()) {
            return null;
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            InterfaceC92208fYH interfaceC92208fYH = (InterfaceC92208fYH) A0I.next();
            InterfaceC92207fYG Chv = interfaceC92208fYH.Chv();
            if (Chv != null && (name = Chv.getName()) != null) {
                long DLT = interfaceC92208fYH.DLT();
                UserKey A0d = C5N9.A0d(Chv.getId());
                InterfaceC92002fUt D4T = Chv.D4T();
                builder.add((Object) new MontageUser(A0d, null, D4T != null ? D4T.getUri() : null, null, null, name, DLT, false));
            }
        }
        return builder.build();
    }

    public static final ImmutableMultimap A07(ImmutableList immutableList) {
        InterfaceC92001fUs Bwt;
        String D9m;
        if (immutableList == null || immutableList.isEmpty()) {
            return null;
        }
        C136886te c136886te = new C136886te();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            InterfaceC92208fYH interfaceC92208fYH = (InterfaceC92208fYH) A0I.next();
            InterfaceC92207fYG Chv = interfaceC92208fYH.Chv();
            if (Chv != null && (Bwt = interfaceC92208fYH.Bwt()) != null) {
                Iterator<E> it = Bwt.CKU().iterator();
                while (it.hasNext()) {
                    InterfaceC91999fUq CXF = ((InterfaceC92000fUr) it.next()).CXF();
                    if (CXF != null) {
                        Iterator<E> it2 = CXF.Blj().iterator();
                        while (it2.hasNext()) {
                            InterfaceC92233fYg Chu = ((InterfaceC91998fUp) it2.next()).Chu();
                            if (Chu != null && (D9m = Chu.D9m()) != null) {
                                c136886te.A03(C5N9.A0d(Chv.getId()), new MontageMessageReaction(Chu.Cm9(), D9m, AnonymousClass001.A1U(Chu.Dah(), EnumC84206dCW.A02), Chu.getTimestamp()));
                            }
                        }
                    }
                }
            }
        }
        return c136886te.A00();
    }
}
