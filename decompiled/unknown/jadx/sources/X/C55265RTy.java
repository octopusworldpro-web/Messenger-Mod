package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.rtc.interfaces.RtcCallStartParams;
import com.facebook.user.model.Name;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;

/* renamed from: X.RTy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55265RTy {
    public CallParticipant A00;
    public ImmutableMap A01;
    public Integer A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;
    public final Context A0B;
    public final FbUserSession A0C;
    public final C13Y A0D;
    public final C13Y A0E;
    public final C13Y A0F;
    public final C13Y A0G;
    public final C9z8 A0H;
    public final C396821m A0I;

    /* JADX WARN: Code restructure failed: missing block: B:190:0x031c, code lost:
    
        if (r8.A0A != false) goto L172;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x0063, code lost:
    
        if (r1 == null) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x00a1  */
    /* JADX WARN: Type inference failed for: r0v152, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r0v153, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r0v157, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C55265RTy(FbUserSession fbUserSession) {
        boolean z;
        java.util.Map map;
        ImmutableMap copyOf;
        Context context;
        int i;
        int i2;
        Integer num;
        ?? r0;
        C65054Vlt.A17(fbUserSession, 0);
        this.A0C = fbUserSession;
        this.A0B = AbstractC06760Xh.A00();
        this.A0I = (C396821m) AbstractC21971Cx.A06(fbUserSession, 17191);
        this.A0H = (C9z8) AbstractC21971Cx.A06(fbUserSession, 65896);
        this.A0F = AbstractC21971Cx.A01(fbUserSession, 65931);
        C22201Dz A0U = AbstractC51768PlK.A0U(fbUserSession);
        this.A0E = A0U;
        this.A0D = C57762wR.A00(49733);
        this.A0G = C57742wP.A02(16716);
        this.A00 = AbstractC21496Ah1.A01(AbstractC21518AhV.A00(AbstractC166128Os.A0S(A0U)));
        C396821m c396821m = this.A0I;
        this.A08 = c396821m.A0V;
        this.A0A = c396821m.A0S;
        RtcCallStartParams rtcCallStartParams = c396821m.A08;
        if (rtcCallStartParams != null) {
            String str = rtcCallStartParams.A0H;
            z = false;
        }
        z = true;
        this.A09 = z;
        this.A02 = ((AU1) AbstractC213519w.A0l(this.A0F)).A01;
        AU1 au1 = (AU1) AbstractC213519w.A0l(this.A0F);
        int intValue = au1.A01.intValue();
        if (intValue == 0) {
            map = au1.A0A;
        } else if (intValue != 1) {
            copyOf = RegularImmutableMap.A03;
            this.A01 = copyOf;
            if (copyOf != null) {
                C65054Vlt.A1C("eligibleParticipants");
                throw C0PS.createAndThrow();
            }
            if (copyOf.isEmpty()) {
                FbUserSession fbUserSession2 = this.A0C;
                HashMap A14 = AnonymousClass001.A14();
                CallModel A00 = AbstractC21518AhV.A00(AbstractC166128Os.A0S(this.A0E));
                ArrayList arrayList = A00 != null ? A00.remoteParticipants : null;
                C134596pU c134596pU = (C134596pU) AbstractC213519w.A0l(this.A0D);
                if (arrayList != null) {
                    r0 = AbstractC213719y.A0w(arrayList);
                    Iterator it = arrayList.iterator();
                    while (it.hasNext()) {
                        r0.add(C5N9.A0d(((CallParticipant) it.next()).userId));
                    }
                } else {
                    r0 = C92368fay.A00;
                }
                c134596pU.A01(ImmutableList.copyOf((Collection) r0)).A01(fbUserSession2, new C55840RkI(A14, 2));
                this.A01 = ImmutableMap.copyOf((java.util.Map) A14);
            }
            C203119z9 A02 = this.A0H.A02(c396821m.A06);
            if (A02 != null) {
                this.A04 = A02.A03;
            }
            ImmutableMap immutableMap = this.A01;
            if (immutableMap == null) {
                C65054Vlt.A1C("eligibleParticipants");
                throw C0PS.createAndThrow();
            }
            if (immutableMap.size() >= 1) {
                if (((C1RR) AbstractC213519w.A0l(this.A0G)).A01(this.A0C)) {
                    ImmutableMap immutableMap2 = this.A01;
                    if (immutableMap2 == null) {
                        C65054Vlt.A1C("eligibleParticipants");
                        throw C0PS.createAndThrow();
                    }
                    if (immutableMap2.size() == 1) {
                        A01(this, C0PC.A0U);
                        num = C0PC.A0V;
                    } else {
                        ImmutableMap immutableMap3 = this.A01;
                        if (immutableMap3 == null) {
                            C65054Vlt.A1C("eligibleParticipants");
                            throw C0PS.createAndThrow();
                        }
                        int size = immutableMap3.size();
                        A01(this, C0PC.A0X);
                        num = size == 2 ? C0PC.A0W : C0PC.A0Z;
                    }
                } else if (this.A0A) {
                    boolean z2 = this.A09;
                    ImmutableMap immutableMap4 = this.A01;
                    if (z2) {
                        if (immutableMap4 == null) {
                            C65054Vlt.A1C("eligibleParticipants");
                            throw C0PS.createAndThrow();
                        }
                        if (immutableMap4.size() > 1) {
                            A01(this, C0PC.A00);
                            String str2 = this.A04;
                            boolean z3 = this.A08;
                            num = str2 != null ? z3 ? C0PC.A0N : C0PC.A0Y : z3 ? C0PC.A01 : C0PC.A0C;
                        } else {
                            A01(this, C0PC.A0j);
                            String str3 = this.A04;
                            boolean z4 = this.A08;
                            num = str3 != null ? z4 ? C0PC.A1G : C0PC.A1M : z4 ? C0PC.A0u : C0PC.A15;
                        }
                    } else {
                        if (immutableMap4 == null) {
                            C65054Vlt.A1C("eligibleParticipants");
                            throw C0PS.createAndThrow();
                        }
                        int size2 = immutableMap4.size();
                        boolean z5 = this.A08;
                        if (size2 > 1) {
                            A01(this, z5 ? C0PC.A0J : C0PC.A0K);
                            num = this.A08 ? C0PC.A02 : C0PC.A03;
                        } else {
                            A01(this, z5 ? C0PC.A0H : C0PC.A0I);
                            num = this.A08 ? C0PC.A04 : C0PC.A05;
                        }
                    }
                } else {
                    if (this.A00 != null) {
                        ImmutableMap immutableMap5 = this.A01;
                        if (immutableMap5 == null) {
                            C65054Vlt.A1C("eligibleParticipants");
                            throw C0PS.createAndThrow();
                        }
                        java.util.Set keySet = immutableMap5.keySet();
                        C65054Vlt.A0r(keySet);
                        if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                            Iterator it2 = keySet.iterator();
                            while (it2.hasNext()) {
                                String str4 = ((UserKey) it2.next()).id;
                                CallParticipant callParticipant = this.A00;
                                if (C65054Vlt.areEqual(str4, callParticipant != null ? callParticipant.userId : null)) {
                                    ImmutableMap immutableMap6 = this.A01;
                                    if (immutableMap6 == null) {
                                        C65054Vlt.A1C("eligibleParticipants");
                                        throw C0PS.createAndThrow();
                                    }
                                    if (immutableMap6.size() > 1) {
                                        A01(this, C0PC.A06);
                                        String str5 = this.A04;
                                        boolean z6 = this.A08;
                                        num = str5 != null ? z6 ? C0PC.A09 : C0PC.A0A : z6 ? C0PC.A07 : C0PC.A08;
                                    } else {
                                        A01(this, C0PC.A0B);
                                        String str6 = this.A04;
                                        boolean z7 = this.A08;
                                        num = str6 != null ? z7 ? C0PC.A0F : C0PC.A0G : z7 ? C0PC.A0D : C0PC.A0E;
                                    }
                                }
                            }
                        }
                    }
                    if (this.A00 != null) {
                        ImmutableMap immutableMap7 = this.A01;
                        if (immutableMap7 == null) {
                            C65054Vlt.A1C("eligibleParticipants");
                            throw C0PS.createAndThrow();
                        }
                        int size3 = immutableMap7.size();
                        boolean z8 = this.A08;
                        if (size3 > 1) {
                            A01(this, z8 ? C0PC.A0J : C0PC.A0K);
                            String str7 = this.A04;
                            boolean z9 = this.A08;
                            num = str7 != null ? z9 ? C0PC.A0S : C0PC.A0T : z9 ? C0PC.A0Q : C0PC.A0R;
                        } else {
                            A01(this, z8 ? C0PC.A0H : C0PC.A0I);
                            String str8 = this.A04;
                            boolean z10 = this.A08;
                            num = str8 != null ? z10 ? C0PC.A0O : C0PC.A0P : z10 ? C0PC.A0L : C0PC.A0M;
                        }
                    }
                }
                String A002 = A00(num);
                C65054Vlt.A17(A002, 0);
                this.A07 = A002;
            }
            if (((C1RR) AbstractC213519w.A0l(this.A0G)).A01(this.A0C)) {
                boolean z11 = this.A09;
                context = this.A0B;
                if (z11) {
                    this.A03 = context.getString(2132037758);
                    i2 = 2132037736;
                    this.A06 = context.getString(i2);
                    return;
                } else {
                    this.A03 = context.getString(2132038116);
                    i2 = 2132038115;
                    this.A06 = context.getString(i2);
                    return;
                }
            }
            boolean z12 = this.A08;
            boolean z13 = this.A09;
            context = this.A0B;
            if (z12) {
                i = 2132037715;
                if (z13) {
                    i = 2132037759;
                }
            } else {
                i = 2132037714;
                if (z13) {
                    i = 2132037758;
                }
            }
            this.A03 = context.getString(i);
            i2 = 2132037737;
        } else {
            map = au1.A0B;
        }
        copyOf = ImmutableMap.copyOf(map);
        this.A01 = copyOf;
        if (copyOf != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:163:0x0202, code lost:
    
        if (r2 != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final String A00(Integer num) {
        String str;
        String string;
        int i;
        int i2;
        Object[] objArr;
        UserProfile userProfile;
        UserProfile userProfile2;
        String str2 = null;
        boolean A1U = AnonymousClass001.A1U(this.A02, C0PC.A01);
        ImmutableMap immutableMap = this.A01;
        if (immutableMap == null) {
            C65054Vlt.A1C("eligibleParticipants");
            throw C0PS.createAndThrow();
        }
        if (immutableMap.isEmpty()) {
            Context context = this.A0B;
            return A1U ? context.getString(2132037990) : context.getString(2132037740);
        }
        Collection values = immutableMap.values();
        C65054Vlt.A0r(values);
        Name name = ((Name[]) values.toArray(new Name[0]))[0];
        C65054Vlt.A18(name, AnonymousClass000.A00(1096));
        String A00 = name.A00();
        Object A02 = name.A02();
        CallParticipant callParticipant = this.A00;
        if (callParticipant == null || (userProfile2 = callParticipant.userProfile) == null) {
            str = null;
        } else {
            str = userProfile2.firstName;
        }
        UserProfile userProfile3 = callParticipant.userProfile;
        if (userProfile3 != null) {
            str2 = userProfile3.secondaryName;
        }
        String A01 = new Name(str, str2).A01();
        if (callParticipant == null || (userProfile = callParticipant.userProfile) == null || (string = userProfile.firstName) == null) {
            Context context2 = this.A0B;
            A01 = context2.getString(2132037760);
            string = context2.getString(2132037760);
        } else {
            C65054Vlt.A16(A01);
        }
        int intValue = num.intValue();
        Context context3 = this.A0B;
        switch (intValue) {
            case 0:
                i = 2132037734;
                if (A1U) {
                    i = 2132038026;
                }
                return context3.getString(i);
            case 1:
                i = 2132037729;
                if (A1U) {
                    i = 2132038021;
                }
                return context3.getString(i);
            case 2:
                i = 2132037726;
                if (A1U) {
                    i = 2132038018;
                }
                return context3.getString(i);
            case 3:
                i2 = 2132037728;
                if (A1U) {
                    i2 = 2132038020;
                }
                A02 = this.A04;
                objArr = new Object[]{A02};
                return context3.getString(i2, objArr);
            case 4:
                i2 = 2132037727;
                if (A1U) {
                    i2 = 2132038019;
                }
                A02 = this.A04;
                objArr = new Object[]{A02};
                return context3.getString(i2, objArr);
            case 5:
                i2 = 2132037735;
                if (A1U) {
                    i2 = 2132038027;
                }
                objArr = new Object[]{A02};
                return context3.getString(i2, objArr);
            case 6:
                i2 = 2132037733;
                if (A1U) {
                    i2 = 2132038025;
                }
                objArr = new Object[]{A00, A02};
                return context3.getString(i2, objArr);
            case 7:
                i2 = 2132037730;
                if (A1U) {
                    i2 = 2132038022;
                }
                objArr = new Object[]{A00, A02};
                return context3.getString(i2, objArr);
            case 8:
                i2 = 2132037732;
                if (A1U) {
                    i2 = 2132038024;
                }
                objArr = new Object[]{A00, A02, this.A04};
                return context3.getString(i2, objArr);
            case 9:
                i2 = 2132037731;
                if (A1U) {
                    i2 = 2132038023;
                }
                objArr = new Object[]{A00, A02, this.A04};
                return context3.getString(i2, objArr);
            case 10:
                i = 2132037743;
                if (A1U) {
                    i = 2132037993;
                }
                return context3.getString(i);
            case 11:
                i = 2132037742;
                if (A1U) {
                    i = 2132037992;
                }
                return context3.getString(i);
            case 12:
                i2 = 2132037745;
                if (A1U) {
                    i2 = 2132037995;
                }
                objArr = new Object[]{A00, A02};
                return context3.getString(i2, objArr);
            case 13:
                i2 = 2132037744;
                if (A1U) {
                    i2 = 2132037994;
                }
                objArr = new Object[]{A00, A02};
                return context3.getString(i2, objArr);
            case 14:
                i2 = 2132037724;
                if (A1U) {
                    i2 = 2132038016;
                }
                objArr = new Object[]{A02};
                return context3.getString(i2, objArr);
            case 15:
                i2 = 2132037719;
                if (A1U) {
                    i2 = 2132038011;
                }
                objArr = new Object[]{A01, string};
                return context3.getString(i2, objArr);
            case 16:
                i2 = 2132037716;
                if (A1U) {
                    i2 = 2132038008;
                }
                objArr = new Object[]{A01, string};
                return context3.getString(i2, objArr);
            case 17:
                i2 = 2132037718;
                if (A1U) {
                    i2 = 2132038010;
                }
                A02 = this.A04;
                objArr = new Object[3];
                objArr[0] = A01;
                objArr[1] = string;
                objArr[2] = A02;
                return context3.getString(i2, objArr);
            case 18:
                i2 = 2132037717;
                if (A1U) {
                    i2 = 2132038009;
                }
                A02 = this.A04;
                objArr = new Object[3];
                objArr[0] = A01;
                objArr[1] = string;
                objArr[2] = A02;
                return context3.getString(i2, objArr);
            case 19:
                i2 = 2132037725;
                if (A1U) {
                    i2 = 2132038017;
                }
                objArr = new Object[]{A02};
                return context3.getString(i2, objArr);
            case 20:
                i2 = 2132037723;
                if (A1U) {
                    i2 = 2132038015;
                }
                objArr = new Object[]{A00, A02};
                return context3.getString(i2, objArr);
            case 21:
                i2 = 2132037720;
                if (A1U) {
                    i2 = 2132038012;
                }
                objArr = new Object[]{A00, A02};
                return context3.getString(i2, objArr);
            case 22:
                i2 = 2132037722;
                if (A1U) {
                    i2 = 2132038014;
                }
                objArr = new Object[]{A00, A02, this.A04};
                return context3.getString(i2, objArr);
            case 23:
                i2 = 2132037721;
                if (A1U) {
                    i2 = 2132038013;
                }
                objArr = new Object[]{A00, A02, this.A04};
                return context3.getString(i2, objArr);
            case 24:
                i2 = 2132037757;
                if (A1U) {
                    i2 = 2132038007;
                }
                objArr = new Object[]{A02};
                return context3.getString(i2, objArr);
            case 25:
                i2 = 2132037756;
                if (A1U) {
                    i2 = 2132038006;
                }
                objArr = new Object[]{A02};
                return context3.getString(i2, objArr);
            case 26:
                i = 2132037755;
                if (A1U) {
                    i = 2132038005;
                }
                return context3.getString(i);
            case 27:
                i = 2132037754;
                if (A1U) {
                    i = 2132038004;
                }
                return context3.getString(i);
            case 28:
                i2 = 2132037753;
                if (A1U) {
                    i2 = 2132038003;
                }
                objArr = new Object[3];
                objArr[0] = A01;
                objArr[1] = A00;
                objArr[2] = A02;
                return context3.getString(i2, objArr);
            case 29:
                i2 = 2132037750;
                if (A1U) {
                    i2 = 2132038000;
                }
                objArr = new Object[3];
                objArr[0] = A01;
                objArr[1] = A00;
                objArr[2] = A02;
                return context3.getString(i2, objArr);
            case 30:
                i2 = 2132037752;
                if (A1U) {
                    i2 = 2132038002;
                }
                objArr = new Object[]{A01, this.A04, A00, A02};
                return context3.getString(i2, objArr);
            case 31:
                i2 = 2132037751;
                if (A1U) {
                    i2 = 2132038001;
                }
                objArr = new Object[]{A01, this.A04, A00, A02};
                return context3.getString(i2, objArr);
            case 32:
                i2 = 2132037749;
                if (A1U) {
                    i2 = 2132037999;
                }
                objArr = new Object[]{A01};
                return context3.getString(i2, objArr);
            case 33:
                i2 = 2132037746;
                if (A1U) {
                    i2 = 2132037996;
                }
                objArr = new Object[]{A01};
                return context3.getString(i2, objArr);
            case 34:
                i2 = 2132037748;
                if (A1U) {
                    i2 = 2132037998;
                }
                string = this.A04;
                objArr = new Object[]{A01, string};
                return context3.getString(i2, objArr);
            case 35:
                i2 = 2132037747;
                if (A1U) {
                    i2 = 2132037997;
                }
                string = this.A04;
                objArr = new Object[]{A01, string};
                return context3.getString(i2, objArr);
            case 36:
                return context3.getString(2132038110);
            case 37:
                i2 = 2132038113;
                objArr = new Object[]{A00};
                return context3.getString(i2, objArr);
            case 38:
                i2 = 2132038111;
                objArr = new Object[]{A00};
                return context3.getString(i2, objArr);
            case 39:
                i2 = 2132038114;
                A02 = Integer.valueOf(immutableMap.size());
                objArr = new Object[]{A02};
                return context3.getString(i2, objArr);
            default:
                i2 = 2132038112;
                A02 = Integer.valueOf(immutableMap.size() - 1);
                objArr = new Object[]{A00, A02};
                return context3.getString(i2, objArr);
        }
    }

    public static void A01(C55265RTy c55265RTy, Integer num) {
        String A00 = c55265RTy.A00(num);
        C65054Vlt.A17(A00, 0);
        c55265RTy.A05 = A00;
    }
}
