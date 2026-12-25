package com.facebook.messaging.quicksnap.creation.audiencedial.dial.source;

import X.AbstractC100884zR;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC24201Ms;
import X.AbstractC25221Ty;
import X.AbstractC61783Aq;
import X.AbstractC61813Au;
import X.AbstractC61833Aw;
import X.AbstractC65057Vlw;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0PJ;
import X.C0T4;
import X.C124216Jc;
import X.C13Y;
import X.C15700sj;
import X.C21391Aa;
import X.C30727G8d;
import X.C31D;
import X.C32101lI;
import X.C32Z;
import X.C48919OYv;
import X.C48947OaT;
import X.C4I3;
import X.C5N8;
import X.C5NA;
import X.C601832a;
import X.C65054Vlt;
import X.C7Sp;
import X.C7Sz;
import X.EnumC124226Jd;
import X.EnumC47569NpA;
import X.FHJ;
import X.InterfaceC64555Vdf;
import X.KDA;
import X.OCJ;
import X.P5X;
import X.PDG;
import X.PDU;
import X.PDV;
import X.XRX;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.storage.cask.fbapps.FBCask;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Executor;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapKeptDialLists {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public FHJ A08;
    public C7Sp A09;
    public File A0A;
    public Object A0B;
    public HashSet A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public boolean A0F;
    public boolean A0G;
    public volatile boolean A0H;

    public static final FHJ A00(MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists, Executor executor) {
        Object A1C;
        try {
            FBCask fBCask = (FBCask) AbstractC213519w.A0l(msgrQuicksnapKeptDialLists.A01);
            C32101lI c32101lI = OCJ.A00;
            FbUserSession fbUserSession = msgrQuicksnapKeptDialLists.A00;
            File A0B = fBCask.A0B(fbUserSession, c32101lI);
            File A0E = AnonymousClass001.A0E(A0B, "kept_lists/dial_lists");
            if (!A0E.exists()) {
                return null;
            }
            long lastModified = A0E.lastModified();
            File A0E2 = AnonymousClass001.A0E(A0B, "kept_lists/dial_lists");
            if ((System.currentTimeMillis() - A0E2.lastModified() < 2592000000L) && A0E2.length() <= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
                try {
                    C601832a c601832a = C32Z.A03;
                    String A01 = AbstractC100884zR.A01(A0E2, C31D.A05);
                    C0T4[] c0t4Arr = FHJ.A03;
                    A1C = (FHJ) c601832a.A00(A01, C30727G8d.A00);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                FHJ fhj = (FHJ) A1C;
                if (fhj != null && KDA.A1a(fbUserSession, fhj.A01)) {
                    return fhj;
                }
            }
            executor.execute(new P5X(msgrQuicksnapKeptDialLists, A0B, lastModified));
            return null;
        } catch (Exception e) {
            C15700sj.A0O("MsgrQuicksnapKeptDialLists", e, C5N8.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER));
            return null;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|52|(2:6|(7:8|9|10|(1:(2:13|14)(2:20|21))(2:22|23)|15|16|17))|51|9|10|(0)(0)|15|16|17|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x00a6, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a7, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0050, code lost:
    
        r3 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0051, code lost:
    
        r2 = r6.A0A;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0053, code lost:
    
        if (r2 == null) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0055, code lost:
    
        r2 = ((com.facebook.storage.cask.fbapps.FBCask) X.AbstractC213519w.A0l(r6.A01)).A0A(r6.A00, X.OCJ.A00);
        r6.A0A = r2;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x006d, code lost:
    
        r0 = r2 instanceof X.C04R;
        r1 = null;
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x0070, code lost:
    
        if (r0 != false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0072, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0073, code lost:
    
        r2 = (java.io.File) r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0075, code lost:
    
        if (r2 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0077, code lost:
    
        r1 = X.AnonymousClass001.A0E(X.AnonymousClass001.A0E(r2, "kept_lists"), "dial_lists");
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0083, code lost:
    
        if (r1 != null) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0089, code lost:
    
        if (r1.exists() == false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:?, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x0091, code lost:
    
        if (r8 != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x0099, code lost:
    
        r6.A09.A02(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:?, code lost:
    
        throw r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:49:0x0068, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDG) r7).$t != 8) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0069, code lost:
    
        r2 = X.AbstractC213519w.A1C(r0);
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Unit A01(FHJ fhj, MsgrQuicksnapKeptDialLists msgrQuicksnapKeptDialLists, C4I3 c4i3, boolean z) {
        PDG pdg;
        int i;
        boolean z2 = c4i3 instanceof PDG;
        if (z2) {
            pdg = (PDG) c4i3;
            int i2 = pdg.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdg.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdg.A03;
                i = pdg.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    C601832a c601832a = C32Z.A03;
                    C0T4[] c0t4Arr = FHJ.A03;
                    byte[] A0N = AbstractC61833Aw.A0N(c601832a.A02(fhj, C30727G8d.A00));
                    msgrQuicksnapKeptDialLists.A08 = null;
                    PDG.A02(pdg, z ? 1 : 0, 1);
                    msgrQuicksnapKeptDialLists.A03(pdg, A0N, z);
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    z = pdg.A04;
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        pdg = new PDG(msgrQuicksnapKeptDialLists, c4i3, 8);
        Object obj2 = pdg.A03;
        i = pdg.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    private final void A02() {
        synchronized (this.A0B) {
            if (!this.A0F) {
                C13Y c13y = this.A03;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c13y);
                C0T4 c0t4 = this.A0E;
                if (!C5NA.A1V(A0U, (C21391Aa) c0t4.getValue())) {
                    AbstractC213619x.A1M(AbstractC213819z.A0F(c13y), (C21391Aa) c0t4.getValue(), true);
                }
            }
        }
    }

    private final void A03(C4I3 c4i3, byte[] bArr, boolean z) {
        File file = this.A0A;
        if (file == null) {
            file = ((FBCask) AbstractC213519w.A0l(this.A01)).A0A(this.A00, OCJ.A00);
            this.A0A = file;
        }
        File A0E = AnonymousClass001.A0E(file, "kept_lists");
        A0E.mkdirs();
        File A0E2 = AnonymousClass001.A0E(A0E, "dial_lists.tmp");
        AbstractC24201Ms.A05(c4i3.getContext());
        try {
            FileOutputStream fileOutputStream = new FileOutputStream(A0E2);
            try {
                fileOutputStream.write(bArr);
                if (z) {
                    this.A09.A03(fileOutputStream);
                }
                fileOutputStream.close();
                AbstractC24201Ms.A05(c4i3.getContext());
                if (!A0E2.renameTo(AnonymousClass001.A0E(A0E, "dial_lists"))) {
                    throw AnonymousClass001.A0H("The kept lists didn't move in");
                }
                if (z) {
                    this.A09.A02(A0E);
                }
                C21391Aa c21391Aa = XRX.A00;
                FbSharedPreferences A0U = AbstractC213719y.A0U(this.A03);
                C21391Aa A00 = XRX.A00(this.A00);
                if (A0U.BJQ(A00, false)) {
                    return;
                }
                AbstractC213619x.A1M(A0U.edit(), A00, true);
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    AbstractC65057Vlw.A00(fileOutputStream, th);
                    throw th2;
                }
            }
        } catch (Exception e) {
            A0E2.delete();
            throw e;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0073, code lost:
    
        if (r2.A00 != null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
    
        if (X.C65054Vlt.areEqual(r2.A00, r5.A00) == false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.PDV) r9).$t != 26) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Unit A04(Map map, C4I3 c4i3) {
        PDV A01;
        int i;
        FHJ fhj;
        boolean z = c4i3 instanceof PDV;
        try {
            if (z) {
                A01 = (PDV) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str = ((FbUserSessionImpl) AbstractC61783Aq.A09(this.A05)).A02;
                        FbUserSession fbUserSession = this.A00;
                        String str2 = ((FbUserSessionImpl) fbUserSession).A02;
                        if (str.equals(str2)) {
                            C0T4[] c0t4Arr = FHJ.A03;
                            fhj = new FHJ(str2, map, ((MsgrQuicksnapAudienceOptionLastDrawnStore) this.A0D.getValue()).A08());
                            boolean z2 = fhj.A02.isEmpty();
                            if (!z2) {
                                FHJ fhj2 = this.A08;
                                boolean z3 = fhj2 != null && C65054Vlt.areEqual(fhj.A02, fhj2.A02);
                                if (!z3 || !C5NA.A1V(AbstractC213719y.A0U(this.A03), XRX.A00(fbUserSession))) {
                                    byte[] A0N = AbstractC61833Aw.A0N(C32Z.A03.A02(fhj, C30727G8d.A00));
                                    this.A08 = null;
                                    A01.A01 = null;
                                    A01.A02 = fhj;
                                    A01.A03 = null;
                                    A01.A00 = 1;
                                    A03(A01, A0N, false);
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    fhj = (FHJ) A01.A02;
                    AnonymousClass054.A01(obj);
                    A02();
                    this.A0H = false;
                    this.A08 = fhj;
                    ((C124216Jc) AbstractC213519w.A0l(this.A07)).A02(EnumC124226Jd.A02, ((FbUserSessionImpl) this.A00).A02);
                    return Unit.INSTANCE;
                }
            }
            A02();
            this.A0H = false;
            this.A08 = fhj;
            ((C124216Jc) AbstractC213519w.A0l(this.A07)).A02(EnumC124226Jd.A02, ((FbUserSessionImpl) this.A00).A02);
            return Unit.INSTANCE;
        } catch (Exception e) {
            this.A0H = true;
            throw e;
        }
        A01 = PDV.A01(this, c4i3, 26);
        Object obj2 = A01.A04;
        i = A01.A00;
        if (i != 0) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x001f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x002d  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Unit A05(Map map, C4I3 c4i3) {
        PDU A01;
        int i;
        FHJ fhj;
        if (c4i3 instanceof PDU) {
            A01 = (PDU) c4i3;
            if (A01.$t == 15) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A05;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        String str = ((FbUserSessionImpl) AbstractC61783Aq.A09(this.A05)).A02;
                        String str2 = ((FbUserSessionImpl) this.A00).A02;
                        if (str.equals(str2)) {
                            FHJ A00 = A00(this, new Executor() { // from class: X.P6Q
                                @Override // java.util.concurrent.Executor
                                public final void execute(Runnable runnable) {
                                    C65054Vlt.A13(runnable);
                                    runnable.run();
                                }
                            });
                            fhj = new FHJ(str2, map, A00 != null ? A00.A00 : null);
                            FHJ fhj2 = this.A08;
                            if (fhj2 == null || !C65054Vlt.areEqual(fhj.A02, fhj2.A02) || !C65054Vlt.areEqual(fhj.A00, fhj2.A00)) {
                                byte[] A0N = AbstractC61833Aw.A0N(C32Z.A03.A02(fhj, C30727G8d.A00));
                                this.A08 = null;
                                A01.A01 = null;
                                A01.A02 = null;
                                PDU.A02(fhj, null, A01, 1);
                                A03(A01, A0N, false);
                            }
                        }
                        return Unit.INSTANCE;
                    }
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    fhj = (FHJ) A01.A03;
                    AnonymousClass054.A01(obj);
                    this.A08 = fhj;
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = PDU.A01(this, c4i3, 15);
        Object obj2 = A01.A05;
        i = A01.A00;
        if (i != 0) {
        }
        this.A08 = fhj;
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(13:0|1|(1:3)|37|(2:6|(7:8|9|10|(1:(1:(1:17)(2:14|15))(3:22|19|20))(4:23|(2:27|(1:29)(2:30|31))|19|20)|18|19|20))|36|9|10|(0)(0)|18|19|20|(1:(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x007c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x007d, code lost:
    
        throw r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0073, code lost:
    
        r2 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0074, code lost:
    
        X.C15700sj.A0O("MsgrQuicksnapKeptDialLists", r2, "The kept lists keep a gone copy's save time");
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.PDG) r8).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0026  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Unit A06(C4I3 c4i3, boolean z) {
        PDG pdg;
        int i;
        boolean z2 = c4i3 instanceof PDG;
        if (z2) {
            pdg = (PDG) c4i3;
            int i2 = pdg.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                pdg.A00 = i2 - Integer.MIN_VALUE;
                Object obj = pdg.A03;
                i = pdg.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    FHJ A00 = A00(this, new Executor() { // from class: X.P6N
                        @Override // java.util.concurrent.Executor
                        public final void execute(Runnable runnable) {
                            C65054Vlt.A13(runnable);
                            runnable.run();
                        }
                    });
                    if (A00 != null && A00.A00 != null) {
                        FHJ fhj = new FHJ(A00.A01, A00.A02, null);
                        if (z) {
                            PDG.A02(pdg, z ? 1 : 0, 1);
                            A01(fhj, this, pdg, false);
                        } else {
                            this.A08 = null;
                            byte[] A0N = AbstractC61833Aw.A0N(C32Z.A03.A02(fhj, C30727G8d.A00));
                            PDG.A02(pdg, z ? 1 : 0, 2);
                            A03(pdg, A0N, false);
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i == 1) {
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
        }
        pdg = new PDG(this, c4i3, 7);
        Object obj2 = pdg.A03;
        i = pdg.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    public final void A07() {
        FHJ A00;
        Object obj;
        if (this.A0G) {
            return;
        }
        this.A0G = true;
        ((C124216Jc) AbstractC213519w.A0l(this.A07)).A02(EnumC124226Jd.A02, ((FbUserSessionImpl) this.A00).A02);
        if (A08()) {
            C0T4 c0t4 = this.A0D;
            if (!((MsgrQuicksnapAudienceOptionLastDrawnStore) c0t4.getValue()).A0A() && (A00 = A00(this, AbstractC25221Ty.A00(((C7Sz) AbstractC213519w.A0l(this.A02)).A00))) != null) {
                Long l = A00.A00;
                if (l != null) {
                    MsgrQuicksnapAudienceOptionLastDrawnStore msgrQuicksnapAudienceOptionLastDrawnStore = (MsgrQuicksnapAudienceOptionLastDrawnStore) c0t4.getValue();
                    long longValue = l.longValue();
                    InterfaceC64555Vdf edit = MsgrQuicksnapAudienceOptionLastDrawnStore.A02(msgrQuicksnapAudienceOptionLastDrawnStore).edit();
                    edit.Fz9(msgrQuicksnapAudienceOptionLastDrawnStore.A06, longValue);
                    edit.commit();
                }
                C13Y c13y = this.A04;
                if (((C48947OaT) AbstractC213519w.A0l(c13y)).A0F().isEmpty()) {
                    C48947OaT c48947OaT = (C48947OaT) AbstractC213519w.A0l(c13y);
                    HashSet hashSet = this.A0C;
                    Map map = A00.A02;
                    AbstractC213619x.A1O(c13y);
                    Iterator it = hashSet.iterator();
                    while (it.hasNext()) {
                        map = C48947OaT.A06(AnonymousClass001.A0p(it), map);
                    }
                    C65054Vlt.A13(map);
                    Iterator<E> it2 = EnumC47569NpA.A00.iterator();
                    while (true) {
                        if (!it2.hasNext()) {
                            obj = null;
                            break;
                        } else {
                            obj = it2.next();
                            if (((EnumC47569NpA) obj).name().equals(map.get("quicksnap_audience_dial/remembered/kind"))) {
                                break;
                            }
                        }
                    }
                    EnumC47569NpA enumC47569NpA = (EnumC47569NpA) obj;
                    String A0i = AnonymousClass001.A0i("quicksnap_audience_dial/remembered/id", map);
                    if (enumC47569NpA != null && A0i != null && C48947OaT.A0D(enumC47569NpA, c48947OaT, A0i)) {
                        map = C48947OaT.A06(A0i, map);
                    }
                    if (!map.isEmpty()) {
                        InterfaceC64555Vdf edit2 = AbstractC213719y.A0U(c48947OaT.A02).edit();
                        Iterator A19 = AnonymousClass001.A19(c48947OaT.A0N);
                        while (A19.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(A19);
                            Object key = A1B.getKey();
                            C21391Aa c21391Aa = (C21391Aa) A1B.getValue();
                            String A0i2 = AnonymousClass001.A0i(key, map);
                            if (A0i2 != null) {
                                edit2.FzE(c21391Aa, A0i2);
                            }
                        }
                        Iterator it3 = C48919OYv.A01.iterator();
                        while (it3.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it3);
                            String A0i3 = AnonymousClass001.A0i(C0PJ.A0c("quicksnap_audience_dial/remembered/option/", A0p), map);
                            if (A0i3 != null) {
                                edit2.FzE(AbstractC61813Au.A06(c48947OaT.A0G, A0p), A0i3);
                            }
                        }
                        edit2.commitImmediately();
                    }
                }
            }
            A02();
        }
    }

    public final boolean A08() {
        if (this.A0H) {
            return false;
        }
        C13Y c13y = this.A03;
        return AbstractC213719y.A0U(c13y).BJQ(XRX.A00(this.A00), false) && !AbstractC213719y.A0U(c13y).BJQ((C21391Aa) this.A0E.getValue(), false);
    }
}
