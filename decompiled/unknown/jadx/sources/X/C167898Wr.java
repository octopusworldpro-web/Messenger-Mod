package X;

import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.model.photo.RefreshableMedia;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.8Wr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C167898Wr implements C8GN {
    public static final C167898Wr A01 = new C167898Wr();
    public static final C13Y A00 = new C57742wP(16522);

    @Override // X.C8GN
    public int BOT(InterfaceC135076qU interfaceC135076qU) {
        Integer E98;
        Integer E982 = interfaceC135076qU.E98(0);
        return ((E982 == null || E982.intValue() != 3014) && ((E98 = interfaceC135076qU.E98(0)) == null || E98.intValue() != 3049)) ? 0 : 1;
    }

    @Override // X.C8GN
    public String BOW(InterfaceC135076qU interfaceC135076qU) {
        Integer E98;
        Integer E982 = interfaceC135076qU.E98(0);
        if ((E982 == null || E982.intValue() != 3014) && ((E98 = interfaceC135076qU.E98(0)) == null || E98.intValue() != 3049)) {
            return null;
        }
        return ((Resources) A00.DrS()).getString(2132018334);
    }

    @Override // X.C8GN
    public String Bb0(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc Bav;
        String B2l;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (Bav = AUd.Bav()) == null || (B2l = Bav.B2l()) == null) ? interfaceC135076qU.Baz(0) : B2l;
    }

    @Override // X.C8GN
    public Integer Bb5(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc Bav;
        EnumC25876Cur C9K;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (Bav = AUd.Bav()) == null || (C9K = Bav.C9K()) == null) ? interfaceC135076qU.Bb4(0) : Integer.valueOf(C9K.ordinal());
    }

    @Override // X.C8GN
    public String Bb9(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc Bav;
        String Cel;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (Bav = AUd.Bav()) == null || (Cel = Bav.Cel()) == null) ? interfaceC135076qU.Bb8(0) : Cel;
    }

    @Override // X.C8GN
    public Long BbF(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc Bav;
        String DcV;
        Long A0O;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (Bav = AUd.Bav()) == null || (DcV = Bav.DcV()) == null || (A0O = C3B9.A0O(DcV)) == null) ? interfaceC135076qU.BbE(0) : A0O;
    }

    @Override // X.C8GN
    public String BbI(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc Bav;
        String Dj0;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (Bav = AUd.Bav()) == null || (Dj0 = Bav.Dj0()) == null) ? interfaceC135076qU.BbH(0) : Dj0;
    }

    @Override // X.C8GN
    public String BbL(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc Bav;
        EnumC136606tC Bch;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        if (E8q != null && (BXB = E8q.BXB()) != null && (AUd = BXB.AUd()) != null && (Bav = AUd.Bav()) != null && (Bch = Bav.Bch()) != null) {
            String A02 = C136596tB.A02(Bch, Bav);
            if (!C65054Vlt.areEqual(A02, C136596tB.A02) && A02 != null) {
                return A02;
            }
        }
        return interfaceC135076qU.BbK(0);
    }

    @Override // X.C8GN
    public String BbR(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc BbM;
        String B2l;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (BbM = AUd.BbM()) == null || (B2l = BbM.B2l()) == null) ? interfaceC135076qU.BbQ(0) : B2l;
    }

    @Override // X.C8GN
    public Integer BbW(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc BbM;
        EnumC25876Cur C9K;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (BbM = AUd.BbM()) == null || (C9K = BbM.C9K()) == null) ? interfaceC135076qU.BbV(0) : Integer.valueOf(C9K.ordinal());
    }

    @Override // X.C8GN
    public String Bba(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc BbM;
        String Cel;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (BbM = AUd.BbM()) == null || (Cel = BbM.Cel()) == null) ? interfaceC135076qU.BbZ(0) : Cel;
    }

    @Override // X.C8GN
    public Long Bbg(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc BbM;
        String DcV;
        Long A0O;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (BbM = AUd.BbM()) == null || (DcV = BbM.DcV()) == null || (A0O = C3B9.A0O(DcV)) == null) ? interfaceC135076qU.Bbf(0) : A0O;
    }

    @Override // X.C8GN
    public String Bbj(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc BbM;
        String Dj0;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (BbM = AUd.BbM()) == null || (Dj0 = BbM.Dj0()) == null) ? interfaceC135076qU.Bbi(0) : Dj0;
    }

    @Override // X.C8GN
    public String Bbm(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc BbM;
        EnumC136606tC Bch;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        if (E8q != null && (BXB = E8q.BXB()) != null && (AUd = BXB.AUd()) != null && (BbM = AUd.BbM()) != null && (Bch = BbM.Bch()) != null) {
            String A02 = C136596tB.A02(Bch, BbM);
            if (!C65054Vlt.areEqual(A02, C136596tB.A02) && A02 != null) {
                return A02;
            }
        }
        return interfaceC135076qU.Bbl(0);
    }

    @Override // X.C8GN
    public String Bbs(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc Bbn;
        String B2l;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (Bbn = AUd.Bbn()) == null || (B2l = Bbn.B2l()) == null) ? interfaceC135076qU.Bbr(0) : B2l;
    }

    @Override // X.C8GN
    public Integer Bbx(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc Bbn;
        EnumC25876Cur C9K;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (Bbn = AUd.Bbn()) == null || (C9K = Bbn.C9K()) == null) ? interfaceC135076qU.Bbw(0) : Integer.valueOf(C9K.ordinal());
    }

    @Override // X.C8GN
    public String Bc1(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc Bbn;
        String Cel;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (Bbn = AUd.Bbn()) == null || (Cel = Bbn.Cel()) == null) ? interfaceC135076qU.Bc0(0) : Cel;
    }

    @Override // X.C8GN
    public Long Bc6(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc Bbn;
        String DcV;
        Long A0O;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (Bbn = AUd.Bbn()) == null || (DcV = Bbn.DcV()) == null || (A0O = C3B9.A0O(DcV)) == null) ? interfaceC135076qU.Bc5(0) : A0O;
    }

    @Override // X.C8GN
    public String Bc9(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc Bbn;
        String Dj0;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (Bbn = AUd.Bbn()) == null || (Dj0 = Bbn.Dj0()) == null) ? interfaceC135076qU.Bc8(0) : Dj0;
    }

    @Override // X.C8GN
    public String BcC(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165838Nc Bbn;
        EnumC136606tC Bch;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        if (E8q != null && (BXB = E8q.BXB()) != null && (AUd = BXB.AUd()) != null && (Bbn = AUd.Bbn()) != null && (Bch = Bbn.Bch()) != null) {
            String A02 = C136596tB.A02(Bch, Bbn);
            if (!C65054Vlt.areEqual(A02, C136596tB.A02) && A02 != null) {
                return A02;
            }
        }
        return interfaceC135076qU.BcB(0);
    }

    @Override // X.C8GN
    public android.net.Uri BuJ(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU) {
        InterfaceC23018BYi BAY;
        InterfaceC23018BYi BAY2;
        String BuF;
        InterfaceC81042cEt BXB;
        Integer E98 = interfaceC135076qU.E98(0);
        if (E98 != null && E98.intValue() == 3010) {
            boolean z = false;
            Integer E982 = interfaceC135076qU.E98(0);
            if (E982 != null && E982.intValue() == 3014) {
                z = true;
            }
            if (!z) {
                C143097Ch c143097Ch = (C143097Ch) C57822wX.A01(49458);
                String D0T = interfaceC135076qU.D0T(0);
                if (D0T.length() > 0) {
                    return c143097Ch.A03(fbUserSession, EnumC167868Wo.A06, D0T, null, interfaceC135076qU.BAd(0));
                }
                return null;
            }
        }
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        InterfaceC165888Nh AUd = (E8q == null || (BXB = E8q.BXB()) == null) ? null : BXB.AUd();
        android.net.Uri A012 = (AUd == null || (BAY2 = AUd.BAY()) == null || (BuF = BAY2.BuF()) == null) ? null : AbstractC003101y.A01((C88544bf) C136596tB.A04.getValue(), BuF);
        if (A012 != null) {
            return A012;
        }
        if ((AUd == null || (BAY = AUd.BAY()) == null) ? false : BAY.ETF()) {
            String C5s = interfaceC135076qU.C5s(0);
            if (C5s == null || C5s.length() == 0) {
                return null;
            }
            return ((C143097Ch) C57822wX.A01(49458)).A03(fbUserSession, EnumC167868Wo.A03, C5s, null, interfaceC135076qU.BAd(0));
        }
        String BuL = interfaceC135076qU.BuL(0);
        if (BuL == null) {
            return null;
        }
        try {
            return AbstractC003101y.A04(BuL);
        } catch (SecurityException | UnsupportedOperationException unused) {
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x004d, code lost:
    
        if (X.AbstractC166118Or.A1S(r1) != false) goto L28;
     */
    @Override // X.C8GN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public android.net.Uri C5y(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU) {
        android.net.Uri uri;
        InterfaceC23018BYi BAY;
        InterfaceC81042cEt BXB;
        Integer E98 = interfaceC135076qU.E98(0);
        if (E98 != null && E98.intValue() == 2005) {
            return null;
        }
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        InterfaceC165888Nh AUd = (E8q == null || (BXB = E8q.BXB()) == null) ? null : BXB.AUd();
        if (!((AUd == null || (BAY = AUd.BAY()) == null) ? false : BAY.ETF())) {
            String C60 = interfaceC135076qU.C60(0);
            if (interfaceC135076qU.BD4(0) == 20 && C60 != null) {
                uri = null;
                try {
                    uri = AbstractC003101y.A04(C60);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                }
            }
            uri = null;
            if (uri != null) {
                return uri;
            }
            C143097Ch c143097Ch = (C143097Ch) C57822wX.A01(49458);
            String C5s = interfaceC135076qU.C5s(0);
            if (C5s != null && C5s.length() != 0) {
                return c143097Ch.A03(fbUserSession, EnumC167868Wo.A03, C5s, null, interfaceC135076qU.BAd(0));
            }
        }
        return null;
    }

    @Override // X.C8GN
    public EnumC136056sI C68(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        BZ8 BVO;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        if (E8q != null && (BXB = E8q.BXB()) != null && (AUd = BXB.AUd()) != null && (BVO = AUd.BVO()) != null && BVO.C5q()) {
            return EnumC136056sI.A05;
        }
        Integer C67 = interfaceC135076qU.C67(0);
        if (C67 == null) {
            return EnumC136056sI.A04;
        }
        EnumC136056sI enumC136056sI = (EnumC136056sI) EnumC136056sI.A00.get(C67);
        return enumC136056sI == null ? EnumC136056sI.A06 : enumC136056sI;
    }

    @Override // X.C8GN
    public Integer CSq(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC27594Dva BJ1;
        C8NT D0L;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        if (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (BJ1 = AUd.BJ1()) == null || (D0L = BJ1.D0L()) == null) {
            return null;
        }
        return Integer.valueOf(D0L.CSn());
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (r0.intValue() != 3014) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x004e, code lost:
    
        if (r1.startsWith("image/") == false) goto L27;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007b, code lost:
    
        if (r1.A00(r0.intValue()) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00bb, code lost:
    
        if (X.AbstractC166118Or.A1S(r1) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0029, code lost:
    
        if (r0.intValue() != 1) goto L14;
     */
    @Override // X.C8GN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public android.net.Uri CTn(FbUserSession fbUserSession, InterfaceC135076qU interfaceC135076qU) {
        Integer E98;
        android.net.Uri uri;
        Integer E982 = interfaceC135076qU.E98(0);
        boolean z = ((E982 != null && E982.intValue() == 2000) || ((E98 = interfaceC135076qU.E98(0)) != null && E98.intValue() == 3050)) && (r0 = interfaceC135076qU.C24(0)) != null;
        if (!z) {
            Integer E983 = interfaceC135076qU.E98(0);
            boolean z2 = E983 != null;
            if (!z2) {
                String D12 = interfaceC135076qU.D12(0);
                boolean z3 = D12 != null;
                if (z3) {
                    C1IL c1il = new C1IL(0, 1);
                    Integer D17 = interfaceC135076qU.D17(0);
                    if (D17 != null && c1il.A00(D17.intValue())) {
                        C1IL c1il2 = new C1IL(0, 1);
                        Integer D0Z = interfaceC135076qU.D0Z(0);
                        if (D0Z != null) {
                        }
                    }
                }
            }
        }
        Integer E984 = interfaceC135076qU.E98(0);
        if (E984 != null && E984.intValue() == 3010) {
            boolean z4 = false;
            Integer E985 = interfaceC135076qU.E98(0);
            if (E985 != null && E985.intValue() == 3014) {
                z4 = true;
            }
            if (!z4) {
                return null;
            }
        }
        String D0t = interfaceC135076qU.D0t(0);
        if (interfaceC135076qU.BD4(0) == 20 && D0t != null) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(D0t);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri != null) {
            }
        }
        uri = null;
        if (uri != null) {
            return uri;
        }
        String D0T = interfaceC135076qU.D0T(0);
        if (D0T.length() > 0) {
            return ((C143097Ch) C57822wX.A01(49458)).A03(fbUserSession, EnumC167868Wo.A06, D0T, null, interfaceC135076qU.BAd(0));
        }
        return null;
    }

    @Override // X.C8GN
    public String CWW(InterfaceC135076qU interfaceC135076qU) {
        return interfaceC135076qU.Czx(0);
    }

    @Override // X.C8GN
    public /* synthetic */ C201009v4 CdJ(android.net.Uri uri, InterfaceC135076qU interfaceC135076qU, RefreshableMedia refreshableMedia) {
        return null;
    }

    @Override // X.C8GN
    public int CpG(InterfaceC135076qU interfaceC135076qU) {
        EnumC111955hg enumC111955hg;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC165198Kq CpD;
        int i = 0;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        if (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (CpD = AUd.CpD()) == null || (enumC111955hg = CpD.CpF()) == null) {
            enumC111955hg = EnumC111955hg.A04;
        }
        int ordinal = enumC111955hg.ordinal();
        int i2 = 1;
        if (ordinal != 0) {
            i = 2;
            if (ordinal != 2) {
                i2 = 3;
                if (ordinal != 1) {
                    i = 4;
                    if (ordinal != 3) {
                        if (ordinal != 4) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                }
            }
            return i2;
        }
        return i;
    }

    @Override // X.C8GN
    public String CxR(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC27594Dva BJ1;
        C8NT CxK;
        InterfaceC146637Wr CSJ;
        String DpH;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        return (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (BJ1 = AUd.BJ1()) == null || (CxK = BJ1.CxK()) == null || (CSJ = CxK.CSJ()) == null || (DpH = CSJ.DpH()) == null) ? interfaceC135076qU.CxQ(0) : DpH;
    }

    @Override // X.C8GN
    public String D10(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC27594Dva BJ1;
        C8NT D0L;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        if (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (BJ1 = AUd.BJ1()) == null || (D0L = BJ1.D0L()) == null) {
            return null;
        }
        return D0L.D0y();
    }

    @Override // X.C8GN
    public RefreshableMedia DCB(InterfaceC135076qU interfaceC135076qU) {
        return null;
    }

    @Override // X.C8GN
    public String DjF(InterfaceC135076qU interfaceC135076qU) {
        return interfaceC135076qU.DjE(0);
    }

    @Override // X.C8GN
    public BFX E8i(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC165088Kf Bst;
        InterfaceC22980BWw AF7;
        BZW BEf;
        ImmutableList BEy;
        EnumC25804CtI enumC25804CtI;
        String BEo;
        Cu4 cu4;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        if (E8q != null && (Bst = E8q.Bst()) != null && (AF7 = Bst.AF7()) != null && (BEf = AF7.BEf()) != null && (BEy = BEf.BEy()) != null) {
            ArrayList A0w = AbstractC213719y.A0w(BEy);
            Iterator<E> it = BEy.iterator();
            while (it.hasNext()) {
                InterfaceC22981BWx interfaceC22981BWx = (InterfaceC22981BWx) it.next();
                String id = interfaceC22981BWx.ATo().getId();
                UserKey A0d = id != null ? C5N9.A0d(id) : null;
                String DQt = interfaceC22981BWx.ATo().DQt();
                Cu4[] values = Cu4.values();
                int length = values.length;
                int i = 0;
                while (true) {
                    if (i >= length) {
                        cu4 = Cu4.A03;
                        break;
                    }
                    cu4 = values[i];
                    if (cu4.name().equals(DQt)) {
                        break;
                    }
                    i++;
                }
                InterfaceC146637Wr CAk = interfaceC22981BWx.ATo().CAk();
                A0w.add(new C26307DJx(A0d, cu4, CAk != null ? CAk.DpH() : null, interfaceC22981BWx.ATo().Dty(), interfaceC22981BWx.ATo().Dtz()));
            }
            if (!A0w.isEmpty()) {
                BZW BEf2 = AF7.BEf();
                if (BEf2 == null || (BEo = BEf2.BEo()) == null || (enumC25804CtI = EnumC25804CtI.valueOf(BEo)) == null) {
                    enumC25804CtI = EnumC25804CtI.A02;
                }
                BZW BEf3 = AF7.BEf();
                String BEe = BEf3 != null ? BEf3.BEe() : null;
                BZW BEf4 = AF7.BEf();
                return new BFX(new DOR(enumC25804CtI, BEe, A0w, BEf4 != null ? BEf4.DQJ() : false), null);
            }
        }
        DKC A002 = AbstractC136196sX.A00(interfaceC135076qU);
        if (A002 != null) {
            return new BFX(null, A002);
        }
        return null;
    }

    @Override // X.C8GN
    public Integer E8z(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        BZ8 BVO;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        if (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (BVO = AUd.BVO()) == null || !BVO.BJ9()) {
            return C136046sH.A00.A01(E8q, interfaceC135076qU);
        }
        return 4;
    }

    @Override // X.C8GN
    public C136206sY GGW(InterfaceC135076qU interfaceC135076qU) {
        Integer num;
        InterfaceC165888Nh AUd;
        InterfaceC27594Dva BJ1;
        EnumC136626tE DZf;
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd2;
        InterfaceC27594Dva BJ12;
        InterfaceC165888Nh AUd3;
        InterfaceC27594Dva BJ13;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        if (E8q == null) {
            String Bgb = interfaceC135076qU.Bgb(0);
            if (Bgb != null) {
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(Bgb);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null) {
                    if (AbstractC65056Vlv.A1Q(AbstractC195799jZ.A00, uri.getHost())) {
                        String A002 = AbstractC71802Yof.A00(SettingsSyncData.CONVERSATION_FOCUS_EAP_ENABLED_FIELD_NUMBER);
                        num = C0PC.A00;
                        return new C136206sY(A002, num);
                    }
                }
            }
            return null;
        }
        InterfaceC81042cEt BXB2 = E8q.BXB();
        if (BXB2 != null && (AUd = BXB2.AUd()) != null && (BJ1 = AUd.BJ1()) != null && (DZf = BJ1.DZf()) != null) {
            boolean A1Q = AbstractC65056Vlv.A1Q(AbstractC57732wO.A0S(new EnumC136626tE[]{EnumC136626tE.A03, EnumC136626tE.A07}), DZf);
            InterfaceC81042cEt BXB3 = E8q.BXB();
            if ((BXB3 != null && (AUd3 = BXB3.AUd()) != null && (BJ13 = AUd3.BJ1()) != null && (A002 = BJ13.DSq()) != null) || (A1Q && (BXB = E8q.BXB()) != null && (AUd2 = BXB.AUd()) != null && (BJ12 = AUd2.BJ1()) != null && (A002 = BJ12.DZc()) != null)) {
                switch (DZf.ordinal()) {
                    case 3:
                        num = C0PC.A01;
                        break;
                    case 4:
                        num = C0PC.A0N;
                        break;
                    case 5:
                    default:
                        return null;
                    case 6:
                        num = C0PC.A0C;
                        break;
                    case 7:
                        num = C0PC.A0u;
                        break;
                    case 8:
                        num = C0PC.A1G;
                        break;
                    case 9:
                        num = C0PC.A0Y;
                        break;
                    case 10:
                        num = C0PC.A1M;
                        break;
                    case 11:
                        num = C0PC.A00;
                        break;
                    case 12:
                        num = C0PC.A15;
                        break;
                }
                return new C136206sY(A002, num);
            }
        }
        return null;
    }

    @Override // X.C8GN
    public Boolean GZQ(InterfaceC135076qU interfaceC135076qU) {
        InterfaceC81042cEt BXB;
        InterfaceC165888Nh AUd;
        InterfaceC27594Dva BJ1;
        C8NT D0L;
        InterfaceC135866ry E8q = interfaceC135076qU.E8q(0);
        if (E8q == null || (BXB = E8q.BXB()) == null || (AUd = BXB.AUd()) == null || (BJ1 = AUd.BJ1()) == null || (D0L = BJ1.D0L()) == null) {
            return null;
        }
        return Boolean.valueOf(D0L.DPB());
    }
}
