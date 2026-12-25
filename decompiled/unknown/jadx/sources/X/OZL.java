package X;

import com.facebook.graphql.error.GraphQLError;
import com.facebook.graphql.executor.GraphQLResult;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReactionSummary;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMediaType;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public abstract class OZL {
    public static final OGW A00(String str, Throwable th, java.util.Set set) {
        return new OGW(set.contains(EnumC47455NnK.A03) ? new C46813Nam(th) : C46814Nan.A00, set.contains(EnumC47455NnK.A02) ? new C46813Nam(th) : C46814Nan.A00, set.contains(EnumC47455NnK.A04) ? new C46813Nam(th) : C46814Nan.A00, null, str);
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x01fe, code lost:
    
        r23 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x0204, code lost:
    
        if (r9.EP9() == true) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:102:0x020a, code lost:
    
        r24 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x0210, code lost:
    
        if (r9.ESC() == true) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x0212, code lost:
    
        r24 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:105:0x0214, code lost:
    
        if (r9 == null) goto L140;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x021a, code lost:
    
        r25 = X.AnonymousClass001.A1U(r2, X.EnumC173328iB.A0P);
     */
    /* JADX WARN: Code restructure failed: missing block: B:107:0x0220, code lost:
    
        if (r9 == null) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x0222, code lost:
    
        r26 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0228, code lost:
    
        if (r9.EQj() == true) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:111:0x0243, code lost:
    
        return new com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive(X.EnumC47456NnL.A03, X.EnumC67030Wju.A04, r12, r13, r14, r15, r16, r17, r18, r1, r5, r21, r23, r24, r25, r26, true, false, false, false, false, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:112:0x022a, code lost:
    
        r26 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:113:0x0216, code lost:
    
        r2 = r9.Ba2();
     */
    /* JADX WARN: Code restructure failed: missing block: B:114:0x0206, code lost:
    
        r23 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:115:0x0208, code lost:
    
        if (r9 == null) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x01f9, code lost:
    
        r1 = r18;
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x01a7, code lost:
    
        if (r9 == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01ad, code lost:
    
        if (r17 == null) goto L120;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01af, code lost:
    
        r17 = "";
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x01b1, code lost:
    
        if (r8 == null) goto L129;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x01b3, code lost:
    
        r0 = r8.Cjm();
        r1 = X.AnonymousClass001.A11();
        r7 = r0.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x01c3, code lost:
    
        if (r7.hasNext() == false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x01c5, code lost:
    
        r0 = (X.InterfaceC51539Pha) r7.next();
        r24 = r0.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01cf, code lost:
    
        if (r24 == null) goto L161;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01d1, code lost:
    
        r1.add(new com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience(r24, r0.getName(), null, X.O91.A00(r0.getName(), r0.DOl(), r43), false));
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x01f0, code lost:
    
        r13 = java.lang.Integer.valueOf(r8.BZ7());
        r1 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01fc, code lost:
    
        if (r9 == null) goto L133;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:121:0x0146  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0244  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x008b  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00af  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0026  */
    /* JADX WARN: Type inference failed for: r1v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MsgrQuicksnapArchive A01(InterfaceC51648PjL interfaceC51648PjL, Function0 function0, Function0 function02) {
        InterfaceC51586PiL interfaceC51586PiL;
        InterfaceC51647PjK interfaceC51647PjK;
        InterfaceC51540Phb interfaceC51540Phb;
        InterfaceC51541Phc DhM;
        InterfaceC51543Phe DhN;
        String uri;
        String uri2;
        InterfaceC51154Pal Dhn;
        String str;
        String id;
        String id2;
        int i;
        Integer valueOf;
        int i2;
        List list;
        InterfaceC51157Pao DAJ;
        String id3;
        String Bn3;
        Integer valueOf2;
        InterfaceC51151Pai BvW;
        InterfaceC51153Pak Dhm;
        InterfaceC51439Pfv CSW;
        InterfaceC51155Pam interfaceC51155Pam = (InterfaceC51155Pam) AbstractC65056Vlv.A0k(interfaceC51648PjL.BAp());
        EnumC173328iB enumC173328iB = null;
        if (interfaceC51155Pam == null || (CSW = interfaceC51155Pam.CSW()) == null) {
            interfaceC51586PiL = null;
            interfaceC51647PjK = null;
        } else {
            interfaceC51586PiL = CSW.ALi();
            interfaceC51647PjK = CSW.AO7();
            if (interfaceC51586PiL != null) {
                interfaceC51540Phb = interfaceC51586PiL.CB9();
                InterfaceC51542Phd CzL = interfaceC51647PjK == null ? interfaceC51647PjK.CzL() : null;
                DhM = interfaceC51586PiL == null ? interfaceC51586PiL.DhM() : null;
                DhN = interfaceC51647PjK == null ? interfaceC51647PjK.DhN() : null;
                if (DhM != null || (uri = DhM.getUri()) == null) {
                    uri = DhN == null ? DhN.getUri() : null;
                }
                if (interfaceC51586PiL != null || (Dhm = interfaceC51586PiL.Dhm()) == null || (uri2 = Dhm.getUri()) == null) {
                    uri2 = (interfaceC51647PjK != null || (Dhn = interfaceC51647PjK.Dhn()) == null) ? null : Dhn.getUri();
                }
                if ((interfaceC51540Phb != null || (str = interfaceC51540Phb.getUri()) == null) && (CzL == null || (str = CzL.getUri()) == null)) {
                    str = uri;
                    if (uri == null) {
                        str = "";
                    }
                }
                if (!AbstractC27628Dw9.A1J(str) && (interfaceC51647PjK == null || !AbstractC213719y.A1a(function0))) {
                    return null;
                }
                InterfaceC51665Pjc BvX = interfaceC51648PjL.BvX();
                InterfaceC51152Paj AFu = interfaceC51648PjL.AFu();
                InterfaceC51438Pfu BBp = (AFu != null || (BvW = AFu.BvW()) == null) ? null : BvW.BBp();
                id = interfaceC51648PjL.getId();
                if (id != null) {
                    throw AnonymousClass001.A0Q();
                }
                String BRm = interfaceC51648PjL.BRm();
                if (BRm == null) {
                    BRm = "";
                }
                long millis = TimeUnit.SECONDS.toMillis(interfaceC51648PjL.getCreationTime());
                if (interfaceC51586PiL == null || (id2 = interfaceC51586PiL.getId()) == null) {
                    id2 = interfaceC51647PjK != null ? interfaceC51647PjK.getId() : null;
                }
                if (interfaceC51540Phb != null) {
                    i = interfaceC51540Phb.getWidth();
                } else if (CzL != null) {
                    i = CzL.getWidth();
                } else {
                    if (DhM != null) {
                        valueOf = Integer.valueOf(DhM.getWidth());
                    } else if (DhN != null) {
                        valueOf = Integer.valueOf(DhN.getWidth());
                    } else {
                        i = 0;
                        i2 = 0;
                        MsgrQuicksnapMedia msgrQuicksnapMedia = new MsgrQuicksnapMedia(interfaceC51647PjK == null ? MsgrQuicksnapMediaType.A04 : MsgrQuicksnapMediaType.A03, null, (interfaceC51647PjK == null && interfaceC51647PjK.EGz()) ? Long.valueOf(interfaceC51647PjK.CxL()) : null, id2, str, uri, null, null, null, uri2, i, i2, false);
                        C92368fay c92368fay = C92368fay.A00;
                        if (BvX != null || (DAJ = BvX.DAJ()) == null) {
                            list = c92368fay;
                        } else {
                            ImmutableList Blj = DAJ.Blj();
                            list = AnonymousClass001.A11();
                            Iterator it = Blj.iterator();
                            while (it.hasNext()) {
                                InterfaceC51440Pfw CiM = ((InterfaceC51156Pan) it.next()).CiM();
                                if (CiM != null && (id3 = CiM.getId()) != null && (Bn3 = CiM.Bn3()) != null) {
                                    MsgrQuicksnapArchiveReactionSummary msgrQuicksnapArchiveReactionSummary = new MsgrQuicksnapArchiveReactionSummary();
                                    msgrQuicksnapArchiveReactionSummary.A01 = id3;
                                    msgrQuicksnapArchiveReactionSummary.A00 = Bn3;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    list.add(msgrQuicksnapArchiveReactionSummary);
                                }
                            }
                        }
                        if (BvX != null || (r16 = BvX.BBi()) == null) {
                            String str2 = "";
                        }
                        String str3 = BvX.BBb();
                    }
                    i = valueOf.intValue();
                }
                if (interfaceC51540Phb != null) {
                    i2 = interfaceC51540Phb.getHeight();
                } else if (CzL != null) {
                    i2 = CzL.getHeight();
                } else {
                    if (DhM != null) {
                        valueOf2 = Integer.valueOf(DhM.getHeight());
                    } else {
                        if (DhN != null) {
                            valueOf2 = Integer.valueOf(DhN.getHeight());
                        }
                        i2 = 0;
                    }
                    i2 = valueOf2.intValue();
                }
                MsgrQuicksnapMedia msgrQuicksnapMedia2 = new MsgrQuicksnapMedia(interfaceC51647PjK == null ? MsgrQuicksnapMediaType.A04 : MsgrQuicksnapMediaType.A03, null, (interfaceC51647PjK == null && interfaceC51647PjK.EGz()) ? Long.valueOf(interfaceC51647PjK.CxL()) : null, id2, str, uri, null, null, null, uri2, i, i2, false);
                C92368fay c92368fay2 = C92368fay.A00;
                if (BvX != null) {
                }
                list = c92368fay2;
                if (BvX != null) {
                }
                String str22 = "";
            }
        }
        interfaceC51540Phb = null;
        if (interfaceC51647PjK == null) {
        }
        if (interfaceC51586PiL == null) {
        }
        if (interfaceC51647PjK == null) {
        }
        if (DhM != null) {
        }
        if (DhN == null) {
        }
        if (interfaceC51586PiL != null) {
        }
        if (interfaceC51647PjK != null) {
        }
        if (interfaceC51540Phb != null) {
        }
        str = uri;
        if (uri == null) {
        }
        if (!AbstractC27628Dw9.A1J(str)) {
        }
        InterfaceC51665Pjc BvX2 = interfaceC51648PjL.BvX();
        InterfaceC51152Paj AFu2 = interfaceC51648PjL.AFu();
        if (AFu2 != null) {
        }
        id = interfaceC51648PjL.getId();
        if (id != null) {
        }
    }

    public static final OW1 A02(OW1 ow1, Throwable th) {
        C65054Vlt.A13(ow1);
        PBU pbu = (PBU) AbstractC34831qr.A07(AbstractC34831qr.A0E(P7B.A00, AbstractC33311nf.A02(th, new YYX(50))));
        if (pbu == null) {
            return ow1;
        }
        int i = pbu.attemptNumber;
        int i2 = ow1.A02;
        int i3 = ow1.A05;
        String str = ow1.A0F;
        String str2 = ow1.A0E;
        String str3 = ow1.A0G;
        Boolean bool = ow1.A0C;
        Boolean bool2 = ow1.A09;
        int i4 = ow1.A01;
        Boolean bool3 = ow1.A07;
        Boolean bool4 = ow1.A06;
        Boolean bool5 = ow1.A08;
        int i5 = ow1.A04;
        return new OW1(bool, bool2, bool3, bool4, bool5, ow1.A0A, ow1.A0B, str, str2, str3, ow1.A0H, "attempt_timeout", i2, i3, i4, i5, ow1.A03, i);
    }

    public static final Throwable A03(Throwable th) {
        Object obj;
        C65054Vlt.A13(th);
        InterfaceC71237Yez A02 = AbstractC33311nf.A02(th, new YYX(49));
        Iterator it = A02.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (!(obj instanceof CancellationException)) {
                break;
            }
        }
        Throwable th2 = (Throwable) obj;
        return th2 == null ? (Throwable) AbstractC34831qr.A08(A02) : th2;
    }

    public static final List A04(InterfaceC38707Jnt interfaceC38707Jnt) {
        List<GraphQLError> list;
        Summary summary;
        GraphQLResult graphQLResult;
        if (!(interfaceC38707Jnt instanceof GraphQLResult) || (graphQLResult = (GraphQLResult) interfaceC38707Jnt) == null || (list = graphQLResult.A04) == null) {
            list = C92368fay.A00;
        }
        ArrayList A0w = AbstractC213719y.A0w(list);
        for (GraphQLError graphQLError : list) {
            String str = graphQLError.queryPath;
            String str2 = graphQLError.description;
            if (str2 == null) {
                str2 = "";
            }
            C36650Imo c36650Imo = new C36650Imo();
            c36650Imo.A01 = str;
            c36650Imo.A00 = str2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0w.add(c36650Imo);
        }
        if (!A0w.isEmpty()) {
            return A0w;
        }
        InterfaceC101210ihX DaX = interfaceC38707Jnt.DaX();
        if (!(DaX instanceof Summary) || (summary = (Summary) DaX) == null || summary.code == 0) {
            return C92368fay.A00;
        }
        String str3 = summary.description;
        C65054Vlt.A0q(str3);
        C36650Imo c36650Imo2 = new C36650Imo();
        c36650Imo2.A01 = null;
        c36650Imo2.A00 = str3;
        return AbstractC27618Dvy.A17(c36650Imo2);
    }

    public static final boolean A05(Throwable th) {
        if (!(th instanceof CancellationException) || (th instanceof C95514ov)) {
            return false;
        }
        return th.getCause() == null || A05(th.getCause());
    }
}
