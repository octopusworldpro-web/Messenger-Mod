package X;

import com.facebook.messaging.closefriendsfeed.badging.CloseFriendsFeedBadgeDataSource;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.meta.metaai.promptsheet.creation.impl.data.ThreadPromptSheetAIRepository;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JbZ implements InterfaceC27419DsN {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public JbZ(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x01a1, code lost:
    
        if (((X.JcV) r37).$t != 1) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:183:0x02c7, code lost:
    
        if (((java.util.List) ((X.C124626Kv) r6).A00).isEmpty() != false) goto L748;
     */
    /* JADX WARN: Code restructure failed: missing block: B:202:0x032c, code lost:
    
        if (((X.JcV) r37).$t != 5) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:259:0x0407, code lost:
    
        if (((X.JcV) r37).$t != 6) goto L218;
     */
    /* JADX WARN: Code restructure failed: missing block: B:314:0x04f1, code lost:
    
        if (((X.JcV) r37).$t != 7) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:375:0x0552, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x0552, code lost:
    
        continue;
     */
    /* JADX WARN: Code restructure failed: missing block: B:397:0x0646, code lost:
    
        if (((X.JcV) r37).$t != 8) goto L333;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x0709, code lost:
    
        if (((X.JcV) r37).$t != 9) goto L376;
     */
    /* JADX WARN: Code restructure failed: missing block: B:502:0x07e6, code lost:
    
        if (((X.JcV) r37).$t != 12) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:564:0x092f, code lost:
    
        if (r21 != null) goto L500;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x0981, code lost:
    
        if (r6 != null) goto L525;
     */
    /* JADX WARN: Code restructure failed: missing block: B:639:0x0a16, code lost:
    
        if (((X.JcV) r37).$t != 20) goto L537;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (((X.JcV) r37).$t != 21) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:722:0x0c56, code lost:
    
        if (X.AbstractC27628Dw9.A1Q(r12, ".mp4") != false) goto L695;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:121:0x01bc  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x01c9  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x0348  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:212:0x0355  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x0423  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0430  */
    /* JADX WARN: Removed duplicated region for block: B:321:0x050d  */
    /* JADX WARN: Removed duplicated region for block: B:324:0x051a  */
    /* JADX WARN: Removed duplicated region for block: B:404:0x0662  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x066f  */
    /* JADX WARN: Removed duplicated region for block: B:455:0x0725  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x0732  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0d37 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:509:0x0802  */
    /* JADX WARN: Removed duplicated region for block: B:512:0x0814  */
    /* JADX WARN: Removed duplicated region for block: B:646:0x0a33  */
    /* JADX WARN: Removed duplicated region for block: B:650:0x0a42  */
    /* JADX WARN: Type inference failed for: r13v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r13v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v61, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v62, types: [java.lang.Iterable] */
    /* JADX WARN: Type inference failed for: r4v63, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v10, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v12, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r9v8, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v9, types: [X.fay] */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        boolean z;
        JcV jcV;
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        int i;
        Throwable A0Y;
        C47205NjI c47205NjI;
        Object A02;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        String str;
        String str2;
        C48313O4l c48313O4l;
        InterfaceC39573K4u DG5;
        InterfaceC39572K4t AP1;
        InterfaceC39571K4s BQJ;
        K90 BXE;
        InterfaceC39759KBy D64;
        InterfaceC39759KBy D642;
        String str3;
        InterfaceC39759KBy D643;
        String DEW;
        K90 BXE2;
        InterfaceC39759KBy D644;
        K90 BXE3;
        InterfaceC39759KBy D645;
        InterfaceC39759KBy D646;
        ?? r13;
        InterfaceC39682K8z DG4;
        String uri;
        String str4;
        String str5;
        boolean z2;
        EnumC53832QlF Bzh;
        InterfaceC39682K8z DG42;
        EnumC47751Ns8 Dcy;
        boolean z3;
        JcV jcV2;
        Object obj3;
        int i2;
        int i3;
        InterfaceC39550K3x E3F;
        InterfaceC102340j46 A00;
        InterfaceC39549K3w Crs;
        String str6;
        String str7;
        EnumC36408IiY enumC36408IiY;
        EnumC36495Ijy enumC36495Ijy;
        C37539J9g c37539J9g;
        InterfaceC39678K8v ADg;
        InterfaceC102337j43 interfaceC102337j43;
        InterfaceC39680K8x D7o;
        K47 Cru;
        InterfaceC39680K8x D7o2;
        C36881Ir0 A002;
        InterfaceC39718KAj ADm;
        InterfaceC39716KAh ADf;
        boolean z4;
        int i4;
        AbstractC104744jr8 abstractC104744jr8;
        ?? A11;
        InterfaceC39709KAa D63;
        InterfaceC27419DsN interfaceC27419DsN;
        Object obj4;
        InterfaceC27419DsN interfaceC27419DsN2;
        InterfaceC27419DsN interfaceC27419DsN3;
        boolean z5;
        int i5;
        ?? A112;
        boolean z6;
        int i6;
        ?? A113;
        boolean z7;
        int i7;
        InterfaceC27419DsN interfaceC27419DsN4;
        boolean DZo;
        ArrayList A114;
        InterfaceC39768KCh CBR;
        K36 AOy;
        K35 Dd1;
        InterfaceC27419DsN interfaceC27419DsN5;
        Object obj5;
        boolean z8;
        int i8;
        InterfaceC39771KCk CBS;
        K3C AOz;
        K3B Dd2;
        InterfaceC27419DsN interfaceC27419DsN6;
        boolean z9;
        int i9;
        InterfaceC38952Jru interfaceC38952Jru;
        InterfaceC38951Jrt Dv0;
        InterfaceC39728KAt CYG;
        Object[] A1a;
        String str8;
        Object value;
        boolean z10;
        JcV jcV3;
        int i10;
        C48312O4k c48312O4k;
        InterfaceC39566K4n DG3;
        InterfaceC39565K4m AOv;
        InterfaceC39564K4l interfaceC39564K4l;
        InterfaceC39563K4k DeC;
        String DGB;
        switch (this.$t) {
            case 0:
                i3 = 1;
                if (c4i3 instanceof JcV) {
                    z9 = true;
                    break;
                }
                z9 = false;
                if (z9) {
                    jcV2 = (JcV) c4i3;
                    int i11 = jcV2.A00;
                    if ((i11 & Integer.MIN_VALUE) != 0) {
                        jcV2.A00 = i11 - Integer.MIN_VALUE;
                        obj3 = jcV2.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i9 = jcV2.A00;
                        if (i9 == 0) {
                            if (i9 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN7 = (InterfaceC27419DsN) this.A00;
                        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                        if (interfaceC38707Jnt != null && (interfaceC38952Jru = (InterfaceC38952Jru) interfaceC38707Jnt.DGc()) != null && (Dv0 = interfaceC38952Jru.Dv0()) != null && (CYG = Dv0.CYG()) != null) {
                            int DkM = CYG.DkM();
                            ImmutableList BGE = CYG.BGE();
                            ArrayList A0w = AbstractC213719y.A0w(BGE);
                            Iterator it = BGE.iterator();
                            while (it.hasNext()) {
                                K6H k6h = (K6H) it.next();
                                AbstractC213619x.A1Q(k6h.BGF(), Integer.valueOf(k6h.getCount()), A0w);
                            }
                            interfaceC27419DsN6 = interfaceC27419DsN7;
                            obj5 = CloseFriendsFeedBadgeDataSource.A00(CYG.EHl() ? Integer.valueOf(CYG.DHD()) : null, A0w, DkM);
                            jcV2.A00 = i3;
                            A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                            if (A02 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV2 = new JcV(this, c4i3, 1);
                obj3 = jcV2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i9 = jcV2.A00;
                if (i9 == 0) {
                }
                break;
            case 1:
                O8J o8j = (O8J) obj;
                boolean z11 = o8j instanceof C124626Kv;
                String A003 = AbstractC65047Vll.A00(44);
                if (z11) {
                    InterfaceC39346JyL interfaceC39346JyL = (InterfaceC39346JyL) ResourceCoroutineExtKt.A01(o8j);
                    InterfaceC39345JyK BKx = interfaceC39346JyL != null ? interfaceC39346JyL.BKx() : null;
                    List list = (List) this.A00;
                    if (BKx == null) {
                        A1a = AbstractC32166Gq1.A1a(list);
                        str8 = "Bulk archive delete returned success with no payload; %d ids left for retry";
                    } else {
                        java.util.Set A1K = AbstractC65056Vlv.A1K(list);
                        List A16 = AbstractC65056Vlv.A16(BKx.BhG());
                        ArrayList A115 = AnonymousClass001.A11();
                        Iterator it2 = A16.iterator();
                        while (it2.hasNext()) {
                            AbstractC27623Dw3.A1C(A115, it2, A1K);
                        }
                        if (!A115.isEmpty()) {
                            MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) this.A01;
                            OX0 A022 = MsgrQuicksnapArchiveRepositoryImpl.A02(msgrQuicksnapArchiveRepositoryImpl);
                            synchronized (A022) {
                                Iterator it3 = A115.iterator();
                                while (it3.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(it3);
                                    if (A022.A07.contains(A0p)) {
                                        A022.A08.add(A0p);
                                    }
                                }
                            }
                            InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapArchiveRepositoryImpl.A0m;
                            do {
                                value = interfaceC23883BqS.getValue();
                            } while (!interfaceC23883BqS.AeT(value, AbstractC59482zW.A00(A115, (java.util.Set) value)));
                        }
                        java.util.Set A023 = AbstractC59482zW.A02(AbstractC65056Vlv.A1K(A115), A1K);
                        if (!A023.isEmpty()) {
                            A1a = new Object[]{C5N9.A0l(A115.size()), C5N9.A0l(list.size()), C5N9.A0l(A023.size())};
                            str8 = "Bulk archive delete returned %d of %d ids; %d left for retry";
                        }
                    }
                    C15700sj.A0L(A003, str8, A1a);
                } else if (o8j instanceof C124636Kw) {
                    A1a = AbstractC32166Gq1.A1a((List) this.A00);
                    str8 = "Bulk archive delete failed; %d ids left for retry";
                    C15700sj.A0L(A003, str8, A1a);
                } else if (!(o8j instanceof C124556Ko)) {
                    throw AbstractC213519w.A1A();
                }
                return Unit.INSTANCE;
            case 2:
                O8J o8j2 = (O8J) obj;
                if (o8j2 instanceof C124626Kv) {
                    InterfaceC39347JyM interfaceC39347JyM = (InterfaceC39347JyM) ResourceCoroutineExtKt.A01(o8j2);
                    if (interfaceC39347JyM != null) {
                        List list2 = (List) this.A01;
                        C13X c13x = (C13X) this.A00;
                        if (interfaceC39347JyM.E2w() != null) {
                            C6Ii c6Ii = (C6Ii) AbstractC213519w.A0l(c13x);
                            synchronized (c6Ii.A06) {
                                long now = C6Ii.A01(c6Ii).now();
                                Iterator it4 = list2.iterator();
                                while (it4.hasNext()) {
                                    c6Ii.A0F.put(AnonymousClass001.A0p(it4), Long.valueOf(now));
                                }
                                Iterator it5 = list2.iterator();
                                while (it5.hasNext()) {
                                    String A0p2 = AnonymousClass001.A0p(it5);
                                    c6Ii.A0G.remove(A0p2);
                                    c6Ii.A0B.remove(A0p2);
                                    c6Ii.A0C.remove(A0p2);
                                }
                                C6Ii.A08(c6Ii);
                                C6Ii.A05(c6Ii);
                            }
                        }
                    }
                } else {
                    if (o8j2 instanceof C124636Kw) {
                        throw ((C124636Kw) o8j2).A01;
                    }
                    if (!(o8j2 instanceof C124556Ko)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                return Unit.INSTANCE;
            case 3:
                O8J o8j3 = (O8J) obj;
                C395320w c395320w = (C395320w) this.A00;
                if (c395320w.element) {
                    c395320w.element = false;
                    if (o8j3 instanceof C124626Kv) {
                        break;
                    }
                }
                StatusViewerViewModel statusViewerViewModel = (StatusViewerViewModel) this.A01;
                statusViewerViewModel.A01 = o8j3;
                if (o8j3 instanceof C124636Kw) {
                    StatusViewerViewModel.A04(statusViewerViewModel, ((C124636Kw) o8j3).A01);
                }
                boolean z12 = o8j3 instanceof C124626Kv;
                if (z12 && ((List) ((C124626Kv) o8j3).A00).isEmpty()) {
                    statusViewerViewModel.A0B = C92368fay.A00;
                    statusViewerViewModel.A08 = null;
                    statusViewerViewModel.A0M.clear();
                    statusViewerViewModel.A0L.clear();
                    statusViewerViewModel.A0R.GXE(JS2.A00);
                } else {
                    List A01 = StatusViewerViewModel.A01(o8j3);
                    if (A01 != null && !A01.isEmpty()) {
                        StatusViewerViewModel.A06(statusViewerViewModel, A01, z12);
                        StatusViewerViewModel.A05(statusViewerViewModel, A01);
                    }
                    StatusViewerViewModel.A03(statusViewerViewModel);
                }
                StatusViewerViewModel.A02(statusViewerViewModel);
                return Unit.INSTANCE;
            case 4:
                if (c4i3 instanceof JcV) {
                    z8 = true;
                    break;
                }
                z8 = false;
                if (z8) {
                    jcV2 = (JcV) c4i3;
                    int i12 = jcV2.A00;
                    if ((i12 & Integer.MIN_VALUE) != 0) {
                        jcV2.A00 = i12 - Integer.MIN_VALUE;
                        obj3 = jcV2.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i8 = jcV2.A00;
                        i3 = 1;
                        if (i8 == 0) {
                            if (i8 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        interfaceC27419DsN4 = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr82 = (AbstractC104744jr8) obj;
                        if (!(abstractC104744jr82 instanceof C6PY)) {
                            throw AbstractC32167Gq2.A19(abstractC104744jr82);
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) ((C6PY) abstractC104744jr82).A00;
                        interfaceC27419DsN5 = interfaceC27419DsN4;
                        if (interfaceC38707Jnt2 != null) {
                            K3E k3e = (K3E) interfaceC38707Jnt2.DGc();
                            interfaceC27419DsN5 = interfaceC27419DsN4;
                            if (k3e != null) {
                                InterfaceC39666K8j E4Y = k3e.E4Y();
                                interfaceC27419DsN5 = interfaceC27419DsN4;
                                if (E4Y != null) {
                                    C37882JTr c37882JTr = (C37882JTr) this.A01;
                                    DZo = E4Y.DZo();
                                    K3D DG1 = E4Y.DG1();
                                    List Blj = (DG1 == null || (AOz = DG1.AOz()) == null || (Dd2 = AOz.Dd2()) == null) ? C92368fay.A00 : Dd2.Blj();
                                    A114 = AnonymousClass001.A11();
                                    Iterator it6 = Blj.iterator();
                                    while (it6.hasNext()) {
                                        K39 Cj8 = ((K3A) it6.next()).Cj8();
                                        if (Cj8 != null && (CBS = Cj8.CBS()) != null) {
                                            String uri2 = CBS.getUri();
                                            String CUD = CBS.CUD();
                                            String Ddc = CBS.Ddc();
                                            String DGH = CBS.DGH();
                                            if (DGH == null) {
                                                DGH = CBS.DEW();
                                            }
                                            int width = CBS.getWidth();
                                            int height = CBS.getHeight();
                                            String A024 = C37882JTr.A02(CBS.Dk2(), CBS.BJw());
                                            String DM5 = CBS.DM5();
                                            CBS.Dk2();
                                            CBS.BJw();
                                            C36298IeN A004 = C37882JTr.A00(c37882JTr, uri2, CUD, Ddc, DGH, A024, DM5, width, height);
                                            if (A004 != null) {
                                                A114.add(A004);
                                            }
                                        }
                                    }
                                    C36667In8 c36667In8 = new C36667In8();
                                    c36667In8.A01 = DZo;
                                    c36667In8.A00 = A114;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC27419DsN6 = interfaceC27419DsN4;
                                    obj5 = c36667In8;
                                    jcV2.A00 = i3;
                                    A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                                    if (A02 == enumC23891Lj) {
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                        obj5 = null;
                        interfaceC27419DsN6 = interfaceC27419DsN5;
                        jcV2.A00 = i3;
                        A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV2 = new JcV(this, c4i3, 5);
                obj3 = jcV2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i8 = jcV2.A00;
                i3 = 1;
                if (i8 == 0) {
                }
                break;
            case 5:
                if (c4i3 instanceof JcV) {
                    z7 = true;
                    break;
                }
                z7 = false;
                if (z7) {
                    jcV2 = (JcV) c4i3;
                    int i13 = jcV2.A00;
                    if ((i13 & Integer.MIN_VALUE) != 0) {
                        jcV2.A00 = i13 - Integer.MIN_VALUE;
                        obj3 = jcV2.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i7 = jcV2.A00;
                        i3 = 1;
                        if (i7 == 0) {
                            if (i7 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        interfaceC27419DsN4 = (InterfaceC27419DsN) this.A00;
                        AbstractC104744jr8 abstractC104744jr83 = (AbstractC104744jr8) obj;
                        if (!(abstractC104744jr83 instanceof C6PY)) {
                            throw AbstractC32167Gq2.A19(abstractC104744jr83);
                        }
                        InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) ((C6PY) abstractC104744jr83).A00;
                        interfaceC27419DsN5 = interfaceC27419DsN4;
                        if (interfaceC38707Jnt3 != null) {
                            K38 k38 = (K38) interfaceC38707Jnt3.DGc();
                            interfaceC27419DsN5 = interfaceC27419DsN4;
                            if (k38 != null) {
                                InterfaceC39665K8i E4X = k38.E4X();
                                interfaceC27419DsN5 = interfaceC27419DsN4;
                                if (E4X != null) {
                                    C37882JTr c37882JTr2 = (C37882JTr) this.A01;
                                    DZo = E4X.DZo();
                                    K37 DG0 = E4X.DG0();
                                    List Blj2 = (DG0 == null || (AOy = DG0.AOy()) == null || (Dd1 = AOy.Dd1()) == null) ? C92368fay.A00 : Dd1.Blj();
                                    A114 = AnonymousClass001.A11();
                                    Iterator it7 = Blj2.iterator();
                                    while (it7.hasNext()) {
                                        K33 Cj7 = ((K34) it7.next()).Cj7();
                                        if (Cj7 != null && (CBR = Cj7.CBR()) != null) {
                                            String uri3 = CBR.getUri();
                                            String CUD2 = CBR.CUD();
                                            String Ddc2 = CBR.Ddc();
                                            String DGH2 = CBR.DGH();
                                            if (DGH2 == null) {
                                                DGH2 = CBR.DEW();
                                            }
                                            int width2 = CBR.getWidth();
                                            int height2 = CBR.getHeight();
                                            String A025 = C37882JTr.A02(CBR.Dk2(), CBR.BJw());
                                            CBR.Dk2();
                                            CBR.BJw();
                                            C36298IeN A005 = C37882JTr.A00(c37882JTr2, uri3, CUD2, Ddc2, DGH2, A025, null, width2, height2);
                                            if (A005 != null) {
                                                A114.add(A005);
                                            }
                                        }
                                    }
                                    C36667In8 c36667In82 = new C36667In8();
                                    c36667In82.A01 = DZo;
                                    c36667In82.A00 = A114;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    interfaceC27419DsN6 = interfaceC27419DsN4;
                                    obj5 = c36667In82;
                                    jcV2.A00 = i3;
                                    A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                                    if (A02 == enumC23891Lj) {
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                        }
                        obj5 = null;
                        interfaceC27419DsN6 = interfaceC27419DsN5;
                        jcV2.A00 = i3;
                        A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV2 = new JcV(this, c4i3, 6);
                obj3 = jcV2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i7 = jcV2.A00;
                i3 = 1;
                if (i7 == 0) {
                }
                break;
            case 6:
                if (c4i3 instanceof JcV) {
                    z6 = true;
                    break;
                }
                z6 = false;
                if (z6) {
                    jcV2 = (JcV) c4i3;
                    int i14 = jcV2.A00;
                    if ((i14 & Integer.MIN_VALUE) != 0) {
                        jcV2.A00 = i14 - Integer.MIN_VALUE;
                        obj3 = jcV2.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i6 = jcV2.A00;
                        i3 = 1;
                        if (i6 == 0) {
                            if (i6 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN8 = (InterfaceC27419DsN) this.A00;
                        AbstractC213619x.A1O(((C36737IoM) this.A01).A01);
                        AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) ((MailboxNullable) obj).value;
                        if (abstractC32173GqB == null) {
                            A113 = C92368fay.A00;
                        } else {
                            C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB));
                            A113 = AnonymousClass001.A11();
                            Iterator it8 = A0I.iterator();
                            while (it8.hasNext()) {
                                int A006 = ((C3IO) it8).A00();
                                String A03 = AbstractC32173GqB.A03(abstractC32173GqB, A006);
                                if (A03 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                android.net.Uri A007 = J51.A00(A03);
                                if (A007 != null) {
                                    String A0q = AbstractC213719y.A0q(abstractC32173GqB, A006);
                                    if (A0q == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    EnumC203109z7[] values = EnumC203109z7.values();
                                    int length = values.length;
                                    int i15 = 0;
                                    while (true) {
                                        if (i15 < length) {
                                            EnumC203109z7 enumC203109z7 = values[i15];
                                            if (A0q.equals(enumC203109z7.value)) {
                                                String string = abstractC32173GqB.resultSet.getString(A006, 7);
                                                if (string == null) {
                                                    throw AnonymousClass001.A0Q();
                                                }
                                                android.net.Uri A008 = J51.A00(string);
                                                if (A008 == null) {
                                                    continue;
                                                } else {
                                                    String string2 = abstractC32173GqB.resultSet.getString(A006, 8);
                                                    if (string2 == null) {
                                                        throw AnonymousClass001.A0Q();
                                                    }
                                                    EnumC203109z7[] values2 = EnumC203109z7.values();
                                                    int length2 = values2.length;
                                                    int i16 = 0;
                                                    while (true) {
                                                        if (i16 < length2) {
                                                            EnumC203109z7 enumC203109z72 = values2[i16];
                                                            if (string2.equals(enumC203109z72.value)) {
                                                                int i17 = (int) abstractC32173GqB.resultSet.getLong(A006, 0);
                                                                EnumC135386r2 A009 = EnumC135386r2.A00(i17);
                                                                String A0v = C5NB.A0v(abstractC32173GqB, A006);
                                                                android.net.Uri A0010 = A0v != null ? J51.A00(A0v) : null;
                                                                Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(A006, 5);
                                                                String A05 = AbstractC32173GqB.A05(abstractC32173GqB, A006);
                                                                android.net.Uri A0011 = A05 != null ? J51.A00(A05) : null;
                                                                Long nullableLong2 = abstractC32173GqB.resultSet.getNullableLong(A006, 9);
                                                                String string3 = abstractC32173GqB.resultSet.getString(A006, 11);
                                                                if (string3 == null) {
                                                                    throw AnonymousClass001.A0Q();
                                                                }
                                                                String string4 = abstractC32173GqB.resultSet.getString(A006, 13);
                                                                if (string4 == null) {
                                                                    string4 = String.valueOf(A007.hashCode());
                                                                }
                                                                A113.add(new C36297IeL(A007, A0010, A008, A0011, enumC203109z7, enumC203109z72, A009, nullableLong, nullableLong2, string3, string4, i17, (int) abstractC32173GqB.resultSet.getLong(A006, 12)));
                                                            } else {
                                                                i16++;
                                                            }
                                                        }
                                                    }
                                                }
                                            } else {
                                                i15++;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        interfaceC27419DsN6 = interfaceC27419DsN8;
                        obj5 = AbstractC65056Vlv.A1G(A113, new C32252Gs1(11));
                        jcV2.A00 = i3;
                        A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV2 = new JcV(this, c4i3, 7);
                obj3 = jcV2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i6 = jcV2.A00;
                i3 = 1;
                if (i6 == 0) {
                }
                break;
            case 7:
                if (c4i3 instanceof JcV) {
                    z5 = true;
                    break;
                }
                z5 = false;
                if (z5) {
                    jcV2 = (JcV) c4i3;
                    int i18 = jcV2.A00;
                    if ((i18 & Integer.MIN_VALUE) != 0) {
                        jcV2.A00 = i18 - Integer.MIN_VALUE;
                        obj3 = jcV2.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i5 = jcV2.A00;
                        i3 = 1;
                        if (i5 == 0) {
                            if (i5 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN9 = (InterfaceC27419DsN) this.A00;
                        abstractC104744jr8 = (AbstractC104744jr8) obj;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            interfaceC27419DsN = interfaceC27419DsN9;
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj4 = ((C47038NgN) abstractC104744jr8).A00;
                            interfaceC27419DsN2 = interfaceC27419DsN;
                            interfaceC27419DsN6 = interfaceC27419DsN2;
                            obj5 = new C47038NgN(obj4);
                            jcV2.A00 = i3;
                            A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        InterfaceC39508K2h interfaceC39508K2h = (InterfaceC39508K2h) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        interfaceC27419DsN3 = interfaceC27419DsN9;
                        if (interfaceC39508K2h != null) {
                            InterfaceC39507K2g E4S = interfaceC39508K2h.E4S();
                            interfaceC27419DsN3 = interfaceC27419DsN9;
                            if (E4S != null) {
                                InterfaceC39506K2f DFv = E4S.DFv();
                                interfaceC27419DsN3 = interfaceC27419DsN9;
                                if (DFv != null) {
                                    InterfaceC39505K2e AOt = DFv.AOt();
                                    interfaceC27419DsN3 = interfaceC27419DsN9;
                                    if (AOt != null) {
                                        ImmutableList Dd0 = AOt.Dd0();
                                        if (Dd0.isEmpty()) {
                                            A112 = C92368fay.A00;
                                        } else {
                                            A112 = AnonymousClass001.A11();
                                            Iterator it9 = Dd0.iterator();
                                            while (it9.hasNext()) {
                                                KAZ D62 = ((InterfaceC39504K2d) it9.next()).D62();
                                                if (D62 != null) {
                                                    String CIX = D62.CIX();
                                                    String message = D62.getMessage();
                                                    EnumC104633jp2 B23 = D62.B23();
                                                    String name = B23 != null ? B23.name() : "";
                                                    C36841IqK c36841IqK = new C36841IqK();
                                                    c36841IqK.A01 = CIX;
                                                    c36841IqK.A02 = message;
                                                    c36841IqK.A00 = name;
                                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                    A112.add(c36841IqK);
                                                }
                                            }
                                        }
                                        C36820Ipy c36820Ipy = new C36820Ipy();
                                        c36820Ipy.A00 = A112;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        interfaceC27419DsN6 = interfaceC27419DsN9;
                                        obj5 = new C6PY(c36820Ipy);
                                        jcV2.A00 = i3;
                                        A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                                        if (A02 == enumC23891Lj) {
                                        }
                                        return Unit.INSTANCE;
                                    }
                                }
                            }
                        }
                        obj4 = C36336IhL.A00;
                        interfaceC27419DsN2 = interfaceC27419DsN3;
                        interfaceC27419DsN6 = interfaceC27419DsN2;
                        obj5 = new C47038NgN(obj4);
                        jcV2.A00 = i3;
                        A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV2 = new JcV(this, c4i3, 8);
                obj3 = jcV2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i5 = jcV2.A00;
                i3 = 1;
                if (i5 == 0) {
                }
                break;
            case 8:
                if (c4i3 instanceof JcV) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (z4) {
                    jcV2 = (JcV) c4i3;
                    int i19 = jcV2.A00;
                    if ((i19 & Integer.MIN_VALUE) != 0) {
                        jcV2.A00 = i19 - Integer.MIN_VALUE;
                        obj3 = jcV2.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i4 = jcV2.A00;
                        i3 = 1;
                        if (i4 == 0) {
                            if (i4 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN10 = (InterfaceC27419DsN) this.A00;
                        abstractC104744jr8 = (AbstractC104744jr8) obj;
                        if (!(abstractC104744jr8 instanceof C6PY)) {
                            interfaceC27419DsN = interfaceC27419DsN10;
                            if (!(abstractC104744jr8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            obj4 = ((C47038NgN) abstractC104744jr8).A00;
                            interfaceC27419DsN2 = interfaceC27419DsN;
                            interfaceC27419DsN6 = interfaceC27419DsN2;
                            obj5 = new C47038NgN(obj4);
                            jcV2.A00 = i3;
                            A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                            if (A02 == enumC23891Lj) {
                            }
                            return Unit.INSTANCE;
                        }
                        InterfaceC39515K2o interfaceC39515K2o = (InterfaceC39515K2o) AbstractC32166Gq1.A0r(abstractC104744jr8);
                        interfaceC27419DsN3 = interfaceC27419DsN10;
                        if (interfaceC39515K2o != null) {
                            InterfaceC39514K2n E4W = interfaceC39515K2o.E4W();
                            interfaceC27419DsN3 = interfaceC27419DsN10;
                            if (E4W != null) {
                                InterfaceC39513K2m DFw = E4W.DFw();
                                interfaceC27419DsN3 = interfaceC27419DsN10;
                                if (DFw != null) {
                                    InterfaceC39512K2l AOx = DFw.AOx();
                                    interfaceC27419DsN3 = interfaceC27419DsN10;
                                    if (AOx != null) {
                                        InterfaceC39511K2k Dcz = AOx.Dcz();
                                        interfaceC27419DsN3 = interfaceC27419DsN10;
                                        if (Dcz != null) {
                                            ImmutableList Blj3 = Dcz.Blj();
                                            if (Blj3.isEmpty()) {
                                                A11 = C92368fay.A00;
                                            } else {
                                                A11 = AnonymousClass001.A11();
                                                Iterator it10 = Blj3.iterator();
                                                while (it10.hasNext()) {
                                                    InterfaceC39509K2i Cj6 = ((InterfaceC39510K2j) it10.next()).Cj6();
                                                    if (Cj6 != null && (D63 = Cj6.D63()) != null) {
                                                        String CIX2 = D63.CIX();
                                                        String message2 = D63.getMessage();
                                                        EnumC104633jp2 B232 = D63.B23();
                                                        String name2 = B232 != null ? B232.name() : "";
                                                        C36841IqK c36841IqK2 = new C36841IqK();
                                                        c36841IqK2.A01 = CIX2;
                                                        c36841IqK2.A02 = message2;
                                                        c36841IqK2.A00 = name2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A11.add(c36841IqK2);
                                                    }
                                                }
                                            }
                                            C36820Ipy c36820Ipy2 = new C36820Ipy();
                                            c36820Ipy2.A00 = A11;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            interfaceC27419DsN6 = interfaceC27419DsN10;
                                            obj5 = new C6PY(c36820Ipy2);
                                            jcV2.A00 = i3;
                                            A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                                            if (A02 == enumC23891Lj) {
                                            }
                                            return Unit.INSTANCE;
                                        }
                                    }
                                }
                            }
                        }
                        obj4 = C36336IhL.A00;
                        interfaceC27419DsN2 = interfaceC27419DsN3;
                        interfaceC27419DsN6 = interfaceC27419DsN2;
                        obj5 = new C47038NgN(obj4);
                        jcV2.A00 = i3;
                        A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV2 = new JcV(this, c4i3, 9);
                obj3 = jcV2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i4 = jcV2.A00;
                i3 = 1;
                if (i4 == 0) {
                }
                break;
            case 9:
                if (c4i3 instanceof JcV) {
                    z3 = true;
                    break;
                }
                z3 = false;
                if (z3) {
                    jcV2 = (JcV) c4i3;
                    int i20 = jcV2.A00;
                    if ((i20 & Integer.MIN_VALUE) != 0) {
                        jcV2.A00 = i20 - Integer.MIN_VALUE;
                        obj3 = jcV2.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i2 = jcV2.A00;
                        i3 = 1;
                        if (i2 == 0) {
                            if (i2 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj3);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj3);
                        InterfaceC27419DsN interfaceC27419DsN11 = (InterfaceC27419DsN) this.A01;
                        AbstractC104744jr8 abstractC104744jr84 = (AbstractC104744jr8) obj;
                        if (abstractC104744jr84 instanceof C6PY) {
                            QuickPerformanceLogger quickPerformanceLogger = ((UNZ) ((J2X) this.A00).A02.getValue()).A00;
                            if (quickPerformanceLogger != null) {
                                quickPerformanceLogger.markerPoint(921179746, "fetch_characters_home_success");
                            }
                            InterfaceC39551K3y interfaceC39551K3y = (InterfaceC39551K3y) AbstractC32166Gq1.A0r(abstractC104744jr84);
                            if (interfaceC39551K3y == null || (E3F = interfaceC39551K3y.E3F()) == null) {
                                interfaceC27419DsN6 = interfaceC27419DsN11;
                                obj5 = new J87(EnumC36408IiY.A09, C37538J9f.A00(), C105865Nz.A00());
                            } else {
                                InterfaceC39676K8t Do3 = E3F.Do3();
                                if (Do3 != null) {
                                    ImmutableList Blj4 = Do3.Blj();
                                    ArrayList A116 = AnonymousClass001.A11();
                                    Iterator it11 = Blj4.iterator();
                                    while (it11.hasNext()) {
                                        InterfaceC39548K3v interfaceC39548K3v = (InterfaceC39548K3v) it11.next();
                                        InterfaceC39715KAg CjK = interfaceC39548K3v.CjK();
                                        if (CjK == null || CjK.ADf() == null) {
                                            InterfaceC39715KAg CjK2 = interfaceC39548K3v.CjK();
                                            if (CjK2 == null || CjK2.ADm() == null) {
                                                InterfaceC39715KAg CjK3 = interfaceC39548K3v.CjK();
                                                if (CjK3 != null && (ADg = CjK3.ADg()) != null) {
                                                    InterfaceC39717KAi ADk = ADg.ADk();
                                                    K48 ADj = ADg.ADj();
                                                    EnumC36495Ijy DLB = ADk.DLB();
                                                    String valueOf = DLB == EnumC36495Ijy.A07 ? "YOUR_AIS" : String.valueOf(ADk.DL7());
                                                    if (ADj != null && (D7o2 = ADj.D7o()) != null) {
                                                        ImmutableList Blj5 = D7o2.Blj();
                                                        ArrayList A117 = AnonymousClass001.A11();
                                                        Iterator it12 = Blj5.iterator();
                                                        while (it12.hasNext()) {
                                                            K45 CjM = ((K46) it12.next()).CjM();
                                                            if (CjM != null && (A002 = AbstractC37009ItB.A00(CjM.ADi(), null, null, false)) != null) {
                                                                A117.add(A002);
                                                            }
                                                        }
                                                        interfaceC102337j43 = AbstractC98254hc9.A03(A117);
                                                        break;
                                                    }
                                                    interfaceC102337j43 = C100867ibV.A01;
                                                    c37539J9g = new C37539J9g(DLB, EnumC36408IiY.A04, (ADj == null || (D7o = ADj.D7o()) == null || (Cru = D7o.Cru()) == null) ? C37538J9f.A00() : J2X.A00(Cru.ADh()), valueOf, ADk.getName(), interfaceC102337j43, C100867ibV.A01);
                                                }
                                            } else {
                                                InterfaceC39715KAg CjK4 = interfaceC39548K3v.CjK();
                                                if (CjK4 != null && (ADm = CjK4.ADm()) != null) {
                                                    enumC36408IiY = EnumC36408IiY.A04;
                                                    str7 = ADm.DL7();
                                                    if (str7 == null) {
                                                        str7 = "";
                                                    }
                                                    enumC36495Ijy = ADm.DiS();
                                                    str6 = ADm.getName();
                                                    C100867ibV c100867ibV = C100867ibV.A01;
                                                    c37539J9g = new C37539J9g(enumC36495Ijy, enumC36408IiY, C37538J9f.A00(), str7, str6, c100867ibV, c100867ibV);
                                                }
                                            }
                                        } else {
                                            InterfaceC39715KAg CjK5 = interfaceC39548K3v.CjK();
                                            if (CjK5 != null && (ADf = CjK5.ADf()) != null) {
                                                enumC36408IiY = EnumC36408IiY.A04;
                                                str7 = ADf.DL7();
                                                if (str7 == null) {
                                                    str7 = "";
                                                }
                                                enumC36495Ijy = ADf.DiS();
                                                str6 = ADf.getName();
                                                C100867ibV c100867ibV2 = C100867ibV.A01;
                                                c37539J9g = new C37539J9g(enumC36495Ijy, enumC36408IiY, C37538J9f.A00(), str7, str6, c100867ibV2, c100867ibV2);
                                            }
                                        }
                                        A116.add(c37539J9g);
                                    }
                                    LinkedHashMap linkedHashMap = new LinkedHashMap(C3B2.A01(A116));
                                    for (Object obj6 : A116) {
                                        linkedHashMap.put(((C37539J9g) obj6).A04, obj6);
                                    }
                                    A00 = AbstractC98254hc9.A05(linkedHashMap);
                                    break;
                                }
                                A00 = C105865Nz.A00();
                                EnumC36408IiY enumC36408IiY2 = EnumC36408IiY.A09;
                                InterfaceC39676K8t Do32 = E3F.Do3();
                                interfaceC27419DsN6 = interfaceC27419DsN11;
                                obj5 = new J87(enumC36408IiY2, (Do32 == null || (Crs = Do32.Crs()) == null) ? C37538J9f.A00() : J2X.A00(Crs.ADh()), A00);
                            }
                        } else {
                            C65054Vlt.A18(abstractC104744jr84, "null cannot be cast to non-null type com.meta.kotlin.Try.Failure<com.meta.metaai.shared.graphql.GraphQLError>");
                            String obj7 = ((C47038NgN) abstractC104744jr84).A00.toString();
                            J2X j2x = (J2X) this.A00;
                            QuickPerformanceLogger quickPerformanceLogger2 = ((UNZ) j2x.A02.getValue()).A00;
                            if (quickPerformanceLogger2 != null) {
                                quickPerformanceLogger2.markerPoint(921179746, "fetch_characters_home_start_failed");
                            }
                            QuickPerformanceLogger quickPerformanceLogger3 = ((UNZ) j2x.A02.getValue()).A00;
                            if (quickPerformanceLogger3 != null) {
                                quickPerformanceLogger3.markerAnnotate(921179746, SmartCaptureErrorFields.ERROR, obj7);
                            }
                            interfaceC27419DsN6 = interfaceC27419DsN11;
                            obj5 = new J87(EnumC36408IiY.A02, new C37538J9f(null, null, false, false, null, obj7), C105865Nz.A00());
                        }
                        jcV2.A00 = i3;
                        A02 = interfaceC27419DsN6.emit(obj5, jcV2);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV2 = new JcV(this, c4i3, 12);
                obj3 = jcV2.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i2 = jcV2.A00;
                i3 = 1;
                if (i2 == 0) {
                }
                break;
            case 10:
                if (c4i3 instanceof JcV) {
                    z = true;
                    break;
                }
                z = false;
                if (z) {
                    jcV = (JcV) c4i3;
                    int i21 = jcV.A00;
                    if ((i21 & Integer.MIN_VALUE) != 0) {
                        jcV.A00 = i21 - Integer.MIN_VALUE;
                        obj2 = jcV.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = jcV.A00;
                        if (i == 0) {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN12 = (InterfaceC27419DsN) this.A00;
                        Object obj8 = (AbstractC104744jr8) obj;
                        if (obj8 instanceof C6PY) {
                            InterfaceC39574K4v E4P = ((InterfaceC39575K4w) ((C6PY) obj8).A00).E4P();
                            if (E4P == null || (DG5 = E4P.DG5()) == null || (AP1 = DG5.AP1()) == null || (BQJ = AP1.BQJ()) == null) {
                                arrayList = null;
                                arrayList2 = null;
                                arrayList3 = null;
                                str = null;
                                str2 = null;
                            } else {
                                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(BQJ.Blj());
                                String str9 = null;
                                arrayList = null;
                                arrayList2 = null;
                                arrayList3 = null;
                                str = null;
                                str2 = null;
                                while (A0I2.hasNext()) {
                                    K91 CjZ = ((InterfaceC39570K4r) A0I2.next()).CjZ();
                                    if (CjZ != null) {
                                        EnumC36449IjD DmY = CjZ.DmY();
                                        int ordinal = DmY == null ? -1 : DmY.ordinal();
                                        String str10 = "";
                                        if (ordinal == 1) {
                                            K90 BXE4 = CjZ.BXE();
                                            if (BXE4 == null || (DG4 = BXE4.DG4()) == null) {
                                                r13 = C92368fay.A00;
                                            } else {
                                                ImmutableList Dd02 = DG4.Dd0();
                                                r13 = AnonymousClass001.A11();
                                                Iterator it13 = Dd02.iterator();
                                                while (it13.hasNext()) {
                                                    InterfaceC39569K4q interfaceC39569K4q = (InterfaceC39569K4q) it13.next();
                                                    KCG CBT = interfaceC39569K4q.CBT();
                                                    if (CBT != null && (uri = CBT.getUri()) != null && uri.length() > 0) {
                                                        K90 BXE5 = CjZ.BXE();
                                                        if (BXE5 == null || (DG42 = BXE5.DG4()) == null || (Dcy = DG42.Dcy()) == null || (str4 = Dcy.toString()) == null) {
                                                            str4 = "";
                                                        }
                                                        KCG CBT2 = interfaceC39569K4q.CBT();
                                                        if (CBT2 == null || (str5 = CBT2.getUri()) == null) {
                                                            str5 = "";
                                                        }
                                                        KCG CBT3 = interfaceC39569K4q.CBT();
                                                        String name3 = (CBT3 == null || (Bzh = CBT3.Bzh()) == null) ? null : Bzh.name();
                                                        KCG CBT4 = interfaceC39569K4q.CBT();
                                                        String CUD3 = CBT4 != null ? CBT4.CUD() : null;
                                                        KCG CBT5 = interfaceC39569K4q.CBT();
                                                        String Ddc3 = CBT5 != null ? CBT5.Ddc() : null;
                                                        KCG CBT6 = interfaceC39569K4q.CBT();
                                                        Integer A0l = CBT6 != null ? C5N9.A0l(CBT6.getWidth()) : null;
                                                        KCG CBT7 = interfaceC39569K4q.CBT();
                                                        Integer A0l2 = CBT7 != null ? C5N9.A0l(CBT7.getHeight()) : null;
                                                        if (!OBH.A00(name3, C48949OaW.A02(((ThreadPromptSheetAIRepository) this.A01).A00)) && !AbstractC27628Dw9.A1Q(str5, "stp=dst-mp4")) {
                                                            z2 = false;
                                                            break;
                                                        }
                                                        z2 = true;
                                                        C47200NjD c47200NjD = new C47200NjD();
                                                        c47200NjD.A05 = str5;
                                                        c47200NjD.A03 = str4;
                                                        c47200NjD.A02 = CUD3;
                                                        c47200NjD.A04 = Ddc3;
                                                        c47200NjD.A01 = A0l;
                                                        c47200NjD.A00 = A0l2;
                                                        c47200NjD.A06 = z2;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        r13.add(c47200NjD);
                                                    }
                                                }
                                            }
                                            if (arrayList2 == null) {
                                                arrayList2 = AnonymousClass001.A11();
                                            }
                                            if (!r13.isEmpty()) {
                                                arrayList2.addAll(r13);
                                            }
                                        } else if (ordinal == 2) {
                                            int length3 = str9 != null ? str9.length() : -1;
                                            K90 BXE6 = CjZ.BXE();
                                            if (BXE6 == null || (D646 = BXE6.D64()) == null || (str3 = D646.CIX()) == null) {
                                                str3 = "";
                                            }
                                            if (length3 < str3.length() && ((BXE3 = CjZ.BXE()) == null || (D645 = BXE3.D64()) == null || (str9 = D645.CIX()) == null)) {
                                                str9 = "";
                                            }
                                            if (str2 == null && ((BXE2 = CjZ.BXE()) == null || (D644 = BXE2.D64()) == null || (str2 = D644.DGH()) == null)) {
                                                str2 = "";
                                            }
                                            if (str == null) {
                                                K90 BXE7 = CjZ.BXE();
                                                if (BXE7 != null && (D643 = BXE7.D64()) != null && (DEW = D643.DEW()) != null) {
                                                    str10 = DEW;
                                                }
                                                str = str10;
                                            }
                                        } else if (ordinal == 3) {
                                            K90 BXE8 = CjZ.BXE();
                                            if (BXE8 != null && (D642 = BXE8.D64()) != null) {
                                                EnumC104633jp2 B233 = D642.B23();
                                                Integer A032 = B233 != null ? ThreadPromptSheetAIRepository.A03(B233) : C0PC.A00;
                                                if (arrayList == null) {
                                                    arrayList = AnonymousClass001.A11();
                                                }
                                                String CIX3 = D642.CIX();
                                                if (CIX3 == null) {
                                                    CIX3 = "";
                                                }
                                                String message3 = D642.getMessage();
                                                if (message3 == null) {
                                                    message3 = "";
                                                }
                                                arrayList.add(new C47201NjE(ThreadPromptSheetAIRepository.A01(A032), ThreadPromptSheetAIRepository.A02(A032), A032, C0PC.A01, CIX3, message3));
                                            }
                                        } else if (ordinal == 4 && (BXE = CjZ.BXE()) != null && (D64 = BXE.D64()) != null) {
                                            EnumC104633jp2 B234 = D64.B23();
                                            Integer A033 = B234 != null ? ThreadPromptSheetAIRepository.A03(B234) : C0PC.A00;
                                            if (arrayList3 == null) {
                                                arrayList3 = AnonymousClass001.A11();
                                            }
                                            String CIX4 = D64.CIX();
                                            if (CIX4 == null) {
                                                CIX4 = "";
                                            }
                                            String message4 = D64.getMessage();
                                            if (message4 == null) {
                                                message4 = "";
                                            }
                                            arrayList3.add(new C47201NjE(ThreadPromptSheetAIRepository.A01(A033), ThreadPromptSheetAIRepository.A02(A033), A033, C0PC.A0C, CIX4, message4));
                                        }
                                    }
                                }
                                if (str9 != null) {
                                    c48313O4l = new C48313O4l();
                                    c48313O4l.A00 = str9;
                                    c48313O4l.A01 = false;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    C48870OTx c48870OTx = new C48870OTx(c48313O4l, str, str2, arrayList, arrayList2, arrayList3);
                                    C47206NjJ c47206NjJ = new C47206NjJ();
                                    c47206NjJ.A00 = c48870OTx;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    obj8 = new C6PY(c47206NjJ);
                                }
                            }
                            c48313O4l = null;
                            C48870OTx c48870OTx2 = new C48870OTx(c48313O4l, str, str2, arrayList, arrayList2, arrayList3);
                            C47206NjJ c47206NjJ2 = new C47206NjJ();
                            c47206NjJ2.A00 = c48870OTx2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            obj8 = new C6PY(c47206NjJ2);
                        } else if (!(obj8 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (obj8 instanceof C6PY) {
                            c47205NjI = ((C6PY) obj8).A00;
                        } else {
                            if (!(obj8 instanceof C47038NgN)) {
                                throw AbstractC213519w.A1A();
                            }
                            AbstractC47918Nv0 abstractC47918Nv0 = (AbstractC47918Nv0) ((C47038NgN) obj8).A00;
                            if (abstractC47918Nv0 instanceof C47300Nkp) {
                                A0Y = ((C47300Nkp) abstractC47918Nv0).A00;
                                if (A0Y == null) {
                                    A0Y = AnonymousClass001.A0Y("GraphQL failure");
                                }
                            } else if (C65054Vlt.areEqual(abstractC47918Nv0, C36336IhL.A00)) {
                                A0Y = AnonymousClass001.A0Y("Invalid GraphQL response");
                            } else {
                                if (abstractC47918Nv0 != null) {
                                    throw AbstractC213519w.A1A();
                                }
                                A0Y = AnonymousClass001.A0Y("Unknown GraphQL error");
                            }
                            C47205NjI c47205NjI2 = new C47205NjI();
                            c47205NjI2.A00 = A0Y;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            c47205NjI = c47205NjI2;
                        }
                        A02 = JcV.A02(c47205NjI, jcV, interfaceC27419DsN12);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV = new JcV(this, c4i3, 20);
                obj2 = jcV.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i = jcV.A00;
                if (i == 0) {
                }
                break;
            default:
                if (c4i3 instanceof JcV) {
                    z10 = true;
                    break;
                }
                z10 = false;
                if (z10) {
                    jcV3 = (JcV) c4i3;
                    int i22 = jcV3.A00;
                    if ((i22 & Integer.MIN_VALUE) != 0) {
                        jcV3.A00 = i22 - Integer.MIN_VALUE;
                        obj2 = jcV3.A01;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i10 = jcV3.A00;
                        if (i10 == 0) {
                            if (i10 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj2);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj2);
                        InterfaceC27419DsN interfaceC27419DsN13 = (InterfaceC27419DsN) this.A00;
                        Object obj9 = (AbstractC104744jr8) obj;
                        Object obj10 = null;
                        if (obj9 instanceof C6PY) {
                            InterfaceC39567K4o E4U = ((InterfaceC39568K4p) ((C6PY) obj9).A00).E4U();
                            if (E4U == null || (DG3 = E4U.DG3()) == null || (AOv = DG3.AOv()) == null || (interfaceC39564K4l = (InterfaceC39564K4l) AbstractC65056Vlv.A0k(AOv.Dd0())) == null || (DeC = interfaceC39564K4l.DeC()) == null || (DGB = DeC.DGB()) == null) {
                                c48312O4k = null;
                            } else {
                                try {
                                    JSONObject A1G = AbstractC213519w.A1G(DGB);
                                    String string5 = A1G.getString("question");
                                    JSONArray jSONArray = A1G.getJSONArray("options");
                                    ArrayList A118 = AnonymousClass001.A11();
                                    int length4 = jSONArray.length();
                                    for (int i23 = 0; i23 < length4; i23++) {
                                        String string6 = jSONArray.getString(i23);
                                        C65054Vlt.A0r(string6);
                                        A118.add(string6);
                                    }
                                    C65054Vlt.A16(string5);
                                    c48312O4k = new C48312O4k();
                                    c48312O4k.A00 = string5;
                                    c48312O4k.A01 = A118;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                } catch (JSONException unused) {
                                    c48312O4k = null;
                                }
                            }
                            obj9 = new C6PY(c48312O4k);
                        } else if (!(obj9 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (obj9 instanceof C6PY) {
                            obj10 = ((C6PY) obj9).A00;
                        } else if (!(obj9 instanceof C47038NgN)) {
                            throw AbstractC213519w.A1A();
                        }
                        A02 = JcV.A02(obj10, jcV3, interfaceC27419DsN13);
                        if (A02 == enumC23891Lj) {
                        }
                        return Unit.INSTANCE;
                    }
                }
                jcV3 = new JcV(this, c4i3, 21);
                obj2 = jcV3.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                i10 = jcV3.A00;
                if (i10 == 0) {
                }
                break;
        }
    }
}
