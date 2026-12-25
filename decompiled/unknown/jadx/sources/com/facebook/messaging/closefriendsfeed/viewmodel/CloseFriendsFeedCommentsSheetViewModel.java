package com.facebook.messaging.closefriendsfeed.viewmodel;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23096Bae;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC27628Dw9;
import X.AbstractC45141MnL;
import X.AbstractC51771PlN;
import X.AbstractC57875Sfu;
import X.AbstractC59482zW;
import X.AbstractC60924Tuz;
import X.AbstractC61889URx;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C100718iWx;
import X.C13Y;
import X.C1FN;
import X.C1IJ;
import X.C1TV;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C58022SiI;
import X.C5N9;
import X.C5NA;
import X.C60194Tdl;
import X.C61073TxP;
import X.C61373U6p;
import X.C61417U8h;
import X.C62686UnM;
import X.C62687UnN;
import X.C62688UnO;
import X.C62691UnR;
import X.C62692UnS;
import X.C62693UnT;
import X.C62721Unw;
import X.C62722Unx;
import X.C63865VHj;
import X.C65054Vlt;
import X.C92365fav;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC32163Gph;
import X.InterfaceC64426VbZ;
import X.InterfaceC64427Vba;
import X.U8B;
import X.UGD;
import X.UWV;
import X.UZ5;
import X.VHU;
import X.VIA;
import X.VY7;
import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.closefriendsfeed.graphql.CloseFriendsFeedCommentsDataSource;
import com.facebook.user.model.User;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class CloseFriendsFeedCommentsSheetViewModel extends ViewModel {
    public int A00;
    public long A01;
    public SavedStateHandle A02;
    public FbUserSession A03;
    public C13Y A04;
    public CloseFriendsFeedCommentsDataSource A05;
    public UGD A06;
    public UZ5 A07;
    public User A08;
    public String A09;
    public String A0A;
    public Map A0B;
    public Map A0C;
    public Set A0D;
    public Set A0E;
    public InterfaceC32163Gph A0F;
    public InterfaceC32163Gph A0G;
    public InterfaceC23883BqS A0H;
    public C4N8 A0I;
    public C4N8 A0J;
    public InterfaceC27615Dvv A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public C3F6 A0P;
    public C3F6 A0Q;

    public static final int A00(CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel, String str) {
        Map map = closeFriendsFeedCommentsSheetViewModel.A0C;
        int A03 = AbstractC51771PlN.A03(str, map) + 1;
        AbstractC213619x.A1T(str, map, A03);
        return A03;
    }

    public static final UWV A01(CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel, String str, String str2) {
        String str3;
        User user = closeFriendsFeedCommentsSheetViewModel.A08;
        String str4 = ((FbUserSessionImpl) closeFriendsFeedCommentsSheetViewModel.A03).A02;
        String str5 = null;
        if (user == null || (str3 = user.A0b.displayName) == null) {
            str3 = "";
        }
        if (user != null && (str5 = user.A1X) == null) {
            str5 = user.A05();
        }
        return new UWV(null, Long.valueOf(AbstractC213519w.A09(AbstractC213819z.A07(closeFriendsFeedCommentsSheetViewModel.A04))), null, str4, str3, str5, str, str2, null, null, C92368fay.A00, 0, true, false, false);
    }

    /* JADX WARN: Type inference failed for: r3v0, types: [boolean] */
    public static final C58022SiI A02(C58022SiI c58022SiI, C61417U8h c61417U8h) {
        C62722Unx c62722Unx;
        String str;
        Map map;
        Number A0k;
        C58022SiI A00;
        ?? A1N = AbstractC213719y.A1N(0, c58022SiI, c61417U8h);
        VY7 vy7 = c61417U8h.A02;
        if (!(vy7 instanceof C62722Unx) || (c62722Unx = (C62722Unx) vy7) == null || (A0k = AbstractC213519w.A0k((str = c62722Unx.A01), (map = c58022SiI.A09))) == null) {
            return c58022SiI;
        }
        int intValue = A0k.intValue();
        A00 = C58022SiI.A00(null, c58022SiI, null, null, null, null, null, intValue <= A1N ? AbstractC45141MnL.A0H(str, map) : AbstractC45141MnL.A0K(map, AbstractC213719y.A11(str, intValue - (A1N == true ? 1 : 0))), null, null, null, null, null, 0, 0, 129023, false, false, false);
        return A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003f, code lost:
    
        if (r3 >= r4) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (((X.VHU) r20).$t != 1) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002e  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ce A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00ec  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:49:0x00d1 -> B:15:0x003d). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00e9 -> B:15:0x003d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel, String str, C4I3 c4i3) {
        VHU vhu;
        int i;
        int i2;
        int i3;
        int i4;
        C61073TxP c61073TxP;
        AbstractC60924Tuz abstractC60924Tuz;
        UZ5 uz5;
        C60194Tdl c60194Tdl;
        U8B u8b;
        Integer num;
        Object value;
        C58022SiI A00;
        boolean z;
        String str2 = str;
        boolean z2 = c4i3 instanceof VHU;
        if (z2) {
            vhu = (VHU) c4i3;
            int i5 = vhu.A03;
            if ((i5 & Integer.MIN_VALUE) != 0) {
                vhu.A03 = i5 - Integer.MIN_VALUE;
                Object obj = vhu.A08;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = vhu.A03;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    i2 = 3;
                    i3 = 0;
                    UZ5 uz52 = closeFriendsFeedCommentsSheetViewModel.A07;
                    synchronized (uz52) {
                    }
                    if (!uz52.A02 || UZ5.A01(uz52)) {
                        z = false;
                    } else {
                        uz52.A02 = false;
                        z = true;
                    }
                    if (z) {
                        c61073TxP = uz52.A02();
                        CloseFriendsFeedCommentsDataSource closeFriendsFeedCommentsDataSource = closeFriendsFeedCommentsSheetViewModel.A05;
                        FbUserSession fbUserSession = closeFriendsFeedCommentsSheetViewModel.A03;
                        vhu.A04 = str2;
                        vhu.A05 = c61073TxP;
                        vhu.A06 = null;
                        vhu.A07 = null;
                        vhu.A00 = i2;
                        vhu.A01 = i3;
                        vhu.A02 = i3;
                        vhu.A03 = 1;
                        obj = closeFriendsFeedCommentsDataSource.A03(fbUserSession, str2, null, vhu, 1);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        i4 = i3;
                        abstractC60924Tuz = (AbstractC60924Tuz) obj;
                        C5N9.A1X(vhu);
                        if (!(abstractC60924Tuz instanceof C60194Tdl)) {
                        }
                        uz5 = closeFriendsFeedCommentsSheetViewModel.A07;
                        synchronized (uz5) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i == 1) {
                    i4 = vhu.A02;
                    i3 = vhu.A01;
                    i2 = vhu.A00;
                    c61073TxP = (C61073TxP) vhu.A05;
                    str2 = (String) vhu.A04;
                    AnonymousClass054.A01(obj);
                    abstractC60924Tuz = (AbstractC60924Tuz) obj;
                    C5N9.A1X(vhu);
                    if (!(abstractC60924Tuz instanceof C60194Tdl) && (c60194Tdl = (C60194Tdl) abstractC60924Tuz) != null && (u8b = c60194Tdl.A00) != null && (num = u8b.A00) != null && closeFriendsFeedCommentsSheetViewModel.A07.A06(c61073TxP, true)) {
                        InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedCommentsSheetViewModel.A0H;
                        do {
                            value = interfaceC23883BqS.getValue();
                            A00 = C58022SiI.A00(null, (C58022SiI) value, num, null, null, null, null, null, null, null, null, null, null, 0, 0, 131059, true, false, false);
                        } while (!interfaceC23883BqS.AeT(value, A00));
                        return Unit.INSTANCE;
                    }
                    uz5 = closeFriendsFeedCommentsSheetViewModel.A07;
                    synchronized (uz5) {
                        uz5.A02 = true;
                    }
                    if (i4 < 2) {
                        vhu.A04 = str2;
                        vhu.A05 = null;
                        vhu.A06 = null;
                        vhu.A07 = null;
                        vhu.A00 = i2;
                        vhu.A01 = i3;
                        vhu.A02 = i4;
                        vhu.A03 = 2;
                        if (C1TV.A01(vhu, 500L) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    i3++;
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i3 = vhu.A01;
                    i2 = vhu.A00;
                    str2 = (String) vhu.A04;
                    AnonymousClass054.A01(obj);
                    i3++;
                }
            }
        }
        vhu = new VHU(closeFriendsFeedCommentsSheetViewModel, c4i3, 1);
        Object obj2 = vhu.A08;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhu.A03;
        if (i != 0) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:44:0x0070, code lost:
    
        if (r0.longValue() != r6) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0103, code lost:
    
        if (r15 != false) goto L72;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(InterfaceC64426VbZ interfaceC64426VbZ, CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel, C61417U8h c61417U8h) {
        Object value;
        C58022SiI c58022SiI;
        Map map;
        C61373U6p c61373U6p;
        String str;
        Object value2;
        if (interfaceC64426VbZ instanceof C62686UnM) {
            return;
        }
        if (interfaceC64426VbZ instanceof C62688UnO) {
            UZ5 uz5 = closeFriendsFeedCommentsSheetViewModel.A07;
            synchronized (uz5) {
                int i = uz5.A00;
                if (i != 0) {
                    uz5.A00 = i - 1;
                    UZ5.A00(uz5);
                }
            }
            InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedCommentsSheetViewModel.A0H;
            do {
                value2 = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value2, A02((C58022SiI) value2, c61417U8h)));
        } else {
            if (!(interfaceC64426VbZ instanceof C62687UnN)) {
                throw AbstractC213519w.A1A();
            }
            UZ5 uz52 = closeFriendsFeedCommentsSheetViewModel.A07;
            synchronized (uz52) {
                int i2 = uz52.A00;
                if (i2 != 0) {
                    uz52.A00 = i2 - 1;
                    UZ5.A00(uz52);
                }
            }
            if ((c61417U8h.A02 instanceof C62721Unw) && (str = c61417U8h.A01.A08) != null) {
                closeFriendsFeedCommentsSheetViewModel.A0D.remove(str);
            }
            InterfaceC23883BqS interfaceC23883BqS2 = closeFriendsFeedCommentsSheetViewModel.A0H;
            do {
                value = interfaceC23883BqS2.getValue();
                c58022SiI = (C58022SiI) value;
                Long l = c61417U8h.A04;
                long j = closeFriendsFeedCommentsSheetViewModel.A01;
                boolean z = l != null;
                C65054Vlt.A17(c58022SiI, 0);
                C58022SiI A02 = A02(c58022SiI, c61417U8h);
                UWV uwv = c61417U8h.A01;
                String str2 = uwv.A08;
                if (str2 != null) {
                    List<UWV> list = A02.A05;
                    boolean z2 = list instanceof Collection;
                    if (!z2 || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            if (str2.equals(UWV.A00(it))) {
                                break;
                            }
                        }
                    }
                    Map map2 = A02.A0A;
                    Collection values = map2.values();
                    if (values == null || !values.isEmpty()) {
                        Iterator it2 = values.iterator();
                        while (it2.hasNext()) {
                            List A19 = AbstractC27618Dvy.A19(it2);
                            if (!(A19 instanceof Collection) || !A19.isEmpty()) {
                                Iterator it3 = A19.iterator();
                                while (it3.hasNext()) {
                                    if (str2.equals(UWV.A00(it3))) {
                                        break;
                                    }
                                }
                            }
                        }
                    }
                    VY7 vy7 = c61417U8h.A02;
                    if (vy7 instanceof C62721Unw) {
                        ArrayList A11 = AbstractC65056Vlv.A11(list);
                        A11.add(C1IJ.A04(((C62721Unw) vy7).A00, 0, A11.size()), uwv);
                        Integer num = A02.A03;
                        Integer valueOf = num != null ? Integer.valueOf(num.intValue() + c61417U8h.A00) : null;
                        List list2 = c61417U8h.A05;
                        if (list2 == null || (map = AbstractC27621Dw1.A0c(str2, list2, map2)) == null) {
                            map = map2;
                        }
                        LinkedHashSet A00 = AbstractC59482zW.A00(c61417U8h.A06 ? Collections.singleton(str2) : C92365fav.A00, A02.A0B);
                        LinkedHashSet A002 = AbstractC59482zW.A00(c61417U8h.A07 ? Collections.singleton(str2) : C92365fav.A00, A02.A0C);
                        LinkedHashSet A003 = AbstractC59482zW.A00(c61417U8h.A08 ? Collections.singleton(str2) : C92365fav.A00, A02.A0D);
                        C61373U6p c61373U6p2 = A02.A02;
                        if (c61373U6p2 == null) {
                            c61373U6p2 = c61417U8h.A03;
                            c61373U6p = null;
                        }
                        c61373U6p = c61373U6p2;
                        c58022SiI = C58022SiI.A00(c61373U6p, A02, valueOf, null, A11, null, map, null, null, null, A00, A002, A003, 0, 0, 125050, false, false, false);
                    } else {
                        if (!(vy7 instanceof C62722Unx)) {
                            throw AbstractC213519w.A1A();
                        }
                        if (!z2 || !list.isEmpty()) {
                            Iterator it4 = list.iterator();
                            while (it4.hasNext()) {
                                String A004 = UWV.A00(it4);
                                C62722Unx c62722Unx = (C62722Unx) vy7;
                                String str3 = c62722Unx.A01;
                                if (C65054Vlt.areEqual(A004, str3)) {
                                    Collection collection = (Collection) map2.get(str3);
                                    if (collection == null) {
                                        collection = C92368fay.A00;
                                    }
                                    ArrayList A112 = AbstractC65056Vlv.A11(collection);
                                    A112.add(C1IJ.A04(c62722Unx.A00, 0, A112.size()), uwv);
                                    ArrayList A0w = AbstractC213719y.A0w(list);
                                    for (UWV uwv2 : list) {
                                        String str4 = uwv2.A08;
                                        if (C65054Vlt.areEqual(str4, str3)) {
                                            uwv2 = new UWV(uwv2.A01, uwv2.A02, str4, uwv2.A03, uwv2.A04, uwv2.A05, uwv2.A09, uwv2.A06, uwv2.A07, uwv2.A0A, uwv2.A0B, uwv2.A00 + 1, uwv2.A0E, uwv2.A0D, uwv2.A0C);
                                        }
                                        A0w.add(uwv2);
                                    }
                                    Integer num2 = A02.A03;
                                    c58022SiI = C58022SiI.A00(null, A02, num2 != null ? Integer.valueOf(num2.intValue() + c61417U8h.A00) : null, null, A0w, null, AbstractC27621Dw1.A0c(str3, A112, map2), null, null, null, null, null, null, 0, 0, 130938, false, false, false);
                                }
                            }
                        }
                        c58022SiI = A02;
                    }
                }
            } while (!interfaceC23883BqS2.AeT(value, c58022SiI));
            Long l2 = c61417U8h.A04;
            long j2 = closeFriendsFeedCommentsSheetViewModel.A01;
            if (l2 != null && l2.longValue() == j2) {
                C61373U6p c61373U6p3 = ((C58022SiI) interfaceC23883BqS2.getValue()).A02;
                if (c61373U6p3 != null) {
                    SavedStateHandle savedStateHandle = closeFriendsFeedCommentsSheetViewModel.A02;
                    savedStateHandle.set("active_reply_parent_comment_id", c61373U6p3.A00);
                    savedStateHandle.set("active_reply_parent_feedback_id", c61373U6p3.A01);
                    savedStateHandle.set("active_reply_author_name", c61373U6p3.A02);
                }
                closeFriendsFeedCommentsSheetViewModel.A01++;
            }
            closeFriendsFeedCommentsSheetViewModel.A0F.GjZ(Unit.INSTANCE);
        }
        A07(closeFriendsFeedCommentsSheetViewModel, interfaceC64426VbZ.Bx4());
    }

    public static final void A05(InterfaceC64427Vba interfaceC64427Vba, CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel) {
        Object value;
        C58022SiI A00;
        Object value2;
        boolean z;
        ArrayList A0z;
        C58022SiI A002;
        if (interfaceC64427Vba instanceof C62691UnR) {
            return;
        }
        if (interfaceC64427Vba instanceof C62693UnT) {
            UZ5 uz5 = closeFriendsFeedCommentsSheetViewModel.A07;
            C62693UnT c62693UnT = (C62693UnT) interfaceC64427Vba;
            String str = c62693UnT.A02;
            Integer A03 = uz5.A03(c62693UnT.A01, str);
            InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedCommentsSheetViewModel.A0H;
            do {
                value2 = interfaceC23883BqS.getValue();
                C58022SiI c58022SiI = (C58022SiI) value2;
                UWV uwv = c62693UnT.A00;
                C65054Vlt.A17(c58022SiI, 0);
                List list = c58022SiI.A05;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        String A003 = UWV.A00(it);
                        if (A003 != null && A003.equals(uwv.A08)) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj : list) {
                    AbstractC27621Dw1.A18(((UWV) obj).A06, obj, str, A11);
                }
                if (z) {
                    A0z = AbstractC213719y.A0w(A11);
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        UWV A0W = AbstractC57875Sfu.A0W(it2);
                        if (C65054Vlt.areEqual(A0W.A08, uwv.A08)) {
                            A0W = AbstractC61889URx.A00(A0W, uwv);
                        }
                        A0z.add(A0W);
                    }
                } else {
                    A0z = AbstractC65056Vlv.A0z(A11, Collections.singletonList(uwv));
                }
                Integer num = c58022SiI.A03;
                if (A03 != null) {
                    num = A03;
                }
                A002 = C58022SiI.A00(null, c58022SiI, num, null, A0z, null, null, null, null, null, null, null, null, 0, 0, 131058, c58022SiI.A0E || A03 != null, false, false);
            } while (!interfaceC23883BqS.AeT(value2, A002));
        } else {
            if (!(interfaceC64427Vba instanceof C62692UnS)) {
                throw AbstractC213519w.A1A();
            }
            UZ5 uz52 = closeFriendsFeedCommentsSheetViewModel.A07;
            String str2 = ((C62692UnS) interfaceC64427Vba).A00;
            uz52.A04(str2);
            InterfaceC23883BqS interfaceC23883BqS2 = closeFriendsFeedCommentsSheetViewModel.A0H;
            do {
                value = interfaceC23883BqS2.getValue();
                C58022SiI c58022SiI2 = (C58022SiI) value;
                List list2 = c58022SiI2.A05;
                ArrayList A112 = AnonymousClass001.A11();
                for (Object obj2 : list2) {
                    AbstractC23096Bae.A1W(((UWV) obj2).A06, str2, obj2, A112);
                }
                Integer num2 = c58022SiI2.A03;
                boolean z2 = c58022SiI2.A0E;
                Integer num3 = null;
                if (num2 != null) {
                    int intValue = num2.intValue() - 1;
                    if (intValue < 0) {
                        intValue = 0;
                    }
                    Integer valueOf = Integer.valueOf(intValue);
                    if (intValue != 0 || z2) {
                        num3 = valueOf;
                    }
                }
                A00 = C58022SiI.A00(null, c58022SiI2, num3, null, A112, null, null, null, null, null, null, null, null, 0, 0, 131066, false, false, false);
            } while (!interfaceC23883BqS2.AeT(value, A00));
            closeFriendsFeedCommentsSheetViewModel.A0G.GjZ(Unit.INSTANCE);
        }
        A07(closeFriendsFeedCommentsSheetViewModel, interfaceC64427Vba.Bx4());
    }

    public static final void A06(CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel) {
        SavedStateHandle savedStateHandle = closeFriendsFeedCommentsSheetViewModel.A02;
        savedStateHandle.remove("active_reply_parent_comment_id");
        savedStateHandle.remove("active_reply_parent_feedback_id");
        savedStateHandle.remove("active_reply_author_name");
    }

    public static final void A07(CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel, String str) {
        UGD ugd = closeFriendsFeedCommentsSheetViewModel.A06;
        C3F6 c3f6 = closeFriendsFeedCommentsSheetViewModel.A0P;
        if (c3f6 != null && c3f6.EMz()) {
            ugd.A00 = true;
            return;
        }
        ugd.A00 = false;
        closeFriendsFeedCommentsSheetViewModel.A0P = C1FN.A05(new C63865VHj(closeFriendsFeedCommentsSheetViewModel, str, null, 0), ViewModelKt.getViewModelScope(closeFriendsFeedCommentsSheetViewModel));
    }

    public static final void A08(CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel, String str, String str2, int i) {
        Object value;
        C58022SiI A00;
        InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedCommentsSheetViewModel.A0H;
        do {
            value = interfaceC23883BqS.getValue();
            C58022SiI c58022SiI = (C58022SiI) value;
            A00 = C58022SiI.A00(null, c58022SiI, null, null, null, null, null, null, null, null, null, null, AbstractC59482zW.A01(str, c58022SiI.A0D), 0, 0, 130047, false, false, false);
        } while (!interfaceC23883BqS.AeT(value, A00));
        C1FN.A07(new C100718iWx(closeFriendsFeedCommentsSheetViewModel, str2, str, null, i), ViewModelKt.getViewModelScope(closeFriendsFeedCommentsSheetViewModel));
    }

    public static final void A09(CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel, String str, boolean z) {
        Object value;
        String str2;
        C3F6 c3f6 = closeFriendsFeedCommentsSheetViewModel.A0Q;
        C61073TxP c61073TxP = null;
        if (c3f6 != null) {
            c3f6.Aa3(null);
        }
        int i = closeFriendsFeedCommentsSheetViewModel.A00 + 1;
        closeFriendsFeedCommentsSheetViewModel.A00 = i;
        closeFriendsFeedCommentsSheetViewModel.A0O = true;
        InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedCommentsSheetViewModel.A0H;
        do {
            value = interfaceC23883BqS.getValue();
        } while (!interfaceC23883BqS.AeT(value, C58022SiI.A00(null, (C58022SiI) value, null, null, null, null, null, null, null, null, null, null, null, 0, 0, 131007, false, false, true)));
        if (z) {
            str2 = closeFriendsFeedCommentsSheetViewModel.A09;
        } else {
            str2 = null;
            c61073TxP = closeFriendsFeedCommentsSheetViewModel.A07.A02();
        }
        closeFriendsFeedCommentsSheetViewModel.A0Q = C1FN.A05(new VIA(c61073TxP, closeFriendsFeedCommentsSheetViewModel, str, str2, null, i, z), ViewModelKt.getViewModelScope(closeFriendsFeedCommentsSheetViewModel));
    }

    public static final boolean A0A(CloseFriendsFeedCommentsSheetViewModel closeFriendsFeedCommentsSheetViewModel, String str, String str2, String str3) {
        Object value;
        C58022SiI c58022SiI;
        String str4 = null;
        if (!AbstractC27628Dw9.A1J(str)) {
            str4 = str;
        }
        boolean z = false;
        if (str4 != null && !AbstractC27628Dw9.A1J(str2)) {
            String A0y = C5NA.A0y(str3);
            if (A0y.length() > 0) {
                C61373U6p c61373U6p = new C61373U6p();
                c61373U6p.A00 = str4;
                c61373U6p.A01 = str2;
                c61373U6p.A02 = A0y;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                SavedStateHandle savedStateHandle = closeFriendsFeedCommentsSheetViewModel.A02;
                savedStateHandle.set("active_reply_parent_comment_id", str4);
                savedStateHandle.set("active_reply_parent_feedback_id", c61373U6p.A01);
                savedStateHandle.set("active_reply_author_name", c61373U6p.A02);
                closeFriendsFeedCommentsSheetViewModel.A01++;
                InterfaceC23883BqS interfaceC23883BqS = closeFriendsFeedCommentsSheetViewModel.A0H;
                do {
                    value = interfaceC23883BqS.getValue();
                    c58022SiI = (C58022SiI) value;
                    z = true;
                } while (!interfaceC23883BqS.AeT(value, C58022SiI.A00(c61373U6p, c58022SiI, null, null, null, null, null, null, null, null, null, null, null, c58022SiI.A01 + 1, 0, 118783, false, false, false)));
            }
        }
        return z;
    }
}
