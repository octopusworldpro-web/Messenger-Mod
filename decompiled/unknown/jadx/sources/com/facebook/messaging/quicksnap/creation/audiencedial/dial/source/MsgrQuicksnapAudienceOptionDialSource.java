package com.facebook.messaging.quicksnap.creation.audiencedial.dial.source;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC45133MnC;
import X.AbstractC45141MnL;
import X.AbstractC45143MnN;
import X.AbstractC48415O8s;
import X.AbstractC48852fQ;
import X.AbstractC55902su;
import X.AbstractC57732wO;
import X.AbstractC57878Sfx;
import X.AbstractC65048Vlm;
import X.AbstractC65049Vln;
import X.AbstractC65056Vlv;
import X.AbstractC68058X3z;
import X.AbstractC92367fax;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C04R;
import X.C09T;
import X.C0BS;
import X.C0PC;
import X.C0PS;
import X.C0T4;
import X.C107867kt6;
import X.C13Y;
import X.C1FN;
import X.C21391Aa;
import X.C22331En;
import X.C23981Ls;
import X.C36747IoX;
import X.C3EJ;
import X.C3F6;
import X.C48947OaT;
import X.C49140Oez;
import X.C49157OfH;
import X.C49501OlF;
import X.C4I3;
import X.C4JG;
import X.C50627PGn;
import X.C50633PGt;
import X.C57742wP;
import X.C57762wR;
import X.C57936Sgu;
import X.C5N9;
import X.C5NB;
import X.C65054Vlt;
import X.C65110Vmu;
import X.C65166Vns;
import X.C65196VoW;
import X.C67332WpP;
import X.C67431Wr3;
import X.C67432Wr4;
import X.C67689WvE;
import X.C67690WvF;
import X.C67865WyV;
import X.C67987X1g;
import X.C68307XDu;
import X.C68311XDy;
import X.C68397XHn;
import X.C68477XLz;
import X.C68478XMa;
import X.C68809XcH;
import X.C68861XdE;
import X.C68883Xdd;
import X.C68897Xdu;
import X.C68917XeK;
import X.C69774Xug;
import X.C69781Xun;
import X.C69784Xuq;
import X.C69786Xus;
import X.C69792Xuy;
import X.C69793Xuz;
import X.C69794Xv0;
import X.C69795Xv1;
import X.C69796Xv2;
import X.C8P5;
import X.C92365fav;
import X.C92366faw;
import X.C92368fay;
import X.C99041hvc;
import X.DlO;
import X.EnumC23891Lj;
import X.EnumC47569NpA;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC64555Vdf;
import X.InterfaceC70967YaZ;
import X.InterfaceC71113Ycy;
import X.InterfaceC71447Yid;
import X.InterfaceC71457Yio;
import X.InterfaceC84834Kh;
import X.JdI;
import X.O3N;
import X.OSY;
import X.OYX;
import X.PG0;
import X.PGG;
import X.PRA;
import X.X0B;
import X.X40;
import X.X41;
import X.X43;
import X.XLN;
import X.XNZ;
import X.XQ0;
import X.XW3;
import X.XXG;
import X.XXH;
import X.YTW;
import X.YUT;
import X.YVZ;
import X.YXJ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceOption;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.repository.MsgrQuicksnapAudienceOptionRepository;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateRepository;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudience;
import com.facebook.prefs.shared.FbSharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class MsgrQuicksnapAudienceOptionDialSource implements AutoCloseable {
    public static final String A0a = MsgrQuicksnapAudienceOptionDialSource.class.getName();
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C13Y A03;
    public OYX A04;
    public C48947OaT A05;
    public PRA A06;
    public PRA A07;
    public InterfaceC71457Yio A08;
    public C68897Xdu A09;
    public C67431Wr3 A0A;
    public MsgrQuicksnapDialSessionLists A0B;
    public C68861XdE A0C;
    public C68917XeK A0D;
    public MsgrQuicksnapSavedPageFirstFrame A0E;
    public C68477XLz A0F;
    public C0T4 A0G;
    public C0T4 A0H;
    public C0T4 A0I;
    public C0T4 A0J;
    public C4JG A0K;
    public InterfaceC27704DxS A0L;
    public InterfaceC23883BqS A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC27615Dvv A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public boolean A0U;
    public boolean A0V;
    public boolean A0W;
    public boolean A0X;
    public boolean A0Y;
    public XLN A0Z;

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0029, code lost:
    
        if (r2 != null) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MsgrQuicksnapAudienceOption A00(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, C69774Xug c69774Xug) {
        Object obj;
        OSY osy = c69774Xug.A03;
        if (osy.A02) {
            return null;
        }
        MsgrQuicksnapAudienceOption A00 = AbstractC68058X3z.A00(msgrQuicksnapAudienceKey, c69774Xug);
        if (A00 == null) {
            Iterator it = osy.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                if (((MsgrQuicksnapAudienceOption) obj).A00 == EnumC47569NpA.A02) {
                    break;
                }
            }
            A00 = (MsgrQuicksnapAudienceOption) obj;
        }
        if (A00.A00 != EnumC47569NpA.A02 || A00.A05.isEmpty() || A00.A06) {
            return null;
        }
        return A00;
    }

    public static final MsgrQuicksnapAudienceOption A01(MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource, String str) {
        Object obj;
        C69786Xus c69786Xus;
        MsgrQuicksnapAudience A00;
        C69774Xug c69774Xug;
        Object obj2;
        PRA pra = msgrQuicksnapAudienceOptionDialSource.A06;
        if ((pra instanceof C69774Xug) && (c69774Xug = (C69774Xug) pra) != null) {
            Iterator it = c69774Xug.A03.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj2 = null;
                    break;
                }
                obj2 = it.next();
                MsgrQuicksnapAudience A002 = new C69786Xus((MsgrQuicksnapAudienceOption) obj2).A00.A00();
                if (str.equals(A002 != null ? A002.A00 : null)) {
                    break;
                }
            }
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) obj2;
            if (msgrQuicksnapAudienceOption != null) {
                return msgrQuicksnapAudienceOption;
            }
        }
        Iterator it2 = ((XW3) msgrQuicksnapAudienceOptionDialSource.A0N.getValue()).A03.iterator();
        while (true) {
            if (!it2.hasNext()) {
                obj = null;
                break;
            }
            obj = it2.next();
            InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) obj;
            C65054Vlt.A13(interfaceC71457Yio);
            if (str.equals((!(interfaceC71457Yio instanceof C69786Xus) || (A00 = ((C69786Xus) interfaceC71457Yio).A00.A00()) == null) ? null : A00.A00)) {
                break;
            }
        }
        if (!(obj instanceof C69786Xus) || (c69786Xus = (C69786Xus) obj) == null) {
            return null;
        }
        return c69786Xus.A00;
    }

    public static final PRA A02(MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource) {
        C67689WvE A0c = AbstractC65049Vln.A0c(msgrQuicksnapAudienceOptionDialSource);
        if (A0c != null) {
            msgrQuicksnapAudienceOptionDialSource.A06 = (PRA) A0c.A01.A0O.getValue();
        }
        return msgrQuicksnapAudienceOptionDialSource.A06;
    }

    public static final XLN A03(MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource) {
        XLN xln = msgrQuicksnapAudienceOptionDialSource.A0Z;
        if (xln != null) {
            return xln;
        }
        FbUserSession fbUserSession = msgrQuicksnapAudienceOptionDialSource.A02;
        C57936Sgu c57936Sgu = new C57936Sgu(msgrQuicksnapAudienceOptionDialSource, 14);
        C0T4 c0t4 = msgrQuicksnapAudienceOptionDialSource.A0I;
        YXJ yxj = new YXJ(msgrQuicksnapAudienceOptionDialSource, 7);
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(c0t4);
        XLN xln2 = new XLN();
        xln2.A00 = fbUserSession;
        xln2.A03 = c57936Sgu;
        xln2.A04 = yxj;
        xln2.A02 = c0t4;
        xln2.A01 = C57762wR.A00(147553);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        msgrQuicksnapAudienceOptionDialSource.A0Z = xln2;
        return xln2;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0095  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource, C4I3 c4i3) {
        YUT yut;
        int i;
        OSY osy;
        if (c4i3 instanceof YUT) {
            yut = (YUT) c4i3;
            if (yut.$t == 2) {
                int i2 = yut.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    yut.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = yut.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = yut.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C36747IoX c36747IoX = (C36747IoX) AbstractC213519w.A0l(msgrQuicksnapAudienceOptionDialSource.A03);
                        yut.A00 = 1;
                        obj = C1FN.A00(yut, c36747IoX.A04, new JdI(c36747IoX, (C4I3) null, 59));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    osy = (OSY) obj;
                    if (osy != null) {
                        C68861XdE c68861XdE = msgrQuicksnapAudienceOptionDialSource.A0C;
                        C68917XeK c68917XeK = c68861XdE.A01;
                        c68917XeK.A0B();
                        if (c68861XdE.A04) {
                            XNZ xnz = c68861XdE.A01.A03;
                            if ((xnz.A04 != null || xnz.A01 != null) && c68917XeK.A0A() == null) {
                                C68477XLz c68477XLz = c68861XdE.A02;
                                boolean A00 = c68477XLz.A03.A00();
                                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption = (MsgrQuicksnapAudienceOption) c68477XLz.A09.getValue();
                                if (!c68477XLz.A04.A00()) {
                                    msgrQuicksnapAudienceOption = null;
                                }
                                List A002 = X43.A00(msgrQuicksnapAudienceOption, null, osy, C92368fay.A00, C92366faw.A00, A00, false);
                                boolean A04 = C68861XdE.A04(c68861XdE);
                                MsgrQuicksnapAudienceOption A003 = C68861XdE.A00(c68861XdE, A002, !A04);
                                if (A003 != null) {
                                    C68861XdE.A01(new C68478XMa(A003.A00, A003.A02), A003, c68861XdE);
                                } else if (!A04) {
                                    C68861XdE.A02(osy, c68861XdE);
                                }
                            }
                        }
                        if (!msgrQuicksnapAudienceOptionDialSource.A0P || msgrQuicksnapAudienceOptionDialSource.A0Y) {
                            msgrQuicksnapAudienceOptionDialSource.A0D();
                        }
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        yut = new YUT(msgrQuicksnapAudienceOptionDialSource, c4i3, 2);
        Object obj2 = yut.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = yut.A00;
        if (i != 0) {
        }
        osy = (OSY) obj2;
        if (osy != null) {
        }
        return Unit.INSTANCE;
    }

    public static final void A05(C67689WvE c67689WvE, MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource) {
        C69774Xug c69774Xug;
        Object value = c67689WvE.A01.A0O.getValue();
        msgrQuicksnapAudienceOptionDialSource.A01 = (!(value instanceof C69774Xug) || (c69774Xug = (C69774Xug) value) == null) ? 0 : c69774Xug.A00;
        msgrQuicksnapAudienceOptionDialSource.A00 = AnonymousClass001.A00(c67689WvE.A00.A0C.getValue());
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0037, code lost:
    
        if (r1.A0A() == null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0057, code lost:
    
        if (r1.A00 == 0) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x008b, code lost:
    
        if ((android.os.SystemClock.uptimeMillis() - r0.A01) >= 14000) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0048  */
    /* JADX WARN: Removed duplicated region for block: B:38:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C67689WvE c67689WvE, MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource, boolean z) {
        MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = c67689WvE.A00;
        msgrQuicksnapAudienceOptionRepository.A08();
        if (AbstractC213719y.A1Z(msgrQuicksnapAudienceOptionDialSource.A0H)) {
            C50627PGn.A03(msgrQuicksnapAudienceOptionDialSource, msgrQuicksnapAudienceOptionRepository, msgrQuicksnapAudienceOptionRepository.A0B, 55);
        }
        msgrQuicksnapAudienceOptionDialSource.A0D.A0B();
        if (!msgrQuicksnapAudienceOptionDialSource.A0C.A07()) {
            if (AbstractC213719y.A1Z(msgrQuicksnapAudienceOptionDialSource.A0F.A0C)) {
                C68917XeK c68917XeK = msgrQuicksnapAudienceOptionDialSource.A0D;
                if (!c68917XeK.A03.A05) {
                }
            }
            if (z) {
                return;
            }
            C68397XHn c68397XHn = c67689WvE.A04;
            PRA pra = msgrQuicksnapAudienceOptionDialSource.A06;
            boolean z2 = (pra instanceof C69774Xug) && (r1 = (C69774Xug) pra) != null;
            if (c68397XHn.A06) {
                return;
            }
            c68397XHn.A06 = true;
            c68397XHn.A03 = ((InterfaceC84834Kh) AbstractC213519w.A0l(c68397XHn.A01)).A90(c68397XHn.A00);
            C8P5 c8p5 = ((C3EJ) ((InterfaceC84834Kh) AbstractC213519w.A0l(c68397XHn.A01))).A0d;
            boolean z3 = c8p5 != null;
            if (AbstractC213719y.A1X(c68397XHn.A03, true) && !z2 && z3) {
                C68397XHn.A00(c68397XHn);
                return;
            }
            return;
        }
        C1FN.A07(new C50633PGt(msgrQuicksnapAudienceOptionRepository, null, 26), msgrQuicksnapAudienceOptionRepository.A0B);
        if (z) {
        }
    }

    public static final void A07(MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource) {
        Function0 function0;
        C09T.A02(32L, "Quicksnap.audienceDial.startReads", 308706557);
        try {
            MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = (MsgrQuicksnapAudienceOptionRepository) msgrQuicksnapAudienceOptionDialSource.A0J.getValue();
            C49140Oez c49140Oez = (C49140Oez) msgrQuicksnapAudienceOptionDialSource.A0G.getValue();
            InterfaceC27704DxS interfaceC27704DxS = msgrQuicksnapAudienceOptionDialSource.A0L;
            C65054Vlt.A13(msgrQuicksnapAudienceOptionRepository);
            C65054Vlt.A14(interfaceC27704DxS);
            X0B x0b = new X0B();
            x0b.A00 = msgrQuicksnapAudienceOptionRepository;
            x0b.A03 = interfaceC27704DxS;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C68477XLz c68477XLz = msgrQuicksnapAudienceOptionDialSource.A0F;
            boolean z = msgrQuicksnapAudienceOptionDialSource.A0T;
            C68917XeK c68917XeK = msgrQuicksnapAudienceOptionDialSource.A0D;
            C68861XdE c68861XdE = msgrQuicksnapAudienceOptionDialSource.A0C;
            C68897Xdu c68897Xdu = msgrQuicksnapAudienceOptionDialSource.A09;
            MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame = msgrQuicksnapAudienceOptionDialSource.A0E;
            MsgrQuicksnapDialSessionLists msgrQuicksnapDialSessionLists = msgrQuicksnapAudienceOptionDialSource.A0B;
            AbstractC213719y.A1F(c68477XLz, c68917XeK, c68861XdE);
            C65054Vlt.A0x(c68897Xdu);
            C65054Vlt.A0z(msgrQuicksnapSavedPageFirstFrame);
            C65054Vlt.A10(msgrQuicksnapDialSessionLists);
            C67865WyV c67865WyV = new C67865WyV();
            c67865WyV.A08 = c68477XLz;
            c67865WyV.A09 = z;
            c67865WyV.A06 = c68917XeK;
            c67865WyV.A05 = c68861XdE;
            c67865WyV.A02 = c68897Xdu;
            c67865WyV.A03 = x0b;
            c67865WyV.A07 = msgrQuicksnapSavedPageFirstFrame;
            c67865WyV.A04 = msgrQuicksnapDialSessionLists;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C68397XHn c68397XHn = new C68397XHn();
            c68397XHn.A02 = msgrQuicksnapAudienceOptionRepository;
            c68397XHn.A04 = interfaceC27704DxS;
            c68397XHn.A01 = C57742wP.A02(16607);
            c68397XHn.A00 = new C49157OfH(c68397XHn, 1);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65054Vlt.A14(c49140Oez);
            C67689WvE c67689WvE = new C67689WvE();
            c67689WvE.A00 = msgrQuicksnapAudienceOptionRepository;
            c67689WvE.A01 = c49140Oez;
            c67689WvE.A03 = x0b;
            c67689WvE.A02 = c67865WyV;
            c67689WvE.A04 = c68397XHn;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A05(c67689WvE, msgrQuicksnapAudienceOptionDialSource);
            msgrQuicksnapAudienceOptionDialSource.A0M.GXE(c67689WvE);
            YVZ A02 = YVZ.A02(msgrQuicksnapAudienceOptionDialSource, c49140Oez, null, 28);
            C22331En c22331En = C22331En.A00;
            C1FN.A06(c22331En, A02, interfaceC27704DxS);
            c68917XeK.A0B();
            if (c68861XdE.A07()) {
                C1FN.A06(c22331En, C65110Vmu.A03(msgrQuicksnapAudienceOptionDialSource, null, 43), interfaceC27704DxS);
            }
            msgrQuicksnapAudienceOptionRepository.A06();
            msgrQuicksnapAudienceOptionRepository.A08();
            XNZ xnz = msgrQuicksnapAudienceOptionDialSource.A0D.A03;
            C68478XMa c68478XMa = xnz.A00;
            if ((c68478XMa != null ? c68478XMa.A00 : null) == EnumC47569NpA.A03 && xnz.A02 == null && !xnz.A05) {
                C1FN.A06(c22331En, new PG0(msgrQuicksnapAudienceOptionRepository, c68478XMa.A01, (C4I3) null, msgrQuicksnapAudienceOptionRepository.A05.A06.get() + 1, 2), msgrQuicksnapAudienceOptionRepository.A0B);
            }
            c49140Oez.A07();
            if (msgrQuicksnapAudienceOptionDialSource.A0Y) {
                A06(c67689WvE, msgrQuicksnapAudienceOptionDialSource, true);
            }
            C67431Wr3 c67431Wr3 = msgrQuicksnapAudienceOptionDialSource.A0A;
            if (c67431Wr3 != null && (function0 = c67431Wr3.A01) != null) {
                function0.invoke();
            }
            msgrQuicksnapAudienceOptionDialSource.A0A = null;
            if (msgrQuicksnapAudienceOptionDialSource.A0I.isInitialized()) {
                C68883Xdd c68883Xdd = (C68883Xdd) msgrQuicksnapAudienceOptionDialSource.A0I.getValue();
                if (c68883Xdd.A0A) {
                    C68883Xdd.A00(c68883Xdd);
                }
            }
            C09T.A01(32L, -1677150555);
        } catch (Throwable th) {
            C09T.A01(32L, -368240886);
            throw th;
        }
    }

    public static final void A08(MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource) {
        Object obj;
        MsgrQuicksnapAudienceKey.Server server;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        EnumC47569NpA enumC47569NpA;
        XLN A03 = A03(msgrQuicksnapAudienceOptionDialSource);
        Iterator it = ((XW3) msgrQuicksnapAudienceOptionDialSource.A0N.getValue()).A03.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (C65054Vlt.areEqual(((InterfaceC71457Yio) obj).CHx(), msgrQuicksnapAudienceOptionDialSource.A09.A09)) {
                    break;
                }
            }
        }
        InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) obj;
        FbUserSession fbUserSession = A03.A00;
        if (interfaceC71457Yio != null) {
            server = null;
            if ((interfaceC71457Yio instanceof C69786Xus) && ((enumC47569NpA = (msgrQuicksnapAudienceOption = ((C69786Xus) interfaceC71457Yio).A00).A00) == EnumC47569NpA.A03 || enumC47569NpA == EnumC47569NpA.A02)) {
                server = new MsgrQuicksnapAudienceKey.Server(msgrQuicksnapAudienceOption.A02);
            }
        } else {
            server = null;
        }
        C65054Vlt.A13(fbUserSession);
        MsgrQuicksnapListEditorCandidateRepository msgrQuicksnapListEditorCandidateRepository = (MsgrQuicksnapListEditorCandidateRepository) AbstractC21971Cx.A06(fbUserSession, 147556);
        if (msgrQuicksnapListEditorCandidateRepository.A02) {
            if (server != null) {
                msgrQuicksnapListEditorCandidateRepository.A07(server);
            } else {
                msgrQuicksnapListEditorCandidateRepository.A06();
            }
        }
    }

    public static final void A09(MsgrQuicksnapAudienceOptionDialSource msgrQuicksnapAudienceOptionDialSource) {
        C68397XHn c68397XHn;
        if (msgrQuicksnapAudienceOptionDialSource.A0Y) {
            msgrQuicksnapAudienceOptionDialSource.A0Y = false;
            C67689WvE A0c = AbstractC65049Vln.A0c(msgrQuicksnapAudienceOptionDialSource);
            if (A0c == null || (c68397XHn = A0c.A04) == null || !c68397XHn.A06) {
                return;
            }
            c68397XHn.A06 = false;
            c68397XHn.A03 = null;
            C3F6 c3f6 = c68397XHn.A05;
            if (c3f6 != null) {
                c3f6.Aa3(null);
            }
            ((InterfaceC84834Kh) AbstractC213519w.A0l(c68397XHn.A01)).G60(c68397XHn.A00);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0024  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0035 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00d3 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x007a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0036  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0A(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, C4I3 c4i3, boolean z) {
        DlO dlO;
        EnumC23891Lj enumC23891Lj;
        int i;
        C67689WvE A0c;
        C69774Xug c69774Xug;
        MsgrQuicksnapAudienceOption A00;
        Object obj;
        Object A04;
        Number number;
        C69774Xug c69774Xug2;
        if (c4i3 instanceof DlO) {
            dlO = (DlO) c4i3;
            if (dlO.$t == 1) {
                int i2 = dlO.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    dlO.A01 = i2 - Integer.MIN_VALUE;
                    Object obj2 = dlO.A04;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = dlO.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        if (!z) {
                            PRA A02 = A02(this);
                            if ((A02 instanceof C69774Xug) && (c69774Xug = (C69774Xug) A02) != null && (A00 = A00(msgrQuicksnapAudienceKey, c69774Xug)) != null) {
                                return A00;
                            }
                        }
                        A0c = AbstractC65049Vln.A0c(this);
                        if (A0c == null) {
                            A0E();
                            C65110Vmu A03 = C65110Vmu.A03(this, null, 42);
                            dlO.A02 = msgrQuicksnapAudienceKey;
                            dlO.A03 = null;
                            dlO.A05 = z;
                            dlO.A01 = 1;
                            obj2 = AbstractC48852fQ.A02(dlO, A03, 5000L);
                            if (obj2 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                        obj = A0c;
                        MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository = A0c.A00;
                        dlO.A02 = msgrQuicksnapAudienceKey;
                        dlO.A03 = A0c;
                        dlO.A05 = z;
                        dlO.A01 = 2;
                        A04 = msgrQuicksnapAudienceOptionRepository.A04(dlO);
                        if (A04 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        if (A04 instanceof C04R) {
                        }
                        number = (Number) A04;
                        if (number != null) {
                        }
                    } else if (i == 1) {
                        z = dlO.A05;
                        msgrQuicksnapAudienceKey = (MsgrQuicksnapAudienceKey) dlO.A02;
                        AnonymousClass054.A01(obj2);
                    } else {
                        if (i != 2) {
                            if (i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            msgrQuicksnapAudienceKey = (MsgrQuicksnapAudienceKey) dlO.A02;
                            AnonymousClass054.A01(obj2);
                            c69774Xug2 = (C69774Xug) obj2;
                            if (c69774Xug2 != null) {
                                return null;
                            }
                            return A00(msgrQuicksnapAudienceKey, c69774Xug2);
                        }
                        z = dlO.A05;
                        obj = dlO.A03;
                        msgrQuicksnapAudienceKey = (MsgrQuicksnapAudienceKey) dlO.A02;
                        AnonymousClass054.A01(obj2);
                        A04 = ((C0BS) obj2).value;
                        if (A04 instanceof C04R) {
                            A04 = null;
                        }
                        number = (Number) A04;
                        if (number != null) {
                            return null;
                        }
                        int intValue = number.intValue();
                        PGG pgg = new PGG(obj, (C4I3) null, intValue, 12);
                        dlO.A02 = msgrQuicksnapAudienceKey;
                        dlO.A03 = null;
                        dlO.A05 = z;
                        dlO.A00 = intValue;
                        dlO.A01 = 3;
                        obj2 = AbstractC48852fQ.A02(dlO, pgg, 5000L);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        c69774Xug2 = (C69774Xug) obj2;
                        if (c69774Xug2 != null) {
                        }
                    }
                    A0c = (C67689WvE) obj2;
                    if (A0c == null) {
                        return null;
                    }
                    obj = A0c;
                    MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository2 = A0c.A00;
                    dlO.A02 = msgrQuicksnapAudienceKey;
                    dlO.A03 = A0c;
                    dlO.A05 = z;
                    dlO.A01 = 2;
                    A04 = msgrQuicksnapAudienceOptionRepository2.A04(dlO);
                    if (A04 == enumC23891Lj) {
                    }
                    if (A04 instanceof C04R) {
                    }
                    number = (Number) A04;
                    if (number != null) {
                    }
                }
            }
        }
        dlO = new DlO(this, c4i3, 1);
        Object obj22 = dlO.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = dlO.A01;
        if (i != 0) {
        }
        A0c = (C67689WvE) obj22;
        if (A0c == null) {
        }
        obj = A0c;
        MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository22 = A0c.A00;
        dlO.A02 = msgrQuicksnapAudienceKey;
        dlO.A03 = A0c;
        dlO.A05 = z;
        dlO.A01 = 2;
        A04 = msgrQuicksnapAudienceOptionRepository22.A04(dlO);
        if (A04 == enumC23891Lj) {
        }
        if (A04 instanceof C04R) {
        }
        number = (Number) A04;
        if (number != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0059 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0B(C4I3 c4i3) {
        C65196VoW c65196VoW;
        EnumC23891Lj enumC23891Lj;
        int i;
        InterfaceC27615Dvv interfaceC27615Dvv;
        PGG pgg;
        if (c4i3 instanceof C65196VoW) {
            c65196VoW = (C65196VoW) c4i3;
            if (c65196VoW.$t == 2) {
                int i2 = c65196VoW.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c65196VoW.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c65196VoW.A02;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c65196VoW.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C107867kt6 c107867kt6 = new C107867kt6(this.A0M, 5);
                        c65196VoW.A00 = 1;
                        obj = AbstractC55902su.A02(c65196VoW, c107867kt6);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    interfaceC27615Dvv = ((C67689WvE) obj).A00.A0C;
                    pgg = new PGG(this, null, 10);
                    c65196VoW.A01 = null;
                    c65196VoW.A00 = 2;
                    if (AbstractC55902su.A00(c65196VoW, pgg, interfaceC27615Dvv) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        c65196VoW = new C65196VoW(this, c4i3, 2);
        Object obj2 = c65196VoW.A02;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c65196VoW.A00;
        if (i != 0) {
        }
        interfaceC27615Dvv = ((C67689WvE) obj2).A00.A0C;
        pgg = new PGG(this, null, 10);
        c65196VoW.A01 = null;
        c65196VoW.A00 = 2;
        if (AbstractC55902su.A00(c65196VoW, pgg, interfaceC27615Dvv) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }

    public final void A0C() {
        C49140Oez c49140Oez;
        InterfaceC27615Dvv interfaceC27615Dvv;
        PRA pra;
        MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame = this.A0E;
        if (!InterfaceC23883BqS.A09(msgrQuicksnapSavedPageFirstFrame.A0D)) {
            C68307XDu A03 = msgrQuicksnapSavedPageFirstFrame.A02.A03();
            if (A03 == null) {
                C67332WpP c67332WpP = msgrQuicksnapSavedPageFirstFrame.A0G;
                if (c67332WpP != null) {
                    A03 = c67332WpP.A00;
                }
            }
            MsgrQuicksnapSavedPageFirstFrame.A05(A03, msgrQuicksnapSavedPageFirstFrame);
        }
        if (AbstractC213719y.A1Z(msgrQuicksnapSavedPageFirstFrame.A09) && MsgrQuicksnapSavedPageFirstFrame.A07(msgrQuicksnapSavedPageFirstFrame)) {
            msgrQuicksnapSavedPageFirstFrame.A0B.invoke();
        }
        C67689WvE A0c = AbstractC65049Vln.A0c(this);
        if (A0c == null || (c49140Oez = A0c.A01) == null || (interfaceC27615Dvv = c49140Oez.A0O) == null || (pra = (PRA) interfaceC27615Dvv.getValue()) == null) {
            return;
        }
        this.A06 = pra;
        if (pra != this.A07) {
            if (!this.A0P || this.A0Y) {
                A0D();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:341:0x09b6, code lost:
    
        if (r15 != false) goto L498;
     */
    /* JADX WARN: Code restructure failed: missing block: B:366:0x0a24, code lost:
    
        if (X.C65054Vlt.areEqual(r18, r1) != false) goto L524;
     */
    /* JADX WARN: Code restructure failed: missing block: B:398:0x04ae, code lost:
    
        if (r3.A06.A0A() != null) goto L234;
     */
    /* JADX WARN: Code restructure failed: missing block: B:406:0x04cd, code lost:
    
        if (r1.equals(X.InterfaceC71457Yio.A01(r13, r11)) == false) goto L243;
     */
    /* JADX WARN: Code restructure failed: missing block: B:423:0x0546, code lost:
    
        if (X.AbstractC213719y.A1Z(r7.A05.A0C) != false) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:425:0x054c, code lost:
    
        if (r0.A00 != X.EnumC47569NpA.A03) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:426:0x054e, code lost:
    
        r5 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:427:0x0550, code lost:
    
        if (r5 == null) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:429:0x0558, code lost:
    
        if (r10.A09.contains(r5) == false) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:430:0x055a, code lost:
    
        X.C65054Vlt.A17(r18, 0);
        r2 = X.C68897Xdu.A03(r3);
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:431:0x0566, code lost:
    
        if ((r2 instanceof X.C69786Xus) == false) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:432:0x0568, code lost:
    
        r2 = ((X.C69786Xus) r2).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:433:0x056e, code lost:
    
        if (r2.A06 != false) goto L439;
     */
    /* JADX WARN: Code restructure failed: missing block: B:435:0x0576, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A03, r14) == false) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:436:0x0578, code lost:
    
        if (r0 == false) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:437:0x057a, code lost:
    
        if (r2 == null) goto L274;
     */
    /* JADX WARN: Code restructure failed: missing block: B:438:0x057c, code lost:
    
        r0 = r2.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:440:0x0582, code lost:
    
        if (r5.equals(r0) == false) goto L277;
     */
    /* JADX WARN: Code restructure failed: missing block: B:441:0x0584, code lost:
    
        r3.A03 = new X.C69795Xv1(X.XQ0.A01(r18), r18.CHx());
     */
    /* JADX WARN: Code restructure failed: missing block: B:442:0x0899, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:444:0x0595, code lost:
    
        if (r10 != r9.A01) goto L280;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x0597, code lost:
    
        r21 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:446:0x0599, code lost:
    
        r9.A01 = r10;
        r9.A00 = r26.size();
        r0.A01(r10, r0);
        r5 = r13.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:447:0x05ac, code lost:
    
        r2 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:448:0x05b1, code lost:
    
        if (r5.hasNext() == false) goto L823;
     */
    /* JADX WARN: Code restructure failed: missing block: B:449:0x05b3, code lost:
    
        r1 = (X.InterfaceC71457Yio) r5.next();
     */
    /* JADX WARN: Code restructure failed: missing block: B:450:0x05bb, code lost:
    
        if ((r1 instanceof X.C69786Xus) == false) goto L828;
     */
    /* JADX WARN: Code restructure failed: missing block: B:452:0x05bd, code lost:
    
        r1 = (X.C69786Xus) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:453:0x05bf, code lost:
    
        if (r1 == null) goto L829;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x05c1, code lost:
    
        r2 = r1.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:456:0x05c7, code lost:
    
        if (r2.A00 != X.EnumC47569NpA.A02) goto L830;
     */
    /* JADX WARN: Code restructure failed: missing block: B:458:0x05c9, code lost:
    
        r7.A02 = r2;
        r5 = r9.A06;
        r0 = r5.A03.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:459:0x05d1, code lost:
    
        if (r0 == null) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:460:0x05d3, code lost:
    
        r14 = X.C68809XcH.A00(r0, r13);
        r1 = X.AbstractC65056Vlv.A0P(r13, X.XXG.A00(r14, r13));
     */
    /* JADX WARN: Code restructure failed: missing block: B:461:0x05e1, code lost:
    
        if ((r1 instanceof X.C69786Xus) == false) goto L394;
     */
    /* JADX WARN: Code restructure failed: missing block: B:462:0x05e3, code lost:
    
        r2 = ((X.C69786Xus) r1).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:463:0x05ef, code lost:
    
        if (r2.equals(r5.A03.A02) != false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:464:0x05f1, code lost:
    
        r1 = r9.A05.A01.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:465:0x05f9, code lost:
    
        if (r1.A04 != null) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:467:0x05fd, code lost:
    
        if (r1.A01 != null) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:468:0x05ff, code lost:
    
        r25 = r9.A00(r14, r13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:469:0x060b, code lost:
    
        if (X.AbstractC213719y.A1Z(r5.A05.A0C) == false) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:471:0x060f, code lost:
    
        if (r2.A06 != false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x0615, code lost:
    
        if (r5.A03.A05 == false) goto L355;
     */
    /* JADX WARN: Code restructure failed: missing block: B:474:0x06e3, code lost:
    
        r1 = r2.A00;
        r24 = X.EnumC47569NpA.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:475:0x06e9, code lost:
    
        if (r1 != r24) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:476:0x06eb, code lost:
    
        r1 = r2.A02;
        r0 = r5.A03.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:477:0x06f1, code lost:
    
        if (r0 == null) goto L392;
     */
    /* JADX WARN: Code restructure failed: missing block: B:478:0x06f3, code lost:
    
        r0 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:480:0x06f9, code lost:
    
        if (X.C65054Vlt.areEqual(r1, r0) != false) goto L393;
     */
    /* JADX WARN: Code restructure failed: missing block: B:481:0x06fb, code lost:
    
        r1 = r5.A04;
        r0 = r5.A09;
        r0 = r2.A00;
        r0 = r2.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:482:0x070f, code lost:
    
        if (X.C48947OaT.A0D(r0, r1, r0) != false) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:483:0x0711, code lost:
    
        r0 = r1.A06;
        r20 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:484:0x0715, code lost:
    
        if (r0 == null) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:485:0x0717, code lost:
    
        r0 = r0.A00;
        r23 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:486:0x071b, code lost:
    
        if (r0 == null) goto L389;
     */
    /* JADX WARN: Code restructure failed: missing block: B:488:0x0723, code lost:
    
        if (X.C48947OaT.A0C(r23, r2) == false) goto L373;
     */
    /* JADX WARN: Code restructure failed: missing block: B:489:0x0725, code lost:
    
        r1.A05 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:490:0x0727, code lost:
    
        if (r20 == null) goto L374;
     */
    /* JADX WARN: Code restructure failed: missing block: B:491:0x0729, code lost:
    
        r1.A06 = new X.C48574OFf(new X.C68478XMa(r0, r0), r2, r20.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x0746, code lost:
    
        r22 = X.C48947OaT.A03(r1);
        X.C65054Vlt.A17(r23, 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:493:0x0759, code lost:
    
        if (X.OYX.A03(r22, X.OYX.A01(r22)) != false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:494:0x075b, code lost:
    
        r15 = X.OYX.A00(r22);
        r0 = r22.A00;
        r20 = X.EnumC47496Nnz.A03;
        r19 = r15.A03(r0, r20);
     */
    /* JADX WARN: Code restructure failed: missing block: B:495:0x076c, code lost:
    
        if (r19 == null) goto L387;
     */
    /* JADX WARN: Code restructure failed: missing block: B:497:0x0772, code lost:
    
        if (r19.length() == 0) goto L387;
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x0774, code lost:
    
        r15 = X.AnonymousClass001.A1U(X.OYX.A00(r22).A01(r0, r20), com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:499:0x078f, code lost:
    
        if (r19.equals(r23.A01) != false) goto L387;
     */
    /* JADX WARN: Code restructure failed: missing block: B:501:0x0799, code lost:
    
        if (r19.equals(r2.A02) != false) goto L387;
     */
    /* JADX WARN: Code restructure failed: missing block: B:503:0x079f, code lost:
    
        if (r2.A00 != r24) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:504:0x07a1, code lost:
    
        if (r15 == false) goto L388;
     */
    /* JADX WARN: Code restructure failed: missing block: B:505:0x07a3, code lost:
    
        r1.A0H(r2, r25, r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:506:0x07ab, code lost:
    
        r15 = X.C48947OaT.A05(r1).edit();
        X.C48947OaT.A08(r0, r1, r15, r0);
        X.C48947OaT.A09(r2, r1, r15);
        r15.commitImmediately();
     */
    /* JADX WARN: Code restructure failed: missing block: B:507:0x07c1, code lost:
    
        r20 = null;
        r23 = X.C48947OaT.A00(r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:508:0x07c7, code lost:
    
        if (r23 != null) goto L368;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x0740, code lost:
    
        r0 = X.XXH.A00(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:510:0x086b, code lost:
    
        r5.A03 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:511:0x07cb, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:512:0x07ce, code lost:
    
        r0 = r5.A04;
        r0.A05 = r2;
        X.C48947OaT.A0A(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:514:0x07d9, code lost:
    
        if ((r1 instanceof X.C69781Xun) == false) goto L305;
     */
    /* JADX WARN: Code restructure failed: missing block: B:516:0x07df, code lost:
    
        if (((X.C69781Xun) r1).A00 == false) goto L438;
     */
    /* JADX WARN: Code restructure failed: missing block: B:517:0x07e1, code lost:
    
        r14 = X.EnumC66983Wiy.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:519:0x07e9, code lost:
    
        if (r9.A05.A06() == false) goto L402;
     */
    /* JADX WARN: Code restructure failed: missing block: B:520:0x07eb, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:521:0x07ec, code lost:
    
        r15 = r5.A04;
        r15.A05 = null;
        r0 = r15.A06;
     */
    /* JADX WARN: Code restructure failed: missing block: B:522:0x07f2, code lost:
    
        if (r0 == null) goto L405;
     */
    /* JADX WARN: Code restructure failed: missing block: B:523:0x07f4, code lost:
    
        r15.A06 = new X.C48574OFf(r0.A00, null, r0.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:524:0x07ff, code lost:
    
        if (r14 == null) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:526:0x0807, code lost:
    
        if (X.AbstractC213719y.A1Z(r15.A0P) == false) goto L437;
     */
    /* JADX WARN: Code restructure failed: missing block: B:527:0x0809, code lost:
    
        r0 = X.C48947OaT.A00(r15);
     */
    /* JADX WARN: Code restructure failed: missing block: B:528:0x080d, code lost:
    
        if (r0 == null) goto L436;
     */
    /* JADX WARN: Code restructure failed: missing block: B:529:0x080f, code lost:
    
        r1 = r0.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:530:0x0811, code lost:
    
        r19 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:531:0x0815, code lost:
    
        if (r1 != X.EnumC47569NpA.A02) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:533:0x0821, code lost:
    
        if (X.C48947OaT.A05(r15).EH4(r15.A0E) != false) goto L417;
     */
    /* JADX WARN: Code restructure failed: missing block: B:534:0x0823, code lost:
    
        r0 = X.C48919OYv.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:535:0x082f, code lost:
    
        if (X.C48919OYv.A02(X.C48947OaT.A05(r15), r15.A0G) == false) goto L435;
     */
    /* JADX WARN: Code restructure failed: missing block: B:536:0x0831, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:537:0x0832, code lost:
    
        if (r14 == null) goto L434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:539:0x0842, code lost:
    
        if (X.AbstractC45134MnD.A1U(r14, X.C48947OaT.A05(r15).DY9(r15.A08)) != false) goto L434;
     */
    /* JADX WARN: Code restructure failed: missing block: B:540:0x0844, code lost:
    
        if (r2 != false) goto L428;
     */
    /* JADX WARN: Code restructure failed: missing block: B:541:0x0846, code lost:
    
        if (r19 != false) goto L428;
     */
    /* JADX WARN: Code restructure failed: missing block: B:542:0x0848, code lost:
    
        r1 = r5.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:543:0x084a, code lost:
    
        if (r14 != null) goto L426;
     */
    /* JADX WARN: Code restructure failed: missing block: B:544:0x084c, code lost:
    
        r14 = r1.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:545:0x084e, code lost:
    
        r0 = new X.XNZ(r1.A00, r1.A01, null, r14, r1.A04, r1.A05);
     */
    /* JADX WARN: Code restructure failed: missing block: B:546:0x086f, code lost:
    
        r1 = X.C48947OaT.A05(r15).edit();
     */
    /* JADX WARN: Code restructure failed: missing block: B:547:0x0877, code lost:
    
        if (r2 == false) goto L431;
     */
    /* JADX WARN: Code restructure failed: missing block: B:548:0x0879, code lost:
    
        X.C48947OaT.A09(null, r15, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:549:0x087c, code lost:
    
        if (r14 == null) goto L433;
     */
    /* JADX WARN: Code restructure failed: missing block: B:550:0x087e, code lost:
    
        r1.FzE(r15.A08, r14.name());
     */
    /* JADX WARN: Code restructure failed: missing block: B:551:0x0887, code lost:
    
        r1.commitImmediately();
     */
    /* JADX WARN: Code restructure failed: missing block: B:552:0x088b, code lost:
    
        r19 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:553:0x088e, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:554:0x0890, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:555:0x0892, code lost:
    
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:556:0x0895, code lost:
    
        r14 = X.EnumC66983Wiy.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x0617, code lost:
    
        r2 = r3.A07;
        r1 = r3.A03;
        r14 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:558:0x061e, code lost:
    
        if ((r1 instanceof X.C69795Xv1) == false) goto L350;
     */
    /* JADX WARN: Code restructure failed: missing block: B:559:0x0620, code lost:
    
        r0 = ((X.C69795Xv1) r1).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:560:0x0624, code lost:
    
        if (r0 == null) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:561:0x0626, code lost:
    
        r14 = r0.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:562:0x0628, code lost:
    
        r5 = r3.A06;
        r0 = X.C68917XeK.A00(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:563:0x062e, code lost:
    
        if (r0 == null) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:565:0x0638, code lost:
    
        if (X.AbstractC213719y.A1Z(r5.A05.A0C) == false) goto L346;
     */
    /* JADX WARN: Code restructure failed: missing block: B:567:0x063e, code lost:
    
        if (r0.A00 != X.EnumC47569NpA.A03) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:568:0x0640, code lost:
    
        r0 = r0.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:569:0x0642, code lost:
    
        r1 = X.AbstractC45140MnK.A08(r14, r0, r5.A0A());
     */
    /* JADX WARN: Code restructure failed: missing block: B:570:0x0650, code lost:
    
        if (r10 == r2.A00) goto L320;
     */
    /* JADX WARN: Code restructure failed: missing block: B:571:0x0652, code lost:
    
        r2.A00 = r10;
        r2.A02.clear();
     */
    /* JADX WARN: Code restructure failed: missing block: B:572:0x0659, code lost:
    
        r14 = r1.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:574:0x0661, code lost:
    
        if (r14.hasNext() == false) goto L831;
     */
    /* JADX WARN: Code restructure failed: missing block: B:575:0x0663, code lost:
    
        r1 = X.AnonymousClass001.A0p(r14);
        r3 = r2.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:576:0x0669, code lost:
    
        if (r3 == null) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:578:0x0671, code lost:
    
        if (X.C65054Vlt.areEqual(r3.A01, r1) == false) goto L345;
     */
    /* JADX WARN: Code restructure failed: missing block: B:579:0x0673, code lost:
    
        r3 = r3.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:581:0x0679, code lost:
    
        if (X.XXH.A01(r10) == false) goto L841;
     */
    /* JADX WARN: Code restructure failed: missing block: B:584:0x067d, code lost:
    
        if (r10.A00 < r3) goto L842;
     */
    /* JADX WARN: Code restructure failed: missing block: B:587:0x0683, code lost:
    
        if (X.XXH.A02(r10, r1) != false) goto L843;
     */
    /* JADX WARN: Code restructure failed: missing block: B:590:0x068b, code lost:
    
        if (r10.A06.containsKey(r1) != false) goto L844;
     */
    /* JADX WARN: Code restructure failed: missing block: B:593:0x0693, code lost:
    
        if (r10.A05.containsKey(r1) != false) goto L845;
     */
    /* JADX WARN: Code restructure failed: missing block: B:596:0x069b, code lost:
    
        if (r0.contains(r1) != false) goto L846;
     */
    /* JADX WARN: Code restructure failed: missing block: B:598:0x069d, code lost:
    
        r3 = X.EnumC47569NpA.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:599:0x06a5, code lost:
    
        if (r0.ETK(r3, r1) != false) goto L847;
     */
    /* JADX WARN: Code restructure failed: missing block: B:602:0x06ad, code lost:
    
        if (r2.A02.add(r1) == false) goto L848;
     */
    /* JADX WARN: Code restructure failed: missing block: B:604:0x06af, code lost:
    
        r5 = (X.C49140Oez) r2.A03.getValue();
        X.C50627PGn.A03(new X.C68478XMa(r3, r1), r5, r5.A0L, 58);
     */
    /* JADX WARN: Code restructure failed: missing block: B:615:0x06c4, code lost:
    
        r3 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:617:0x0bcf, code lost:
    
        if (r21 == false) goto L631;
     */
    /* JADX WARN: Code restructure failed: missing block: B:618:0x0bd1, code lost:
    
        r3 = r7.A02;
     */
    /* JADX WARN: Code restructure failed: missing block: B:619:0x0bd3, code lost:
    
        if (r3 == null) goto L612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:621:0x0bd7, code lost:
    
        if (r10.A0B == false) goto L612;
     */
    /* JADX WARN: Code restructure failed: missing block: B:623:0x0bdd, code lost:
    
        if ((r38 instanceof java.util.Collection) == false) goto L647;
     */
    /* JADX WARN: Code restructure failed: missing block: B:625:0x0be3, code lost:
    
        if (r38.isEmpty() == false) goto L647;
     */
    /* JADX WARN: Code restructure failed: missing block: B:626:0x0be5, code lost:
    
        r5 = (X.C49140Oez) r7.A06.getValue();
        X.C50627PGn.A03(new X.C68478XMa(X.EnumC47569NpA.A02, r3.A02), r5, r5.A0L, 58);
     */
    /* JADX WARN: Code restructure failed: missing block: B:627:0x0cce, code lost:
    
        r2 = r38.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:629:0x0cd6, code lost:
    
        if (r2.hasNext() == false) goto L851;
     */
    /* JADX WARN: Code restructure failed: missing block: B:631:0x0ce0, code lost:
    
        if (X.AbstractC45133MnC.A0S(r2).A00 != X.EnumC47569NpA.A02) goto L852;
     */
    /* JADX WARN: Code restructure failed: missing block: B:636:0x0c05, code lost:
    
        if (X.AbstractC213719y.A1Z(r7.A05.A0C) == false) goto L628;
     */
    /* JADX WARN: Code restructure failed: missing block: B:638:0x0c09, code lost:
    
        if (r10.A0B == false) goto L628;
     */
    /* JADX WARN: Code restructure failed: missing block: B:639:0x0c0b, code lost:
    
        r5 = r7.A04;
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:640:0x0c12, code lost:
    
        if ((r38 instanceof java.util.Collection) == false) goto L641;
     */
    /* JADX WARN: Code restructure failed: missing block: B:642:0x0c18, code lost:
    
        if (r38.isEmpty() == false) goto L641;
     */
    /* JADX WARN: Code restructure failed: missing block: B:643:0x0c1a, code lost:
    
        r0 = X.C48947OaT.A05(r5);
        r2 = r5.A0C;
     */
    /* JADX WARN: Code restructure failed: missing block: B:644:0x0c24, code lost:
    
        if (r0.EH4(r2) == false) goto L640;
     */
    /* JADX WARN: Code restructure failed: missing block: B:645:0x0c26, code lost:
    
        r0 = X.C48947OaT.A05(r5).BJQ(r2, true);
     */
    /* JADX WARN: Code restructure failed: missing block: B:646:0x0c2f, code lost:
    
        if (r0 == r3) goto L628;
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x0c31, code lost:
    
        r0 = X.C48947OaT.A05(r5).edit();
     */
    /* JADX WARN: Code restructure failed: missing block: B:648:0x0c39, code lost:
    
        if (r3 == false) goto L639;
     */
    /* JADX WARN: Code restructure failed: missing block: B:649:0x0c3b, code lost:
    
        r0.G4s(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:650:0x0c3e, code lost:
    
        r0.commit();
     */
    /* JADX WARN: Code restructure failed: missing block: B:651:0x0cb0, code lost:
    
        r0.putBoolean(r2, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:652:0x0cb4, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:653:0x0cb7, code lost:
    
        r2 = r38.iterator();
     */
    /* JADX WARN: Code restructure failed: missing block: B:655:0x0cbf, code lost:
    
        if (r2.hasNext() == false) goto L854;
     */
    /* JADX WARN: Code restructure failed: missing block: B:657:0x0cc9, code lost:
    
        if (X.AbstractC45133MnC.A0S(r2).A00 != X.EnumC47569NpA.A05) goto L855;
     */
    /* JADX WARN: Code restructure failed: missing block: B:659:0x0ccb, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:662:0x0c41, code lost:
    
        r2 = r9.A04;
        r1 = r10.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:663:0x0c47, code lost:
    
        if (r1 < r2.A00) goto L631;
     */
    /* JADX WARN: Code restructure failed: missing block: B:664:0x0c49, code lost:
    
        r2.A00 = r1;
        r1 = new X.C48034Nwt();
        r1.A01 = r13;
        r1.A00 = r11;
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        r2.A07 = r1;
        r2.A0D = true;
        com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapDialSessionLists.A01(r2);
        r2.A08 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:665:0x0c60, code lost:
    
        r1 = r0.A07;
     */
    /* JADX WARN: Code restructure failed: missing block: B:666:0x0c6a, code lost:
    
        if (r1.containsAll(r0) != false) goto L634;
     */
    /* JADX WARN: Code restructure failed: missing block: B:667:0x0c6c, code lost:
    
        r3 = X.AbstractC59482zW.A02(r1, r0);
        X.AbstractC65058Vlx.A1b(r3, r1);
        r2 = r0.A02;
        X.C50627PGn.A03(r3, r2, r2.A0C, 62);
     */
    /* JADX WARN: Code restructure failed: missing block: B:668:0x0c80, code lost:
    
        r1 = (r9.A00 + r16) + r4.A00;
        r0 = X.XW3.A05;
        r4 = r12.A05(r13, r0);
        r3 = r18.CHx();
        r2 = X.C0PC.A0Y;
     */
    /* JADX WARN: Code restructure failed: missing block: B:669:0x0c99, code lost:
    
        if (r0.A05 != false) goto L638;
     */
    /* JADX WARN: Code restructure failed: missing block: B:670:0x0c9b, code lost:
    
        r6 = -1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:671:0x0c9c, code lost:
    
        r8 = new X.XW3(r2, r3, r4, r0, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:674:0x0ca6, code lost:
    
        r6 = ((r1 + 1) + r0.A00) - 1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:675:0x06ce, code lost:
    
        r0 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:676:0x06c6, code lost:
    
        r0 = r5.A03.A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:677:0x06ca, code lost:
    
        if (r0 == null) goto L349;
     */
    /* JADX WARN: Code restructure failed: missing block: B:679:0x06d3, code lost:
    
        if ((r1 instanceof X.C69794Xv0) == false) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:680:0x06d5, code lost:
    
        r5 = ((X.C69794Xv0) r1).A00;
     */
    /* JADX WARN: Code restructure failed: missing block: B:681:0x06dd, code lost:
    
        if (r5.A00 != X.EnumC47569NpA.A03) goto L310;
     */
    /* JADX WARN: Code restructure failed: missing block: B:682:0x06df, code lost:
    
        r14 = r5.A01;
     */
    /* JADX WARN: Code restructure failed: missing block: B:689:0x08a0, code lost:
    
        if (r0 != null) goto L259;
     */
    /* JADX WARN: Code restructure failed: missing block: B:698:0x0536, code lost:
    
        if (r5 != null) goto L265;
     */
    /* JADX WARN: Code restructure failed: missing block: B:802:0x0d14, code lost:
    
        if (r3.A01 != true) goto L667;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:262:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x035f A[LOOP:17: B:264:0x0359->B:266:0x035f, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:270:0x037c  */
    /* JADX WARN: Removed duplicated region for block: B:273:0x03a6  */
    /* JADX WARN: Removed duplicated region for block: B:298:0x03f1  */
    /* JADX WARN: Removed duplicated region for block: B:320:0x042a  */
    /* JADX WARN: Removed duplicated region for block: B:382:0x0467  */
    /* JADX WARN: Removed duplicated region for block: B:385:0x0477  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x04f4  */
    /* JADX WARN: Removed duplicated region for block: B:700:0x08da  */
    /* JADX WARN: Removed duplicated region for block: B:742:0x0a96  */
    /* JADX WARN: Removed duplicated region for block: B:753:0x0ac2  */
    /* JADX WARN: Removed duplicated region for block: B:814:0x0d56  */
    /* JADX WARN: Removed duplicated region for block: B:816:0x0d6e  */
    /* JADX WARN: Type inference failed for: r12v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v67, types: [java.util.AbstractCollection, java.util.HashSet] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0D() {
        String A04;
        String A01;
        Integer num;
        XW3 xw3;
        String str;
        OSY osy;
        List list;
        C67690WvF c67690WvF;
        C92365fav c92365fav;
        C68897Xdu c68897Xdu;
        MsgrQuicksnapAudienceOption A02;
        List A0z;
        O3N o3n;
        int intValue;
        boolean z;
        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption;
        boolean z2;
        InterfaceC70967YaZ interfaceC70967YaZ;
        String str2;
        boolean z3;
        int i;
        InterfaceC70967YaZ interfaceC70967YaZ2;
        C69796Xv2 c69796Xv2;
        int A00;
        String CHx;
        MsgrQuicksnapAudienceOption A012;
        C68478XMa c68478XMa;
        XNZ xnz;
        boolean z4;
        C68478XMa c68478XMa2;
        C69795Xv1 c69795Xv1;
        int i2;
        int size;
        C69792Xuy c69792Xuy;
        ArrayList<InterfaceC71113Ycy> arrayList;
        Object obj;
        Number A0o;
        PRA pra = this.A06;
        this.A07 = pra;
        C67689WvE A0c = AbstractC65049Vln.A0c(this);
        C67865WyV c67865WyV = A0c != null ? A0c.A02 : null;
        if (!(pra instanceof C69774Xug) || c67865WyV == null) {
            MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame = this.A0E;
            boolean z5 = pra instanceof C49501OlF;
            C68917XeK c68917XeK = msgrQuicksnapSavedPageFirstFrame.A04;
            c68917XeK.A0B();
            C68311XDy A013 = !AbstractC213719y.A1Z(msgrQuicksnapSavedPageFirstFrame.A09) ? MsgrQuicksnapSavedPageFirstFrame.A0H : MsgrQuicksnapSavedPageFirstFrame.A01(msgrQuicksnapSavedPageFirstFrame);
            List A03 = MsgrQuicksnapSavedPageFirstFrame.A03(msgrQuicksnapSavedPageFirstFrame, A013);
            List A042 = A03 == null ? MsgrQuicksnapSavedPageFirstFrame.A04(msgrQuicksnapSavedPageFirstFrame, A013, true) : A03;
            boolean z6 = A013 != null;
            boolean z7 = !z6;
            boolean A11 = AnonymousClass002.A11(A013);
            C92365fav c92365fav2 = C92365fav.A00;
            C68917XeK.A06(c68917XeK, A042, c92365fav2, z7, A11);
            C68897Xdu c68897Xdu2 = msgrQuicksnapSavedPageFirstFrame.A01;
            InterfaceC70967YaZ interfaceC70967YaZ3 = c68897Xdu2.A03;
            if (interfaceC70967YaZ3 instanceof C69795Xv1) {
                A01 = ((C69795Xv1) interfaceC70967YaZ3).A01;
            } else if (interfaceC70967YaZ3 instanceof C69794Xv0) {
                C69794Xv0 c69794Xv0 = (C69794Xv0) interfaceC70967YaZ3;
                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption2 = c69794Xv0.A01;
                A01 = msgrQuicksnapAudienceOption2 != null ? C69786Xus.A00(msgrQuicksnapAudienceOption2) : AbstractC213719y.A1Z(c68897Xdu2.A08.A0C) ? C68809XcH.A00(c69794Xv0.A00, A042) : "select_friends";
            } else {
                if (!C65054Vlt.areEqual(interfaceC70967YaZ3, C69796Xv2.A00)) {
                    throw AbstractC213519w.A1A();
                }
                C67987X1g c67987X1g = c68897Xdu2.A04;
                if (!c67987X1g.A05 || !c67987X1g.A00.A08()) {
                    C68917XeK c68917XeK2 = c67987X1g.A01;
                    if (!c68917XeK2.A03.A05) {
                        C68809XcH c68809XcH = C68809XcH.A00;
                        XNZ A09 = c68917XeK2.A09();
                        Integer num2 = c67987X1g.A02.A06;
                        C65166Vns A1J = AbstractC65048Vlm.A1J(c67987X1g, 47);
                        C65054Vlt.A0v(num2);
                        if (num2 == C0PC.A00 && (num = A09.A04) != null) {
                            if (num.intValue() != A042.indexOf(C69784Xuq.A00)) {
                                A04 = null;
                                A01 = InterfaceC71457Yio.A01(A042, c68809XcH.A02(A04, A042, A1J));
                                C68478XMa c68478XMa3 = c68917XeK.A03.A00;
                                xw3 = new XW3(A03 == null ? C0PC.A0Y : z5 ? C0PC.A0C : (c68478XMa3 == null || !C68809XcH.A00(c68478XMa3, A042).equals(A01)) ? C0PC.A00 : C0PC.A01, A01, A042, c92365fav2, -1);
                            }
                        }
                        A04 = c68809XcH.A04(A09, num2, A042);
                        A01 = InterfaceC71457Yio.A01(A042, c68809XcH.A02(A04, A042, A1J));
                        C68478XMa c68478XMa32 = c68917XeK.A03.A00;
                        xw3 = new XW3(A03 == null ? C0PC.A0Y : z5 ? C0PC.A0C : (c68478XMa32 == null || !C68809XcH.A00(c68478XMa32, A042).equals(A01)) ? C0PC.A00 : C0PC.A01, A01, A042, c92365fav2, -1);
                    }
                }
                A01 = InterfaceC71457Yio.A01(A042, c67987X1g.A01(A042));
                C68478XMa c68478XMa322 = c68917XeK.A03.A00;
                xw3 = new XW3(A03 == null ? C0PC.A0Y : z5 ? C0PC.A0C : (c68478XMa322 == null || !C68809XcH.A00(c68478XMa322, A042).equals(A01)) ? C0PC.A00 : C0PC.A01, A01, A042, c92365fav2, -1);
            }
            if (XXG.A00(A01, A042) < 0) {
                A01 = AbstractC213719y.A1Z(c68897Xdu2.A08.A0C) ? InterfaceC71457Yio.A01(A042, C68809XcH.A00.A03(A042, AbstractC65048Vlm.A1J(c68897Xdu2.A04, 45))) : "select_friends";
            }
            C68478XMa c68478XMa3222 = c68917XeK.A03.A00;
            xw3 = new XW3(A03 == null ? C0PC.A0Y : z5 ? C0PC.A0C : (c68478XMa3222 == null || !C68809XcH.A00(c68478XMa3222, A042).equals(A01)) ? C0PC.A00 : C0PC.A01, A01, A042, c92365fav2, -1);
        } else {
            C69774Xug c69774Xug = (C69774Xug) pra;
            boolean z8 = this.A0P;
            boolean z9 = this.A0S;
            C65054Vlt.A17(c69774Xug, 0);
            C68917XeK c68917XeK3 = c67865WyV.A06;
            c68917XeK3.A0B();
            C68477XLz c68477XLz = c67865WyV.A08;
            if (AbstractC213719y.A1Z(c68477XLz.A0C)) {
                XNZ xnz2 = c68917XeK3.A03;
                List A0O = AbstractC57732wO.A0O(new C68478XMa[]{xnz2.A00, xnz2.A01});
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : A0O) {
                    if (((C68478XMa) obj2).A00 == EnumC47569NpA.A03) {
                        A112.add(obj2);
                    }
                }
                ArrayList A0w = AbstractC213719y.A0w(A112);
                Iterator it = A112.iterator();
                while (it.hasNext()) {
                    A0w.add(((C68478XMa) it.next()).A01);
                }
                ArrayList A113 = AnonymousClass001.A11();
                for (Object obj3 : A0w) {
                    String str3 = (String) obj3;
                    if (XXH.A02(c69774Xug, str3)) {
                        O3N o3n2 = c69774Xug.A02;
                        if (o3n2.A03.contains(str3) && !c69774Xug.A08.contains(str3) && !o3n2.A04.contains(str3)) {
                            C5NB.A1X(str3, obj3, A113, c69774Xug.A07);
                        }
                    }
                }
                C48947OaT c48947OaT = c68917XeK3.A04;
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj4 : A113) {
                    if (c48947OaT.A0N((String) obj4)) {
                        A114.add(obj4);
                    }
                }
                ArrayList A115 = AnonymousClass001.A11();
                for (Object obj5 : A114) {
                    C65054Vlt.A17(obj5, 1);
                    C48947OaT c48947OaT2 = c68917XeK3.A04;
                    int i3 = c69774Xug.A00;
                    if (i3 > 0 && ((A0o = C5N9.A0o(obj5, c48947OaT2.A0L)) == null || i3 >= A0o.intValue())) {
                        A115.add(obj5);
                    }
                }
                Iterator it2 = A115.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    String A0p = AnonymousClass001.A0p(it2);
                    c48947OaT.A0J(A0p);
                    XNZ xnz3 = c68917XeK3.A03;
                    C68478XMa c68478XMa4 = xnz3.A00;
                    if (A0p.equals(c68478XMa4 != null ? c68478XMa4.A01 : null)) {
                        c68917XeK3.A03 = new XNZ(c68478XMa4, xnz3.A01, xnz3.A02, xnz3.A03, xnz3.A04, false);
                    }
                }
                Iterator it3 = A112.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        obj = it3.next();
                        if (c69774Xug.A07.contains(((C68478XMa) obj).A01)) {
                            break;
                        }
                    } else {
                        obj = null;
                        break;
                    }
                }
                C68478XMa c68478XMa5 = (C68478XMa) obj;
                if (c68478XMa5 != null) {
                    str = c68478XMa5.A01;
                }
            } else {
                str = null;
            }
            MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame2 = c67865WyV.A07;
            C67432Wr4 c67432Wr4 = msgrQuicksnapSavedPageFirstFrame2.A05;
            if (c67432Wr4 != null) {
                O3N o3n3 = c69774Xug.A02;
                if (o3n3.A05) {
                    InterfaceC71447Yid interfaceC71447Yid = c69774Xug.A04;
                    List list2 = c67432Wr4.A01;
                    ArrayList A116 = AnonymousClass001.A11();
                    for (Object obj6 : list2) {
                        InterfaceC71113Ycy interfaceC71113Ycy = (InterfaceC71113Ycy) obj6;
                        if (interfaceC71113Ycy instanceof C69793Xuz) {
                            String str4 = ((C69793Xuz) interfaceC71113Ycy).A00.A02;
                            C65054Vlt.A14(str4);
                            if (!c69774Xug.A07.contains(str4) && !interfaceC71447Yid.ETK(EnumC47569NpA.A03, str4)) {
                            }
                        }
                        A116.add(obj6);
                    }
                    HashSet hashSet = c67432Wr4.A00;
                    HashMap A14 = AnonymousClass001.A14();
                    int i4 = 0;
                    for (Object obj7 : A116) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        InterfaceC71113Ycy interfaceC71113Ycy2 = (InterfaceC71113Ycy) obj7;
                        if (interfaceC71113Ycy2 instanceof C69793Xuz) {
                            String str5 = ((C69793Xuz) interfaceC71113Ycy2).A00.A02;
                            if (!hashSet.contains(str5)) {
                                AnonymousClass001.A1I(str5, A14, i4);
                            }
                        }
                        i4 = i5;
                    }
                    osy = c69774Xug.A03;
                    list = osy.A00;
                    List subList = list.subList(0, list.size() - o3n3.A00);
                    ArrayList A117 = AnonymousClass001.A11();
                    for (Object obj8 : subList) {
                        MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption3 = (MsgrQuicksnapAudienceOption) obj8;
                        if (msgrQuicksnapAudienceOption3.A00 == EnumC47569NpA.A03) {
                            C5NB.A1X(msgrQuicksnapAudienceOption3.A02, obj8, A117, c69774Xug.A08);
                        }
                    }
                    ListIterator A0p2 = AbstractC213619x.A0p(A117);
                    while (true) {
                        i2 = -1;
                        if (!A0p2.hasPrevious()) {
                            break;
                        }
                        if (A14.containsKey(((MsgrQuicksnapAudienceOption) A0p2.previous()).A02)) {
                            int nextIndex = A0p2.nextIndex();
                            if (nextIndex >= 0) {
                                i2 = AnonymousClass001.A00(AbstractC45143MnN.A0Q(((MsgrQuicksnapAudienceOption) A117.get(nextIndex)).A02, A14));
                                size = AbstractC213519w.A07(A117) - nextIndex;
                            }
                        }
                    }
                    size = A117.size();
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    int i6 = i2 + 1;
                    for (InterfaceC71113Ycy interfaceC71113Ycy3 : A116.subList(0, i6)) {
                        if (interfaceC71113Ycy3 instanceof C69793Xuz) {
                            String str6 = ((C69793Xuz) interfaceC71113Ycy3).A00.A02;
                            if (!XXH.A02(c69774Xug, str6)) {
                                c67432Wr4.A00.add(str6);
                            }
                        }
                    }
                    List A1C = AbstractC65056Vlv.A1C(A116, i6);
                    boolean z10 = i2 != -1;
                    C23981Ls c23981Ls = new C23981Ls(A1C);
                    while (size > 0) {
                        InterfaceC71113Ycy interfaceC71113Ycy4 = (InterfaceC71113Ycy) c23981Ls.A0S();
                        if (interfaceC71113Ycy4 == null) {
                            break;
                        }
                        if (interfaceC71113Ycy4 instanceof C69792Xuy) {
                            c23981Ls.removeFirst();
                            int i7 = ((C69792Xuy) interfaceC71113Ycy4).A00;
                            if (i7 > size) {
                                C69792Xuy c69792Xuy2 = new C69792Xuy();
                                c69792Xuy2.A00 = i7 - size;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c23981Ls.addFirst(c69792Xuy2);
                            }
                            size -= Math.min(i7, size);
                        } else {
                            if (!(interfaceC71113Ycy4 instanceof C69793Xuz)) {
                                throw AbstractC213519w.A1A();
                            }
                            if (!z10) {
                                break;
                            }
                            c23981Ls.removeFirst();
                            c67432Wr4.A00.add(((C69793Xuz) interfaceC71113Ycy4).A00.A02);
                            size--;
                        }
                    }
                    ArrayList A118 = AnonymousClass001.A11();
                    Iterator it4 = c23981Ls.iterator();
                    while (it4.hasNext()) {
                        InterfaceC71113Ycy interfaceC71113Ycy5 = (InterfaceC71113Ycy) it4.next();
                        if (interfaceC71113Ycy5 instanceof C69792Xuy) {
                            X41.A00(A118, ((C69792Xuy) interfaceC71113Ycy5).A00);
                        } else {
                            if (!(interfaceC71113Ycy5 instanceof C69793Xuz)) {
                                throw AbstractC213519w.A1A();
                            }
                            String str7 = ((C69793Xuz) interfaceC71113Ycy5).A00.A02;
                            if (!XXH.A02(c69774Xug, str7)) {
                                AbstractC57878Sfx.A1P(str7, interfaceC71113Ycy5, hashSet, A118);
                            }
                        }
                    }
                    if (!(A118 instanceof Collection) || !A118.isEmpty()) {
                        Iterator it5 = A118.iterator();
                        while (it5.hasNext()) {
                            if (it5.next() instanceof C69793Xuz) {
                                ArrayList A119 = AnonymousClass001.A11();
                                HashMap A142 = AnonymousClass001.A14();
                                ?? A15 = AnonymousClass001.A15();
                                A119.addAll(list);
                                int i8 = 0;
                                if (!(list instanceof Collection) || !list.isEmpty()) {
                                    Iterator it6 = list.iterator();
                                    while (it6.hasNext()) {
                                        if (AbstractC45133MnC.A0S(it6).A00 == EnumC47569NpA.A03 && (i8 = i8 + 1) < 0) {
                                            break;
                                        }
                                    }
                                }
                                Object A0m = AbstractC65056Vlv.A0m(A118);
                                if (A0m instanceof C69792Xuy) {
                                    c69792Xuy = (C69792Xuy) A0m;
                                    arrayList = A118;
                                    if (c69792Xuy != null) {
                                        arrayList = AbstractC65056Vlv.A1H(A118, 1);
                                    }
                                } else {
                                    c69792Xuy = null;
                                    arrayList = A118;
                                }
                                C65054Vlt.A17(arrayList, 0);
                                for (InterfaceC71113Ycy interfaceC71113Ycy6 : arrayList) {
                                    if (interfaceC71113Ycy6 instanceof C69792Xuy) {
                                        Integer valueOf = Integer.valueOf(i8);
                                        AnonymousClass001.A1I(valueOf, A142, AbstractC213719y.A03(C5N9.A0o(valueOf, A142)) + ((C69792Xuy) interfaceC71113Ycy6).A00);
                                    } else {
                                        if (!(interfaceC71113Ycy6 instanceof C69793Xuz)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        C69793Xuz c69793Xuz = (C69793Xuz) interfaceC71113Ycy6;
                                        A119.add(AbstractC48415O8s.A00(c69793Xuz.A00, c69774Xug));
                                        A15.add(c69793Xuz.A00.A02);
                                        i8++;
                                    }
                                }
                                Integer valueOf2 = Integer.valueOf(c69792Xuy != null ? c69792Xuy.A00 : 0);
                                Iterator it7 = arrayList.iterator();
                                int i9 = 0;
                                while (it7.hasNext()) {
                                    i9 += ((InterfaceC71113Ycy) it7.next()).getItemCount();
                                }
                                c67690WvF = new C67690WvF();
                                c67690WvF.A02 = A119;
                                c67690WvF.A03 = A142;
                                c67690WvF.A01 = valueOf2;
                                c67690WvF.A00 = i9;
                                c92365fav = A15;
                                c67690WvF.A04 = c92365fav;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                c68897Xdu = c67865WyV.A02;
                                A02 = C68897Xdu.A02(c69774Xug, c68897Xdu);
                                if (A02 != null) {
                                    A0z = C92368fay.A00;
                                } else {
                                    List list3 = ((XW3) c68897Xdu.A0C.getValue()).A03;
                                    int A002 = XXG.A00(C69786Xus.A00(A02), list3);
                                    if (A002 < 0) {
                                        A0z = Collections.singletonList(A02);
                                    } else {
                                        ArrayList A043 = C68897Xdu.A04(c69774Xug, list3, A002, -1);
                                        C65054Vlt.A13(A043);
                                        A0z = AbstractC65056Vlv.A0z(C68897Xdu.A04(c69774Xug, list3, A002, 1), AbstractC65056Vlv.A10(A02, new YTW(A043)));
                                    }
                                }
                                ArrayList A1110 = AnonymousClass001.A11();
                                for (Object obj9 : A0z) {
                                    C5NB.A1X(((MsgrQuicksnapAudienceOption) obj9).A02, obj9, A1110, c67690WvF.A04);
                                }
                                X0B x0b = c67865WyV.A03;
                                o3n = c69774Xug.A02;
                                if (o3n.A05) {
                                    intValue = 0;
                                } else {
                                    Integer num3 = o3n.A02;
                                    if (num3 != null) {
                                        intValue = num3.intValue() - c67690WvF.A00;
                                        if (intValue < 0) {
                                            intValue = 0;
                                        } else if (intValue > 1000) {
                                            intValue = 1000;
                                        }
                                    } else {
                                        Integer num4 = c67690WvF.A01;
                                        intValue = num4 != null ? num4.intValue() : 40;
                                    }
                                }
                                List list4 = c67690WvF.A02;
                                boolean z11 = osy.A02;
                                boolean z12 = osy.A01;
                                OSY A003 = OSY.A00(list4, z11, z12);
                                boolean A004 = c68477XLz.A03.A00();
                                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption4 = (MsgrQuicksnapAudienceOption) c68477XLz.A09.getValue();
                                if (!c68477XLz.A04.A00()) {
                                    msgrQuicksnapAudienceOption4 = null;
                                }
                                z = c69774Xug.A0A;
                                if (!z || ((msgrQuicksnapAudienceOption = c68917XeK3.A02) == null && ((msgrQuicksnapAudienceOption = c68917XeK3.A03.A02) == null || msgrQuicksnapAudienceOption.A00 != EnumC47569NpA.A02))) {
                                    msgrQuicksnapAudienceOption = null;
                                }
                                z2 = false;
                                interfaceC70967YaZ = c68897Xdu.A03;
                                str2 = null;
                                if ((interfaceC70967YaZ instanceof C69795Xv1) && (c69795Xv1 = (C69795Xv1) interfaceC70967YaZ) != null) {
                                    str2 = c69795Xv1.A01;
                                }
                                if ("kind:friends".equals(str2) && (AbstractC213719y.A1Z(c68897Xdu.A08.A0C) || !XXH.A01(c69774Xug) || c69774Xug.A00 < c68897Xdu.A00)) {
                                    z2 = true;
                                }
                                Map map = c67690WvF.A03;
                                if (intValue != 0) {
                                    List list5 = c67690WvF.A02;
                                    int i10 = 0;
                                    if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                                        Iterator it8 = list5.iterator();
                                        while (it8.hasNext()) {
                                            if (AbstractC45133MnC.A0S(it8).A00 == EnumC47569NpA.A03 && (i10 = i10 + 1) < 0) {
                                                AbstractC92367fax.A21();
                                                throw C0PS.createAndThrow();
                                            }
                                        }
                                    }
                                    map = AbstractC45141MnL.A0K(map, AbstractC213719y.A11(Integer.valueOf(i10), intValue));
                                }
                                List A005 = X43.A00(msgrQuicksnapAudienceOption4, msgrQuicksnapAudienceOption, A003, A1110, map, A004, z2);
                                C68861XdE c68861XdE = c67865WyV.A05;
                                boolean z13 = true;
                                boolean z14 = !A1110.isEmpty();
                                InterfaceC71447Yid interfaceC71447Yid2 = c69774Xug.A04;
                                z3 = interfaceC71447Yid2 instanceof C99041hvc;
                                if (!z3) {
                                    int i11 = c69774Xug.A00;
                                    boolean z15 = true;
                                    if (i11 > 0 && c69774Xug.A0B) {
                                        c68861XdE.A03 = true;
                                    }
                                    if (c68861XdE.A04) {
                                        C68917XeK c68917XeK4 = c68861XdE.A01;
                                        XNZ xnz4 = c68917XeK4.A03;
                                        if (xnz4.A04 == null && xnz4.A01 == null) {
                                            C48947OaT c48947OaT3 = c68917XeK4.A04;
                                            if (c48947OaT3.A06 == null && !c48947OaT3.A0M()) {
                                                c48947OaT3.A0G();
                                            }
                                        } else if (c68917XeK4.A0A() == null) {
                                            boolean z16 = C68861XdE.A03(c69774Xug, c68861XdE);
                                            MsgrQuicksnapAudienceOption A006 = C68861XdE.A00(c68861XdE, A005, z16);
                                            boolean A044 = C68861XdE.A04(c68861XdE);
                                            boolean A0x = AnonymousClass002.A0x(i11);
                                            if (!z16 && ((!c69774Xug.A0B || !z12 || (!A0x && A044)) && (!XXH.A01(c69774Xug) || !A0x || (!A044 && (!AbstractC213719y.A1Z(c68861XdE.A02.A0C) || !c68861XdE.A08() || ((c68478XMa2 = c68861XdE.A01.A03.A01) != null && XXH.A02(c69774Xug, c68478XMa2.A01))))))) {
                                                z15 = false;
                                            }
                                            C68478XMa c68478XMa6 = c68861XdE.A01.A03.A01;
                                            if (c68478XMa6 != null && A044) {
                                                Object A0p3 = AbstractC65056Vlv.A0p(A005, XXG.A00("kind:close_friends", A005));
                                                C69781Xun c69781Xun = new C69781Xun();
                                                c69781Xun.A00 = true;
                                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            }
                                            c68478XMa6 = null;
                                            if (z15 && c68478XMa6 != null) {
                                                C68861XdE.A01(c68478XMa6, null, c68861XdE);
                                            } else if (A006 != null) {
                                                C68861XdE.A01(new C68478XMa(A006.A00, A006.A02), null, c68861XdE);
                                            } else if (z15) {
                                                C68861XdE.A02(osy, c68861XdE);
                                            } else if (A0x && !C68861XdE.A03(c69774Xug, c68861XdE)) {
                                                XNZ xnz5 = c68917XeK4.A03;
                                                c68917XeK4.A03 = new XNZ(xnz5.A00, xnz5.A01, xnz5.A02, xnz5.A03, null, xnz5.A05);
                                            }
                                        }
                                    }
                                }
                                Set set = c69774Xug.A07;
                                C68917XeK.A06(c68917XeK3, A005, set, z3, false);
                                i = c69774Xug.A01;
                                if (i >= c68897Xdu.A02) {
                                    c68897Xdu.A02 = i;
                                    c68897Xdu.A0A = c69774Xug.A09;
                                }
                                interfaceC70967YaZ2 = c68897Xdu.A03;
                                c69796Xv2 = C69796Xv2.A00;
                                if (C65054Vlt.areEqual(interfaceC70967YaZ2, c69796Xv2)) {
                                    if (interfaceC70967YaZ2 instanceof C69795Xv1) {
                                        A00 = C68897Xdu.A00(c69774Xug, (C69795Xv1) interfaceC70967YaZ2, c68897Xdu, A005, z8);
                                    } else {
                                        if (!(interfaceC70967YaZ2 instanceof C69794Xv0)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        C69794Xv0 c69794Xv02 = (C69794Xv0) interfaceC70967YaZ2;
                                        C68478XMa c68478XMa7 = c69794Xv02.A00;
                                        if (XQ0.A00(c68478XMa7, c69774Xug) != null) {
                                            CHx = C68809XcH.A00(c68478XMa7, A005);
                                            A012 = c69794Xv02.A01;
                                        } else {
                                            String str8 = c68478XMa7.A01;
                                            if (set.contains(str8)) {
                                                InterfaceC71457Yio A032 = C68897Xdu.A03(c68897Xdu);
                                                CHx = A032.CHx();
                                                A012 = XQ0.A01(A032);
                                            } else if (interfaceC71447Yid2.ETL(c68478XMa7.A00, str8)) {
                                                InterfaceC71457Yio A033 = C68897Xdu.A03(c68897Xdu);
                                                String CHx2 = A033.CHx();
                                                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption5 = c69794Xv02.A01;
                                                if (!C65054Vlt.areEqual(CHx2, msgrQuicksnapAudienceOption5 != null ? C69786Xus.A00(msgrQuicksnapAudienceOption5) : null)) {
                                                    if (!str8.equals(A033 instanceof C69786Xus ? ((C69786Xus) A033).A00.A02 : null)) {
                                                        c68897Xdu.A03 = c69796Xv2;
                                                        A00 = C68897Xdu.A01(c69774Xug, c68897Xdu, A005, z8);
                                                    }
                                                }
                                                A00 = c68897Xdu.A04.A00(CHx2, A005);
                                                c68897Xdu.A03 = new C69795Xv1(XQ0.A01((InterfaceC71457Yio) A005.get(A00)), InterfaceC71457Yio.A01(A005, A00));
                                            } else {
                                                MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption6 = c69794Xv02.A01;
                                                A00 = XXG.A00(msgrQuicksnapAudienceOption6 != null ? C69786Xus.A00(msgrQuicksnapAudienceOption6) : AbstractC213719y.A1Z(c68897Xdu.A08.A0C) ? C68809XcH.A00(c69794Xv02.A00, A005) : "select_friends", A005);
                                                if (A00 < 0) {
                                                    A00 = AbstractC213719y.A1Z(c68897Xdu.A08.A0C) ? C68809XcH.A00.A03(A005, AbstractC65048Vlm.A1J(c68897Xdu.A04, 45)) : A005.indexOf(C69784Xuq.A00);
                                                }
                                            }
                                        }
                                        A00 = C68897Xdu.A00(c69774Xug, new C69795Xv1(A012, CHx), c68897Xdu, A005, z8);
                                    }
                                    InterfaceC71457Yio interfaceC71457Yio = (InterfaceC71457Yio) A005.get(A00);
                                    if (!AbstractC213719y.A1Z(c68477XLz.A0C)) {
                                    }
                                } else {
                                    A00 = C68897Xdu.A01(c69774Xug, c68897Xdu, A005, z8);
                                    C68861XdE c68861XdE2 = c68897Xdu.A05;
                                    boolean z17 = c68861XdE2.A04 && (c68861XdE2.A01.A09().A04 != null || c68861XdE2.A08() || c68861XdE2.A06()) && X40.A00(c69774Xug, set) && C68897Xdu.A02(c69774Xug, c68897Xdu) == null;
                                    if (z8) {
                                        if (!z17) {
                                            String A022 = c68897Xdu.A04.A02(c69774Xug, A005);
                                            if (A022 != null) {
                                                if (A022.equals(c68897Xdu.A09)) {
                                                }
                                            }
                                        }
                                        c68897Xdu.A03 = new C69795Xv1(XQ0.A01((InterfaceC71457Yio) A005.get(A00)), InterfaceC71457Yio.A01(A005, A00));
                                    }
                                    InterfaceC71457Yio interfaceC71457Yio2 = (InterfaceC71457Yio) A005.get(A00);
                                    if (!AbstractC213719y.A1Z(c68477XLz.A0C)) {
                                        C68478XMa c68478XMa8 = c68917XeK3.A03.A00;
                                        str = null;
                                        if (c68478XMa8 != null && c68478XMa8.A00 == EnumC47569NpA.A03) {
                                            String str9 = c68478XMa8.A01;
                                            if (set.contains(str9)) {
                                                str = str9;
                                                c68917XeK3.A04.A0L(str9);
                                                xnz = c68917XeK3.A03;
                                                z4 = true;
                                                c68917XeK3.A03 = new XNZ(xnz.A00, xnz.A01, xnz.A02, xnz.A03, xnz.A04, z4);
                                            }
                                        }
                                        XNZ xnz6 = c68917XeK3.A03;
                                        if (xnz6.A05 && (c68478XMa = xnz6.A00) != null && XXH.A02(c69774Xug, c68478XMa.A01)) {
                                            C48947OaT c48947OaT4 = c68917XeK3.A04;
                                            FbSharedPreferences A05 = C48947OaT.A05(c48947OaT4);
                                            C21391Aa c21391Aa = c48947OaT4.A0D;
                                            if (A05.EH4(c21391Aa)) {
                                                InterfaceC64555Vdf edit = C48947OaT.A05(c48947OaT4).edit();
                                                edit.G4s(c21391Aa);
                                                edit.commitImmediately();
                                            }
                                            xnz = c68917XeK3.A03;
                                            z4 = false;
                                            c68917XeK3.A03 = new XNZ(xnz.A00, xnz.A01, xnz.A02, xnz.A03, xnz.A04, z4);
                                        }
                                        C68478XMa A007 = C68917XeK.A00(c68917XeK3);
                                        if (A007 != null) {
                                        }
                                        A007 = c68917XeK3.A03.A00;
                                    }
                                }
                            }
                        }
                    }
                }
            }
            msgrQuicksnapSavedPageFirstFrame2.A05 = null;
            osy = c69774Xug.A03;
            List list6 = osy.A00;
            list = list6;
            C92366faw c92366faw = C92366faw.A00;
            C92365fav c92365fav3 = C92365fav.A00;
            c67690WvF = new C67690WvF();
            c67690WvF.A02 = list6;
            c67690WvF.A03 = c92366faw;
            c67690WvF.A01 = null;
            c67690WvF.A00 = 0;
            c92365fav = c92365fav3;
            c67690WvF.A04 = c92365fav;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c68897Xdu = c67865WyV.A02;
            A02 = C68897Xdu.A02(c69774Xug, c68897Xdu);
            if (A02 != null) {
            }
            ArrayList A11102 = AnonymousClass001.A11();
            while (r13.hasNext()) {
            }
            X0B x0b2 = c67865WyV.A03;
            o3n = c69774Xug.A02;
            if (o3n.A05) {
            }
            List list42 = c67690WvF.A02;
            boolean z112 = osy.A02;
            boolean z122 = osy.A01;
            OSY A0032 = OSY.A00(list42, z112, z122);
            boolean A0042 = c68477XLz.A03.A00();
            MsgrQuicksnapAudienceOption msgrQuicksnapAudienceOption42 = (MsgrQuicksnapAudienceOption) c68477XLz.A09.getValue();
            if (!c68477XLz.A04.A00()) {
            }
            z = c69774Xug.A0A;
            if (!z) {
            }
            msgrQuicksnapAudienceOption = null;
            z2 = false;
            interfaceC70967YaZ = c68897Xdu.A03;
            str2 = null;
            if (interfaceC70967YaZ instanceof C69795Xv1) {
                str2 = c69795Xv1.A01;
            }
            if ("kind:friends".equals(str2)) {
                z2 = true;
            }
            Map map2 = c67690WvF.A03;
            if (intValue != 0) {
            }
            List A0052 = X43.A00(msgrQuicksnapAudienceOption42, msgrQuicksnapAudienceOption, A0032, A11102, map2, A0042, z2);
            C68861XdE c68861XdE3 = c67865WyV.A05;
            boolean z132 = true;
            boolean z142 = !A11102.isEmpty();
            InterfaceC71447Yid interfaceC71447Yid22 = c69774Xug.A04;
            z3 = interfaceC71447Yid22 instanceof C99041hvc;
            if (!z3) {
            }
            Set set2 = c69774Xug.A07;
            C68917XeK.A06(c68917XeK3, A0052, set2, z3, false);
            i = c69774Xug.A01;
            if (i >= c68897Xdu.A02) {
            }
            interfaceC70967YaZ2 = c68897Xdu.A03;
            c69796Xv2 = C69796Xv2.A00;
            if (C65054Vlt.areEqual(interfaceC70967YaZ2, c69796Xv2)) {
            }
        }
        this.A0N.GXE(xw3);
        this.A09.A09 = xw3.A02;
    }

    public final void A0E() {
        if (this.A0R) {
            return;
        }
        this.A0R = true;
        this.A0E.A09();
        C65110Vmu.A04(this, this.A0L, 45);
    }

    @Override // java.lang.AutoCloseable
    public void close() {
        MsgrQuicksnapAudienceOptionRepository msgrQuicksnapAudienceOptionRepository;
        A09(this);
        C67689WvE A0c = AbstractC65049Vln.A0c(this);
        if (A0c == null || (msgrQuicksnapAudienceOptionRepository = A0c.A00) == null) {
            return;
        }
        C50627PGn.A03(this, msgrQuicksnapAudienceOptionRepository, msgrQuicksnapAudienceOptionRepository.A0B, 57);
    }
}
