package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC21971Cx;
import X.AbstractC27617Dvx;
import X.AbstractC27621Dw1;
import X.AbstractC28461dY;
import X.AbstractC32165Gq0;
import X.AbstractC36906IrP;
import X.AbstractC45142MnM;
import X.AbstractC48417O8v;
import X.AbstractC48852fQ;
import X.AbstractC51770PlM;
import X.AbstractC57732wO;
import X.AbstractC57875Sfu;
import X.AbstractC61783Aq;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65050Vlo;
import X.AbstractC65056Vlv;
import X.AbstractC65058Vlx;
import X.AbstractC75233aNw;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0PC;
import X.C0PJ;
import X.C0T4;
import X.C126976Zi;
import X.C13Y;
import X.C145877Sm;
import X.C15700sj;
import X.C1EJ;
import X.C1EW;
import X.C1F3;
import X.C1FN;
import X.C1G9;
import X.C1GT;
import X.C1I2;
import X.C1I3;
import X.C1IJ;
import X.C1KF;
import X.C1M9;
import X.C1TV;
import X.C20K;
import X.C22331En;
import X.C22471Fd;
import X.C37395J1h;
import X.C395320w;
import X.C3F6;
import X.C45249Mp8;
import X.C48035Nwu;
import X.C48607OGp;
import X.C48947OaT;
import X.C49140Oez;
import X.C49157OfH;
import X.C49503OlK;
import X.C49504OlL;
import X.C49505OlM;
import X.C49506OlN;
import X.C49507OlO;
import X.C49508OlP;
import X.C4I3;
import X.C4OK;
import X.C50619PGf;
import X.C50627PGn;
import X.C57742wP;
import X.C58792yF;
import X.C59152yt;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C64091VQt;
import X.C65054Vlt;
import X.C65090VmY;
import X.C65110Vmu;
import X.C65196VoW;
import X.C67759WwO;
import X.C68005X1y;
import X.C68478XMa;
import X.C68793Xbv;
import X.C69766XuV;
import X.C69767XuW;
import X.C69768XuX;
import X.C69769XuY;
import X.C69770XuZ;
import X.C69771Xua;
import X.C69772Xub;
import X.C69773Xuc;
import X.C69807XvD;
import X.C69808XvE;
import X.C69809XvG;
import X.C69810XvH;
import X.C69811XvI;
import X.C69812XvJ;
import X.C69813XvK;
import X.C69981XyO;
import X.C6JV;
import X.C6ZJ;
import X.C6ZY;
import X.C6ZZ;
import X.C70798YTw;
import X.C70800YTy;
import X.C71904Yqm;
import X.C7Bo;
import X.C92366faw;
import X.C92368fay;
import X.EnumC145937Sv;
import X.EnumC23891Lj;
import X.EnumC36370Ihu;
import X.EnumC47494Nnx;
import X.EnumC47569NpA;
import X.EnumC47587NpS;
import X.EnumC67002WjS;
import X.EnumC67004WjU;
import X.EnumC67058WkP;
import X.EnumC67059WkQ;
import X.GPT;
import X.InterfaceC27704DxS;
import X.InterfaceC38706Jns;
import X.InterfaceC70963YaV;
import X.InterfaceC70970Yac;
import X.InterfaceC71111Ycw;
import X.InterfaceC71445Yib;
import X.InterfaceC71801Yoe;
import X.InterfaceC84834Kh;
import X.InterfaceC91519fMa;
import X.OH3;
import X.OHf;
import X.PDK;
import X.PFb;
import X.PRB;
import X.PT4;
import X.TKT;
import X.TKV;
import X.VLM;
import X.VLN;
import X.VSM;
import X.VUW;
import X.W5G;
import X.WMI;
import X.X45;
import X.XQ3;
import X.XYe;
import X.XvF;
import X.YFV;
import X.YTZ;
import X.YU2;
import X.YU7;
import X.YUB;
import X.YUE;
import X.YUP;
import X.YUQ;
import X.YUT;
import X.YUU;
import X.YUV;
import X.YUz;
import X.YVT;
import X.YVY;
import X.YVZ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.lists.MsgrQuicksnapAudienceListRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.members.MsgrQuicksnapAudienceMemberRemoteDataSourceImpl;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAppliedSaveListenerImpl;
import com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapOwedDiscard;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.google.common.util.concurrent.ListenableFuture;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapListSaver implements InterfaceC38706Jns, InterfaceC71445Yib {
    public int A00;
    public int A01;
    public long A02;
    public C6ZY A03;
    public Walk A04;
    public Integer A05;
    public C3F6 A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final FbUserSession A0B;
    public final InterfaceC91519fMa A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C13Y A0H;
    public final C13Y A0I;
    public final C13Y A0J;
    public final C13Y A0K;
    public final C13Y A0L;
    public final C13Y A0M;
    public final C13Y A0N;
    public final C13Y A0O;
    public final C13Y A0P;
    public final C13Y A0Q;
    public final HashMap A0R;
    public final C0T4 A0S;
    public final C0T4 A0T;
    public final C0T4 A0U;
    public final C0T4 A0V;
    public final C0T4 A0W;
    public final C0T4 A0X;
    public final C1I2 A0Y;
    public final InterfaceC71801Yoe A0Z;
    public final InterfaceC27704DxS A0a;
    public final C4OK A0b;
    public volatile boolean A0c;
    public static final Set A0e = AbstractC57732wO.A0S(new EnumC67058WkP[]{EnumC67058WkP.A08, EnumC67058WkP.A02, EnumC67058WkP.A07, EnumC67058WkP.A04, EnumC67058WkP.A06});
    public static final Set A0d = AbstractC57732wO.A0S(new EnumC67058WkP[]{EnumC67058WkP.A0D, EnumC67058WkP.A0B});

    public final class SaveRun {
        public boolean A00;
        public boolean A01;
        public boolean A02;
        public boolean A03;
        public final C67759WwO A04;
        public final LinkedHashMap A05;
        public final LinkedHashSet A06;
        public final LinkedHashSet A07;
        public final boolean A08;
        public final boolean A09;
        public final long A0A;
        public final LinkedHashSet A0B;
        public final boolean A0C;
        public final /* synthetic */ MsgrQuicksnapListSaver A0D;

        /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
        
            if (((X.C6JV) X.AbstractC213519w.A0l(r4.A0Q)).A0C() != false) goto L6;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public SaveRun(C67759WwO c67759WwO, MsgrQuicksnapListSaver msgrQuicksnapListSaver, boolean z, boolean z2) {
            this.A0D = msgrQuicksnapListSaver;
            this.A04 = c67759WwO;
            this.A08 = z;
            this.A09 = z2;
            boolean z3 = z2 ? false : true;
            this.A0C = z3;
            this.A0A = AbstractC213819z.A08(msgrQuicksnapListSaver.A0H);
            this.A05 = new LinkedHashMap(c67759WwO.A07);
            this.A07 = new LinkedHashSet(c67759WwO.A06);
            this.A0B = AbstractC213519w.A12();
            this.A06 = AbstractC213519w.A12();
        }

        private final C69768XuX A00(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, C48607OGp c48607OGp, boolean z) {
            String BBe = msgrQuicksnapAudienceKey.BBe();
            long[] jArr = c48607OGp.A06;
            long[] jArr2 = c48607OGp.A07;
            String str = c48607OGp.A04;
            String str2 = c48607OGp.A03;
            String str3 = c48607OGp.A02;
            String str4 = c48607OGp.A01;
            Long l = this.A04.A03;
            boolean z2 = c48607OGp.A05;
            C69768XuX c69768XuX = new C69768XuX();
            c69768XuX.A06 = "";
            c69768XuX.A00 = 0L;
            c69768XuX.A02 = BBe;
            c69768XuX.A0A = jArr;
            c69768XuX.A0B = jArr2;
            c69768XuX.A07 = str;
            c69768XuX.A05 = str2;
            c69768XuX.A04 = str3;
            c69768XuX.A03 = str4;
            c69768XuX.A01 = l;
            c69768XuX.A09 = z;
            c69768XuX.A08 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c69768XuX;
        }

        private final PT4 A01(C69768XuX c69768XuX, InterfaceC70970Yac interfaceC70970Yac) {
            C69811XvI c69811XvI;
            InterfaceC70963YaV interfaceC70963YaV;
            if (!(interfaceC70970Yac instanceof C69811XvI) || (c69811XvI = (C69811XvI) interfaceC70970Yac) == null || (interfaceC70963YaV = c69811XvI.A00) == null) {
                return A02(interfaceC70970Yac);
            }
            if (interfaceC70963YaV instanceof C69772Xub) {
                AbstractC65058Vlx.A1b(new YTZ(((C69772Xub) interfaceC70963YaV).A05, 2), this.A0B);
                return null;
            }
            if (!(interfaceC70963YaV instanceof C69769XuY)) {
                return (!interfaceC70963YaV.equals(C69773Xuc.A00) || c69768XuX.A09) ? new C49506OlN(null, A03(), null) : C49507OlO.A00;
            }
            C48035Nwu A03 = A03();
            C69808XvE c69808XvE = new C69808XvE();
            c69808XvE.A00 = A03;
            c69808XvE.A01 = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c69808XvE;
        }

        private final PT4 A02(InterfaceC70970Yac interfaceC70970Yac) {
            if (interfaceC70970Yac instanceof C69812XvJ) {
                return ((C69812XvJ) interfaceC70970Yac).A00;
            }
            if ((interfaceC70970Yac instanceof C69811XvI) || C65054Vlt.areEqual(interfaceC70970Yac, C69813XvK.A00)) {
                return new C69810XvH(A03(), null);
            }
            throw AbstractC213519w.A1A();
        }

        private final C48035Nwu A03() {
            LinkedHashMap linkedHashMap = new LinkedHashMap(this.A05);
            List A19 = AbstractC65056Vlv.A19(this.A07);
            C65054Vlt.A14(A19);
            C48035Nwu c48035Nwu = new C48035Nwu();
            c48035Nwu.A01 = linkedHashMap;
            c48035Nwu.A00 = A19;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c48035Nwu;
        }

        /* JADX WARN: Can't wrap try/catch for region: R(16:0|1|(1:3)|48|5|(2:7|(9:9|10|11|(1:(2:24|25)(1:(4:19|20|21|22)(2:16|17)))(3:29|30|(3:32|(1:34)(1:(2:38|(1:40)))|(1:36)))|26|(1:28)|20|21|22))|47|10|11|(0)(0)|26|(0)|20|21|22|(1:(0))) */
        /* JADX WARN: Code restructure failed: missing block: B:43:0x00f6, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:44:0x00f7, code lost:
        
            X.C15700sj.A0N("MsgrQuicksnapListSaver", r1, "An applied list save didn't reach master's data or the dial's files");
            r0 = false;
         */
        /* JADX WARN: Code restructure failed: missing block: B:45:0x00c4, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:46:0x00c5, code lost:
        
            X.C15700sj.A0N("MsgrQuicksnapListSaver", r1, "An applied list save didn't reach its base");
         */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x0013, code lost:
        
            if (((X.PDK) r22).$t != 6) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
        /* JADX WARN: Removed duplicated region for block: B:28:0x00ed A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:29:0x0056  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A04(EnumC67002WjS enumC67002WjS, OH3 oh3, SaveRun saveRun, Long l, Long l2, C4I3 c4i3, boolean z) {
            PDK pdk;
            Object obj;
            EnumC23891Lj enumC23891Lj;
            int i;
            Object A02;
            boolean z2 = z;
            EnumC67002WjS enumC67002WjS2 = enumC67002WjS;
            OH3 oh32 = oh3;
            boolean z3 = c4i3 instanceof PDK;
            try {
                if (z3) {
                    pdk = (PDK) c4i3;
                    int i2 = pdk.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        pdk.A00 = i2 - Integer.MIN_VALUE;
                        obj = pdk.A05;
                        enumC23891Lj = EnumC23891Lj.A02;
                        i = pdk.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (saveRun.A0C) {
                                if (oh32.A06) {
                                    MsgrQuicksnapListBases msgrQuicksnapListBases = (MsgrQuicksnapListBases) AbstractC213519w.A0l(saveRun.A0D.A0G);
                                    MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = oh32.A00;
                                    pdk.A01 = oh32;
                                    pdk.A02 = enumC67002WjS2;
                                    pdk.A03 = null;
                                    pdk.A04 = null;
                                    pdk.A07 = z2;
                                    pdk.A00 = 1;
                                    A02 = msgrQuicksnapListBases.A05(msgrQuicksnapAudienceKey, pdk);
                                } else if (z) {
                                    MsgrQuicksnapListBases msgrQuicksnapListBases2 = (MsgrQuicksnapListBases) AbstractC213519w.A0l(saveRun.A0D.A0G);
                                    MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey2 = oh32.A00;
                                    long[] jArr = oh32.A08;
                                    long[] jArr2 = oh32.A0A;
                                    boolean z4 = oh32.A04;
                                    boolean z5 = oh32.A07;
                                    pdk.A01 = oh32;
                                    pdk.A02 = enumC67002WjS2;
                                    pdk.A03 = null;
                                    pdk.A04 = null;
                                    pdk.A07 = z2;
                                    pdk.A00 = 2;
                                    A02 = MsgrQuicksnapListBases.A02(msgrQuicksnapListBases2, pdk, new C64091VQt(l, l2, msgrQuicksnapListBases2, msgrQuicksnapAudienceKey2, jArr2, jArr, 1, z4, z5));
                                    if (A02 != enumC23891Lj) {
                                        A02 = Unit.INSTANCE;
                                    }
                                }
                                if (A02 == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            if (i != 1 && i != 2) {
                                if (i != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                boolean z6 = AnonymousClass001.A1T(obj);
                                return Boolean.valueOf(z6);
                            }
                            z2 = pdk.A07;
                            enumC67002WjS2 = (EnumC67002WjS) pdk.A02;
                            oh32 = (OH3) pdk.A01;
                            AnonymousClass054.A01(obj);
                        }
                        MsgrQuicksnapAppliedSaveListenerImpl msgrQuicksnapAppliedSaveListenerImpl = (MsgrQuicksnapAppliedSaveListenerImpl) AbstractC213519w.A0l(saveRun.A0D.A0E);
                        String BBe = oh32.A00.BBe();
                        pdk.A01 = null;
                        pdk.A02 = null;
                        pdk.A03 = null;
                        pdk.A04 = null;
                        pdk.A07 = z2;
                        pdk.A00 = 3;
                        obj = msgrQuicksnapAppliedSaveListenerImpl.A02(enumC67002WjS2, BBe, pdk);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        boolean z62 = AnonymousClass001.A1T(obj);
                        return Boolean.valueOf(z62);
                    }
                }
                if (i != 0) {
                }
                MsgrQuicksnapAppliedSaveListenerImpl msgrQuicksnapAppliedSaveListenerImpl2 = (MsgrQuicksnapAppliedSaveListenerImpl) AbstractC213519w.A0l(saveRun.A0D.A0E);
                String BBe2 = oh32.A00.BBe();
                pdk.A01 = null;
                pdk.A02 = null;
                pdk.A03 = null;
                pdk.A04 = null;
                pdk.A07 = z2;
                pdk.A00 = 3;
                obj = msgrQuicksnapAppliedSaveListenerImpl2.A02(enumC67002WjS2, BBe2, pdk);
                if (obj == enumC23891Lj) {
                }
                boolean z622 = AnonymousClass001.A1T(obj);
                return Boolean.valueOf(z622);
            } catch (CancellationException e) {
                throw e;
            }
            pdk = new PDK(saveRun, c4i3, 6);
            obj = pdk.A05;
            enumC23891Lj = EnumC23891Lj.A02;
            i = pdk.A00;
        }

        /* JADX WARN: Code restructure failed: missing block: B:35:0x00a9, code lost:
        
            if (X.AnonymousClass001.A1T(r0) != false) goto L32;
         */
        /* JADX WARN: Removed duplicated region for block: B:15:0x004d  */
        /* JADX WARN: Removed duplicated region for block: B:30:0x010c  */
        /* JADX WARN: Removed duplicated region for block: B:43:0x005d  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x002d  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A05(EnumC67002WjS enumC67002WjS, OH3 oh3, SaveRun saveRun, Long l, Long l2, C4I3 c4i3, boolean z, boolean z2) {
            YU2 yu2;
            int i;
            String BBe;
            long[] A1V;
            boolean z3 = z;
            boolean z4 = z2;
            OH3 oh32 = oh3;
            Long l3 = l2;
            Long l4 = l;
            EnumC67002WjS enumC67002WjS2 = enumC67002WjS;
            if (c4i3 instanceof YU2) {
                yu2 = (YU2) c4i3;
                int i2 = yu2.label;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yu2.label = i2 - Integer.MIN_VALUE;
                    Object obj = yu2.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yu2.label;
                    boolean z5 = false;
                    int i3 = 1;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (saveRun.A0J(true)) {
                            BBe = oh32.A00.BBe();
                            A1V = AbstractC65056Vlv.A1V(saveRun.A0B);
                            C69809XvG c69809XvG = new C69809XvG();
                            c69809XvG.A00 = BBe;
                            c69809XvG.A02 = A1V;
                            c69809XvG.A01 = z5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c69809XvG;
                        }
                        if (z2 && saveRun.A0C) {
                            yu2.L$0 = oh32;
                            yu2.L$1 = enumC67002WjS;
                            yu2.L$2 = l4;
                            yu2.L$3 = l3;
                            yu2.Z$0 = z3;
                            yu2.Z$1 = z4;
                            yu2.label = 1;
                            obj = A0B(oh32, saveRun, yu2);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        i3 = 0;
                        if (!oh32.A06) {
                            C1FN.A07(new C50619PGf(enumC67002WjS2, l3, saveRun, l4, oh32, null, 4, z3), saveRun.A0D.A0a);
                            BBe = oh32.A00.BBe();
                            A1V = AbstractC65056Vlv.A1V(saveRun.A0B);
                            if (i3 != 0) {
                            }
                            C69809XvG c69809XvG2 = new C69809XvG();
                            c69809XvG2.A00 = BBe;
                            c69809XvG2.A02 = A1V;
                            c69809XvG2.A01 = z5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c69809XvG2;
                        }
                        yu2.L$0 = oh32;
                        yu2.L$1 = null;
                        yu2.L$2 = null;
                        yu2.L$3 = null;
                        yu2.Z$0 = z3;
                        yu2.Z$1 = z4;
                        yu2.I$0 = i3;
                        yu2.label = 2;
                        obj = A04(enumC67002WjS2, oh32, saveRun, l4, l3, yu2, z3);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                        if (saveRun.A09) {
                        }
                        A0I(oh32, saveRun);
                        BBe = oh32.A00.BBe();
                        A1V = AbstractC65056Vlv.A1V(saveRun.A0B);
                        if (i3 != 0) {
                        }
                        C69809XvG c69809XvG22 = new C69809XvG();
                        c69809XvG22.A00 = BBe;
                        c69809XvG22.A02 = A1V;
                        c69809XvG22.A01 = z5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c69809XvG22;
                    }
                    if (i != 1) {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            i3 = yu2.I$0;
                            oh32 = (OH3) yu2.L$0;
                            AnonymousClass054.A01(obj);
                            A0I(oh32, saveRun);
                            BBe = oh32.A00.BBe();
                            A1V = AbstractC65056Vlv.A1V(saveRun.A0B);
                            if (i3 != 0) {
                                z5 = true;
                            }
                            C69809XvG c69809XvG222 = new C69809XvG();
                            c69809XvG222.A00 = BBe;
                            c69809XvG222.A02 = A1V;
                            c69809XvG222.A01 = z5;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c69809XvG222;
                        }
                        i3 = yu2.I$0;
                        z4 = yu2.Z$1;
                        z3 = yu2.Z$0;
                        oh32 = (OH3) yu2.L$0;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj) && saveRun.A0C) {
                            return new C69810XvH(saveRun.A03(), null);
                        }
                        if (saveRun.A09) {
                            MsgrQuicksnapListSaver msgrQuicksnapListSaver = saveRun.A0D;
                            yu2.L$0 = oh32;
                            yu2.L$1 = null;
                            yu2.L$2 = null;
                            yu2.L$3 = null;
                            yu2.Z$0 = z3;
                            yu2.Z$1 = z4;
                            yu2.I$0 = i3;
                            yu2.label = 3;
                            if (MsgrQuicksnapListSaver.A0B(msgrQuicksnapListSaver, yu2) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        A0I(oh32, saveRun);
                        BBe = oh32.A00.BBe();
                        A1V = AbstractC65056Vlv.A1V(saveRun.A0B);
                        if (i3 != 0) {
                        }
                        C69809XvG c69809XvG2222 = new C69809XvG();
                        c69809XvG2222.A00 = BBe;
                        c69809XvG2222.A02 = A1V;
                        c69809XvG2222.A01 = z5;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c69809XvG2222;
                    }
                    z4 = yu2.Z$1;
                    z3 = yu2.Z$0;
                    l3 = (Long) yu2.L$3;
                    l4 = (Long) yu2.L$2;
                    enumC67002WjS2 = (EnumC67002WjS) yu2.L$1;
                    oh32 = (OH3) yu2.L$0;
                    AnonymousClass054.A01(obj);
                }
            }
            yu2 = new YU2(saveRun, c4i3);
            Object obj2 = yu2.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = yu2.label;
            boolean z52 = false;
            int i32 = 1;
            if (i != 0) {
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0026  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A06(C69768XuX c69768XuX, SaveRun saveRun, String str, C4I3 c4i3) {
            YUV yuv;
            int i;
            SaveRun saveRun2 = saveRun;
            C69768XuX c69768XuX2 = c69768XuX;
            if (c4i3 instanceof YUV) {
                yuv = (YUV) c4i3;
                if (yuv.$t == 8) {
                    int i2 = yuv.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        yuv.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = yuv.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = yuv.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C69768XuX A00 = C69768XuX.A00(c69768XuX2, null, str, null, null, null, null, 4094, 0L);
                            YUV.A01(null, c69768XuX2, saveRun2, yuv, 1);
                            obj = A08(A00, saveRun2, yuv, false, true);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            saveRun2 = (SaveRun) yuv.A03;
                            c69768XuX2 = (C69768XuX) yuv.A02;
                            AnonymousClass054.A01(obj);
                        }
                        return saveRun2.A01(c69768XuX2, (InterfaceC70970Yac) obj);
                    }
                }
            }
            yuv = new YUV(saveRun2, c4i3, 8);
            Object obj2 = yuv.A04;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = yuv.A00;
            if (i != 0) {
            }
            return saveRun2.A01(c69768XuX2, (InterfaceC70970Yac) obj2);
        }

        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions count limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0048  */
        /* JADX WARN: Removed duplicated region for block: B:15:0x004e A[ORIG_RETURN, RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:19:0x007f  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x00af A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:23:0x00b0  */
        /* JADX WARN: Removed duplicated region for block: B:24:0x0050  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:22:0x00ad -> B:10:0x003e). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final java.lang.Object A07(X.C69768XuX r21, com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver.SaveRun r22, X.C4I3 r23) {
            /*
                r3 = r23
                r14 = r21
                boolean r0 = r3 instanceof X.YU6
                r9 = r22
                if (r0 == 0) goto Lb3
                r8 = r3
                X.YU6 r8 = (X.YU6) r8
                int r2 = r8.label
                r1 = -2147483648(0xffffffff80000000, float:-0.0)
                r0 = r2 & r1
                if (r0 == 0) goto Lb3
                int r2 = r2 - r1
                r8.label = r2
            L18:
                java.lang.Object r13 = r8.result
                X.1Lj r7 = X.EnumC23891Lj.A02
                int r0 = r8.label
                r11 = 5
                r10 = 0
                r6 = 1
                if (r0 == 0) goto L59
                if (r0 != r6) goto Lba
                int r5 = r8.I$2
                int r4 = r8.I$1
                int r3 = r8.I$0
                java.lang.Object r12 = r8.L$3
                X.XuX r12 = (X.C69768XuX) r12
                java.lang.Object r2 = r8.L$2
                long[] r2 = (long[]) r2
                java.lang.Object r1 = r8.L$1
                long[] r1 = (long[]) r1
                java.lang.Object r14 = r8.L$0
                X.XuX r14 = (X.C69768XuX) r14
                X.AnonymousClass054.A01(r13)
            L3e:
                X.Yac r13 = (X.InterfaceC70970Yac) r13
                X.XvK r0 = X.C69813XvK.A00
                boolean r0 = X.C65054Vlt.areEqual(r13, r0)
                if (r0 == 0) goto L50
                int r5 = r5 + 1
                r4 = 5
            L4b:
                int r0 = r1.length
                if (r3 < r0) goto L62
                r0 = 0
            L4f:
                return r0
            L50:
                X.PT4 r0 = r9.A01(r12, r13)
                if (r0 != 0) goto L4f
                int r0 = r2.length
                int r3 = r3 + r0
                goto L4b
            L59:
                X.AnonymousClass054.A01(r13)
                long[] r1 = r14.A0B
                r5 = 0
                r4 = 10
                r3 = 0
            L62:
                int r0 = r3 + r4
                int r2 = r1.length
                int r0 = java.lang.Math.min(r0, r2)
                X.AbstractC92389fbM.A0v(r0, r2)
                long[] r2 = java.util.Arrays.copyOfRange(r1, r3, r0)
                X.C65054Vlt.A0r(r2)
                X.WwO r0 = r9.A04
                java.lang.String r12 = r0.A05
                java.lang.String r0 = ":"
                java.lang.String r16 = X.C0PJ.A0u(r12, r0, r0, r3, r5)
                if (r3 != 0) goto Lb0
                long[] r0 = r14.A0A
            L81:
                r21 = 4070(0xfe6, float:5.703E-42)
                r15 = 0
                r22 = 0
                r17 = r15
                r18 = r15
                r19 = r0
                r20 = r2
                X.XuX r12 = X.C69768XuX.A00(r14, r15, r16, r17, r18, r19, r20, r21, r22)
                int r0 = r2.length
                boolean r0 = X.AbstractC166118Or.A1R(r0, r11)
                r8.L$0 = r14
                r8.L$1 = r1
                r8.L$2 = r2
                r8.L$3 = r12
                r8.I$0 = r3
                r8.I$1 = r4
                r8.I$2 = r5
                r8.I$3 = r0
                r8.label = r6
                java.lang.Object r13 = A08(r12, r9, r8, r0, r6)
                if (r13 != r7) goto L3e
                return r7
            Lb0:
                long[] r0 = new long[r10]
                goto L81
            Lb3:
                X.YU6 r8 = new X.YU6
                r8.<init>(r9, r3)
                goto L18
            Lba:
                java.lang.IllegalStateException r0 = X.AbstractC213519w.A0f()
                throw r0
            */
            throw new UnsupportedOperationException("Method not decompiled: com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver.SaveRun.A07(X.XuX, com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver$SaveRun, X.4I3):java.lang.Object");
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:141:0x043e  */
        /* JADX WARN: Removed duplicated region for block: B:26:0x0072  */
        /* JADX WARN: Removed duplicated region for block: B:40:0x0091  */
        /* JADX WARN: Removed duplicated region for block: B:43:0x00a6  */
        /* JADX WARN: Removed duplicated region for block: B:49:0x036b  */
        /* JADX WARN: Removed duplicated region for block: B:52:0x037c  */
        /* JADX WARN: Removed duplicated region for block: B:56:0x0396  */
        /* JADX WARN: Removed duplicated region for block: B:61:0x03b6  */
        /* JADX WARN: Removed duplicated region for block: B:62:0x03e3  */
        /* JADX WARN: Removed duplicated region for block: B:81:0x00f9  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x002b  */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:74:0x042a -> B:15:0x004a). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A08(InterfaceC71111Ycw interfaceC71111Ycw, SaveRun saveRun, C4I3 c4i3, boolean z, boolean z2) {
            YUE yue;
            int i;
            Object Ce4;
            int i2;
            long j;
            long j2;
            InterfaceC70963YaV interfaceC70963YaV;
            C69811XvI c69811XvI;
            PT4 pt4;
            boolean z3 = z2;
            boolean z4 = z;
            InterfaceC71111Ycw interfaceC71111Ycw2 = interfaceC71111Ycw;
            if (c4i3 instanceof YUE) {
                yue = (YUE) c4i3;
                int i3 = yue.label;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    yue.label = i3 - Integer.MIN_VALUE;
                    Object obj = yue.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yue.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Ce4 = interfaceC71111Ycw2.Ce4();
                        C69772Xub c69772Xub = (C69772Xub) saveRun.A05.get(Ce4);
                        if (c69772Xub != null) {
                            C69811XvI c69811XvI2 = new C69811XvI();
                            c69811XvI2.A00 = c69772Xub;
                            c69811XvI = c69811XvI2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c69811XvI;
                        }
                        i2 = 0;
                    } else if (i == 1) {
                        j = yue.J$1;
                        j2 = yue.J$0;
                        i2 = yue.I$0;
                        z3 = yue.Z$1;
                        z4 = yue.Z$0;
                        Ce4 = yue.L$1;
                        interfaceC71111Ycw2 = (InterfaceC71111Ycw) yue.L$0;
                        AnonymousClass054.A01(obj);
                        interfaceC70963YaV = (InterfaceC70963YaV) obj;
                        if (saveRun.A0C) {
                        }
                        if (interfaceC70963YaV instanceof C69770XuZ) {
                        }
                    } else if (i == 2) {
                        j = yue.J$1;
                        j2 = yue.J$0;
                        i2 = yue.I$0;
                        z3 = yue.Z$1;
                        z4 = yue.Z$0;
                        Ce4 = yue.L$1;
                        interfaceC71111Ycw2 = (InterfaceC71111Ycw) yue.L$0;
                        AnonymousClass054.A01(obj);
                        interfaceC70963YaV = (InterfaceC70963YaV) obj;
                        if (saveRun.A0C) {
                        }
                        if (interfaceC70963YaV instanceof C69770XuZ) {
                        }
                    } else if (i == 3) {
                        j = yue.J$1;
                        j2 = yue.J$0;
                        i2 = yue.I$0;
                        z3 = yue.Z$1;
                        z4 = yue.Z$0;
                        Ce4 = yue.L$1;
                        interfaceC71111Ycw2 = (InterfaceC71111Ycw) yue.L$0;
                        AnonymousClass054.A01(obj);
                        interfaceC70963YaV = (InterfaceC70963YaV) obj;
                        if (saveRun.A0C) {
                            ((C68005X1y) AbstractC213519w.A0l(saveRun.A0D.A0N)).A01();
                        }
                        if (interfaceC70963YaV instanceof C69770XuZ) {
                            saveRun.A07.remove(Ce4);
                            if (interfaceC70963YaV instanceof C69772Xub) {
                                saveRun.A05.put(Ce4, interfaceC70963YaV);
                            }
                            C65054Vlt.A13(interfaceC70963YaV);
                            C69811XvI c69811XvI3 = new C69811XvI();
                            c69811XvI3.A00 = interfaceC70963YaV;
                            c69811XvI = c69811XvI3;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c69811XvI;
                        }
                        C69770XuZ c69770XuZ = (C69770XuZ) interfaceC70963YaV;
                        EnumC67058WkP enumC67058WkP = c69770XuZ.A01;
                        switch (enumC67058WkP.ordinal()) {
                            case 3:
                            case 8:
                            case 9:
                            case 11:
                                pt4 = new C49506OlN(c69770XuZ.A00, saveRun.A03(), null);
                                C69812XvJ c69812XvJ = new C69812XvJ();
                                c69812XvJ.A00 = pt4;
                                c69811XvI = c69812XvJ;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c69811XvI;
                            case 4:
                            case 6:
                            case 7:
                            default:
                                saveRun.A07.add(Ce4);
                                if (j2 - saveRun.A0A >= AbstractC213719y.A0E(saveRun.A0D.A0X)) {
                                    pt4 = new C69810XvH(saveRun.A03(), null);
                                    C69812XvJ c69812XvJ2 = new C69812XvJ();
                                    c69812XvJ2.A00 = pt4;
                                    c69811XvI = c69812XvJ2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c69811XvI;
                                }
                                if (z4 && MsgrQuicksnapListSaver.A0d.contains(enumC67058WkP)) {
                                    return C69813XvK.A00;
                                }
                                if (enumC67058WkP != EnumC67058WkP.A03) {
                                    i2++;
                                }
                                long A00 = X45.A00(AbstractC65048Vlm.A00(), Math.max(1, i2) + (enumC67058WkP == EnumC67058WkP.A0C ? 2 : 0));
                                yue.L$0 = interfaceC71111Ycw2;
                                yue.L$1 = Ce4;
                                yue.L$2 = null;
                                yue.L$3 = null;
                                yue.Z$0 = z4;
                                yue.Z$1 = z3;
                                yue.I$0 = i2;
                                yue.J$0 = j2;
                                yue.J$1 = j;
                                yue.label = 4;
                                if (C1TV.A01(yue, A00) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                break;
                            case 5:
                                if (!((InterfaceC84834Kh) AbstractC213519w.A0l(saveRun.A0D.A0L)).isConnected()) {
                                    C48035Nwu A03 = saveRun.A03();
                                    XvF xvF = new XvF();
                                    xvF.A00 = A03;
                                    xvF.A01 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    pt4 = xvF;
                                    C69812XvJ c69812XvJ22 = new C69812XvJ();
                                    c69812XvJ22.A00 = pt4;
                                    c69811XvI = c69812XvJ22;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c69811XvI;
                                }
                                if (j2 - saveRun.A0A >= AbstractC213719y.A0E(saveRun.A0D.A0X)) {
                                }
                                break;
                            case 10:
                                pt4 = C49508OlP.A00;
                                C69812XvJ c69812XvJ222 = new C69812XvJ();
                                c69812XvJ222.A00 = pt4;
                                c69811XvI = c69812XvJ222;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c69811XvI;
                        }
                    } else {
                        if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                        i2 = yue.I$0;
                        z3 = yue.Z$1;
                        z4 = yue.Z$0;
                        Ce4 = yue.L$1;
                        interfaceC71111Ycw2 = (InterfaceC71111Ycw) yue.L$0;
                        AnonymousClass054.A01(obj);
                    }
                    if (saveRun.A09 || !AbstractC65049Vln.A0f(saveRun.A0D).A0T()) {
                        if (saveRun.A08) {
                            synchronized (saveRun.A0D.A0R) {
                                if (!saveRun.A02) {
                                    if (z3) {
                                        saveRun.A06.add(Ce4);
                                    }
                                }
                            }
                        }
                        MsgrQuicksnapListSaver msgrQuicksnapListSaver = saveRun.A0D;
                        j2 = AbstractC213819z.A08(msgrQuicksnapListSaver.A0H);
                        if (saveRun.A0C) {
                            ((C68005X1y) AbstractC213519w.A0l(msgrQuicksnapListSaver.A0N)).A01();
                        }
                        j = j2 - saveRun.A04.A00;
                        if (interfaceC71111Ycw2 instanceof C69767XuW) {
                            MsgrQuicksnapAudienceListRemoteDataSourceImpl msgrQuicksnapAudienceListRemoteDataSourceImpl = (MsgrQuicksnapAudienceListRemoteDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapListSaver.A0J);
                            C69767XuW c69767XuW = (C69767XuW) interfaceC71111Ycw2;
                            C69767XuW c69767XuW2 = new C69767XuW(c69767XuW.A02, c69767XuW.A03, c69767XuW.A01, c69767XuW.A04, c69767XuW.A06, j, c69767XuW.A05);
                            yue.L$0 = interfaceC71111Ycw2;
                            yue.L$1 = Ce4;
                            yue.L$2 = null;
                            yue.L$3 = null;
                            yue.Z$0 = z4;
                            yue.Z$1 = z3;
                            yue.I$0 = i2;
                            yue.J$0 = j2;
                            yue.J$1 = j;
                            yue.label = 1;
                            obj = msgrQuicksnapAudienceListRemoteDataSourceImpl.A02(c69767XuW2, yue);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC70963YaV = (InterfaceC70963YaV) obj;
                            if (saveRun.A0C) {
                            }
                            if (interfaceC70963YaV instanceof C69770XuZ) {
                            }
                        } else if (interfaceC71111Ycw2 instanceof C69768XuX) {
                            MsgrQuicksnapAudienceListRemoteDataSourceImpl msgrQuicksnapAudienceListRemoteDataSourceImpl2 = (MsgrQuicksnapAudienceListRemoteDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapListSaver.A0J);
                            C69768XuX A002 = C69768XuX.A00((C69768XuX) interfaceC71111Ycw2, null, null, null, null, null, null, 4093, j);
                            yue.L$0 = interfaceC71111Ycw2;
                            yue.L$1 = Ce4;
                            yue.L$2 = null;
                            yue.L$3 = null;
                            yue.Z$0 = z4;
                            yue.Z$1 = z3;
                            yue.I$0 = i2;
                            yue.J$0 = j2;
                            yue.J$1 = j;
                            yue.label = 2;
                            GraphQlCallInput wmi = new WMI(74);
                            long[] jArr = A002.A0A;
                            ArrayList A12 = AnonymousClass001.A12(jArr.length);
                            for (long j3 : jArr) {
                                AbstractC32165Gq0.A1X(A12, j3);
                            }
                            String A003 = AbstractC92359fao.A00(86);
                            C65054Vlt.A13(A12);
                            wmi.A0E(A003, A12);
                            String str = A002.A02;
                            C65054Vlt.A13(str);
                            wmi.A0D("audience_id", str);
                            String str2 = A002.A06;
                            C65054Vlt.A13(str2);
                            wmi.A0D("client_mutation_id", str2);
                            wmi.A0D("idempotence_token", str2);
                            long[] jArr2 = A002.A0B;
                            ArrayList A122 = AnonymousClass001.A12(jArr2.length);
                            for (long j4 : jArr2) {
                                AbstractC32165Gq0.A1X(A122, j4);
                            }
                            String A004 = AbstractC92359fao.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
                            C65054Vlt.A13(A122);
                            wmi.A0E(A004, A122);
                            if (A002.A09) {
                                C65054Vlt.A13("");
                                wmi.A0D("audience_name", "");
                                C65054Vlt.A13("⭐");
                                wmi.A0D("audience_emoji", "⭐");
                            } else {
                                String str3 = A002.A04;
                                if (str3 == null) {
                                    str3 = "";
                                }
                                String str4 = A002.A03;
                                String str5 = str4 != null ? str4 : "";
                                String str6 = A002.A07;
                                if (str6 == null) {
                                    str6 = str3;
                                }
                                C65054Vlt.A13(str6);
                                wmi.A0D("audience_name", str6);
                                String str7 = A002.A05;
                                if (str7 == null) {
                                    str7 = str5;
                                }
                                C65054Vlt.A13(str7);
                                wmi.A0D("audience_emoji", str7);
                                wmi.A0D("base_audience_name", str3);
                                wmi.A0D("base_audience_emoji", str5);
                            }
                            long j5 = A002.A00;
                            if (j5 > 2147483647L) {
                                j5 = 2147483647L;
                            }
                            wmi.A0B("change_age_ms", new Integer((int) j5));
                            Long l = A002.A01;
                            if (l != null) {
                                wmi.A0C("base_change_stamp", C5N9.A0m(l.longValue()));
                            }
                            if (A002.A08) {
                                wmi.A0D("member_change", "REPLACE_ALL");
                            }
                            GraphQlQueryParamSet A0M = C5N9.A0M();
                            A0M.A01(wmi, "data");
                            obj = MsgrQuicksnapAudienceListRemoteDataSourceImpl.A01(C5N9.A0K(A0M, new C1KF(TKV.class, "FBQuicksnapAudienceDialListEditMutation", null, "data", "fbandroid", VLN.A00, -906413387, 32, 270102749L, 270102749L, false)), msgrQuicksnapAudienceListRemoteDataSourceImpl2, EnumC47587NpS.A09, yue, new C45249Mp8(A002, msgrQuicksnapAudienceListRemoteDataSourceImpl2, 12));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC70963YaV = (InterfaceC70963YaV) obj;
                            if (saveRun.A0C) {
                            }
                            if (interfaceC70963YaV instanceof C69770XuZ) {
                            }
                        } else {
                            if (!(interfaceC71111Ycw2 instanceof C69766XuV)) {
                                throw AbstractC213519w.A1A();
                            }
                            MsgrQuicksnapAudienceListRemoteDataSourceImpl msgrQuicksnapAudienceListRemoteDataSourceImpl3 = (MsgrQuicksnapAudienceListRemoteDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapListSaver.A0J);
                            C69766XuV c69766XuV = (C69766XuV) interfaceC71111Ycw2;
                            String str8 = c69766XuV.A03;
                            String str9 = c69766XuV.A02;
                            Long l2 = c69766XuV.A01;
                            C65054Vlt.A13(str8);
                            C65054Vlt.A17(str9, 2);
                            C69766XuV c69766XuV2 = new C69766XuV();
                            c69766XuV2.A03 = str8;
                            c69766XuV2.A00 = j;
                            c69766XuV2.A02 = str9;
                            c69766XuV2.A01 = l2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            yue.L$0 = interfaceC71111Ycw2;
                            yue.L$1 = Ce4;
                            yue.L$2 = null;
                            yue.L$3 = null;
                            yue.Z$0 = z4;
                            yue.Z$1 = z3;
                            yue.I$0 = i2;
                            yue.J$0 = j2;
                            yue.J$1 = j;
                            yue.label = 3;
                            WMI wmi2 = new WMI(str9, str8, 73);
                            wmi2.A0D("idempotence_token", str8);
                            long j6 = c69766XuV2.A00;
                            if (j6 > 2147483647L) {
                                j6 = 2147483647L;
                            }
                            wmi2.A0B("change_age_ms", new Integer((int) j6));
                            Long l3 = c69766XuV2.A01;
                            if (l3 != null) {
                                wmi2.A0C("base_change_stamp", C5N9.A0m(l3.longValue()));
                            }
                            GraphQlQueryParamSet A0M2 = C5N9.A0M();
                            A0M2.A01(wmi2, "data");
                            obj = MsgrQuicksnapAudienceListRemoteDataSourceImpl.A01(C5N9.A0K(A0M2, new C1KF(TKT.class, "FBQuicksnapAudienceDialListDeleteMutation", null, "data", "fbandroid", VLM.A00, 1021287665, 32, 89181211L, 89181211L, false)), msgrQuicksnapAudienceListRemoteDataSourceImpl3, EnumC47587NpS.A02, yue, new C45249Mp8(c69766XuV2, msgrQuicksnapAudienceListRemoteDataSourceImpl3, 11));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            interfaceC70963YaV = (InterfaceC70963YaV) obj;
                            if (saveRun.A0C) {
                            }
                            if (interfaceC70963YaV instanceof C69770XuZ) {
                            }
                        }
                    }
                    pt4 = new C69810XvH(saveRun.A03(), null);
                    C69812XvJ c69812XvJ2222 = new C69812XvJ();
                    c69812XvJ2222.A00 = pt4;
                    c69811XvI = c69812XvJ2222;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c69811XvI;
                }
            }
            yue = new YUE(saveRun, c4i3);
            Object obj2 = yue.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = yue.label;
            if (i != 0) {
            }
            if (saveRun.A09) {
            }
            if (saveRun.A08) {
            }
            MsgrQuicksnapListSaver msgrQuicksnapListSaver2 = saveRun.A0D;
            j2 = AbstractC213819z.A08(msgrQuicksnapListSaver2.A0H);
            if (saveRun.A0C) {
            }
            j = j2 - saveRun.A04.A00;
            if (interfaceC71111Ycw2 instanceof C69767XuW) {
            }
        }

        /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|32|(2:6|(8:8|9|10|(1:(2:13|14)(2:22|23))(3:24|25|(1:27))|15|(1:17)|18|19))|31|9|10|(0)(0)|15|(0)|18|19|(1:(0))) */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x007c, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x007d, code lost:
        
            throw r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
        
            if (((X.YUU) r9).$t != 8) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0029  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x0076  */
        /* JADX WARN: Removed duplicated region for block: B:24:0x003b  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A09(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, SaveRun saveRun, C4I3 c4i3) {
            YUU yuu;
            Object obj;
            int i;
            boolean z = c4i3 instanceof YUU;
            if (z) {
                yuu = (YUU) c4i3;
                int i2 = yuu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuu.A00 = i2 - Integer.MIN_VALUE;
                    obj = yuu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuu.A00;
                    boolean z2 = false;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C68478XMa c68478XMa = new C68478XMa(EnumC47569NpA.A03, msgrQuicksnapAudienceKey.BBe());
                        MsgrQuicksnapAudienceMemberRemoteDataSourceImpl msgrQuicksnapAudienceMemberRemoteDataSourceImpl = (MsgrQuicksnapAudienceMemberRemoteDataSourceImpl) AbstractC213519w.A0l(saveRun.A0D.A0K);
                        List singletonList = Collections.singletonList(c68478XMa);
                        yuu.A01 = msgrQuicksnapAudienceKey;
                        yuu.A02 = null;
                        yuu.A00 = 1;
                        obj = msgrQuicksnapAudienceMemberRemoteDataSourceImpl.A02(singletonList, yuu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        msgrQuicksnapAudienceKey = (MsgrQuicksnapAudienceKey) yuu.A01;
                        AnonymousClass054.A01(obj);
                    }
                    if (((Map) obj).get(msgrQuicksnapAudienceKey.BBe()) == EnumC36370Ihu.A03) {
                        z2 = true;
                    }
                    return Boolean.valueOf(z2);
                }
            }
            yuu = new YUU(saveRun, c4i3, 8);
            obj = yuu.A03;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = yuu.A00;
            boolean z22 = false;
            if (i != 0) {
            }
            if (((Map) obj).get(msgrQuicksnapAudienceKey.BBe()) == EnumC36370Ihu.A03) {
            }
            return Boolean.valueOf(z22);
        }

        /* JADX WARN: Code restructure failed: missing block: B:26:0x00e8, code lost:
        
            if (X.AnonymousClass001.A1T(r0) != false) goto L54;
         */
        /* JADX WARN: Removed duplicated region for block: B:10:0x002a  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x013d A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:23:? A[RETURN, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:29:0x00b7  */
        /* JADX WARN: Removed duplicated region for block: B:31:0x013e  */
        /* JADX WARN: Removed duplicated region for block: B:35:0x0100 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:59:0x00d6 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:60:0x0041  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A0A(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, SaveRun saveRun, C4I3 c4i3) {
            YUP yup;
            Object obj;
            int i;
            Object obj2;
            Object obj3;
            InterfaceC70970Yac interfaceC70970Yac;
            PT4 pt4;
            Object A09;
            C69811XvI c69811XvI;
            int i2;
            String BBe;
            Object obj4;
            MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey2 = msgrQuicksnapAudienceKey;
            if (c4i3 instanceof YUP) {
                yup = (YUP) c4i3;
                if (yup.$t == 4) {
                    int i3 = yup.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        yup.A01 = i3 - Integer.MIN_VALUE;
                        Object obj5 = yup.A05;
                        obj = EnumC23891Lj.A02;
                        i = yup.A01;
                        obj2 = null;
                        if (i != 0) {
                            AnonymousClass054.A01(obj5);
                            C67759WwO c67759WwO = saveRun.A04;
                            String A0u = C0PJ.A0u(c67759WwO.A05, ":", ":", 0, 0);
                            String BBe2 = msgrQuicksnapAudienceKey2.BBe();
                            Long l = c67759WwO.A03;
                            C65054Vlt.A17(A0u, 0);
                            C69766XuV c69766XuV = new C69766XuV();
                            c69766XuV.A03 = A0u;
                            c69766XuV.A00 = 0L;
                            c69766XuV.A02 = BBe2;
                            c69766XuV.A01 = l;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            yup.A02 = msgrQuicksnapAudienceKey2;
                            yup.A01 = 1;
                            Object A08 = A08(c69766XuV, saveRun, yup, false, true);
                            obj3 = A08;
                            if (A08 == obj) {
                                return obj;
                            }
                        } else if (i == 1) {
                            msgrQuicksnapAudienceKey2 = (MsgrQuicksnapAudienceKey) yup.A02;
                            AnonymousClass054.A01(obj5);
                            obj3 = obj5;
                        } else {
                            if (i != 2) {
                                if (i != 3) {
                                    if (i != 4) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj5);
                                    return obj5;
                                }
                                i2 = yup.A00;
                                msgrQuicksnapAudienceKey2 = (MsgrQuicksnapAudienceKey) yup.A02;
                                AnonymousClass054.A01(obj5);
                                long[] jArr = AbstractC75233aNw.A00;
                                OH3 oh3 = new OH3(msgrQuicksnapAudienceKey2, null, null, null, jArr, jArr, jArr, false, false, true, false);
                                EnumC67002WjS enumC67002WjS = EnumC67002WjS.A03;
                                yup.A02 = null;
                                yup.A03 = null;
                                yup.A04 = null;
                                yup.A00 = i2;
                                yup.A01 = 4;
                                Object A05 = A05(enumC67002WjS, oh3, saveRun, null, null, yup, true, true);
                                return A05 == obj ? obj : A05;
                            }
                            obj2 = yup.A04;
                            interfaceC70970Yac = (InterfaceC70970Yac) yup.A03;
                            msgrQuicksnapAudienceKey2 = (MsgrQuicksnapAudienceKey) yup.A02;
                            AnonymousClass054.A01(obj5);
                            obj4 = obj5;
                        }
                        interfaceC70970Yac = (InterfaceC70970Yac) obj3;
                        if ((interfaceC70970Yac instanceof C69811XvI) && (c69811XvI = (C69811XvI) interfaceC70970Yac) != null) {
                            obj2 = c69811XvI.A00;
                        }
                        if (!(obj2 instanceof C69772Xub) && !(obj2 instanceof C69773Xuc)) {
                            if (obj2 == null && (interfaceC70970Yac instanceof C69812XvJ)) {
                                pt4 = ((C69812XvJ) interfaceC70970Yac).A00;
                                if ((!(pt4 instanceof C69810XvH) || (pt4 instanceof C49506OlN)) && (!saveRun.A09 || !AbstractC65049Vln.A0f(saveRun.A0D).A0T())) {
                                    yup.A02 = msgrQuicksnapAudienceKey2;
                                    yup.A03 = interfaceC70970Yac;
                                    yup.A04 = obj2;
                                    yup.A01 = 2;
                                    A09 = A09(msgrQuicksnapAudienceKey2, saveRun, yup);
                                    obj4 = A09;
                                    if (A09 == obj) {
                                        return obj;
                                    }
                                }
                            }
                            if (obj2 instanceof C69769XuY) {
                                return saveRun.A02(interfaceC70970Yac);
                            }
                            C48035Nwu A03 = saveRun.A03();
                            C69808XvE c69808XvE = new C69808XvE();
                            c69808XvE.A00 = A03;
                            c69808XvE.A01 = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c69808XvE;
                        }
                        i2 = 1;
                        BBe = msgrQuicksnapAudienceKey2.BBe();
                        yup.A02 = msgrQuicksnapAudienceKey2;
                        yup.A03 = null;
                        yup.A04 = null;
                        yup.A00 = 1;
                        yup.A01 = 3;
                        if (A0E(saveRun, BBe, yup) == obj) {
                            return obj;
                        }
                        long[] jArr2 = AbstractC75233aNw.A00;
                        OH3 oh32 = new OH3(msgrQuicksnapAudienceKey2, null, null, null, jArr2, jArr2, jArr2, false, false, true, false);
                        EnumC67002WjS enumC67002WjS2 = EnumC67002WjS.A03;
                        yup.A02 = null;
                        yup.A03 = null;
                        yup.A04 = null;
                        yup.A00 = i2;
                        yup.A01 = 4;
                        Object A052 = A05(enumC67002WjS2, oh32, saveRun, null, null, yup, true, true);
                        if (A052 == obj) {
                        }
                    }
                }
            }
            yup = new YUP(saveRun, c4i3, 4);
            Object obj52 = yup.A05;
            obj = EnumC23891Lj.A02;
            i = yup.A01;
            obj2 = null;
            if (i != 0) {
            }
            interfaceC70970Yac = (InterfaceC70970Yac) obj3;
            if (interfaceC70970Yac instanceof C69811XvI) {
                obj2 = c69811XvI.A00;
            }
            if (!(obj2 instanceof C69772Xub)) {
                if (obj2 == null) {
                    pt4 = ((C69812XvJ) interfaceC70970Yac).A00;
                    if (!(pt4 instanceof C69810XvH)) {
                    }
                    yup.A02 = msgrQuicksnapAudienceKey2;
                    yup.A03 = interfaceC70970Yac;
                    yup.A04 = obj2;
                    yup.A01 = 2;
                    A09 = A09(msgrQuicksnapAudienceKey2, saveRun, yup);
                    obj4 = A09;
                    if (A09 == obj) {
                    }
                }
                if (obj2 instanceof C69769XuY) {
                }
            }
            i2 = 1;
            BBe = msgrQuicksnapAudienceKey2.BBe();
            yup.A02 = msgrQuicksnapAudienceKey2;
            yup.A03 = null;
            yup.A04 = null;
            yup.A00 = 1;
            yup.A01 = 3;
            if (A0E(saveRun, BBe, yup) == obj) {
            }
            long[] jArr22 = AbstractC75233aNw.A00;
            OH3 oh322 = new OH3(msgrQuicksnapAudienceKey2, null, null, null, jArr22, jArr22, jArr22, false, false, true, false);
            EnumC67002WjS enumC67002WjS22 = EnumC67002WjS.A03;
            yup.A02 = null;
            yup.A03 = null;
            yup.A04 = null;
            yup.A00 = i2;
            yup.A01 = 4;
            Object A0522 = A05(enumC67002WjS22, oh322, saveRun, null, null, yup, true, true);
            if (A0522 == obj) {
            }
        }

        /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|36|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|35|9|10|(0)(0)|17|18|19|(1:(0))) */
        /* JADX WARN: Code restructure failed: missing block: B:25:0x007b, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x007c, code lost:
        
            throw r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x005b, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x005c, code lost:
        
            r2 = r9.A0D;
            com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver.A0E(r2, "note", r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x0063, code lost:
        
            ((com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository) X.AbstractC213519w.A0l(r2.A0M)).A03();
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x0075, code lost:
        
            r5 = false;
         */
        /* JADX WARN: Code restructure failed: missing block: B:33:0x006f, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:34:0x0070, code lost:
        
            com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver.A0E(r2, "read", r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
        
            if (((X.C65196VoW) r10).$t != 5) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
        /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A0B(OH3 oh3, SaveRun saveRun, C4I3 c4i3) {
            C65196VoW c65196VoW;
            int i;
            boolean z = c4i3 instanceof C65196VoW;
            if (z) {
                c65196VoW = (C65196VoW) c4i3;
                int i2 = c65196VoW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c65196VoW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c65196VoW.A00;
                    boolean z2 = true;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C49140Oez c49140Oez = (C49140Oez) AbstractC213519w.A0l(saveRun.A0D.A0F);
                        c65196VoW.A01 = null;
                        c65196VoW.A00 = 1;
                        if (AbstractC27621Dw1.A0T(enumC23891Lj, c65196VoW, c49140Oez.A0K, new C50627PGn(oh3, c49140Oez, (C4I3) null, 59)) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(z2);
                }
            }
            c65196VoW = new C65196VoW(saveRun, c4i3, 5);
            Object obj2 = c65196VoW.A02;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c65196VoW.A00;
            boolean z22 = true;
            if (i != 0) {
            }
            return Boolean.valueOf(z22);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
        /* JADX WARN: Removed duplicated region for block: B:14:0x0034 A[PHI: r9
          0x0034: PHI (r9v38 java.lang.Object) = (r9v26 java.lang.Object), (r9v29 java.lang.Object), (r9v0 java.lang.Object) binds: [B:44:0x01c1, B:34:0x016c, B:13:0x0031] A[DONT_GENERATE, DONT_INLINE], RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:21:0x0134  */
        /* JADX WARN: Removed duplicated region for block: B:39:0x0180  */
        /* JADX WARN: Removed duplicated region for block: B:42:0x0186  */
        /* JADX WARN: Removed duplicated region for block: B:45:0x01c3 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:82:0x0035  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A0C(C48607OGp c48607OGp, SaveRun saveRun, C4I3 c4i3) {
            YUB yub;
            int i;
            String str;
            InterfaceC70970Yac interfaceC70970Yac;
            C69811XvI c69811XvI;
            InterfaceC70963YaV interfaceC70963YaV;
            C69772Xub c69772Xub;
            MsgrQuicksnapAudienceKey.Server server;
            String str2;
            String str3;
            C69808XvE c69808XvE;
            C48607OGp c48607OGp2 = c48607OGp;
            if (c4i3 instanceof YUB) {
                yub = (YUB) c4i3;
                if (yub.$t == 0) {
                    int i2 = yub.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        yub.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = yub.A07;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = yub.A00;
                        boolean z = true;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            String str4 = saveRun.A04.A04;
                            if (str4 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            String str5 = c48607OGp2.A04;
                            if (str5 == null) {
                                str5 = "";
                            }
                            String str6 = c48607OGp2.A03;
                            if (str6 == null) {
                                str6 = "";
                            }
                            C69767XuW c69767XuW = new C69767XuW(str4, str5, str6, C92368fay.A00, c48607OGp2.A06, 0L, false);
                            yub.A01 = c48607OGp2;
                            yub.A02 = str4;
                            yub.A00 = 1;
                            obj = A08(c69767XuW, saveRun, yub, false, true);
                            str = str4;
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2) {
                                    if (i == 3) {
                                        AnonymousClass054.A01(obj);
                                    }
                                    throw AbstractC213519w.A0f();
                                }
                                z = yub.A08;
                                server = (MsgrQuicksnapAudienceKey.Server) yub.A05;
                                c69772Xub = (C69772Xub) yub.A04;
                                c48607OGp2 = (C48607OGp) yub.A01;
                                AnonymousClass054.A01(obj);
                                obj = (PT4) obj;
                                if (obj != null) {
                                    String str7 = c69772Xub.A02;
                                    if (obj instanceof C69810XvH) {
                                        return new C69810XvH(((C69810XvH) obj).A00, str7);
                                    }
                                    if (obj instanceof XvF) {
                                        C48035Nwu c48035Nwu = ((XvF) obj).A00;
                                        XvF xvF = new XvF();
                                        xvF.A00 = c48035Nwu;
                                        xvF.A01 = str7;
                                        c69808XvE = xvF;
                                    } else {
                                        if (!(obj instanceof C69808XvE)) {
                                            if (obj instanceof C49506OlN) {
                                                C49506OlN c49506OlN = (C49506OlN) obj;
                                                return new C49506OlN(c49506OlN.A00, c49506OlN.A01, str7);
                                            }
                                        }
                                        C48035Nwu c48035Nwu2 = ((C69808XvE) obj).A00;
                                        C69808XvE c69808XvE2 = new C69808XvE();
                                        c69808XvE2.A00 = c48035Nwu2;
                                        c69808XvE2.A01 = str7;
                                        c69808XvE = c69808XvE2;
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    return c69808XvE;
                                }
                                long[] jArr = c48607OGp2.A06;
                                str2 = c69772Xub.A04;
                                if (str2 == null) {
                                    str2 = c48607OGp2.A04;
                                }
                                str3 = c69772Xub.A03;
                                if (str3 == null) {
                                    str3 = c48607OGp2.A03;
                                }
                                Integer num = c48607OGp2.A00;
                                long[] jArr2 = AbstractC75233aNw.A00;
                                OH3 oh3 = new OH3(server, num, str2, str3, jArr, jArr2, jArr2, false, true, false, false);
                                EnumC67002WjS enumC67002WjS = EnumC67002WjS.A04;
                                boolean z2 = !z;
                                Long l = c69772Xub.A00;
                                yub.A01 = null;
                                yub.A02 = null;
                                yub.A03 = null;
                                yub.A04 = null;
                                yub.A05 = null;
                                yub.A06 = null;
                                yub.A08 = z;
                                yub.A00 = 3;
                                obj = A05(enumC67002WjS, oh3, saveRun, null, l, yub, z2, z2);
                                return obj != enumC23891Lj ? enumC23891Lj : obj;
                            }
                            Object obj2 = yub.A02;
                            c48607OGp2 = (C48607OGp) yub.A01;
                            AnonymousClass054.A01(obj);
                            str = obj2;
                        }
                        interfaceC70970Yac = (InterfaceC70970Yac) obj;
                        if ((interfaceC70970Yac instanceof C69811XvI) || (c69811XvI = (C69811XvI) interfaceC70970Yac) == null || (interfaceC70963YaV = c69811XvI.A00) == null) {
                            return saveRun.A02(interfaceC70970Yac);
                        }
                        if (interfaceC70963YaV instanceof C69772Xub) {
                            c69772Xub = (C69772Xub) interfaceC70963YaV;
                        } else {
                            if (!(interfaceC70963YaV instanceof C69769XuY)) {
                                return new C49506OlN(null, saveRun.A03(), null);
                            }
                            C69769XuY c69769XuY = (C69769XuY) interfaceC70963YaV;
                            c69772Xub = new C69772Xub(null, null, c69769XuY.A00, null, null, c69769XuY.A01);
                            saveRun.A05.put(str, c69772Xub);
                        }
                        AbstractC65058Vlx.A1b(new YTZ(c69772Xub.A05, 2), saveRun.A0B);
                        Long l2 = c69772Xub.A00;
                        if (l2 != null && l2.longValue() <= 0) {
                            z = false;
                        }
                        server = new MsgrQuicksnapAudienceKey.Server(c69772Xub.A02);
                        C67759WwO c67759WwO = saveRun.A04;
                        C48607OGp c48607OGp3 = c67759WwO.A01;
                        if (c48607OGp3 != null) {
                            C69768XuX A00 = saveRun.A00(server, c48607OGp3, false);
                            String str8 = c69772Xub.A04;
                            if (str8 == null) {
                                str8 = "";
                            }
                            String str9 = c69772Xub.A03;
                            if (str9 == null) {
                                str9 = "";
                            }
                            Long l3 = null;
                            if (!z) {
                                l3 = l2;
                            }
                            C69768XuX A002 = C69768XuX.A00(A00, l3, null, str8, str9, null, null, 3199, 0L);
                            String A0c = C0PJ.A0c(c67759WwO.A05, ":follow");
                            yub.A01 = c48607OGp2;
                            yub.A02 = null;
                            yub.A03 = null;
                            yub.A04 = c69772Xub;
                            yub.A05 = server;
                            yub.A06 = null;
                            yub.A08 = z;
                            yub.A00 = 2;
                            obj = A06(A002, saveRun, A0c, yub);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            obj = (PT4) obj;
                            if (obj != null) {
                            }
                        }
                        long[] jArr3 = c48607OGp2.A06;
                        str2 = c69772Xub.A04;
                        if (str2 == null) {
                        }
                        str3 = c69772Xub.A03;
                        if (str3 == null) {
                        }
                        Integer num2 = c48607OGp2.A00;
                        long[] jArr22 = AbstractC75233aNw.A00;
                        OH3 oh32 = new OH3(server, num2, str2, str3, jArr3, jArr22, jArr22, false, true, false, false);
                        EnumC67002WjS enumC67002WjS2 = EnumC67002WjS.A04;
                        boolean z22 = !z;
                        Long l4 = c69772Xub.A00;
                        yub.A01 = null;
                        yub.A02 = null;
                        yub.A03 = null;
                        yub.A04 = null;
                        yub.A05 = null;
                        yub.A06 = null;
                        yub.A08 = z;
                        yub.A00 = 3;
                        obj = A05(enumC67002WjS2, oh32, saveRun, null, l4, yub, z22, z22);
                        if (obj != enumC23891Lj) {
                        }
                    }
                }
            }
            yub = new YUB(saveRun, c4i3, 0);
            Object obj3 = yub.A07;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = yub.A00;
            boolean z3 = true;
            if (i != 0) {
            }
            interfaceC70970Yac = (InterfaceC70970Yac) obj3;
            if (interfaceC70970Yac instanceof C69811XvI) {
            }
            return saveRun.A02(interfaceC70970Yac);
        }

        /* JADX WARN: Code restructure failed: missing block: B:45:0x00f6, code lost:
        
            if (r11 == r3) goto L38;
         */
        /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
        /* JADX WARN: Removed duplicated region for block: B:26:0x0116  */
        /* JADX WARN: Removed duplicated region for block: B:36:0x0167  */
        /* JADX WARN: Removed duplicated region for block: B:39:0x0183 A[RETURN] */
        /* JADX WARN: Removed duplicated region for block: B:40:0x0184  */
        /* JADX WARN: Removed duplicated region for block: B:43:0x00c4  */
        /* JADX WARN: Removed duplicated region for block: B:47:0x0039  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A0D(C49505OlM c49505OlM, SaveRun saveRun, C4I3 c4i3) {
            C70798YTw c70798YTw;
            Object obj;
            int i;
            C48607OGp c48607OGp;
            C69768XuX A00;
            int i2;
            Iterator A0d;
            C69772Xub c69772Xub;
            Long l;
            C49505OlM c49505OlM2 = c49505OlM;
            if (c4i3 instanceof C70798YTw) {
                c70798YTw = (C70798YTw) c4i3;
                if (c70798YTw.$t == 3) {
                    int i3 = c70798YTw.A01;
                    if ((i3 & Integer.MIN_VALUE) != 0) {
                        c70798YTw.A01 = i3 - Integer.MIN_VALUE;
                        obj = c70798YTw.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c70798YTw.A01;
                        Long l2 = null;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            c48607OGp = c49505OlM2.A01;
                            MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = c49505OlM2.A00;
                            boolean z = c49505OlM2.A02;
                            A00 = saveRun.A00(msgrQuicksnapAudienceKey, c48607OGp, z);
                            boolean z2 = c48607OGp.A05;
                            if (z2 && (c48607OGp.A04 != null || c48607OGp.A03 != null)) {
                                String A0u = C0PJ.A0u(saveRun.A04.A05, ":", ":", 0, 0);
                                C69768XuX A002 = C69768XuX.A00(A00, null, null, null, null, null, null, FilterIds.VIDEO_CLONE_SLIDE_VERTICAL_OUT, 0L);
                                c70798YTw.A02 = c49505OlM2;
                                c70798YTw.A03 = c48607OGp;
                                c70798YTw.A04 = A00;
                                c70798YTw.A00 = 1;
                                c70798YTw.A01 = 1;
                                obj = A06(A002, saveRun, A0u, c70798YTw);
                                if (obj != enumC23891Lj) {
                                    i2 = 1;
                                }
                                return enumC23891Lj;
                            }
                            if (!z || z2) {
                                String A0u2 = C0PJ.A0u(saveRun.A04.A05, ":", ":", 0, 0);
                                c70798YTw.A02 = c49505OlM2;
                                c70798YTw.A03 = c48607OGp;
                                c70798YTw.A04 = A00;
                                c70798YTw.A00 = 0;
                                c70798YTw.A01 = 3;
                                obj = A06(A00, saveRun, A0u2, c70798YTw);
                            } else {
                                c70798YTw.A02 = c49505OlM2;
                                c70798YTw.A03 = c48607OGp;
                                c70798YTw.A04 = A00;
                                c70798YTw.A00 = 0;
                                c70798YTw.A01 = 2;
                                obj = A07(A00, saveRun, c70798YTw);
                            }
                            if (obj != enumC23891Lj) {
                                i2 = 0;
                            }
                            return enumC23891Lj;
                        }
                        if (i != 1 && i != 2 && i != 3) {
                            if (i != 4) {
                                if (i == 5) {
                                    AnonymousClass054.A01(obj);
                                }
                                throw AbstractC213519w.A0f();
                            }
                            i2 = c70798YTw.A00;
                            c48607OGp = (C48607OGp) c70798YTw.A03;
                            c49505OlM2 = (C49505OlM) c70798YTw.A02;
                            AnonymousClass054.A01(obj);
                            if (obj != null) {
                                return obj;
                            }
                            A0d = C65054Vlt.A0d(saveRun.A05);
                            Object obj2 = null;
                            while (A0d.hasNext()) {
                                Object next = A0d.next();
                                if (((C69772Xub) next).A02.equals(c49505OlM2.A00.BBe())) {
                                    obj2 = next;
                                }
                            }
                            c69772Xub = (C69772Xub) obj2;
                            MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey2 = c49505OlM2.A00;
                            boolean z3 = c49505OlM2.A02;
                            OH3 oh3 = new OH3(msgrQuicksnapAudienceKey2, c48607OGp.A00, c48607OGp.A04, c48607OGp.A03, c48607OGp.A06, c48607OGp.A07, AbstractC65056Vlv.A1V(saveRun.A0B), z3, false, false, c48607OGp.A05);
                            EnumC67002WjS enumC67002WjS = EnumC67002WjS.A02;
                            if (c69772Xub == null) {
                                l = c69772Xub.A01;
                                l2 = c69772Xub.A00;
                            } else {
                                l = null;
                            }
                            c70798YTw.A02 = null;
                            c70798YTw.A03 = null;
                            c70798YTw.A04 = null;
                            c70798YTw.A00 = i2;
                            c70798YTw.A01 = 5;
                            obj = A05(enumC67002WjS, oh3, saveRun, l, l2, c70798YTw, true, true);
                            return obj != enumC23891Lj ? enumC23891Lj : obj;
                        }
                        i2 = c70798YTw.A00;
                        A00 = (C69768XuX) c70798YTw.A04;
                        c48607OGp = (C48607OGp) c70798YTw.A03;
                        c49505OlM2 = (C49505OlM) c70798YTw.A02;
                        AnonymousClass054.A01(obj);
                        if (obj == null) {
                            if (i2 != 0) {
                                String A0u3 = C0PJ.A0u(saveRun.A04.A05, ":", ":", 1, 0);
                                C69768XuX A003 = C69768XuX.A00(A00, null, null, null, null, new long[0], null, FilterIds.VIDEO_STRETCH, 0L);
                                c70798YTw.A02 = c49505OlM2;
                                c70798YTw.A03 = c48607OGp;
                                c70798YTw.A04 = null;
                                c70798YTw.A00 = i2;
                                c70798YTw.A01 = 4;
                                obj = A06(A003, saveRun, A0u3, c70798YTw);
                            }
                            A0d = C65054Vlt.A0d(saveRun.A05);
                            Object obj22 = null;
                            while (A0d.hasNext()) {
                            }
                            c69772Xub = (C69772Xub) obj22;
                            MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey22 = c49505OlM2.A00;
                            boolean z32 = c49505OlM2.A02;
                            OH3 oh32 = new OH3(msgrQuicksnapAudienceKey22, c48607OGp.A00, c48607OGp.A04, c48607OGp.A03, c48607OGp.A06, c48607OGp.A07, AbstractC65056Vlv.A1V(saveRun.A0B), z32, false, false, c48607OGp.A05);
                            EnumC67002WjS enumC67002WjS2 = EnumC67002WjS.A02;
                            if (c69772Xub == null) {
                            }
                            c70798YTw.A02 = null;
                            c70798YTw.A03 = null;
                            c70798YTw.A04 = null;
                            c70798YTw.A00 = i2;
                            c70798YTw.A01 = 5;
                            obj = A05(enumC67002WjS2, oh32, saveRun, l, l2, c70798YTw, true, true);
                            if (obj != enumC23891Lj) {
                            }
                        }
                    }
                }
            }
            c70798YTw = new C70798YTw(saveRun, c4i3, 3);
            obj = c70798YTw.A05;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c70798YTw.A01;
            Long l22 = null;
            if (i != 0) {
            }
            if (obj == null) {
            }
        }

        /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|32|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(2:24|(1:26)))|17|18|19))|31|9|10|(0)(0)|17|18|19|(1:(0))) */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x005f, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0060, code lost:
        
            throw r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x0054, code lost:
        
            r2 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x0055, code lost:
        
            X.C15700sj.A0O("MsgrQuicksnapListSaver", r2, "Could not invalidate deleted audience history");
         */
        /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
        
            if (((X.C65196VoW) r7).$t != 6) goto L6;
         */
        /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
        /* JADX WARN: Removed duplicated region for block: B:21:0x0039  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A0E(SaveRun saveRun, String str, C4I3 c4i3) {
            C65196VoW c65196VoW;
            int i;
            boolean z = c4i3 instanceof C65196VoW;
            if (z) {
                c65196VoW = (C65196VoW) c4i3;
                int i2 = c65196VoW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c65196VoW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c65196VoW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        OHf oHf = (OHf) AbstractC28461dY.A03(saveRun.A0D.A0B, 658);
                        if (oHf != null) {
                            C65196VoW.A02(c65196VoW, 1);
                            if (oHf.A00(str, c65196VoW) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
            c65196VoW = new C65196VoW(saveRun, c4i3, 6);
            Object obj2 = c65196VoW.A02;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c65196VoW.A00;
            if (i != 0) {
            }
            return Unit.INSTANCE;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x006c  */
        /* JADX WARN: Removed duplicated region for block: B:38:0x0039  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A0F(SaveRun saveRun, C4I3 c4i3) {
            C65196VoW c65196VoW;
            Object obj;
            int i;
            if (c4i3 instanceof C65196VoW) {
                c65196VoW = (C65196VoW) c4i3;
                if (c65196VoW.$t == 7) {
                    int i2 = c65196VoW.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                        obj = c65196VoW.A02;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = c65196VoW.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            if (!((InterfaceC84834Kh) AbstractC213519w.A0l(saveRun.A0D.A0L)).isConnected()) {
                                C48035Nwu A03 = saveRun.A03();
                                XvF xvF = new XvF();
                                xvF.A00 = A03;
                                xvF.A01 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return xvF;
                            }
                            c65196VoW.A00 = 1;
                            obj = A0G(saveRun, c65196VoW);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i != 2 && i != 3 && i != 4 && i != 5) {
                                    throw AbstractC213519w.A0f();
                                }
                                AnonymousClass054.A01(obj);
                                return obj;
                            }
                            AnonymousClass054.A01(obj);
                        }
                        if (obj == null) {
                            PRB prb = saveRun.A04.A02;
                            if (prb instanceof C49503OlK) {
                                C48607OGp c48607OGp = ((C49503OlK) prb).A00;
                                C65196VoW.A02(c65196VoW, 2);
                                obj = A0C(c48607OGp, saveRun, c65196VoW);
                            } else if (prb instanceof C49504OlL) {
                                long[] jArr = ((C49504OlL) prb).A00;
                                C65196VoW.A02(c65196VoW, 3);
                                obj = A0H(saveRun, c65196VoW, jArr);
                            } else if (prb instanceof C49505OlM) {
                                C65196VoW.A02(c65196VoW, 4);
                                obj = A0D((C49505OlM) prb, saveRun, c65196VoW);
                            } else {
                                if (!(prb instanceof C69807XvD)) {
                                    throw AbstractC213519w.A1A();
                                }
                                MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey = ((C69807XvD) prb).A00;
                                C65196VoW.A02(c65196VoW, 5);
                                obj = A0A(msgrQuicksnapAudienceKey, saveRun, c65196VoW);
                            }
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        return obj;
                    }
                }
            }
            c65196VoW = new C65196VoW(saveRun, c4i3, 7);
            obj = c65196VoW.A02;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c65196VoW.A00;
            if (i != 0) {
            }
            if (obj == null) {
            }
            return obj;
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
        /* JADX WARN: Removed duplicated region for block: B:14:0x0031  */
        /* JADX WARN: Removed duplicated region for block: B:17:0x009e  */
        /* JADX WARN: Removed duplicated region for block: B:21:0x0036  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A0G(SaveRun saveRun, C4I3 c4i3) {
            YUV yuv;
            int i;
            C69767XuW A03;
            InterfaceC70970Yac interfaceC70970Yac;
            if (c4i3 instanceof YUV) {
                yuv = (YUV) c4i3;
                if (yuv.$t == 9) {
                    int i2 = yuv.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        yuv.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = yuv.A04;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = yuv.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            LinkedHashSet linkedHashSet = saveRun.A07;
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = linkedHashSet.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                String str = (String) next;
                                C67759WwO c67759WwO = saveRun.A04;
                                if (!C65054Vlt.areEqual(str, c67759WwO.A04)) {
                                    C65054Vlt.A16(str);
                                    String str2 = c67759WwO.A05;
                                    C65054Vlt.A17(str2, 1);
                                    if (!str.startsWith(C0PJ.A0c(str2, ":"))) {
                                        A11.add(next);
                                    }
                                }
                            }
                            if (A11.isEmpty()) {
                                return null;
                            }
                            A03 = MsgrQuicksnapListSaver.A03(C0PJ.A0c(saveRun.A04.A05, ":supersede"), A11);
                            yuv.A01 = null;
                            yuv.A02 = null;
                            yuv.A03 = A03;
                            yuv.A00 = 1;
                            obj = A08(A03, saveRun, yuv, false, false);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            A03 = (C69767XuW) yuv.A03;
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC70970Yac = (InterfaceC70970Yac) obj;
                        if (interfaceC70970Yac instanceof C69811XvI) {
                            return saveRun.A02(interfaceC70970Yac);
                        }
                        AbstractC65058Vlx.A1c(A03.A04, saveRun.A07);
                        return null;
                    }
                }
            }
            yuv = new YUV(saveRun, c4i3, 9);
            Object obj2 = yuv.A04;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = yuv.A00;
            if (i != 0) {
            }
            interfaceC70970Yac = (InterfaceC70970Yac) obj2;
            if (interfaceC70970Yac instanceof C69811XvI) {
            }
        }

        /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
        /* JADX WARN: Removed duplicated region for block: B:32:0x002f  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A0H(SaveRun saveRun, C4I3 c4i3, long[] jArr) {
            YUQ yuq;
            int i;
            InterfaceC70970Yac interfaceC70970Yac;
            InterfaceC70963YaV interfaceC70963YaV;
            C69772Xub c69772Xub;
            C69811XvI c69811XvI;
            long[] jArr2 = jArr;
            if (c4i3 instanceof YUQ) {
                yuq = (YUQ) c4i3;
                if (yuq.$t == 5) {
                    int i2 = yuq.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        yuq.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = yuq.A05;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = yuq.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C69767XuW c69767XuW = new C69767XuW(C0PJ.A0c(saveRun.A04.A05, ":0:0"), "", "", C92368fay.A00, jArr2, 0L, true);
                            yuq.A01 = jArr2;
                            yuq.A00 = 1;
                            obj = A08(c69767XuW, saveRun, yuq, false, true);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                if (i == 2) {
                                    AnonymousClass054.A01(obj);
                                }
                                throw AbstractC213519w.A0f();
                            }
                            jArr2 = (long[]) yuq.A01;
                            AnonymousClass054.A01(obj);
                        }
                        interfaceC70970Yac = (InterfaceC70970Yac) obj;
                        interfaceC70963YaV = null;
                        if ((interfaceC70970Yac instanceof C69811XvI) && (c69811XvI = (C69811XvI) interfaceC70970Yac) != null) {
                            interfaceC70963YaV = c69811XvI.A00;
                        }
                        if ((interfaceC70963YaV instanceof C69772Xub) || (c69772Xub = (C69772Xub) interfaceC70963YaV) == null) {
                            return saveRun.A02(interfaceC70970Yac);
                        }
                        MsgrQuicksnapAudienceKey.Server server = new MsgrQuicksnapAudienceKey.Server(c69772Xub.A02);
                        Integer num = new Integer(jArr2.length);
                        long[] jArr3 = AbstractC75233aNw.A00;
                        OH3 oh3 = new OH3(server, num, null, null, jArr2, jArr3, jArr3, true, false, false, true);
                        EnumC67002WjS enumC67002WjS = EnumC67002WjS.A04;
                        yuq.A01 = null;
                        yuq.A02 = null;
                        yuq.A03 = null;
                        yuq.A04 = null;
                        yuq.A00 = 2;
                        obj = A05(enumC67002WjS, oh3, saveRun, null, null, yuq, false, true);
                        return obj == enumC23891Lj ? enumC23891Lj : obj;
                    }
                }
            }
            yuq = new YUQ(saveRun, c4i3, 5);
            Object obj2 = yuq.A05;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = yuq.A00;
            if (i != 0) {
            }
            interfaceC70970Yac = (InterfaceC70970Yac) obj2;
            interfaceC70963YaV = null;
            if (interfaceC70970Yac instanceof C69811XvI) {
                interfaceC70963YaV = c69811XvI.A00;
            }
            if (interfaceC70963YaV instanceof C69772Xub) {
            }
            return saveRun.A02(interfaceC70970Yac);
        }

        public static final void A0I(OH3 oh3, SaveRun saveRun) {
            if (saveRun.A0C) {
                MsgrQuicksnapListSaver msgrQuicksnapListSaver = saveRun.A0D;
                C68793Xbv c68793Xbv = (C68793Xbv) msgrQuicksnapListSaver.A0T.getValue();
                C67759WwO c67759WwO = saveRun.A04;
                String str = c67759WwO.A05;
                EnumC47494Nnx A00 = AbstractC48417O8v.A00(c67759WwO.A02);
                c68793Xbv.A02(new C69981XyO(EnumC67059WkQ.A02, A00, Boolean.valueOf(oh3.A05), str, AbstractC213819z.A08(msgrQuicksnapListSaver.A0H) - c67759WwO.A00));
            }
        }

        /* JADX WARN: Code restructure failed: missing block: B:15:0x0030, code lost:
        
            if ((r4.A04.A02 instanceof X.C49503OlK) != false) goto L19;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        private final boolean A0J(boolean z) {
            boolean z2 = false;
            if (this.A08) {
                HashMap hashMap = this.A0D.A0R;
                synchronized (hashMap) {
                    this.A00 = true;
                    this.A01 = z;
                    if (this.A02 || this.A03) {
                        String str = this.A04.A05;
                        if (hashMap.get(str) == this) {
                            hashMap.remove(str);
                        }
                    }
                    if (this.A02) {
                        if (z) {
                        }
                        z2 = true;
                    }
                }
                if (z2) {
                    A0L();
                    return z2;
                }
            }
            return z2;
        }

        /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(2:3|(2:5|(8:7|8|9|(1:(1:15)(2:12|13))(3:22|23|(1:25))|16|17|(1:19)|20)))|42|8|9|(0)(0)|16|17|(0)|20|(1:(0))) */
        /* JADX WARN: Code restructure failed: missing block: B:26:0x0087, code lost:
        
            r0 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:27:0x0088, code lost:
        
            throw r0;
         */
        /* JADX WARN: Code restructure failed: missing block: B:28:0x0040, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:29:0x0041, code lost:
        
            X.C5N9.A1X(r4);
            r2 = r5.A0D;
            com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver.A0E(r2, "save", r1);
         */
        /* JADX WARN: Code restructure failed: missing block: B:30:0x004d, code lost:
        
            if (r5.A09 == false) goto L40;
         */
        /* JADX WARN: Code restructure failed: missing block: B:31:0x0061, code lost:
        
            r2 = r5.A04.A04;
         */
        /* JADX WARN: Code restructure failed: missing block: B:32:0x0066, code lost:
        
            if (r2 != null) goto L30;
         */
        /* JADX WARN: Code restructure failed: missing block: B:35:0x0070, code lost:
        
            r5.A07.add(r2);
         */
        /* JADX WARN: Code restructure failed: missing block: B:36:0x0075, code lost:
        
            r3 = new X.C69810XvH(A03(), null);
         */
        /* JADX WARN: Code restructure failed: missing block: B:38:0x004f, code lost:
        
            ((com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository) X.AbstractC213519w.A0l(r2.A0M)).A03();
         */
        /* JADX WARN: Code restructure failed: missing block: B:40:0x005b, code lost:
        
            r1 = move-exception;
         */
        /* JADX WARN: Code restructure failed: missing block: B:41:0x005c, code lost:
        
            com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver.A0E(r2, "read", r1);
         */
        /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
        /* JADX WARN: Removed duplicated region for block: B:19:0x0082  */
        /* JADX WARN: Removed duplicated region for block: B:22:0x002e  */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object A0K(C4I3 c4i3) {
            YUT yut;
            int i;
            Object c69810XvH;
            if (c4i3 instanceof YUT) {
                yut = (YUT) c4i3;
                if (yut.$t == 4) {
                    int i2 = yut.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        yut.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = yut.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = yut.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            yut.A00 = 1;
                            obj = A0F(this, yut);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        c69810XvH = (PT4) obj;
                        if (!(c69810XvH instanceof C69809XvG)) {
                            A0J(false);
                        }
                        return c69810XvH;
                    }
                }
            }
            yut = new YUT(this, c4i3, 4);
            Object obj2 = yut.A01;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = yut.A00;
            if (i != 0) {
            }
            c69810XvH = (PT4) obj2;
            if (!(c69810XvH instanceof C69809XvG)) {
            }
            return c69810XvH;
        }

        public final void A0L() {
            MsgrQuicksnapListSaver msgrQuicksnapListSaver = this.A0D;
            C68793Xbv c68793Xbv = (C68793Xbv) msgrQuicksnapListSaver.A0T.getValue();
            C67759WwO c67759WwO = this.A04;
            String str = c67759WwO.A05;
            c68793Xbv.A02(new C69981XyO(EnumC67059WkQ.A03, AbstractC48417O8v.A00(c67759WwO.A02), null, str, AbstractC213819z.A08(msgrQuicksnapListSaver.A0H) - c67759WwO.A00));
        }
    }

    public final class Walk {
        public final C3F6 A00;
        public volatile boolean A01;

        @NeverInline
        public Walk() {
            InterfaceC27704DxS interfaceC27704DxS = MsgrQuicksnapListSaver.this.A0a;
            this.A00 = C1FN.A03(C0PC.A01, C22331En.A00, C65110Vmu.A03(this, null, 51), interfaceC27704DxS);
        }

        /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
        /* JADX WARN: Removed duplicated region for block: B:27:0x00f2  */
        /* JADX WARN: Removed duplicated region for block: B:72:0x019d  */
        /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
        /* JADX WARN: Removed duplicated region for block: B:92:0x005b  */
        /* JADX WARN: Type inference failed for: r7v6, types: [boolean, int] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:67:0x019b -> B:12:0x0031). Please report as a decompilation issue!!! */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:69:0x01ce -> B:12:0x0031). Please report as a decompilation issue!!! */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public static final Object A00(Walk walk, C4I3 c4i3) {
            C70800YTy c70800YTy;
            int i;
            AbstractCollection A15;
            MsgrQuicksnapListSaver msgrQuicksnapListSaver;
            long j;
            MsgrQuicksnapOwedDiscard msgrQuicksnapOwedDiscard;
            int i2;
            boolean A1T;
            EnumC145937Sv enumC145937Sv;
            int i3;
            MsgrQuicksnapListSaver msgrQuicksnapListSaver2;
            Unit unit;
            Object obj;
            int i4;
            ?? A1U;
            if (c4i3 instanceof C70800YTy) {
                c70800YTy = (C70800YTy) c4i3;
                int i5 = c70800YTy.label;
                if ((i5 & Integer.MIN_VALUE) != 0) {
                    c70800YTy.label = i5 - Integer.MIN_VALUE;
                    Object obj2 = c70800YTy.result;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c70800YTy.label;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        A15 = AnonymousClass001.A15();
                        msgrQuicksnapListSaver = MsgrQuicksnapListSaver.this;
                        if (((C6JV) AbstractC213519w.A0l(msgrQuicksnapListSaver.A0Q)).A0C()) {
                            j = TimeUnit.DAYS.toMillis(C1IJ.A0A(MobileConfigUnsafeContext.A02(C59152yt.A0A, C5NB.A0Y(msgrQuicksnapListSaver.A0I), 72626380857084835L), 1L, 90L));
                        } else {
                            j = 1296000000;
                        }
                        A1U = AnonymousClass001.A1U(MsgrQuicksnapListSaver.A05(msgrQuicksnapListSaver), msgrQuicksnapListSaver);
                        if (A1U != 0) {
                        }
                        enumC145937Sv = EnumC145937Sv.A03;
                        i3 = A1U;
                        msgrQuicksnapListSaver2 = MsgrQuicksnapListSaver.this;
                        synchronized (msgrQuicksnapListSaver2) {
                        }
                    } else if (i == 1) {
                        int i6 = c70800YTy.I$0;
                        j = c70800YTy.J$0;
                        A15 = (AbstractCollection) c70800YTy.L$0;
                        AnonymousClass054.A01(obj2);
                        i4 = i6;
                        enumC145937Sv = (EnumC145937Sv) obj2;
                        i3 = i4;
                        msgrQuicksnapListSaver2 = MsgrQuicksnapListSaver.this;
                        synchronized (msgrQuicksnapListSaver2) {
                        }
                    } else if (i == 2) {
                        int i7 = c70800YTy.I$0;
                        j = c70800YTy.J$0;
                        msgrQuicksnapOwedDiscard = (MsgrQuicksnapOwedDiscard) c70800YTy.L$2;
                        A15 = (AbstractCollection) c70800YTy.L$0;
                        AnonymousClass054.A01(obj2);
                        i2 = i7;
                        A1T = AnonymousClass001.A1T(obj2);
                        if (A1T) {
                        }
                        msgrQuicksnapListSaver = MsgrQuicksnapListSaver.this;
                        boolean A1U2 = AnonymousClass001.A1U(MsgrQuicksnapListSaver.A05(msgrQuicksnapListSaver), msgrQuicksnapListSaver);
                        synchronized (msgrQuicksnapListSaver) {
                        }
                    } else {
                        if (i != 3) {
                            throw AbstractC213519w.A0f();
                        }
                        j = c70800YTy.J$0;
                        A15 = (AbstractCollection) c70800YTy.L$0;
                        AnonymousClass054.A01(obj2);
                        msgrQuicksnapListSaver = MsgrQuicksnapListSaver.this;
                        boolean A1U22 = AnonymousClass001.A1U(MsgrQuicksnapListSaver.A05(msgrQuicksnapListSaver), msgrQuicksnapListSaver);
                        synchronized (msgrQuicksnapListSaver) {
                            if (A1U22) {
                                if (msgrQuicksnapListSaver.A0Z.EMz() && MsgrQuicksnapListSaver.A0K(msgrQuicksnapListSaver, AbstractC166108Oq.A1a(AbstractC65049Vln.A0f(msgrQuicksnapListSaver).A0O()))) {
                                    walk.A01 = true;
                                }
                            }
                        }
                        A1U = AnonymousClass001.A1U(MsgrQuicksnapListSaver.A05(msgrQuicksnapListSaver), msgrQuicksnapListSaver);
                        if (A1U != 0 || !msgrQuicksnapListSaver.A0Z.EMz()) {
                            enumC145937Sv = EnumC145937Sv.A03;
                            i3 = A1U;
                            msgrQuicksnapListSaver2 = MsgrQuicksnapListSaver.this;
                            synchronized (msgrQuicksnapListSaver2) {
                                if (i3 == 0 || !msgrQuicksnapListSaver2.A0Z.EMz() || enumC145937Sv == EnumC145937Sv.A03) {
                                    msgrQuicksnapListSaver2.A04 = null;
                                    msgrQuicksnapListSaver2.A0b.Gje();
                                    unit = Unit.INSTANCE;
                                } else {
                                    MsgrQuicksnapListSaver.A0D(msgrQuicksnapListSaver2, enumC145937Sv);
                                    List A0O = AbstractC65049Vln.A0f(msgrQuicksnapListSaver2).A0O();
                                    if (msgrQuicksnapListSaver2.A07) {
                                        if (!(A0O instanceof Collection) || !A0O.isEmpty()) {
                                            Iterator it = A0O.iterator();
                                            while (it.hasNext()) {
                                                if (!A15.contains(((MsgrQuicksnapOwedDiscard) it.next()).A02)) {
                                                    break;
                                                }
                                            }
                                        }
                                        msgrQuicksnapListSaver2.A07 = false;
                                        A15.clear();
                                    }
                                    Iterator it2 = A0O.iterator();
                                    while (true) {
                                        if (!it2.hasNext()) {
                                            obj = null;
                                            break;
                                        }
                                        obj = it2.next();
                                        if (!A15.contains(((MsgrQuicksnapOwedDiscard) obj).A02)) {
                                            break;
                                        }
                                    }
                                    msgrQuicksnapOwedDiscard = (MsgrQuicksnapOwedDiscard) obj;
                                    if (msgrQuicksnapOwedDiscard == null) {
                                        if (MsgrQuicksnapListSaver.A0K(msgrQuicksnapListSaver2, AbstractC166108Oq.A1a(A0O))) {
                                            walk.A01 = true;
                                        }
                                        if (AbstractC166108Oq.A1a(A0O)) {
                                            msgrQuicksnapListSaver2.A00++;
                                            msgrQuicksnapListSaver2.A02 = AbstractC213819z.A08(msgrQuicksnapListSaver2.A0H);
                                        } else {
                                            msgrQuicksnapListSaver2.A00 = 0;
                                        }
                                        msgrQuicksnapListSaver2.A04 = null;
                                        msgrQuicksnapListSaver2.A0b.Gje();
                                        unit = Unit.INSTANCE;
                                    } else {
                                        String str = msgrQuicksnapOwedDiscard.A02;
                                        A15.add(str);
                                        C69767XuW A03 = MsgrQuicksnapListSaver.A03(str, msgrQuicksnapOwedDiscard.A05);
                                        c70800YTy.L$0 = A15;
                                        c70800YTy.L$1 = null;
                                        c70800YTy.L$2 = msgrQuicksnapOwedDiscard;
                                        c70800YTy.J$0 = j;
                                        c70800YTy.I$0 = i3;
                                        c70800YTy.label = 2;
                                        obj2 = MsgrQuicksnapListSaver.A06(A03, msgrQuicksnapListSaver2, c70800YTy);
                                        i2 = i3;
                                        if (obj2 == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        A1T = AnonymousClass001.A1T(obj2);
                                        if (A1T) {
                                            MsgrQuicksnapListSaver msgrQuicksnapListSaver3 = MsgrQuicksnapListSaver.this;
                                            C145877Sm A0f = AbstractC65049Vln.A0f(msgrQuicksnapListSaver3);
                                            FbUserSession fbUserSession = msgrQuicksnapListSaver3.A0B;
                                            String str2 = msgrQuicksnapOwedDiscard.A02;
                                            long currentTimeMillis = System.currentTimeMillis();
                                            c70800YTy.L$0 = A15;
                                            c70800YTy.L$1 = null;
                                            c70800YTy.L$2 = null;
                                            c70800YTy.J$0 = j;
                                            c70800YTy.I$0 = i2;
                                            c70800YTy.Z$0 = A1T;
                                            c70800YTy.label = 3;
                                            if (AbstractC27621Dw1.A0T(enumC23891Lj, c70800YTy, (AbstractC45142MnM) A0f.A0E.getValue(), new YUz(fbUserSession, A0f, str2, null, 0, j, currentTimeMillis)) == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                        }
                                        msgrQuicksnapListSaver = MsgrQuicksnapListSaver.this;
                                        boolean A1U222 = AnonymousClass001.A1U(MsgrQuicksnapListSaver.A05(msgrQuicksnapListSaver), msgrQuicksnapListSaver);
                                        synchronized (msgrQuicksnapListSaver) {
                                        }
                                    }
                                }
                            }
                            return unit;
                        }
                        C145877Sm A0f2 = AbstractC65049Vln.A0f(msgrQuicksnapListSaver);
                        FbUserSession fbUserSession2 = msgrQuicksnapListSaver.A0B;
                        long currentTimeMillis2 = System.currentTimeMillis();
                        c70800YTy.L$0 = A15;
                        c70800YTy.L$1 = null;
                        c70800YTy.L$2 = null;
                        c70800YTy.J$0 = j;
                        c70800YTy.I$0 = A1U;
                        c70800YTy.label = 1;
                        obj2 = C1FN.A00(c70800YTy, (AbstractC45142MnM) A0f2.A0E.getValue(), new YVT(fbUserSession2, A0f2, null, 3, currentTimeMillis2, j));
                        i4 = A1U;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        enumC145937Sv = (EnumC145937Sv) obj2;
                        i3 = i4;
                        msgrQuicksnapListSaver2 = MsgrQuicksnapListSaver.this;
                        synchronized (msgrQuicksnapListSaver2) {
                        }
                    }
                }
            }
            c70800YTy = new C70800YTy(walk, c4i3);
            Object obj22 = c70800YTy.result;
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            i = c70800YTy.label;
            if (i != 0) {
            }
        }
    }

    public MsgrQuicksnapListSaver(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C1I3 c1i3 = C1I2.A00;
        this.A0B = fbUserSession;
        this.A0Y = c1i3;
        this.A0J = AbstractC21971Cx.A01(fbUserSession, 196832);
        this.A0K = AbstractC21971Cx.A01(fbUserSession, 115379);
        this.A0G = AbstractC21971Cx.A01(fbUserSession, 147655);
        this.A0E = AbstractC21971Cx.A01(fbUserSession, 147661);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 147930);
        this.A0M = AbstractC21971Cx.A01(fbUserSession, 147931);
        this.A0N = AbstractC21971Cx.A01(fbUserSession, 147536);
        this.A0I = C57742wP.A02(50607);
        this.A0Q = AbstractC21971Cx.A01(fbUserSession, 50606);
        this.A0P = C5NA.A0O();
        this.A0L = C57742wP.A02(16607);
        this.A0D = C5NA.A0M();
        this.A0O = C57742wP.A02(115586);
        this.A0H = C57742wP.A02(81940);
        this.A0T = AbstractC65050Vlo.A13(this, 43);
        this.A0X = C65090VmY.A03(this, 33);
        C1EW c1ew = new C1EW(null);
        this.A0Z = c1ew;
        this.A0a = C1F3.A03(new MsgrQuicksnapListSaver$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key, this), C1F3.A03(c1ew, C1EJ.A0A()));
        this.A0V = AbstractC65050Vlo.A13(this, 44);
        this.A0W = AbstractC213519w.A1D(new C71904Yqm(31));
        Integer num = C0PC.A00;
        this.A05 = num;
        this.A0b = C20K.A01(num, -1);
        this.A0U = AbstractC51770PlM.A1A(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
        this.A0R = AnonymousClass001.A14();
        this.A0S = C65090VmY.A03(this, 32);
        this.A0C = new C49157OfH(this, 2);
        AbstractC65050Vlo.A0V().A03(this, false);
    }

    public static final long A00(MsgrQuicksnapListSaver msgrQuicksnapListSaver) {
        return C1IJ.A0A(MobileConfigUnsafeContext.A02(C59152yt.A0A, C5NB.A0Y(msgrQuicksnapListSaver.A0I), 72626380856495004L), 10000L, 18000000L);
    }

    public static final C6ZY A01(MsgrQuicksnapListSaver msgrQuicksnapListSaver) {
        C6ZY c6zy = null;
        if (msgrQuicksnapListSaver.A0W.getValue() != null && msgrQuicksnapListSaver.A01 <= 0) {
            c6zy = msgrQuicksnapListSaver.A03;
            if (msgrQuicksnapListSaver.A05 != C0PC.A01 || c6zy == null || A0H(c6zy)) {
                C6ZY A02 = msgrQuicksnapListSaver.A02(true);
                YVZ.A04(msgrQuicksnapListSaver, A02, msgrQuicksnapListSaver.A0a, 31);
                return A02;
            }
        }
        return c6zy;
    }

    private final C6ZY A02(boolean z) {
        C6ZY A06;
        Integer num;
        String str = ((FbUserSessionImpl) this.A0B).A02;
        if (z) {
            long A00 = A00(this);
            num = C0PC.A01;
            A06 = XQ3.A00(num, str, A00);
        } else {
            A06 = C6ZJ.A02().A06(C0PJ.A0c("msgr_quicksnap_owed_list_deletes_", str));
            num = C0PC.A0C;
        }
        this.A05 = num;
        this.A03 = A06;
        return A06;
    }

    public static final C69767XuW A03(String str, List list) {
        return new C69767XuW(str, "", "", AbstractC65056Vlv.A1I(list, 20), new long[0], 0L, false);
    }

    public static final Walk A04(MsgrQuicksnapListSaver msgrQuicksnapListSaver, Integer num) {
        synchronized (msgrQuicksnapListSaver) {
            Walk walk = msgrQuicksnapListSaver.A04;
            if (walk != null && !walk.A00.EPK()) {
                if (num == C0PC.A01) {
                    msgrQuicksnapListSaver.A07 = true;
                }
                if (num != C0PC.A00) {
                    msgrQuicksnapListSaver.A0b.Gjg(Unit.INSTANCE);
                }
                return walk;
            }
            if (num == C0PC.A0C && !A0I(msgrQuicksnapListSaver)) {
                return null;
            }
            msgrQuicksnapListSaver.A0c = true;
            Walk walk2 = msgrQuicksnapListSaver.new Walk();
            msgrQuicksnapListSaver.A04 = walk2;
            walk2.A00.start();
            return walk2;
        }
    }

    public static final MsgrQuicksnapListSaver A05(MsgrQuicksnapListSaver msgrQuicksnapListSaver) {
        Integer A00;
        Integer A002 = XYe.A00();
        Object obj = null;
        if (A002 == null) {
            return null;
        }
        int intValue = A002.intValue();
        C13Y c13y = msgrQuicksnapListSaver.A0P;
        FbUserSession A09 = AbstractC61783Aq.A09(c13y);
        String str = ((FbUserSessionImpl) A09).A02;
        String str2 = ((FbUserSessionImpl) msgrQuicksnapListSaver.A0B).A02;
        if (!str.equals(str2)) {
            return null;
        }
        Object A06 = AbstractC21971Cx.A06(A09, 196763);
        if (((FbUserSessionImpl) AbstractC61783Aq.A09(c13y)).A02.equals(str2) && (A00 = XYe.A00()) != null && A00.intValue() == intValue) {
            obj = A06;
        }
        return (MsgrQuicksnapListSaver) obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0116 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x012f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0041  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0028  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:41:0x012c -> B:19:0x005f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:59:0x018a -> B:19:0x005f). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:62:0x01a4 -> B:19:0x005f). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A06(C69767XuW c69767XuW, MsgrQuicksnapListSaver msgrQuicksnapListSaver, C4I3 c4i3) {
        YU7 yu7;
        int i;
        long A08;
        int size;
        int i2;
        long j;
        String str;
        InterfaceC70963YaV interfaceC70963YaV;
        C69767XuW c69767XuW2 = c69767XuW;
        if (c4i3 instanceof YU7) {
            yu7 = (YU7) c4i3;
            int i3 = yu7.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                yu7.label = i3 - Integer.MIN_VALUE;
                Object obj = yu7.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = yu7.label;
                boolean z = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A08 = AbstractC213819z.A08(msgrQuicksnapListSaver.A0H);
                    size = c69767XuW2.A04.size();
                    i2 = 0;
                } else {
                    if (i == 1) {
                        j = yu7.J$1;
                        size = yu7.I$1;
                        i2 = yu7.I$0;
                        A08 = yu7.J$0;
                        c69767XuW2 = (C69767XuW) yu7.L$0;
                        AnonymousClass054.A01(obj);
                        interfaceC70963YaV = (InterfaceC70963YaV) obj;
                        if (interfaceC70963YaV instanceof C69771Xua) {
                            str = ((C69771Xua) interfaceC70963YaV).A00;
                            if (str != null && size != 0) {
                                if (msgrQuicksnapListSaver.A0G()) {
                                    C145877Sm A0f = AbstractC65049Vln.A0f(msgrQuicksnapListSaver);
                                    String str2 = c69767XuW2.A02;
                                    yu7.L$0 = c69767XuW2;
                                    yu7.L$1 = null;
                                    yu7.L$2 = str;
                                    yu7.J$0 = A08;
                                    yu7.I$0 = i2;
                                    yu7.I$1 = size;
                                    yu7.J$1 = j;
                                    yu7.label = 2;
                                    if (AbstractC27621Dw1.A0T(enumC23891Lj, yu7, (AbstractC45142MnM) A0f.A0E.getValue(), new PFb(A0f, str2, str, (C4I3) null, 10)) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                yu7.L$0 = c69767XuW2;
                                yu7.L$1 = null;
                                yu7.L$2 = null;
                                yu7.J$0 = A08;
                                yu7.I$0 = i2;
                                yu7.I$1 = size;
                                yu7.J$1 = j;
                                yu7.label = 3;
                                obj = A07(msgrQuicksnapListSaver, str, yu7);
                                if (obj == enumC23891Lj) {
                                }
                                if (AnonymousClass001.A1T(obj)) {
                                }
                                z = false;
                            }
                        } else if (interfaceC70963YaV instanceof C69770XuZ) {
                            EnumC67058WkP enumC67058WkP = ((C69770XuZ) interfaceC70963YaV).A01;
                            if (!A0e.contains(enumC67058WkP) && j - A08 < AbstractC213719y.A0E(msgrQuicksnapListSaver.A0X)) {
                                if (enumC67058WkP != EnumC67058WkP.A03) {
                                    i2++;
                                }
                                int max = Math.max(1, i2);
                                double A00 = AbstractC65048Vlm.A00();
                                C65054Vlt.A17(enumC67058WkP, 1);
                                long A002 = X45.A00(A00, max + (enumC67058WkP == EnumC67058WkP.A0C ? 2 : 0));
                                if (enumC67058WkP == EnumC67058WkP.A05) {
                                    C65110Vmu A03 = C65110Vmu.A03(msgrQuicksnapListSaver, null, 53);
                                    yu7.L$0 = c69767XuW2;
                                    yu7.L$1 = null;
                                    yu7.L$2 = null;
                                    yu7.J$0 = A08;
                                    yu7.I$0 = i2;
                                    yu7.I$1 = size;
                                    yu7.J$1 = j;
                                    yu7.J$2 = A002;
                                    yu7.label = 4;
                                    if (AbstractC48852fQ.A02(yu7, A03, A002) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } else {
                                    yu7.L$0 = c69767XuW2;
                                    yu7.L$1 = null;
                                    yu7.L$2 = null;
                                    yu7.J$0 = A08;
                                    yu7.I$0 = i2;
                                    yu7.I$1 = size;
                                    yu7.J$1 = j;
                                    yu7.J$2 = A002;
                                    yu7.label = 5;
                                    if (C1TV.A01(yu7, A002) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    }
                    if (i == 2) {
                        j = yu7.J$1;
                        size = yu7.I$1;
                        i2 = yu7.I$0;
                        A08 = yu7.J$0;
                        str = (String) yu7.L$2;
                        c69767XuW2 = (C69767XuW) yu7.L$0;
                        AnonymousClass054.A01(obj);
                        yu7.L$0 = c69767XuW2;
                        yu7.L$1 = null;
                        yu7.L$2 = null;
                        yu7.J$0 = A08;
                        yu7.I$0 = i2;
                        yu7.I$1 = size;
                        yu7.J$1 = j;
                        yu7.label = 3;
                        obj = A07(msgrQuicksnapListSaver, str, yu7);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (AnonymousClass001.A1T(obj)) {
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i == 3) {
                        size = yu7.I$1;
                        A08 = yu7.J$0;
                        c69767XuW2 = (C69767XuW) yu7.L$0;
                        AnonymousClass054.A01(obj);
                        if (AnonymousClass001.A1T(obj)) {
                            size--;
                            if (size != 0) {
                                i2 = 0;
                            }
                            return Boolean.valueOf(z);
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    }
                    if (i != 4 && i != 5) {
                        throw AbstractC213519w.A0f();
                    }
                    size = yu7.I$1;
                    i2 = yu7.I$0;
                    A08 = yu7.J$0;
                    c69767XuW2 = (C69767XuW) yu7.L$0;
                    AnonymousClass054.A01(obj);
                }
                if (!AbstractC65049Vln.A0f(msgrQuicksnapListSaver).A0T()) {
                    j = AbstractC213819z.A08(msgrQuicksnapListSaver.A0H);
                    MsgrQuicksnapAudienceListRemoteDataSourceImpl msgrQuicksnapAudienceListRemoteDataSourceImpl = (MsgrQuicksnapAudienceListRemoteDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapListSaver.A0J);
                    yu7.L$0 = c69767XuW2;
                    yu7.L$1 = null;
                    yu7.L$2 = null;
                    yu7.J$0 = A08;
                    yu7.I$0 = i2;
                    yu7.I$1 = size;
                    yu7.J$1 = j;
                    yu7.label = 1;
                    obj = msgrQuicksnapAudienceListRemoteDataSourceImpl.A02(c69767XuW2, yu7);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    interfaceC70963YaV = (InterfaceC70963YaV) obj;
                    if (interfaceC70963YaV instanceof C69771Xua) {
                    }
                    return Boolean.valueOf(z);
                }
                z = false;
                return Boolean.valueOf(z);
            }
        }
        yu7 = new YU7(msgrQuicksnapListSaver, c4i3);
        Object obj2 = yu7.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yu7.label;
        boolean z2 = true;
        if (i != 0) {
        }
        if (!AbstractC65049Vln.A0f(msgrQuicksnapListSaver).A0T()) {
        }
        z2 = false;
        return Boolean.valueOf(z2);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A07(MsgrQuicksnapListSaver msgrQuicksnapListSaver, String str, C4I3 c4i3) {
        YUU yuu;
        int i;
        if (c4i3 instanceof YUU) {
            yuu = (YUU) c4i3;
            if (yuu.$t == 9) {
                int i2 = yuu.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuu.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuu.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuu.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapAudienceKey.Server server = new MsgrQuicksnapAudienceKey.Server(str);
                        C69807XvD c69807XvD = new C69807XvD();
                        c69807XvD.A00 = server;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        String A0W = AbstractC213619x.A0W();
                        long A08 = AbstractC213819z.A08(msgrQuicksnapListSaver.A0H);
                        C92366faw c92366faw = C92366faw.A00;
                        C92368fay c92368fay = C92368fay.A00;
                        C67759WwO c67759WwO = new C67759WwO();
                        c67759WwO.A02 = c69807XvD;
                        c67759WwO.A05 = A0W;
                        c67759WwO.A00 = A08;
                        c67759WwO.A04 = null;
                        c67759WwO.A01 = null;
                        c67759WwO.A03 = null;
                        c67759WwO.A07 = c92366faw;
                        c67759WwO.A06 = c92368fay;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        SaveRun saveRun = new SaveRun(c67759WwO, msgrQuicksnapListSaver, false, true);
                        yuu.A01 = null;
                        yuu.A02 = null;
                        yuu.A00 = 1;
                        obj = saveRun.A0K(yuu);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Boolean.valueOf(obj instanceof C69809XvG);
                }
            }
        }
        yuu = new YUU(msgrQuicksnapListSaver, c4i3, 9);
        Object obj2 = yuu.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuu.A00;
        if (i != 0) {
        }
        return Boolean.valueOf(obj2 instanceof C69809XvG);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A08(MsgrQuicksnapListSaver msgrQuicksnapListSaver, List list, List list2, C4I3 c4i3) {
        YUV yuv;
        int i;
        if (c4i3 instanceof YUV) {
            yuv = (YUV) c4i3;
            if (yuv.$t == 10) {
                int i2 = yuv.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yuv.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yuv.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yuv.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C69767XuW A03 = A03(AbstractC213619x.A0W(), list);
                        C7Bo c7Bo = C7Bo.A00;
                        YVY A01 = YVY.A01(list2, msgrQuicksnapListSaver, A03, null, 13);
                        yuv.A01 = null;
                        yuv.A02 = list2;
                        yuv.A03 = null;
                        yuv.A00 = 1;
                        if (C1FN.A00(yuv, c7Bo, A01) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        list2 = (List) yuv.A02;
                        AnonymousClass054.A01(obj);
                    }
                    if (((C6JV) AbstractC213519w.A0l(msgrQuicksnapListSaver.A0Q)).A0B() && list2 != null && !list2.isEmpty()) {
                        C48947OaT.A07(msgrQuicksnapListSaver.A0B);
                    }
                    return true;
                }
            }
        }
        yuv = new YUV(msgrQuicksnapListSaver, c4i3, 10);
        Object obj2 = yuv.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yuv.A00;
        if (i != 0) {
        }
        if (((C6JV) AbstractC213519w.A0l(msgrQuicksnapListSaver.A0Q)).A0B()) {
            C48947OaT.A07(msgrQuicksnapListSaver.A0B);
        }
        return true;
    }

    public static final Object A09(MsgrQuicksnapListSaver msgrQuicksnapListSaver, List list, List list2, C4I3 c4i3) {
        try {
            C22471Fd c22471Fd = new C22471Fd(null);
            C1FN.A05(new W5G(msgrQuicksnapListSaver, list2, list, (C4I3) null, c22471Fd), msgrQuicksnapListSaver.A0a).EMo(new VSM(9, list2, c22471Fd, msgrQuicksnapListSaver));
            return c22471Fd.AVZ(c4i3);
        } catch (Throwable th) {
            AbstractC65049Vln.A0f(msgrQuicksnapListSaver).A0S(list2);
            throw th;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|30|(2:6|(7:8|9|10|(1:(1:16)(2:13|14))(3:21|22|(1:24))|17|18|19))|29|9|10|(0)(0)|17|18|19|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x005d, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x005e, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004f, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0050, code lost:
    
        X.C15700sj.A0O("MsgrQuicksnapListSaver", r2, "A saved pick may still name a discarded list on disk");
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C65196VoW) r7).$t != 9) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0A(MsgrQuicksnapListSaver msgrQuicksnapListSaver, List list, C4I3 c4i3) {
        C65196VoW c65196VoW;
        int i;
        boolean z = c4i3 instanceof C65196VoW;
        if (z) {
            c65196VoW = (C65196VoW) c4i3;
            int i2 = c65196VoW.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c65196VoW.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c65196VoW.A00;
                boolean z2 = true;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    MsgrQuicksnapAppliedSaveListenerImpl msgrQuicksnapAppliedSaveListenerImpl = (MsgrQuicksnapAppliedSaveListenerImpl) AbstractC213519w.A0l(msgrQuicksnapListSaver.A0E);
                    C65196VoW.A02(c65196VoW, 1);
                    if (msgrQuicksnapAppliedSaveListenerImpl.A03(list, c65196VoW) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Boolean.valueOf(z2);
            }
        }
        c65196VoW = new C65196VoW(msgrQuicksnapListSaver, c4i3, 9);
        Object obj2 = c65196VoW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c65196VoW.A00;
        boolean z22 = true;
        if (i != 0) {
        }
        return Boolean.valueOf(z22);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0028  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0B(MsgrQuicksnapListSaver msgrQuicksnapListSaver, C4I3 c4i3) {
        YUT yut;
        int i;
        if (c4i3 instanceof YUT) {
            yut = (YUT) c4i3;
            if (yut.$t == 5) {
                int i2 = yut.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yut.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yut.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yut.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        yut.A00 = 1;
                        C1M9 A04 = C1G9.A04(yut, 1);
                        YFV yfv = new YFV(A04);
                        AbstractC57875Sfu.A0J(msgrQuicksnapListSaver.A0U).post(yfv);
                        A04.EMl(new VUW(yfv, msgrQuicksnapListSaver, 33));
                        if (A04.A0E() == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        yut = new YUT(msgrQuicksnapListSaver, c4i3, 5);
        Object obj2 = yut.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yut.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x0060, code lost:
    
        if (r10 == r3.element) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GPT) r15).$t != 0) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00d1  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x00fb  */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x00d5 -> B:14:0x0035). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00f8 -> B:14:0x0035). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A0C(MsgrQuicksnapListSaver msgrQuicksnapListSaver, C4I3 c4i3) {
        GPT gpt;
        int i;
        C58792yF A1C;
        int i2;
        int i3;
        C395320w c395320w;
        C58792yF c58792yF;
        Unit unit;
        boolean z = c4i3 instanceof GPT;
        if (z) {
            gpt = (GPT) c4i3;
            int i4 = gpt.A02;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                gpt.A02 = i4 - Integer.MIN_VALUE;
                Object obj = gpt.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gpt.A02;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    A1C = AbstractC166108Oq.A1C();
                    i2 = 0;
                } else if (i == 1) {
                    int i5 = gpt.A01;
                    i2 = gpt.A00;
                    c395320w = (C395320w) gpt.A05;
                    c58792yF = (C58792yF) gpt.A04;
                    A1C = (C58792yF) gpt.A03;
                    AnonymousClass054.A01(obj);
                    i3 = i5;
                    if (AnonymousClass001.A1T(obj)) {
                        i2 = 0;
                    } else if (c395320w.element) {
                        i2++;
                        long A00 = X45.A00(msgrQuicksnapListSaver.A0Y.A00(), i2);
                        gpt.A03 = A1C;
                        gpt.A04 = null;
                        gpt.A05 = null;
                        gpt.A00 = i2;
                        gpt.A01 = i3;
                        gpt.A02 = 2;
                        if (C1TV.A01(gpt, A00) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        A1C.element = c58792yF.element;
                    }
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = gpt.A00;
                    A1C = (C58792yF) gpt.A03;
                    AnonymousClass054.A01(obj);
                }
                ?? A1U = AnonymousClass001.A1U(A05(msgrQuicksnapListSaver), msgrQuicksnapListSaver);
                c58792yF = AbstractC166108Oq.A1C();
                c395320w = AbstractC27617Dvx.A0r();
                synchronized (msgrQuicksnapListSaver) {
                    XQ3 xq3 = (XQ3) msgrQuicksnapListSaver.A0W.getValue();
                    C6ZY c6zy = msgrQuicksnapListSaver.A03;
                    if (c6zy == null || !A0H(c6zy)) {
                        c6zy = null;
                    }
                    boolean z2 = c6zy != null;
                    if (A1U != 0 && msgrQuicksnapListSaver.A0Z.EMz()) {
                        C0T4 c0t4 = msgrQuicksnapListSaver.A0V;
                        if (!((C145877Sm) c0t4.getValue()).A0T() && xq3 != null && z2) {
                            boolean A1a = AbstractC166108Oq.A1a(((C145877Sm) c0t4.getValue()).A0O());
                            c395320w.element = A1a;
                            if (!A1a || msgrQuicksnapListSaver.A01 <= 0) {
                                c58792yF.element = msgrQuicksnapListSaver.A02(A1a);
                                C6ZY c6zy2 = (C6ZY) c58792yF.element;
                                gpt.A03 = A1C;
                                gpt.A04 = c58792yF;
                                gpt.A05 = c395320w;
                                gpt.A00 = i2;
                                gpt.A01 = A1U;
                                gpt.A02 = 1;
                                obj = MsgrQuicksnapListSaverKt.A00(c6zy2, gpt);
                                i3 = A1U;
                                if (obj == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (AnonymousClass001.A1T(obj)) {
                                }
                                ?? A1U2 = AnonymousClass001.A1U(A05(msgrQuicksnapListSaver), msgrQuicksnapListSaver);
                                c58792yF = AbstractC166108Oq.A1C();
                                c395320w = AbstractC27617Dvx.A0r();
                                synchronized (msgrQuicksnapListSaver) {
                                }
                            } else {
                                msgrQuicksnapListSaver.A06 = null;
                                unit = Unit.INSTANCE;
                            }
                        }
                    }
                    msgrQuicksnapListSaver.A06 = null;
                    unit = Unit.INSTANCE;
                }
                return unit;
            }
        }
        gpt = new GPT(msgrQuicksnapListSaver, c4i3, 0);
        Object obj2 = gpt.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpt.A02;
        if (i != 0) {
        }
        ?? A1U22 = AnonymousClass001.A1U(A05(msgrQuicksnapListSaver), msgrQuicksnapListSaver);
        c58792yF = AbstractC166108Oq.A1C();
        c395320w = AbstractC27617Dvx.A0r();
        synchronized (msgrQuicksnapListSaver) {
        }
    }

    public static final void A0D(MsgrQuicksnapListSaver msgrQuicksnapListSaver, EnumC145937Sv enumC145937Sv) {
        int ordinal;
        if (msgrQuicksnapListSaver.A08 || (ordinal = enumC145937Sv.ordinal()) == 2) {
            return;
        }
        if (ordinal != 1) {
            if (ordinal != 0) {
                throw AbstractC213519w.A1A();
            }
        } else if (msgrQuicksnapListSaver.A05 == C0PC.A00) {
            msgrQuicksnapListSaver.A05 = C0PC.A0C;
        }
        msgrQuicksnapListSaver.A08 = true;
    }

    public static final void A0E(MsgrQuicksnapListSaver msgrQuicksnapListSaver, String str, Throwable th) {
        try {
            C15700sj.A0N("MsgrQuicksnapListSaver", th, C0PJ.A0q("The list saver's ", str, " threw"));
        } catch (Throwable unused) {
        }
        try {
            ((C37395J1h) AbstractC213519w.A0l(msgrQuicksnapListSaver.A0O)).A00(C0PC.A01, C0PJ.A0c("list_saver_", str), th);
        } catch (Throwable unused2) {
        }
    }

    public static final void A0F(MsgrQuicksnapListSaver msgrQuicksnapListSaver, boolean z) {
        if (z != msgrQuicksnapListSaver.A0A) {
            msgrQuicksnapListSaver.A0A = z;
            InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) AbstractC213519w.A0l(msgrQuicksnapListSaver.A0L);
            InterfaceC91519fMa interfaceC91519fMa = msgrQuicksnapListSaver.A0C;
            if (z) {
                interfaceC84834Kh.A90(interfaceC91519fMa);
            } else {
                interfaceC84834Kh.G60(interfaceC91519fMa);
            }
        }
    }

    private final boolean A0G() {
        try {
            C13Y c13y = this.A0Q;
            return AbstractC213719y.A1X(((C6JV) AbstractC213519w.A0l(c13y)).A04(), true) && AbstractC213719y.A1Z(((C6JV) AbstractC213519w.A0l(c13y)).A0C);
        } catch (Exception unused) {
            return false;
        }
    }

    public static final boolean A0H(C6ZY c6zy) {
        Object A1C;
        ListenableFuture listenableFuture = ((C126976Zi) c6zy).A00;
        if (!listenableFuture.isDone()) {
            return false;
        }
        try {
            A1C = (C6ZZ) C1GT.A0D(listenableFuture);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return A1C instanceof C04R;
    }

    public static final boolean A0I(MsgrQuicksnapListSaver msgrQuicksnapListSaver) {
        C3F6 c3f6;
        Walk walk = msgrQuicksnapListSaver.A04;
        if (walk == null || (c3f6 = walk.A00) == null || c3f6.EPK()) {
            if (msgrQuicksnapListSaver.A0c) {
                if (msgrQuicksnapListSaver.A0W.getValue() == null) {
                    if (msgrQuicksnapListSaver.A00 != 0) {
                        if (AbstractC213819z.A08(msgrQuicksnapListSaver.A0H) - msgrQuicksnapListSaver.A02 >= Math.min(A00(msgrQuicksnapListSaver) << Math.min(msgrQuicksnapListSaver.A00 - 1, 20), 18000000L)) {
                        }
                    }
                }
            }
            return true;
        }
        return false;
    }

    public static final boolean A0J(MsgrQuicksnapListSaver msgrQuicksnapListSaver, MsgrQuicksnapListSaver msgrQuicksnapListSaver2) {
        return (msgrQuicksnapListSaver2 == null || !msgrQuicksnapListSaver.A0Z.EMz() || AbstractC65049Vln.A0f(msgrQuicksnapListSaver).A0T()) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001f, code lost:
    
        if (A0H(r0) != true) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A0K(MsgrQuicksnapListSaver msgrQuicksnapListSaver, boolean z) {
        if (!AbstractC65049Vln.A0f(msgrQuicksnapListSaver).A0T()) {
            A0F(msgrQuicksnapListSaver, z);
            if (!z || msgrQuicksnapListSaver.A01 <= 0) {
                C6ZY c6zy = msgrQuicksnapListSaver.A03;
                boolean z2 = c6zy != null;
                if ((msgrQuicksnapListSaver.A05 != (z ? C0PC.A01 : C0PC.A0C) || z2) && msgrQuicksnapListSaver.A0W.getValue() != null) {
                    YVZ.A04(msgrQuicksnapListSaver, msgrQuicksnapListSaver.A02(z), msgrQuicksnapListSaver.A0a, 31);
                    return !z;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005f  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Enum A0L(C4I3 c4i3) {
        C65196VoW c65196VoW;
        int i;
        Walk walk;
        C3F6 c3f6;
        if (c4i3 instanceof C65196VoW) {
            c65196VoW = (C65196VoW) c4i3;
            if (c65196VoW.$t == 10) {
                int i2 = c65196VoW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c65196VoW.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c65196VoW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (A05(this) == this) {
                            walk = A04(this, C0PC.A00);
                            if (walk != null && (c3f6 = walk.A00) != null) {
                                c65196VoW.A01 = walk;
                                c65196VoW.A00 = 1;
                                if (c3f6.Ecz(c65196VoW) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        } else {
                            walk = null;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        walk = (Walk) c65196VoW.A01;
                        AnonymousClass054.A01(obj);
                    }
                    return C145877Sm.A01(this.A0B) == EnumC145937Sv.A02 ? EnumC67004WjU.A04 : (walk == null || !walk.A01) ? EnumC67004WjU.A02 : EnumC67004WjU.A03;
                }
            }
        }
        c65196VoW = new C65196VoW(this, c4i3, 10);
        Object obj2 = c65196VoW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c65196VoW.A00;
        if (i != 0) {
        }
        if (C145877Sm.A01(this.A0B) == EnumC145937Sv.A02) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x004a, code lost:
    
        if (java.lang.String.valueOf(r3.A00).equals(((com.facebook.auth.usersession.manager.FbUserSessionImpl) X.AbstractC61783Aq.A0A(r3.A03)).A02) == false) goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0M(List list, List list2, C4I3 c4i3) {
        boolean z;
        if (list.isEmpty()) {
            z = true;
        } else {
            if (!((FbUserSessionImpl) this.A0B).A02.equals("0")) {
                if (list2 == null || !A0G()) {
                    list2 = null;
                }
                C145877Sm A0f = AbstractC65049Vln.A0f(this);
                A0f.A0R(list2);
                try {
                    boolean z2 = C145877Sm.A0I(A0f);
                    return !z2 ? A08(this, list, list2, c4i3) : A09(this, list, list2, c4i3);
                } finally {
                    A0f.A0S(list2);
                }
            }
            z = false;
        }
        return Boolean.valueOf(z);
    }

    public final List A0N(String str) {
        List A19;
        HashMap hashMap = this.A0R;
        synchronized (hashMap) {
            SaveRun saveRun = (SaveRun) hashMap.get(str);
            if (saveRun == null) {
                A19 = C92368fay.A00;
            } else {
                boolean z = true;
                saveRun.A02 = true;
                if (saveRun.A00) {
                    hashMap.remove(str);
                }
                A19 = AbstractC65056Vlv.A19(saveRun.A06);
                if (!saveRun.A00 || saveRun.A01) {
                    z = false;
                }
                if (z) {
                    saveRun.A0L();
                    return A19;
                }
            }
        }
        return A19;
    }

    public final void A0O(String str) {
        C65054Vlt.A13(str);
        HashMap hashMap = this.A0R;
        synchronized (hashMap) {
            SaveRun saveRun = (SaveRun) hashMap.get(str);
            if (saveRun != null) {
                if (saveRun.A00) {
                    hashMap.remove(str);
                } else {
                    saveRun.A03 = true;
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C65196VoW) r10).$t != 8) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0094 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00cc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0033  */
    @Override // X.InterfaceC71445Yib
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AVh(C4I3 c4i3) {
        C65196VoW c65196VoW;
        int i;
        Walk A04;
        long j;
        C65110Vmu A03;
        List list;
        boolean z = c4i3 instanceof C65196VoW;
        if (z) {
            c65196VoW = (C65196VoW) c4i3;
            int i2 = c65196VoW.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                Object obj = c65196VoW.A02;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c65196VoW.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    if (A05(this) == this) {
                        if (A0G()) {
                            C145877Sm A0f = AbstractC65049Vln.A0f(this);
                            FbUserSession fbUserSession = this.A0B;
                            c65196VoW.A00 = 1;
                            obj = C1FN.A00(c65196VoW, (AbstractC45142MnM) A0f.A0E.getValue(), YVZ.A02(A0f, fbUserSession, null, 58));
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            list = (List) obj;
                            if (list != null) {
                            }
                        }
                        A04 = A04(this, C0PC.A0C);
                        if (A04 != null) {
                        }
                    }
                } else if (i == 1) {
                    AnonymousClass054.A01(obj);
                    list = (List) obj;
                    if (list != null) {
                        if (!(list instanceof Collection) || !list.isEmpty()) {
                            Iterator it = list.iterator();
                            while (it.hasNext()) {
                                if (((MsgrQuicksnapOwedDiscard) it.next()).A03 == null) {
                                }
                            }
                        }
                        A04(this, C0PC.A0C);
                    }
                    A04 = A04(this, C0PC.A0C);
                    if (A04 != null) {
                        if (AbstractC213719y.A1X(((C6JV) AbstractC213519w.A0l(this.A0Q)).A04(), true)) {
                            j = MobileConfigUnsafeContext.A02(C59152yt.A0A, C5NB.A0Y(this.A0I), 72626380857740198L);
                            A03 = C65110Vmu.A03(A04, null, 52);
                            c65196VoW.A01 = null;
                            c65196VoW.A00 = 2;
                            if (AbstractC48852fQ.A02(c65196VoW, A03, j) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        j = CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS;
                        A03 = C65110Vmu.A03(A04, null, 52);
                        c65196VoW.A01 = null;
                        c65196VoW.A00 = 2;
                        if (AbstractC48852fQ.A02(c65196VoW, A03, j) == enumC23891Lj) {
                        }
                    }
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        c65196VoW = new C65196VoW(this, c4i3, 8);
        Object obj2 = c65196VoW.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c65196VoW.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.InterfaceC38706Jns
    public void Acv() {
        Object A1C;
        this.A0Z.Aa3(null);
        synchronized (this) {
            if (!this.A09) {
                this.A09 = true;
                A0F(this, false);
                FbUserSession fbUserSession = this.A0B;
                A0D(this, C145877Sm.A01(fbUserSession));
                Integer num = this.A05;
                Integer num2 = C0PC.A0C;
                if (num == num2) {
                    C6ZY c6zy = this.A03;
                    if (c6zy != null) {
                        ListenableFuture listenableFuture = ((C126976Zi) c6zy).A00;
                        if (listenableFuture.isDone()) {
                            try {
                                A1C = (C6ZZ) C1GT.A0D(listenableFuture);
                            } catch (Throwable th) {
                                A1C = AbstractC213519w.A1C(th);
                            }
                            if (!(A1C instanceof C04R)) {
                            }
                        }
                    }
                }
                if (((XQ3) this.A0W.getValue()) != null) {
                    this.A03 = C6ZJ.A02().A06(C0PJ.A0c("msgr_quicksnap_owed_list_deletes_", ((FbUserSessionImpl) fbUserSession).A02));
                    this.A05 = num2;
                }
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
