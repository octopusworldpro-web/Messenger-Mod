package X;

import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.TreeSet;
import java.util.concurrent.ExecutorService;
import redex.C$StoreFenceHelper;

/* renamed from: X.ehW, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89279ehW implements InterfaceC91476fLb {
    public final /* synthetic */ C87398e9H A00;

    public C89279ehW(C87398e9H c87398e9H) {
        this.A00 = c87398e9H;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        if (r2.isEmpty() != false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v9, types: [X.dQl] */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.dQl] */
    /* JADX WARN: Type inference failed for: r9v1, types: [X.ehM, X.fQF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v2, types: [X.fQF, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v4, types: [X.ehN, X.fQF, java.lang.Object] */
    @Override // X.InterfaceC91476fLb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void F1Q(List list) {
        ?? c89269ehM;
        File file;
        C87361e8F c87361e8F;
        C85217dUd A00;
        Exception c84290dEN;
        Object obj;
        C87398e9H c87398e9H = this.A00;
        synchronized (c87398e9H) {
            List<C87072e1X> A01 = C39311zv.A01(list);
            if (A01 == null) {
                A01 = AnonymousClass001.A11();
            }
            A01.addAll(C87072e1X.A04.A00(c87398e9H.A04, c87398e9H.A05, c87398e9H.A0N, 10.0f, 1280, 2600000, false));
            EnumC84099dAg enumC84099dAg = null;
            if (c87398e9H.A04 == null) {
                Iterator it = A01.iterator();
                while (true) {
                    if (it.hasNext()) {
                        obj = it.next();
                        if (((C87072e1X) obj).A01 != EnumC84099dAg.A03) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                C87072e1X c87072e1X = (C87072e1X) obj;
                if (c87072e1X != null) {
                    enumC84099dAg = c87072e1X.A01;
                }
            }
            if (A01.isEmpty()) {
                c84290dEN = new Exception("Strategy config list is empty");
            } else if (enumC84099dAg != null) {
                c84290dEN = new C84290dEN(AnonymousClass001.A0k(" upload", AnonymousClass001.A0v(enumC84099dAg, "Media metadata unavailable for ")), c87398e9H.A0B);
                C15700sj.A0I("MediaUploader", c84290dEN.getMessage(), c84290dEN);
            } else {
                if (c87398e9H.A09 == null) {
                    throw AnonymousClass001.A0Q();
                }
                List list2 = c87398e9H.A0U;
                ArrayList A11 = AnonymousClass001.A11();
                for (C87072e1X c87072e1X2 : A01) {
                    EnumC84099dAg enumC84099dAg2 = c87072e1X2.A01;
                    C86539drK c86539drK = c87398e9H.A0N;
                    C84488dHt c84488dHt = c86539drK.A0I;
                    if (c84488dHt != null && (c87361e8F = c84488dHt.A00) != null && (A00 = C87366e8L.A00(EnumC84236dDG.A05, c87361e8F)) != null) {
                        A00.A06();
                    }
                    C84991dQt c84991dQt = c87398e9H.A0M;
                    HashMap A002 = c84991dQt.A00();
                    C87223e4v c87223e4v = c87398e9H.A04;
                    C87222e4u c87222e4u = c87072e1X2.A00;
                    boolean z = c87072e1X2.A03;
                    HashMap hashMap = new HashMap(A002);
                    EnumC84099dAg enumC84099dAg3 = EnumC84099dAg.A03;
                    if (enumC84099dAg2 != enumC84099dAg3) {
                        if (c87223e4v == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        long A09 = c87222e4u != null ? (AbstractC213519w.A09(c87223e4v.A08) * c87222e4u.A01()) / 8 : c87223e4v.A09;
                        hashMap.put("target_upload_settings_mode", "transcode");
                        AbstractC166108Oq.A1Q("estimated_resized_file_size", hashMap, A09);
                        AnonymousClass001.A1J("is_streaming_transcode", hashMap, z);
                        hashMap.put("video_transcode_is_segmented", String.valueOf(AnonymousClass001.A1U(enumC84099dAg2, EnumC84099dAg.A04)));
                    } else if (enumC84099dAg2 == enumC84099dAg3) {
                        hashMap.put("target_upload_settings_mode", "raw");
                    } else {
                        hashMap.put("target_upload_settings_mode", "resized_ptv");
                        AbstractC166108Oq.A1Q("estimated_resized_file_size", hashMap, 777800L);
                    }
                    InterfaceC91854fSQ interfaceC91854fSQ = c87398e9H.A0I;
                    C89284ehb c89284ehb = new C89284ehb(new C87031e0k(interfaceC91854fSQ, hashMap), c87398e9H, c87072e1X2);
                    C87361e8F c87361e8F2 = c87398e9H.A06;
                    ?? r4 = c87398e9H.A09;
                    if (r4 == 0) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (enumC84099dAg2.ordinal() != 0) {
                        boolean z2 = c87072e1X2.A02;
                        ExecutorService executorService = c87398e9H.A0V;
                        if (executorService != null && (file = c87398e9H.A0A) != null) {
                            String A0r = AbstractC81184cHo.A0r(file);
                            C87223e4v c87223e4v2 = c87398e9H.A04;
                            HashMap A003 = c84991dQt.A00();
                            C84935dPw c84935dPw = c87398e9H.A0K;
                            Integer num = c86539drK.A0J;
                            String str = c87398e9H.A0T;
                            C87304e6o c87304e6o = c87398e9H.A02;
                            C84902dPM A004 = C87398e9H.A00(c87398e9H);
                            C81614cPG c81614cPG = new C81614cPG(c87398e9H, 45);
                            C65054Vlt.A0x(interfaceC91854fSQ);
                            C65054Vlt.A0y(c84935dPw);
                            c89269ehM = new C89270ehN();
                            c89269ehM.A06 = c87223e4v2;
                            c89269ehM.A0C = c86539drK;
                            c89269ehM.A03 = interfaceC91854fSQ;
                            c89269ehM.A08 = c84935dPw;
                            c89269ehM.A0H = c89284ehb;
                            c89269ehM.A07 = c87222e4u;
                            c89269ehM.A0E = enumC84099dAg2;
                            c89269ehM.A0Y = z;
                            c89269ehM.A0X = z2;
                            c89269ehM.A02 = -1L;
                            c89269ehM.A01 = 2500000L;
                            c89269ehM.A0V = executorService;
                            c89269ehM.A0L = num;
                            c89269ehM.A09 = c87361e8F2;
                            c89269ehM.A0N = str;
                            c89269ehM.A04 = c87304e6o;
                            c89269ehM.A0A = A004;
                            c89269ehM.A0W = c81614cPG;
                            c89269ehM.A0I = AnonymousClass001.A0F(A0r);
                            InterfaceC91724fQG interfaceC91724fQG = c86539drK.A02;
                            c89269ehM.A0G = interfaceC91724fQG;
                            c89269ehM.A0S = AnonymousClass001.A11();
                            c89269ehM.A0R = AnonymousClass001.A11();
                            c89269ehM.A0Q = AnonymousClass001.A11();
                            c89269ehM.A0M = C0PC.A00;
                            c89269ehM.A0U = new TreeSet(C90837f9m.A00);
                            c89269ehM.A0O = AnonymousClass001.A14();
                            c89269ehM.A0P = AnonymousClass001.A14();
                            boolean z3 = c86539drK.A0P;
                            C65054Vlt.A14(interfaceC91724fQG);
                            C86251dm5 c86251dm5 = new C86251dm5();
                            c86251dm5.A06 = c89284ehb;
                            c86251dm5.A05 = interfaceC91724fQG;
                            float f = z3 ? 0.0f : 0.1f;
                            c86251dm5.A02 = f;
                            c86251dm5.A03 = 1.0f - f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c89269ehM.A0B = c86251dm5;
                            A003.put("crash_recovery_mode", "NO_RECORD");
                            A003.put("video_transcode_is_segmented", String.valueOf(AnonymousClass001.A1U(enumC84099dAg2, EnumC84099dAg.A04)));
                            C87223e4v c87223e4v3 = c89269ehM.A06;
                            if (c87223e4v3 != null) {
                                A003.put("source_color_space", AbstractC86778dvx.A00(c87223e4v3.A01));
                            }
                            InterfaceC91854fSQ interfaceC91854fSQ2 = c89269ehM.A03;
                            C86443dpe c86443dpe = new C86443dpe(interfaceC91854fSQ2, c87222e4u, A003);
                            c89269ehM.A05 = c86443dpe;
                            HashMap hashMap2 = new HashMap(c86443dpe.A02);
                            c89269ehM.A0T = hashMap2;
                            boolean A005 = c89269ehM.A0C.A01.A00();
                            C65054Vlt.A14(interfaceC91854fSQ);
                            C84841dOB c84841dOB = new C84841dOB();
                            HashMap A14 = AnonymousClass001.A14();
                            c84841dOB.A04 = A14;
                            A14.putAll(hashMap2);
                            c84841dOB.A03 = interfaceC91854fSQ;
                            c84841dOB.A05 = A005;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C86889dxw c86889dxw = new C86889dxw(interfaceC91854fSQ, c89269ehM.A0T);
                            java.util.Map map = c89269ehM.A0T;
                            C84647dKV c84647dKV = new C84647dKV();
                            HashMap A142 = AnonymousClass001.A14();
                            c84647dKV.A02 = A142;
                            if (map != null) {
                                A142.putAll(map);
                            }
                            c84647dKV.A01 = interfaceC91854fSQ2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C65054Vlt.A0r(c89269ehM.A0I.getPath());
                            c89269ehM.A0F = r4.A00(c84647dKV, c87223e4v3, c89269ehM, c86889dxw, c84841dOB, enumC84099dAg2);
                        }
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    File file2 = c87398e9H.A0A;
                    if (file2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    String path = file2.getPath();
                    C65054Vlt.A16(path);
                    HashMap A006 = c84991dQt.A00();
                    C87304e6o c87304e6o2 = c87398e9H.A02;
                    C87223e4v c87223e4v4 = c87398e9H.A04;
                    C84902dPM A007 = C87398e9H.A00(c87398e9H);
                    C87361e8F c87361e8F3 = c84488dHt != null ? c84488dHt.A00 : null;
                    C65054Vlt.areEqual(c87398e9H.A06, c87361e8F3);
                    C81614cPG c81614cPG2 = new C81614cPG(c87398e9H, 44);
                    C65054Vlt.A0y(interfaceC91854fSQ);
                    c89269ehM = new C89269ehM();
                    c89269ehM.A05 = c86539drK;
                    c89269ehM.A09 = path;
                    c89269ehM.A0A = A006;
                    c89269ehM.A01 = c87304e6o2;
                    c89269ehM.A06 = r4;
                    c89269ehM.A04 = A007;
                    c89269ehM.A03 = c87361e8F3;
                    c89269ehM.A0B = c81614cPG2;
                    c89269ehM.A00 = interfaceC91854fSQ;
                    c89269ehM.A08 = c89284ehb;
                    c89269ehM.A07 = c86539drK.A02;
                    c89269ehM.A02 = c87223e4v4;
                    File A0F = AnonymousClass001.A0F(path);
                    long A0M = AbstractC81185cHp.A0M(path);
                    java.util.Map map2 = c89269ehM.A0A;
                    InterfaceC91854fSQ interfaceC91854fSQ3 = c89269ehM.A00;
                    boolean A008 = c89269ehM.A05.A01.A00();
                    C65054Vlt.A14(interfaceC91854fSQ3);
                    C84841dOB c84841dOB2 = new C84841dOB();
                    HashMap A143 = AnonymousClass001.A14();
                    c84841dOB2.A04 = A143;
                    if (map2 != null) {
                        A143.putAll(map2);
                    }
                    c84841dOB2.A03 = interfaceC91854fSQ3;
                    c84841dOB2.A05 = A008;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C86889dxw c86889dxw2 = new C86889dxw(interfaceC91854fSQ3, map2);
                    C84647dKV c84647dKV2 = new C84647dKV();
                    HashMap A144 = AnonymousClass001.A14();
                    c84647dKV2.A02 = A144;
                    if (map2 != null) {
                        A144.putAll(map2);
                    }
                    if (A0M != -1) {
                        String valueOf = String.valueOf(A0M);
                        A144.put("file_size", valueOf);
                        A144.put(AbstractC166098Op.A00(298), valueOf);
                    }
                    c84647dKV2.A01 = interfaceC91854fSQ3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    ?? r1 = c89269ehM.A06;
                    C65054Vlt.A0r(A0F.getPath());
                    c89269ehM.A0C = r1.A00(c84647dKV2, c89269ehM.A02, c89269ehM, c86889dxw2, c84841dOB2, enumC84099dAg3);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c89284ehb.A00 = c89269ehM;
                    A11.add(c89269ehM);
                }
                list2.addAll(A11);
                if (c87398e9H.A0Y) {
                    C87398e9H.A01(null, c87398e9H, AbstractC81184cHo.A0z("MediaUploader canceled before its upload started"));
                } else {
                    InterfaceC91723fQF interfaceC91723fQF = (InterfaceC91723fQF) list2.get(c87398e9H.A00);
                    c87398e9H.A08 = interfaceC91723fQF;
                    c87398e9H.A0C = true;
                    if (interfaceC91723fQF == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    interfaceC91723fQF.Gnk();
                }
            }
            C87398e9H.A06(c87398e9H, c84290dEN);
        }
    }
}
