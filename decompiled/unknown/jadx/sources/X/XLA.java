package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class XLA {
    public final InterfaceC12850nX A00;
    public final C67582WtU A01;
    public final C67349Wpg A02;
    public final C13X A03;

    public XLA(Context context) {
        C67582WtU c67582WtU = new C67582WtU();
        C68689XZk c68689XZk = new C68689XZk();
        String A00 = ((C613938r) AbstractC57802wV.A03(context, 17956)).A00(context);
        C1CQ A0T = AbstractC65051Vlp.A0T();
        InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) C57822wX.A01(21);
        c68689XZk.A00 = AbstractC06760Xh.A00();
        c68689XZk.A03 = A00;
        c68689XZk.A02 = A0T;
        c68689XZk.A01 = interfaceC12850nX;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67582WtU.A00 = c68689XZk;
        String A002 = ((C613938r) AbstractC57802wV.A02(17956)).A00(context);
        A002.getClass();
        c67582WtU.A02 = A002;
        c67582WtU.A01 = (C67992X1l) C5NA.A0p(context, 1, 197207);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C59342zF A0C = KD9.A0C(context, 197234);
        C67349Wpg c67349Wpg = new C67349Wpg();
        c67349Wpg.A00 = (C67992X1l) C5NA.A0p(context, 1, 197207);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        InterfaceC12850nX interfaceC12850nX2 = (InterfaceC12850nX) C57822wX.A01(21);
        this.A01 = c67582WtU;
        this.A03 = A0C;
        this.A02 = c67349Wpg;
        this.A00 = interfaceC12850nX2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0229, code lost:
    
        if (r2.equals(r0.A18) != false) goto L75;
     */
    /* JADX WARN: Removed duplicated region for block: B:111:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x014a  */
    /* JADX WARN: Removed duplicated region for block: B:119:0x01e9  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x03a2  */
    /* JADX WARN: Removed duplicated region for block: B:158:0x03d0  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0468  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x03d6  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A00(FbUserSession fbUserSession, InterfaceC23065Ba3 interfaceC23065Ba3, XP6 xp6, InterfaceC71370YhF interfaceC71370YhF) {
        User user;
        String string;
        EnumC67214WnT enumC67214WnT;
        C109908lTm c109908lTm;
        String A0u;
        EnumC109402lLV enumC109402lLV;
        Context context;
        int i;
        ImmutableList immutableList;
        XP4 xp4;
        InterfaceC71371YhG y1s;
        String string2;
        EnumC67214WnT enumC67214WnT2;
        C109908lTm c109908lTm2;
        C109908lTm c109908lTm3;
        String str;
        User user2;
        int size;
        Resources resources;
        int i2;
        Object[] objArr;
        String quantityString;
        C1226665u A0a;
        ImmutableList immutableList2 = xp6.A0D;
        if (immutableList2 != null && !immutableList2.isEmpty()) {
            C70118Y1r c70118Y1r = new C70118Y1r(fbUserSession, this.A02, xp6, interfaceC71370YhF);
            CurrencyAmount currencyAmount = null;
            HashSet A15 = AnonymousClass001.A15();
            ImmutableList.of();
            ImmutableList of = ImmutableList.of();
            String str2 = "";
            ImmutableList immutableList3 = xp6.A0C;
            AbstractC168868aK.A06(immutableList3, "actions");
            C109680lQ6 c109680lQ6 = xp6.A06;
            String str3 = xp6.A0I;
            InterfaceC71704Yn3 interfaceC71704Yn3 = xp6.A07;
            boolean z = xp6.A0L;
            android.net.Uri uri = xp6.A00;
            String str4 = xp6.A0H;
            if (!TextUtils.isEmpty(str4)) {
                str2 = str4;
                AbstractC168868aK.A06(str4, "infoText");
            }
            CurrencyAmount currencyAmount2 = xp6.A04;
            if (currencyAmount2 != null) {
                currencyAmount = currencyAmount2;
                A15 = AbstractC213819z.A0e("amount", A15, A15);
            }
            interfaceC71370YhF.AWi(fbUserSession, interfaceC23065Ba3, new XP4(uri, null, currencyAmount, c109680lQ6, interfaceC71704Yn3, null, immutableList3, immutableList2, of, str2, str3, null, null, "", A15, 0, z), c70118Y1r);
            return;
        }
        ImmutableList immutableList4 = xp6.A0E;
        if (AbstractC51768PlK.A1b(immutableList4)) {
            C67582WtU c67582WtU = this.A01;
            C68689XZk c68689XZk = c67582WtU.A00;
            if (C68689XZk.A01(c68689XZk, xp6)) {
                string2 = c68689XZk.A00.getString(2132035222);
                enumC67214WnT2 = EnumC67214WnT.PAY;
            } else if (c68689XZk.A03(xp6)) {
                string2 = c68689XZk.A00.getString(2132035219);
                enumC67214WnT2 = EnumC67214WnT.ACCEPT_MONEY;
            } else {
                if (!C68689XZk.A02(c68689XZk, xp6)) {
                    User user3 = xp6.A0A;
                    if (user3 == null) {
                        c68689XZk.A01.Gd6(AnonymousClass001.A0f(c68689XZk), "Requester was null on the view model");
                    } else {
                        String str5 = c68689XZk.A03;
                        if (str5 != null) {
                        }
                    }
                    c109908lTm2 = new C109908lTm();
                    if (C68689XZk.A01(c68689XZk, xp6)) {
                        c109908lTm3 = new C109908lTm();
                    } else {
                        String string3 = c68689XZk.A00.getString(2132035221);
                        EnumC67214WnT enumC67214WnT3 = EnumC67214WnT.DECLINE_REQUEST;
                        c109908lTm3 = new C109908lTm();
                        c109908lTm3.A01 = string3;
                        c109908lTm3.A00 = enumC67214WnT3;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                    HashSet A152 = AnonymousClass001.A15();
                    ImmutableList of2 = ImmutableList.of();
                    ImmutableList.of();
                    CurrencyAmount currencyAmount3 = xp6.A04;
                    AbstractC168868aK.A06(currencyAmount3, "amount");
                    HashSet A0e = AbstractC213819z.A0e("amount", A152, A152);
                    C34774HtQ c34774HtQ = xp6.A08;
                    C1226665u c1226665u = xp6.A02;
                    str = xp6.A0I;
                    if (str != null || str.trim().length() <= 0) {
                        user2 = xp6.A0A;
                        if (user2 != null) {
                            c68689XZk.A01.GdD("GroupRequestPaymentBubbleTextHelper", "Unexpected null data in getInfoTextNoMemo");
                            quantityString = "";
                        } else {
                            String A03 = currencyAmount3.A03(C0PC.A0C, c68689XZk.A02.B8x());
                            size = C68689XZk.A00(xp6).size();
                            if (user2.A18.equals(c68689XZk.A03)) {
                                resources = c68689XZk.A00.getResources();
                                i2 = 2131886230;
                                objArr = AnonymousClass001.A1X(A03, size);
                            } else {
                                boolean A02 = C68689XZk.A02(c68689XZk, xp6);
                                resources = c68689XZk.A00.getResources();
                                i2 = 2131886228;
                                if (A02) {
                                    i2 = 2131886232;
                                    size--;
                                }
                                objArr = new Object[]{user2.A0b, A03, Integer.valueOf(size)};
                            }
                            quantityString = resources.getQuantityString(i2, size, objArr);
                        }
                    } else {
                        User user4 = xp6.A0A;
                        if (user4 == null) {
                            c68689XZk.A01.Gd6("GroupRequestPaymentBubbleTextHelper", "Unexpected null data in getInfoText");
                            quantityString = "";
                        } else {
                            String A032 = currencyAmount3.A03(C0PC.A0C, c68689XZk.A02.B8x());
                            size = C68689XZk.A00(xp6).size();
                            if (user4.A18.equals(c68689XZk.A03)) {
                                resources = c68689XZk.A00.getResources();
                                i2 = 2131886229;
                                objArr = new Object[]{A032, Integer.valueOf(size), str};
                            } else {
                                boolean A022 = C68689XZk.A02(c68689XZk, xp6);
                                resources = c68689XZk.A00.getResources();
                                i2 = 2131886227;
                                if (A022) {
                                    i2 = 2131886231;
                                    size--;
                                }
                                objArr = new Object[]{user4.A0b, A032, Integer.valueOf(size), str};
                            }
                            quantityString = resources.getQuantityString(i2, size, objArr);
                        }
                    }
                    AbstractC168868aK.A06(quantityString, "infoText");
                    AbstractC27097DkO it = immutableList4.iterator();
                    int i3 = 0;
                    int i4 = 0;
                    int i5 = 0;
                    while (it.hasNext()) {
                        EnumC36486Ijo enumC36486Ijo = (EnumC36486Ijo) AbstractC32165Gq0.A0H(it).getCachedNullableEnum(-1704809566, EnumC36486Ijo.A07);
                        if (enumC36486Ijo != null) {
                            int ordinal = enumC36486Ijo.ordinal();
                            if (ordinal == 6) {
                                i3++;
                            } else if (ordinal == 2) {
                                i4++;
                            }
                        }
                        i5++;
                    }
                    StringBuilder A0s = AnonymousClass001.A0s();
                    if (i3 > 0) {
                        A0s.append(AbstractC213719y.A0o(c68689XZk.A00, Integer.valueOf(i3), 2132035284));
                    }
                    if (i4 > 0) {
                        if (A0s.length() > 0) {
                            A0s.append(" · ");
                        }
                        A0s.append(AbstractC213719y.A0o(c68689XZk.A00, Integer.valueOf(i4), 2132035283));
                    }
                    if (i5 > 0) {
                        if (A0s.length() > 0) {
                            A0s.append(" · ");
                        }
                        A0s.append(AbstractC213719y.A0o(c68689XZk.A00, Integer.valueOf(i5), 2132035285));
                    }
                    String obj = A0s.toString();
                    AbstractC168868aK.A06(obj, "statusText");
                    String str6 = c109908lTm2.A01;
                    String str7 = c109908lTm3.A01;
                    C109680lQ6 c109680lQ62 = xp6.A06;
                    InterfaceC71704Yn3 interfaceC71704Yn32 = xp6.A07;
                    boolean z2 = xp6.A0L;
                    android.net.Uri uri2 = xp6.A00;
                    Context context2 = interfaceC71370YhF.getContext();
                    HashMap A14 = AnonymousClass001.A14();
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC27097DkO it2 = immutableList4.iterator();
                    while (it2.hasNext()) {
                        WQM wqm = (WQM) it2.next();
                        if (wqm.getCachedNullableEnum(-1704809566, EnumC36486Ijo.A07) == EnumC36486Ijo.A05 && (A0a = wqm.A0a()) != null) {
                            AnonymousClass230 A0o = KDC.A0o(fbUserSession);
                            String A0V = A0a.A0V();
                            User A0j = AbstractC65050Vlo.A0j(A0o, A0V);
                            if (A0j != null) {
                                A11.add(A0j);
                            }
                            A14.put(A0V, wqm);
                        }
                    }
                    Collections.sort(A11, new YR3(A14, c67582WtU, 2));
                    int size2 = A11.size();
                    if (size2 > 5) {
                        size2 = 4;
                    }
                    List<User> subList = A11.subList(0, size2);
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    for (User user5 : subList) {
                        int dimension = (int) context2.getResources().getDimension(R.dimen.mapbox_defaultShovePixelThreshold);
                        PicSquare A023 = user5.A02();
                        if (A023 != null) {
                            A0g.add((Object) A023.A00(dimension).url);
                        }
                    }
                    ImmutableList build = A0g.build();
                    AbstractC168868aK.A06(build, "facepileUris");
                    xp4 = new XP4(uri2, c1226665u, currencyAmount3, c109680lQ62, interfaceC71704Yn32, c34774HtQ, of2, null, build, quantityString, str, str6, str7, obj, A0e, A14.size(), z2);
                    y1s = new C70119Y1t(fbUserSession, c67582WtU, xp6, c109908lTm2, c109908lTm3, interfaceC71370YhF);
                }
                string2 = c68689XZk.A00.getString(2132035224);
                enumC67214WnT2 = EnumC67214WnT.VIEW_RECEIPT;
            }
            c109908lTm2 = new C109908lTm();
            c109908lTm2.A01 = string2;
            c109908lTm2.A00 = enumC67214WnT2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (C68689XZk.A01(c68689XZk, xp6)) {
            }
            HashSet A1522 = AnonymousClass001.A15();
            ImmutableList of22 = ImmutableList.of();
            ImmutableList.of();
            CurrencyAmount currencyAmount32 = xp6.A04;
            AbstractC168868aK.A06(currencyAmount32, "amount");
            HashSet A0e2 = AbstractC213819z.A0e("amount", A1522, A1522);
            C34774HtQ c34774HtQ2 = xp6.A08;
            C1226665u c1226665u2 = xp6.A02;
            str = xp6.A0I;
            if (str != null) {
            }
            user2 = xp6.A0A;
            if (user2 != null) {
            }
        } else {
            User user6 = xp6.A0B;
            if (user6 == null || (user = xp6.A09) == null) {
                this.A00.GdD("CompositeP2pPaymentBubbleController", "Tried to bind unsupported bubble data.");
                return;
            }
            C67583WtV c67583WtV = (C67583WtV) this.A03.DrS();
            C68680XYy c68680XYy = c67583WtV.A01;
            String str8 = xp6.A0G;
            if (str8 == null) {
                c109908lTm = new C109908lTm();
            } else {
                if (!C68680XYy.A02(c68680XYy, xp6) || xp6.A0K == null) {
                    string = c68680XYy.A00.getString(2132035223);
                    enumC67214WnT = EnumC67214WnT.VIEW_RECEIPT;
                } else {
                    string = c68680XYy.A00.getString(2132035220);
                    enumC67214WnT = EnumC67214WnT.ACCEPT_MONEY;
                }
                c109908lTm = new C109908lTm();
                c109908lTm.A01 = string;
                c109908lTm.A00 = enumC67214WnT;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            HashSet A153 = AnonymousClass001.A15();
            ImmutableList.of();
            ImmutableList.of();
            CurrencyAmount currencyAmount4 = xp6.A04;
            AbstractC168868aK.A06(currencyAmount4, "amount");
            HashSet A0e3 = AbstractC213819z.A0e("amount", A153, A153);
            String str9 = xp6.A0I;
            if (str9 == null || str9.trim().length() <= 0) {
                if (!C68680XYy.A02(c68680XYy, xp6) || xp6.A0K == null) {
                    String A00 = C68680XYy.A00(c68680XYy, xp6);
                    boolean equals = user6.A18.equals(c68680XYy.A04);
                    Context context3 = c68680XYy.A00;
                    int i6 = 2132035211;
                    if (equals) {
                        i6 = 2132035208;
                        user6 = user;
                    }
                    A0u = AbstractC23095Bad.A0u(context3, user6.A0b, A00, i6);
                    AbstractC168868aK.A06(A0u, "infoText");
                    enumC109402lLV = xp6.A01;
                    if (enumC109402lLV == null) {
                        int ordinal2 = enumC109402lLV.ordinal();
                        context = c68680XYy.A00;
                        switch (ordinal2) {
                            case 1:
                            case 2:
                            case 3:
                            case 4:
                            case 6:
                            case 7:
                                i = 2132039457;
                                break;
                            case 5:
                            default:
                                i = 2132039516;
                                break;
                            case 8:
                                i = 2132039462;
                                break;
                        }
                    } else {
                        context = c68680XYy.A00;
                        i = 2132035311;
                    }
                    String string4 = context.getString(i);
                    c68680XYy.A03.now();
                    ImmutableList of3 = ImmutableList.of();
                    String str10 = c109908lTm.A01;
                    immutableList = xp6.A0C;
                    if (immutableList == null) {
                        immutableList = ImmutableList.of();
                    }
                    AbstractC168868aK.A06(immutableList, "actions");
                    InterfaceC71704Yn3 interfaceC71704Yn33 = xp6.A07;
                    boolean z3 = xp6.A0L;
                    android.net.Uri uri3 = xp6.A00;
                    ImmutableList immutableList5 = immutableList;
                    String str11 = A0u;
                    if (str8 != null) {
                        xp4 = new XP4(uri3, null, currencyAmount4, null, interfaceC71704Yn33, null, immutableList5, immutableList2, of3, str11, str9, str10, null, string4, A0e3, 0, z3);
                        y1s = null;
                    } else {
                        xp4 = new XP4(uri3, null, currencyAmount4, null, interfaceC71704Yn33, null, immutableList5, immutableList2, of3, str11, str9, str10, null, string4, A0e3, 0, z3);
                        y1s = new Y1s(fbUserSession, c67583WtV, xp6, c109908lTm, interfaceC71370YhF);
                    }
                }
                A0u = C68680XYy.A01(c68680XYy, xp6);
                AbstractC168868aK.A06(A0u, "infoText");
                enumC109402lLV = xp6.A01;
                if (enumC109402lLV == null) {
                }
                String string42 = context.getString(i);
                c68680XYy.A03.now();
                ImmutableList of32 = ImmutableList.of();
                String str102 = c109908lTm.A01;
                immutableList = xp6.A0C;
                if (immutableList == null) {
                }
                AbstractC168868aK.A06(immutableList, "actions");
                InterfaceC71704Yn3 interfaceC71704Yn332 = xp6.A07;
                boolean z32 = xp6.A0L;
                android.net.Uri uri32 = xp6.A00;
                ImmutableList immutableList52 = immutableList;
                String str112 = A0u;
                if (str8 != null) {
                }
            } else {
                if (!C68680XYy.A02(c68680XYy, xp6) || xp6.A0K == null) {
                    String A002 = C68680XYy.A00(c68680XYy, xp6);
                    boolean equals2 = user6.A18.equals(c68680XYy.A04);
                    Context context4 = c68680XYy.A00;
                    int i7 = 2132035209;
                    if (equals2) {
                        i7 = 2132035207;
                        user6 = user;
                    }
                    A0u = context4.getString(i7, user6.A0b, A002, str9);
                    AbstractC168868aK.A06(A0u, "infoText");
                    enumC109402lLV = xp6.A01;
                    if (enumC109402lLV == null) {
                    }
                    String string422 = context.getString(i);
                    c68680XYy.A03.now();
                    ImmutableList of322 = ImmutableList.of();
                    String str1022 = c109908lTm.A01;
                    immutableList = xp6.A0C;
                    if (immutableList == null) {
                    }
                    AbstractC168868aK.A06(immutableList, "actions");
                    InterfaceC71704Yn3 interfaceC71704Yn3322 = xp6.A07;
                    boolean z322 = xp6.A0L;
                    android.net.Uri uri322 = xp6.A00;
                    ImmutableList immutableList522 = immutableList;
                    String str1122 = A0u;
                    if (str8 != null) {
                    }
                }
                A0u = C68680XYy.A01(c68680XYy, xp6);
                AbstractC168868aK.A06(A0u, "infoText");
                enumC109402lLV = xp6.A01;
                if (enumC109402lLV == null) {
                }
                String string4222 = context.getString(i);
                c68680XYy.A03.now();
                ImmutableList of3222 = ImmutableList.of();
                String str10222 = c109908lTm.A01;
                immutableList = xp6.A0C;
                if (immutableList == null) {
                }
                AbstractC168868aK.A06(immutableList, "actions");
                InterfaceC71704Yn3 interfaceC71704Yn33222 = xp6.A07;
                boolean z3222 = xp6.A0L;
                android.net.Uri uri3222 = xp6.A00;
                ImmutableList immutableList5222 = immutableList;
                String str11222 = A0u;
                if (str8 != null) {
                }
            }
        }
        interfaceC71370YhF.AWj(fbUserSession, xp4, y1s);
    }
}
