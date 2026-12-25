package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.aigenerated.AIGeneratedMetadata;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import redex.C$StoreFenceHelper;

/* renamed from: X.9eH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192819eH {
    public static final C192819eH A00 = new C192819eH();
    public static final java.util.Map A01;
    public static final java.util.Set A02;
    public static final java.util.Set A03;
    public static final java.util.Set A04;
    public static final java.util.Set A05;
    public static final java.util.Set A06;
    public static final java.util.Set A07;

    static {
        String obj = EnumC192829eI.A03.toString();
        String obj2 = EnumC192829eI.A04.toString();
        EnumC192829eI enumC192829eI = EnumC192829eI.A09;
        String obj3 = enumC192829eI.toString();
        EnumC192829eI enumC192829eI2 = EnumC192829eI.A0C;
        String obj4 = enumC192829eI2.toString();
        java.util.Set A0S = AbstractC57732wO.A0S(new String[]{obj, obj2, obj3, obj4, EnumC192829eI.A02.toString()});
        A05 = A0S;
        A04 = AbstractC57732wO.A0S(new String[]{obj, obj4});
        java.util.Set set = AbstractC192839eJ.A00;
        A07 = set;
        LinkedHashSet A002 = AbstractC59482zW.A00(set, A0S);
        ArrayList arrayList = new ArrayList(C7X2.A07(A002, 10));
        Iterator it = A002.iterator();
        while (it.hasNext()) {
            arrayList.add(EnumC192829eI.A00((String) it.next()));
        }
        A02 = AbstractC65056Vlv.A1K(arrayList);
        EnumC192829eI enumC192829eI3 = EnumC192829eI.A0E;
        EnumC192829eI enumC192829eI4 = EnumC192829eI.A0F;
        EnumC192829eI enumC192829eI5 = EnumC192829eI.A07;
        EnumC192829eI enumC192829eI6 = EnumC192829eI.A06;
        A03 = AbstractC57732wO.A0S(new EnumC192829eI[]{enumC192829eI3, enumC192829eI4, enumC192829eI5, enumC192829eI6});
        A06 = AbstractC59482zW.A00(AbstractC57732wO.A0S(new String[]{"AI_GENERATED_STICKER", enumC192829eI3.toString(), enumC192829eI4.toString(), enumC192829eI5.toString(), enumC192829eI6.toString()}), A07);
        A01 = AbstractC45141MnL.A0M(new C02460Cn(EnumC192849eK.A02, enumC192829eI), new C02460Cn(EnumC192849eK.A03, EnumC192829eI.A0B), new C02460Cn(EnumC192849eK.A04, enumC192829eI2));
    }

    public static final EnumC53800Qkj A00(EnumC192829eI enumC192829eI) {
        return enumC192829eI == EnumC192829eI.A0E ? EnumC53800Qkj.A06 : enumC192829eI == EnumC192829eI.A0F ? EnumC53800Qkj.A07 : enumC192829eI == EnumC192829eI.A07 ? EnumC53800Qkj.A03 : enumC192829eI == EnumC192829eI.A06 ? EnumC53800Qkj.A02 : AbstractC192839eJ.A00(enumC192829eI.toString()) ? EnumC53800Qkj.A05 : EnumC53800Qkj.A04;
    }

    public static final String A01(Context context, FbUserSession fbUserSession, String str, boolean z) {
        C65054Vlt.A13(context);
        if (z || !A05(str)) {
            if (AbstractC166118Or.A1V(EnumC192829eI.A03, str) || AbstractC166118Or.A1V(EnumC192829eI.A0C, str)) {
                return context.getString(2132029802);
            }
            if (AbstractC166118Or.A1V(EnumC192829eI.A04, str)) {
                return MobileConfigUnsafeContext.A07(C59412zN.A04(), 1225827827132203613L);
            }
        }
        return BAB.A00(context, fbUserSession);
    }

    public static final boolean A02(FbUserSession fbUserSession, ThreadKey threadKey, C192819eH c192819eH, String str) {
        boolean A0D;
        Integer A09 = c192819eH.A09(str);
        Integer num = C0PC.A00;
        if (A09 != num) {
            return false;
        }
        if (AbstractC21990Au5.A00(fbUserSession, threadKey)) {
            if (c192819eH.A09(str) != num) {
                return false;
            }
            A0D = c192819eH.A0D(str);
        } else {
            if (!c192819eH.A03(fbUserSession, threadKey, str)) {
                return false;
            }
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
            if (!mobileConfigUnsafeContext.BJN(72343372571883557L) && !mobileConfigUnsafeContext.BJN(72343046156072263L)) {
                return false;
            }
            A0D = AbstractC166128Os.A1K();
        }
        return A0D;
    }

    private final boolean A03(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (AbstractC65056Vlv.A1Q(A04, str) && threadKey != null && threadKey.A06 == EnumC44622Qi.A03) {
            return ((!threadKey.A1i() && !threadKey.A1T()) || threadKey.A1f() || AbstractC21990Au5.A01(fbUserSession, threadKey)) ? false : true;
        }
        return false;
    }

    public static final boolean A04(FbUserSession fbUserSession, ThreadKey threadKey, String str) {
        if (!A00.A03(fbUserSession, threadKey, str) || AbstractC21990Au5.A00(fbUserSession, threadKey)) {
            return false;
        }
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A04();
        return (mobileConfigUnsafeContext.BJN(72343372571883557L) || mobileConfigUnsafeContext.BJN(72343046156072263L)) && AbstractC166128Os.A1K();
    }

    @NeverInline
    public static final boolean A05(String str) {
        if (AbstractC65056Vlv.A1Q(A07, str)) {
            return MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343260904306468L);
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x003c, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72343260902733596L) != false) goto L17;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC53800Qkj A06(FbUserSession fbUserSession, ThreadKey threadKey, BRI bri) {
        C65054Vlt.A13(fbUserSession);
        if (!A0B(fbUserSession, threadKey, bri)) {
            if (bri instanceof BLF) {
                BLF blf = (BLF) bri;
                if (!blf.A01) {
                    String obj = blf.A00.toString();
                    java.util.Set set = AbstractC192839eJ.A00;
                    if (AbstractC65056Vlv.A1Q(set, obj)) {
                        if (AbstractC21990Au5.A00(fbUserSession, threadKey)) {
                            if (AbstractC65056Vlv.A1Q(set, obj)) {
                            }
                        }
                    }
                }
            }
            return null;
        }
        boolean z = bri instanceof BLF;
        if (z) {
            BLF blf2 = (BLF) bri;
            if (!blf2.A01 && A04(fbUserSession, threadKey, blf2.A00.toString())) {
                return null;
            }
        }
        if (bri.equals(C22073Ava.A00)) {
            return EnumC53800Qkj.A04;
        }
        if (z) {
            return A00(((BLF) bri).A00);
        }
        throw AbstractC213519w.A1A();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r0) == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0043, code lost:
    
        if (r8 == null) goto L30;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x003d  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0048 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x006d A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0052  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x0062  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final BRI A07(AIGeneratedMetadata aIGeneratedMetadata, BotResponseMetadata botResponseMetadata, boolean z, boolean z2) {
        String str;
        EnumC192829eI enumC192829eI;
        EnumC192829eI A002;
        int intValue;
        boolean z3;
        EnumC192849eK enumC192849eK;
        EnumC192829eI enumC192829eI2;
        if (z) {
            return C22073Ava.A00;
        }
        if (aIGeneratedMetadata != null) {
            str = aIGeneratedMetadata.A02();
            if (str == null) {
                str = EnumC192829eI.A09.toString();
                String A012 = AIGeneratedMetadata.A01(aIGeneratedMetadata, aIGeneratedMetadata.A04);
                if (A012 != null) {
                }
            }
            if (str != null) {
                enumC192829eI = EnumC192829eI.A00(str);
                Integer num = null;
                A002 = str != null ? EnumC192829eI.A00(str) : null;
                if (AbstractC65056Vlv.A1Q(A02, A002)) {
                    num = C0PC.A00;
                } else if (AbstractC65056Vlv.A1Q(A03, A002)) {
                    num = C0PC.A01;
                }
                intValue = num == null ? -1 : num.intValue();
                if (intValue != -1) {
                    if (intValue != 0) {
                        if (intValue != 1) {
                            throw AbstractC213519w.A1A();
                        }
                        if (z2) {
                        }
                    }
                    z3 = true;
                    if (enumC192829eI == null && z3) {
                        return new BLF(enumC192829eI, false);
                    }
                    if (botResponseMetadata != null || !z2 || botResponseMetadata.A0R || botResponseMetadata.A00() || (enumC192849eK = botResponseMetadata.A00) == null || (enumC192829eI2 = (EnumC192829eI) A01.get(enumC192849eK)) == null) {
                        return null;
                    }
                    return new BLF(enumC192829eI2, true);
                }
                z3 = false;
                if (enumC192829eI == null) {
                }
                if (botResponseMetadata != null) {
                }
                return null;
            }
            enumC192829eI = null;
            Integer num2 = null;
            if (str != null) {
            }
            if (AbstractC65056Vlv.A1Q(A02, A002)) {
            }
            if (num2 == null) {
            }
            if (intValue != -1) {
            }
            z3 = false;
            if (enumC192829eI == null) {
            }
            if (botResponseMetadata != null) {
            }
            return null;
        }
        str = null;
        enumC192829eI = null;
        Integer num22 = null;
        if (str != null) {
        }
        if (AbstractC65056Vlv.A1Q(A02, A002)) {
        }
        if (num22 == null) {
        }
        if (intValue != -1) {
        }
        z3 = false;
        if (enumC192829eI == null) {
        }
        if (botResponseMetadata != null) {
        }
        return null;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final B5H A08(Context context, FbUserSession fbUserSession, ThreadKey threadKey, BRI bri) {
        String A002;
        EnumC53800Qkj A003;
        boolean z = bri instanceof BLF;
        if (z) {
            BLF blf = (BLF) bri;
            if (!blf.A01 && !A0C(bri)) {
                String obj = blf.A00.toString();
                A002 = A01(context, fbUserSession, obj, A04(fbUserSession, threadKey, obj));
                String B6E = bri.B6E();
                if (!bri.equals(C22073Ava.A00)) {
                    A003 = EnumC53800Qkj.A04;
                } else {
                    if (!z) {
                        throw AbstractC213519w.A1A();
                    }
                    BLF blf2 = (BLF) bri;
                    if (!blf2.A01 && !A0C(bri)) {
                        String obj2 = blf2.A00.toString();
                        if (A04(fbUserSession, threadKey, obj2) || !A05(obj2)) {
                            A003 = null;
                        }
                    }
                    A003 = A00(blf2.A00);
                }
                C65054Vlt.A13(A002);
                C65054Vlt.A14(B6E);
                B5H b5h = new B5H();
                b5h.A02 = A002;
                b5h.A01 = B6E;
                b5h.A00 = A003;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return b5h;
            }
        }
        A002 = BAB.A00(context, fbUserSession);
        String B6E2 = bri.B6E();
        if (!bri.equals(C22073Ava.A00)) {
        }
        C65054Vlt.A13(A002);
        C65054Vlt.A14(B6E2);
        B5H b5h2 = new B5H();
        b5h2.A02 = A002;
        b5h2.A01 = B6E2;
        b5h2.A00 = A003;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b5h2;
    }

    public final Integer A09(String str) {
        EnumC192829eI A002 = str != null ? EnumC192829eI.A00(str) : null;
        if (AbstractC65056Vlv.A1Q(A02, A002)) {
            return C0PC.A00;
        }
        if (AbstractC65056Vlv.A1Q(A03, A002)) {
            return C0PC.A01;
        }
        return null;
    }

    public final boolean A0A(FbUserSession fbUserSession, ThreadKey threadKey) {
        C65054Vlt.A17(fbUserSession, 0);
        return AbstractC21990Au5.A01(fbUserSession, threadKey) && AbstractC21990Au5.A00(fbUserSession, threadKey) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344781321160461L);
    }

    public final boolean A0B(FbUserSession fbUserSession, ThreadKey threadKey, BRI bri) {
        boolean A0D;
        if (bri.equals(C22073Ava.A00)) {
            if (AbstractC21990Au5.A00(fbUserSession, threadKey)) {
                return A0D("AI_GENERATED_STICKER");
            }
            return false;
        }
        if (!(bri instanceof BLF)) {
            throw AbstractC213519w.A1A();
        }
        BLF blf = (BLF) bri;
        if (blf.A01) {
            EnumC192829eI enumC192829eI = blf.A00;
            if (!AbstractC21990Au5.A00(fbUserSession, threadKey)) {
                return false;
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343260904437542L)) {
                return true;
            }
            A0D = A05(enumC192829eI.toString());
        } else {
            if (!A0C(bri)) {
                return A02(fbUserSession, threadKey, this, blf.A00.toString());
            }
            if (!AbstractC21990Au5.A00(fbUserSession, threadKey)) {
                return false;
            }
            String obj = blf.A00.toString();
            if (A09(obj) != C0PC.A01) {
                return false;
            }
            A0D = A0D(obj);
        }
        return A0D;
    }

    @NeverInline
    public final boolean A0C(BRI bri) {
        if (!(bri instanceof BLF)) {
            return false;
        }
        BLF blf = (BLF) bri;
        return !blf.A01 && A09(blf.A00.toString()) == C0PC.A01;
    }

    public final boolean A0D(String str) {
        long j;
        MobileConfigUnsafeContext mobileConfigUnsafeContext;
        long j2;
        boolean BJN;
        if (AbstractC65056Vlv.A1Q(A06, str)) {
            InterfaceC71778YoF A042 = C59412zN.A04();
            if ("AI_GENERATED_STICKER".equals(str)) {
                j = 72343260904306468L;
            } else {
                if (AbstractC65056Vlv.A1Q(A07, str)) {
                    if (!MobileConfigUnsafeContext.A0C(A042, 72343260904306468L)) {
                        if (AbstractC65056Vlv.A1Q(A05, str)) {
                            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A04();
                            if (!mobileConfigUnsafeContext2.BJN(72343372571883557L)) {
                                BJN = mobileConfigUnsafeContext2.BJN(72343046156072263L);
                                if (BJN) {
                                }
                            }
                        }
                    }
                    return true;
                }
                if (AbstractC166118Or.A1V(EnumC192829eI.A0E, str) || AbstractC166118Or.A1V(EnumC192829eI.A0F, str)) {
                    j = 72343260902799133L;
                } else {
                    if (AbstractC166118Or.A1V(EnumC192829eI.A07, str)) {
                        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A042;
                        if (!mobileConfigUnsafeContext.BJN(72343260903388961L)) {
                            j2 = 72343260904306468L;
                            BJN = mobileConfigUnsafeContext.BJN(j2);
                        }
                        return true;
                    }
                    if (AbstractC166118Or.A1V(EnumC192829eI.A06, str)) {
                        mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A042;
                        if (!mobileConfigUnsafeContext.BJN(72343260904372005L) && !mobileConfigUnsafeContext.BJN(72343793479138237L) && !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321529105630519L)) {
                            j2 = 72344781321160461L;
                            BJN = mobileConfigUnsafeContext.BJN(j2);
                        }
                        return true;
                    }
                    if (BJN) {
                        return true;
                    }
                }
            }
            return MobileConfigUnsafeContext.A0C(A042, j);
        }
        return false;
    }
}
