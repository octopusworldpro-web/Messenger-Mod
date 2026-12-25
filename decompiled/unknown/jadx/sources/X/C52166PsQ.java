package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.Handler;
import android.text.Layout;
import android.text.SpannableString;
import androidx.lifecycle.LiveData;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.messaging.search.data.model.MessageSearchMatchRangesModel;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.messaging.search.lists.model.MessageSearchThreadModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.LinkedList;
import java.util.List;
import java.util.ListIterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.PsQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52166PsQ implements InterfaceC57408SVb {
    public InterfaceC57528Sa3 A00;
    public C39829KEt A01;
    public HashMap A02;
    public boolean A03;
    public final Context A04;
    public final LiveData A05;
    public final FbUserSession A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C51920Po4 A0A;
    public final C42082Ev A0B;
    public final EnumC52173PsX A0C;
    public final EnumC142937Bp A0D;
    public final C54854R8x A0E;
    public final RWm A0F;
    public final C13X A0G;
    public final C13X A0H;
    public final C13X A0I;
    public final Integer A0J;
    public final java.util.Map A0K;
    public final C0T4 A0L;
    public final boolean A0M;
    public final boolean A0N;
    public final C13X A0O;
    public volatile boolean A0P;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x004e, code lost:
    
        if (r10 == null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C52166PsQ(Context context, LiveData liveData, FbUserSession fbUserSession, C42082Ev c42082Ev, EnumC52173PsX enumC52173PsX, EnumC142937Bp enumC142937Bp, C54854R8x c54854R8x, InterfaceC57528Sa3 interfaceC57528Sa3, Integer num, HashMap hashMap) {
        boolean A1N = AbstractC213719y.A1N(0, context, fbUserSession);
        this.A0K = AbstractC213519w.A11();
        this.A05 = liveData;
        this.A08 = C57762wR.A00(163977);
        this.A09 = C57762wR.A00(147879);
        this.A07 = AbstractC21971Cx.A01(fbUserSession, 164027);
        this.A0P = A1N;
        this.A0L = AbstractC213519w.A1D(new C58165Skf(fbUserSession, this, 62));
        this.A0C = enumC52173PsX;
        this.A00 = interfaceC57528Sa3;
        this.A0E = c54854R8x;
        this.A0B = c42082Ev;
        this.A0F = new RWm(fbUserSession, context);
        boolean z = enumC52173PsX == EnumC52173PsX.A0C;
        this.A0M = z;
        this.A0N = !AbstractC58782yE.A0C(false);
        this.A0D = enumC142937Bp;
        this.A0J = num;
        this.A02 = hashMap;
        this.A04 = context;
        this.A06 = fbUserSession;
        this.A0G = C57762wR.A00(82761);
        this.A0H = AbstractC23094Bac.A06();
        this.A0O = C57742wP.A02(164028);
        this.A0A = new C51920Po4(fbUserSession);
        this.A0I = AbstractC51769PlL.A0N();
    }

    private final BSJ A00(InterfaceC52306Pup interfaceC52306Pup, C54955RDf c54955RDf) {
        String str = c54955RDf.A03;
        RWm rWm = this.A0F;
        RJ8 rj8 = new RJ8();
        rj8.A04 = rWm.A05;
        rj8.A01 = str.hashCode();
        rj8.A07 = str;
        String str2 = c54955RDf.A02;
        rj8.A05 = str2;
        rj8.A06 = C0PJ.A0q(str2, " ", str);
        rj8.A02 = (str2 == null || str2.length() == 0) ? null : new ViewOnClickListenerC43347Lyk(interfaceC52306Pup, this, c54955RDf, str, 3);
        return rj8.A00();
    }

    private final ImmutableList A01(InterfaceC52306Pup interfaceC52306Pup, RHD rhd, ImmutableList immutableList, int i) {
        if (immutableList.isEmpty()) {
            return ImmutableList.of();
        }
        C56193RqE c56193RqE = new C56193RqE(interfaceC52306Pup, this, rhd, i);
        int size = (immutableList.size() / 3) + 1;
        ImmutableList.Builder builder = ImmutableList.builder();
        int i2 = 0;
        while (i2 < size) {
            RWm rWm = this.A0F;
            int i3 = i2 * 3;
            i2++;
            ImmutableList A14 = AbstractC51768PlK.A14(immutableList, i3, Math.min(i2 * 3, immutableList.size()));
            long hashCode = A14.hashCode() + 31;
            ImmutableList A02 = RWm.A02(interfaceC52306Pup, rWm, c56193RqE, A14, 3);
            C175498ls c175498ls = new C175498ls();
            c175498ls.A01 = hashCode;
            c175498ls.A03 = A02;
            c175498ls.A02 = null;
            c175498ls.A00 = A02.size();
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            builder.add((Object) c175498ls);
        }
        return AbstractC61853Ay.A00(builder);
    }

    private final String A02(ThreadSummary threadSummary) {
        Object obj = null;
        if (!threadSummary.A0f.A1L()) {
            return null;
        }
        String str = ((FbUserSessionImpl) this.A06).A00;
        C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0G(new C57953ShB(88), new C3C9(KD9.A0Z(threadSummary), 1)));
        while (true) {
            if (!c34871qv.hasNext()) {
                break;
            }
            Object next = c34871qv.next();
            if (!C65054Vlt.areEqual(next, str)) {
                obj = next;
                break;
            }
        }
        return (String) obj;
    }

    private final void A03(C52311Puu c52311Puu, C51909Pns c51909Pns, int i) {
        String A00;
        String string;
        if (this.A0M) {
            MigColorScheme A0O = AbstractC213719y.A0O();
            AbstractC51915Pnz A002 = AbstractC51910Pnt.A00(c51909Pns);
            if (A002 instanceof C51912Pnw) {
                A00 = ((C51912Pnw) A002).A00.A04();
            } else {
                if (!(A002 instanceof C51960Pok)) {
                    if (A002 instanceof QY0) {
                        A00 = ((PlatformSearchData) ((QY0) A002).A00).A01.A00();
                    }
                    string = this.A04.getResources().getString(2132020721);
                    C65054Vlt.A16(string);
                    C65054Vlt.A17(A0O, 0);
                    EnumC197129ls enumC197129ls = EnumC197129ls.A03;
                    C56418Ruf c56418Ruf = new C56418Ruf(c51909Pns, this, i);
                    C9pB c9pB = new C9pB();
                    c9pB.A04 = true;
                    c9pB.A01 = enumC197129ls;
                    c9pB.A03 = string;
                    c9pB.A02 = A0O;
                    c9pB.A00 = c56418Ruf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c52311Puu.A05 = ImmutableList.of((Object) c9pB);
                }
                C57822wX.A01(131622);
                A00 = RSB.A01(this.A06, ((C51960Pok) A002).A00);
            }
            if (A00 != null && !AbstractC27628Dw9.A1J(A00)) {
                string = C5NA.A0u(this.A04.getResources(), A00, 2132029468);
                C65054Vlt.A16(string);
                C65054Vlt.A17(A0O, 0);
                EnumC197129ls enumC197129ls2 = EnumC197129ls.A03;
                C56418Ruf c56418Ruf2 = new C56418Ruf(c51909Pns, this, i);
                C9pB c9pB2 = new C9pB();
                c9pB2.A04 = true;
                c9pB2.A01 = enumC197129ls2;
                c9pB2.A03 = string;
                c9pB2.A02 = A0O;
                c9pB2.A00 = c56418Ruf2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c52311Puu.A05 = ImmutableList.of((Object) c9pB2);
            }
            string = this.A04.getResources().getString(2132020721);
            C65054Vlt.A16(string);
            C65054Vlt.A17(A0O, 0);
            EnumC197129ls enumC197129ls22 = EnumC197129ls.A03;
            C56418Ruf c56418Ruf22 = new C56418Ruf(c51909Pns, this, i);
            C9pB c9pB22 = new C9pB();
            c9pB22.A04 = true;
            c9pB22.A01 = enumC197129ls22;
            c9pB22.A03 = string;
            c9pB22.A02 = A0O;
            c9pB22.A00 = c56418Ruf22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c52311Puu.A05 = ImmutableList.of((Object) c9pB22);
        }
    }

    public static final boolean A04(C51918Po2 c51918Po2) {
        DataSourceIdentifier dataSourceIdentifier;
        C51909Pns c51909Pns = c51918Po2.A03;
        if (c51909Pns == null || (dataSourceIdentifier = c51909Pns.A09) == null) {
            return false;
        }
        return dataSourceIdentifier == ClientDataSourceIdentifier.A0M || dataSourceIdentifier == ClientDataSourceIdentifier.A0b || dataSourceIdentifier == ClientDataSourceIdentifier.A0X || dataSourceIdentifier == ClientDataSourceIdentifier.A0D;
    }

    public final void A05(boolean z) {
        this.A0P = z;
        C0T4 c0t4 = this.A0L;
        if (c0t4.isInitialized()) {
            C56405RuR c56405RuR = (C56405RuR) c0t4.getValue();
            if (!AbstractC213719y.A1a(c56405RuR.A04)) {
                c56405RuR.A06 = false;
            }
            Handler handler = c56405RuR.A01;
            Runnable runnable = c56405RuR.A03;
            handler.removeCallbacks(runnable);
            handler.postDelayed(runnable, 500L);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x0dad, code lost:
    
        if (r6.A00(83) == true) goto L579;
     */
    /* JADX WARN: Code restructure failed: missing block: B:386:0x03a4, code lost:
    
        if (r4 != 5) goto L216;
     */
    /* JADX WARN: Code restructure failed: missing block: B:399:0x03d6, code lost:
    
        if (r10 == false) goto L231;
     */
    /* JADX WARN: Code restructure failed: missing block: B:404:0x03f1, code lost:
    
        if (X.AbstractC54672R1t.A00((X.InterfaceC57530Sa5) r64.A0I.DrS(), r7, r8.A1T) == false) goto L236;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x04b4, code lost:
    
        if (r5 != X.EnumC142937Bp.A02) goto L279;
     */
    /* JADX WARN: Code restructure failed: missing block: B:473:0x055a, code lost:
    
        if (r12 == X.EnumC53880Qm6.A0Q) goto L298;
     */
    /* JADX WARN: Code restructure failed: missing block: B:650:0x0259, code lost:
    
        if (r14.contains(((X.C51912Pnw) r1).A00.A18) != false) goto L137;
     */
    /* JADX WARN: Code restructure failed: missing block: B:849:0x00e9, code lost:
    
        if (r0.A03 == true) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:856:0x0102, code lost:
    
        if (X.AnonymousClass001.A1T(r7.invoke()) != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:869:0x0136, code lost:
    
        if (r0.A03 == true) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:882:0x0150, code lost:
    
        if (r0.A14() == true) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:893:0x0163, code lost:
    
        if (r0.A14() == true) goto L52;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:110:0x0fe6 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:113:0x0df0  */
    /* JADX WARN: Removed duplicated region for block: B:159:0x0b92  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0b9e  */
    /* JADX WARN: Removed duplicated region for block: B:165:0x0bbf  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0bfc  */
    /* JADX WARN: Removed duplicated region for block: B:361:0x06c5  */
    /* JADX WARN: Removed duplicated region for block: B:364:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:368:0x06f4  */
    /* JADX WARN: Removed duplicated region for block: B:389:0x03b2  */
    /* JADX WARN: Removed duplicated region for block: B:396:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:401:0x03db  */
    /* JADX WARN: Removed duplicated region for block: B:403:0x03e1  */
    /* JADX WARN: Removed duplicated region for block: B:407:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:417:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:451:0x04ab  */
    /* JADX WARN: Removed duplicated region for block: B:454:0x04b0  */
    /* JADX WARN: Removed duplicated region for block: B:458:0x04be  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0507  */
    /* JADX WARN: Removed duplicated region for block: B:466:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:523:0x0fd2 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:528:0x05de  */
    /* JADX WARN: Removed duplicated region for block: B:533:0x05f2  */
    /* JADX WARN: Removed duplicated region for block: B:726:0x0e9e A[LOOP:7: B:725:0x0e9c->B:726:0x0e9e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:741:0x0f11 A[LOOP:8: B:740:0x0f0f->B:741:0x0f11, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0d89  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x0d8d  */
    /* JADX WARN: Type inference failed for: r0v515, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v517, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r12v10 */
    /* JADX WARN: Type inference failed for: r12v11, types: [android.text.SpannableStringBuilder] */
    /* JADX WARN: Type inference failed for: r12v12, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r1v157, types: [X.8lq, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v40, types: [X.SaK] */
    /* JADX WARN: Type inference failed for: r4v41 */
    /* JADX WARN: Type inference failed for: r4v57, types: [X.PuV, X.SaK] */
    /* JADX WARN: Type inference failed for: r4v68 */
    /* JADX WARN: Type inference failed for: r4v76, types: [X.RuO, X.SaK] */
    /* JADX WARN: Type inference failed for: r4v84 */
    /* JADX WARN: Type inference failed for: r4v85 */
    @Override // X.InterfaceC57408SVb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList Giz(RP6 rp6, ImmutableList immutableList) {
        boolean z;
        boolean z2;
        java.util.Set set;
        java.util.Set set2;
        boolean z3;
        String A02;
        String A01;
        String A022;
        String str;
        int min;
        int i;
        String str2;
        int min2;
        int i2;
        ImmutableList.Builder A13;
        C51909Pns c51909Pns;
        String str3;
        VZU A023;
        ImmutableList A012;
        int i3;
        boolean z4;
        Integer num;
        String A00;
        List list;
        List A1F;
        RQO rqo;
        C52311Puu A002;
        boolean z5;
        ThreadKey threadKey;
        ?? r4;
        BSJ A013;
        String str4;
        Resources resources;
        int i4;
        int i5;
        C198279nv A003;
        int i6;
        String str5;
        C176898o8 c176898o8;
        ThreadKey threadKey2;
        ImmutableList immutableList2;
        BSJ bsj;
        Float f;
        Capabilities capabilities;
        DataSourceIdentifier A004;
        String str6;
        Integer num2;
        Integer num3;
        C175468lp c175468lp;
        ImmutableList immutableList3 = immutableList;
        C65054Vlt.A17(immutableList3, 0);
        Integer num4 = C0PC.A0C;
        C0T4 A005 = C0T0.A00(num4, new VN1(this, 144));
        C57886Sg6 A1C = AbstractC45133MnC.A1C(A005, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
        EnumC53868Qls enumC53868Qls = rp6 != null ? rp6.A02 : null;
        EnumC52173PsX enumC52173PsX = this.A0C;
        EnumC52173PsX enumC52173PsX2 = EnumC52173PsX.A03;
        if (enumC52173PsX == enumC52173PsX2 && enumC53868Qls != EnumC53868Qls.A04 && enumC53868Qls != EnumC53868Qls.A02) {
            r19 = C55282RVb.A01(rp6 != null ? rp6.A07 : null, A1C);
        }
        C57886Sg6 A1C2 = AbstractC45133MnC.A1C(A005, SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER);
        if (!(immutableList3 instanceof Collection) || !immutableList3.isEmpty()) {
            Iterator it = immutableList3.iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                C51918Po2 c51918Po2 = (C51918Po2) it.next();
                C65054Vlt.A17(c51918Po2, 0);
                C51909Pns c51909Pns2 = c51918Po2.A03;
                if (c51909Pns2 != null) {
                    AbstractC51915Pnz A04 = c51909Pns2.A04();
                    z = true;
                    if (A04 != null) {
                        User A03 = A04.A03();
                        if (A03 != null) {
                        }
                        ThreadSummary A024 = A04.A02();
                        if (A024 != null) {
                            ThreadKey threadKey3 = A024.A0f;
                            if (threadKey3 != null) {
                            }
                        }
                    }
                }
                z = false;
                if (AbstractC213619x.A1a(z)) {
                    boolean z6 = R0M.A00(this.A06);
                    if (AbstractC213619x.A1a(z6)) {
                        ArrayList A11 = AnonymousClass001.A11();
                        Iterator it2 = immutableList3.iterator();
                        while (it2.hasNext()) {
                            Object next = it2.next();
                            C51918Po2 c51918Po22 = (C51918Po2) next;
                            C65054Vlt.A17(c51918Po22, 0);
                            C51909Pns c51909Pns3 = c51918Po22.A03;
                            if (c51909Pns3 != null) {
                                AbstractC51915Pnz A042 = c51909Pns3.A04();
                                z2 = true;
                                if (A042 != null) {
                                    User A032 = A042.A03();
                                    if (A032 != null) {
                                    }
                                    ThreadSummary A025 = A042.A02();
                                    if (A025 != null) {
                                        ThreadKey threadKey4 = A025.A0f;
                                        if (threadKey4 != null) {
                                        }
                                    }
                                }
                            }
                            z2 = false;
                            if (!AbstractC213619x.A1a(z2)) {
                                A11.add(next);
                            }
                        }
                        immutableList3 = ImmutableList.copyOf((Collection) A11);
                    }
                }
            }
        }
        if (enumC52173PsX == enumC52173PsX2 || enumC52173PsX == EnumC52173PsX.A06 || enumC52173PsX == EnumC52173PsX.A08) {
            C13X c13x = this.A0I;
            InterfaceC57530Sa5 interfaceC57530Sa5 = (InterfaceC57530Sa5) c13x.DrS();
            FbUserSession fbUserSession = this.A06;
            if (interfaceC57530Sa5.Ar0(fbUserSession)) {
                int length = (rp6 == null || (str3 = rp6.A07) == null) ? 0 : str3.length();
                c13x.DrS();
                int A014 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624439527671970L);
                if (A014 < 0) {
                    A014 = 0;
                }
                if (length >= A014) {
                    c13x.DrS();
                    c13x.DrS();
                    int A015 = MobileConfigUnsafeContext.A01(C59412zN.A04(), 72624439527278753L);
                    if (A015 <= 0) {
                        A015 = 2;
                    }
                    C54310QtZ c54310QtZ = (C54310QtZ) AbstractC213519w.A0l(this.A07);
                    Context context = this.A04;
                    C65054Vlt.A17(context, 0);
                    Object obj = c54310QtZ.A03;
                    synchronized (obj) {
                        set = c54310QtZ.A04;
                        set2 = set;
                    }
                    if (set == null) {
                        try {
                            boolean Ar0 = AbstractC51770PlM.A0Y(c54310QtZ.A01).Ar0(c54310QtZ.A00);
                            C13Y c13y = c54310QtZ.A02;
                            java.util.Set A1K = AbstractC65056Vlv.A1K((List) DBUtil__DBUtil_androidKt.A02(((C6EJ) ((C6Dn) AbstractC213519w.A0l(c13y)).A02(context)).A01, new C45189Mo8(7), true, false));
                            java.util.Set A1K2 = Ar0 ? C92365fav.A00 : AbstractC65056Vlv.A1K((List) DBUtil__DBUtil_androidKt.A02(((C6EC) ((C6Dn) AbstractC213519w.A0l(c13y)).A01(context)).A01, new C45189Mo8(6), true, false));
                            LinkedHashSet A006 = AbstractC59482zW.A00(A1K2, A1K);
                            A006.size();
                            A1K.size();
                            A1K2.size();
                            synchronized (obj) {
                                if (!A006.isEmpty()) {
                                    c54310QtZ.A04 = A006;
                                }
                            }
                            set2 = A006;
                        } catch (Exception e) {
                            C15700sj.A0H("CachedThreadUserIdProvider", "Failed to load cached thread user IDs", e);
                            set2 = C92365fav.A00;
                        }
                    }
                    if (!set2.isEmpty()) {
                        ArrayList A112 = AnonymousClass001.A11();
                        ArrayList A113 = AnonymousClass001.A11();
                        LinkedHashMap A114 = AbstractC213519w.A11();
                        ArrayList A115 = AnonymousClass001.A11();
                        ArrayList A116 = AnonymousClass001.A11();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList3);
                        boolean z7 = false;
                        boolean z8 = false;
                        InterfaceC52306Pup interfaceC52306Pup = null;
                        while (A0I.hasNext()) {
                            C51918Po2 A0p = AbstractC51768PlK.A0p(A0I);
                            InterfaceC52306Pup interfaceC52306Pup2 = A0p.A00;
                            EnumC51953Pod A016 = EnumC51953Pod.A01(interfaceC52306Pup2);
                            if (A016 == EnumC51953Pod.A0V || A016 == EnumC51953Pod.A0Q) {
                                if (interfaceC52306Pup == null) {
                                    interfaceC52306Pup = interfaceC52306Pup2;
                                }
                                if (!(A0p.A02() instanceof C51978Pp3) && (c51909Pns = A0p.A03) != null) {
                                    AbstractC51915Pnz A007 = AbstractC51910Pnt.A00(c51909Pns);
                                    if (!(A007 instanceof C51912Pnw)) {
                                        if (!(A007 instanceof C51960Pok) && !(A007 instanceof C53314QXx) && !(A007 instanceof C53313QXw)) {
                                            if (!(A007 instanceof QY0) && !(A007 instanceof C53312QXv) && !(A007 instanceof C53316QXz) && !(A007 instanceof C53315QXy) && !(A007 instanceof C53311QXu)) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            A115.add(A0p);
                                        }
                                        String A017 = AbstractC51915Pnz.A01(c51909Pns);
                                        ThreadSummary threadSummary = c51909Pns.A07;
                                        String A026 = threadSummary != null ? A02(threadSummary) : null;
                                        Number A0o = A017 != null ? C5N9.A0o(A017, A114) : null;
                                        Number A0o2 = A026 != null ? C5N9.A0o(A026, A114) : null;
                                        if (A0o == null) {
                                            A0o = A0o2;
                                            if (A0o2 == null) {
                                                int size = A113.size();
                                                if (A017 != null) {
                                                    AnonymousClass001.A1I(A017, A114, size);
                                                }
                                                A113.add(A0p);
                                                if (A026 != null) {
                                                    AnonymousClass001.A1I(A026, A114, size);
                                                    R4P.A00.add(A026);
                                                }
                                            }
                                        }
                                        if (ClientDataSourceIdentifier.A01(c51909Pns.A09)) {
                                            A113.set(A0o.intValue(), A0p);
                                        }
                                    }
                                }
                                z7 = true;
                            } else if (z7) {
                                if (!z8) {
                                    z8 = true;
                                }
                                A116.add(A0p);
                            } else {
                                A112.add(A0p);
                            }
                        }
                        AbstractC65058Vlx.A1h(A115, new C45249Mp8(A114, this, 22));
                        if (interfaceC52306Pup != null) {
                            if (enumC52173PsX == EnumC52173PsX.A06) {
                                A13 = AbstractC51768PlK.A13(A113);
                            } else if (enumC52173PsX == EnumC52173PsX.A08) {
                                A13 = AbstractC51768PlK.A13(A115);
                            } else {
                                AbstractC92378fb8.A24(A113, new C51999PpQ(this, 1));
                                AbstractC92378fb8.A24(A115, new C51999PpQ(this, 2));
                                ImmutableList.Builder A132 = AbstractC51768PlK.A13(A112);
                                if (!A113.isEmpty()) {
                                    C13X c13x2 = this.A0H;
                                    String A0Y = AbstractC213619x.A0Y((Resources) c13x2.DrS(), 2132029460);
                                    if (A113.size() > 5) {
                                        c13x.DrS();
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342964550382666L)) {
                                            str2 = ((Resources) c13x2.DrS()).getString(2132029438);
                                            A132.add((Object) new C51918Po2(interfaceC52306Pup, null, C54955RDf.A00(interfaceC52306Pup, C0PC.A15, A0Y, str2), null, null));
                                            min2 = Math.min(5, A113.size());
                                            for (i2 = 0; i2 < min2; i2++) {
                                                A132.add(A113.get(i2));
                                            }
                                        }
                                    }
                                    str2 = null;
                                    A132.add((Object) new C51918Po2(interfaceC52306Pup, null, C54955RDf.A00(interfaceC52306Pup, C0PC.A15, A0Y, str2), null, null));
                                    min2 = Math.min(5, A113.size());
                                    while (i2 < min2) {
                                    }
                                }
                                if (!A115.isEmpty()) {
                                    boolean Ar02 = ((InterfaceC57530Sa5) c13x.DrS()).Ar0(fbUserSession);
                                    C13X c13x3 = this.A0H;
                                    String A0d = KD9.A0d((Resources) c13x3.DrS(), Ar02 ? 2132029474 : 2132029465);
                                    if (A115.size() > A015) {
                                        c13x.DrS();
                                        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342964550448203L)) {
                                            str = ((Resources) c13x3.DrS()).getString(2132029438);
                                            A132.add((Object) new C51918Po2(interfaceC52306Pup, null, C54955RDf.A00(interfaceC52306Pup, C0PC.A1G, A0d, str), null, null));
                                            min = Math.min(A015, A115.size());
                                            for (i = 0; i < min; i++) {
                                                A132.add(A115.get(i));
                                            }
                                        }
                                    }
                                    str = null;
                                    A132.add((Object) new C51918Po2(interfaceC52306Pup, null, C54955RDf.A00(interfaceC52306Pup, C0PC.A1G, A0d, str), null, null));
                                    min = Math.min(A015, A115.size());
                                    while (i < min) {
                                    }
                                }
                                ArrayList A117 = AnonymousClass001.A11();
                                Iterator it3 = A116.iterator();
                                while (it3.hasNext()) {
                                    Object next2 = it3.next();
                                    C51909Pns c51909Pns4 = ((C51918Po2) next2).A03;
                                    if (c51909Pns4 != null) {
                                        if (c51909Pns4.A0A != EnumC53880Qm6.A0E && ((A01 = AbstractC51915Pnz.A01(c51909Pns4)) == null || !A114.containsKey(A01))) {
                                            ThreadSummary threadSummary2 = c51909Pns4.A07;
                                            if (threadSummary2 != null && (A022 = A02(threadSummary2)) != null && A114.containsKey(A022)) {
                                            }
                                        }
                                    }
                                    A117.add(next2);
                                }
                                A132.addAll(A117);
                                LinkedHashSet A12 = AbstractC213519w.A12();
                                ImmutableList build = A132.build();
                                ArrayList A0w = AbstractC166118Or.A0w(build);
                                Iterator it4 = build.iterator();
                                while (it4.hasNext()) {
                                    Object next3 = it4.next();
                                    C51909Pns c51909Pns5 = ((C51918Po2) next3).A03;
                                    if (c51909Pns5 != null) {
                                        ArrayList A118 = AnonymousClass001.A11();
                                        String A018 = AbstractC51915Pnz.A01(c51909Pns5);
                                        if (A018 != null) {
                                            A118.add(A018);
                                        }
                                        ThreadSummary threadSummary3 = c51909Pns5.A07;
                                        if (threadSummary3 != null && (A02 = A02(threadSummary3)) != null) {
                                            A118.add(A02);
                                        }
                                        if (!A118.isEmpty()) {
                                            if (!(A118 instanceof Collection) || !A118.isEmpty()) {
                                                Iterator it5 = A118.iterator();
                                                while (it5.hasNext()) {
                                                    if (A12.contains(it5.next())) {
                                                        z3 = true;
                                                        break;
                                                    }
                                                }
                                            }
                                            z3 = false;
                                            A12.addAll(A118);
                                            if (!z3) {
                                            }
                                        }
                                    }
                                    A0w.add(next3);
                                }
                                immutableList3 = ImmutableList.copyOf((Collection) A0w);
                            }
                            immutableList3 = AbstractC61853Ay.A00(A13);
                        }
                    }
                }
            }
        }
        RHD rhd = new RHD();
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        List list2 = rp6 != null ? rp6.A0A : null;
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList3);
        int i7 = 0;
        int i8 = 0;
        int i9 = 0;
        EnumC51953Pod enumC51953Pod = null;
        int i10 = 0;
        while (A0I2.hasNext()) {
            C51918Po2 A0p2 = AbstractC51768PlK.A0p(A0I2);
            C65054Vlt.A16(A0p2);
            if (A0p2.A02() instanceof C51978Pp3) {
                i7 = -1;
            }
            InterfaceC52306Pup interfaceC52306Pup3 = A0p2.A00;
            EnumC51953Pod A019 = EnumC51953Pod.A01(interfaceC52306Pup3);
            AbstractC213619x.A1T(A019, this.A0K, i10);
            if (A019 == EnumC51953Pod.A0K || A019 == EnumC51953Pod.A0A) {
                builder2.add((Object) A0p2);
            } else {
                RE5 re5 = new RE5(A0p2);
                re5.A00 = i8;
                re5.A01 = i10;
                re5.A03 = list2;
                C54856R8z c54856R8z = new C54856R8z();
                AbstractC51997PpO A008 = AbstractC54657R1e.A00(A0p2);
                if (A008 instanceof C51919Po3) {
                    C51909Pns c51909Pns6 = ((C51919Po3) A008).A00;
                    AbstractC51915Pnz A009 = AbstractC51910Pnt.A00(c51909Pns6);
                    if (A009 instanceof C51912Pnw) {
                        User user = ((C51912Pnw) A009).A00;
                        FbSharedPreferences A0T = AbstractC213719y.A0T();
                        C21401Ab A0H = C1AZ.A08.A0H("messenger_search_friendship_status_update").A0H(KD9.A0r(user));
                        EnumC21691Bi enumC21691Bi = user.A0f;
                        if (enumC21691Bi != null) {
                            int ordinal = enumC21691Bi.ordinal();
                            int i11 = 1;
                            if (ordinal != 1) {
                                i3 = 2;
                                if (ordinal != 2) {
                                    i11 = 3;
                                    if (ordinal != 3) {
                                        i3 = 4;
                                        if (ordinal != 4) {
                                        }
                                    }
                                    int CF4 = A0T.CF4(A0H, i3);
                                    DataSourceIdentifier dataSourceIdentifier = c51909Pns6.A09;
                                    boolean z9 = dataSourceIdentifier != ClientDataSourceIdentifier.A0D && (enumC52173PsX == enumC52173PsX2 || enumC52173PsX == EnumC52173PsX.A0P);
                                    boolean z10 = "sdk_server_entities_named_dsq1_contact_and_group".equals(interfaceC52306Pup3.CO5()) || "sdk_server_entities_named_dsq1_non_contact".equals(interfaceC52306Pup3.CO5());
                                    String str7 = rp6 != null ? rp6.A07 : null;
                                    z4 = z10;
                                    C21671Bg A0q = AbstractC32165Gq0.A0q();
                                    A0q.A01(user);
                                    A0q.A0X = CF4 != 0 ? CF4 != 1 ? CF4 != 2 ? CF4 != 3 ? CF4 != 4 ? EnumC21691Bi.UNKNOWN : EnumC21691Bi.CAN_REQUEST : EnumC21691Bi.OUTGOING_REQUEST : EnumC21691Bi.INCOMING_REQUEST : EnumC21691Bi.ARE_FRIENDS : EnumC21691Bi.CANNOT_REQUEST;
                                    if (z4) {
                                        String str8 = user.A1F;
                                        if (str8 == null) {
                                            A1F = AnonymousClass001.A11();
                                        } else {
                                            List A0X = C4NB.A0X(str8, C5N8.A00(561), 0);
                                            if (!A0X.isEmpty()) {
                                                ListIterator A0p3 = AbstractC213619x.A0p(A0X);
                                                while (A0p3.hasPrevious()) {
                                                    if (AbstractC213719y.A08(A0p3) != 0) {
                                                        list = C3B7.A04(A0X, A0p3);
                                                        String[] A1b = AnonymousClass001.A1b(list, 0);
                                                        A1F = AbstractC51769PlL.A1F(A1b, A1b.length);
                                                    }
                                                }
                                            }
                                            list = C92368fay.A00;
                                            String[] A1b2 = AnonymousClass001.A1b(list, 0);
                                            A1F = AbstractC51769PlL.A1F(A1b2, A1b2.length);
                                        }
                                        HashSet A15 = AnonymousClass001.A15();
                                        Iterator it6 = A1F.iterator();
                                        while (it6.hasNext()) {
                                            String A0p4 = AnonymousClass001.A0p(it6);
                                            try {
                                                AnonymousClass001.A1M(A15, Integer.parseInt(A0p4));
                                            } catch (NumberFormatException unused) {
                                                AbstractC15760sp.A02("ListItemFromSearchItemTransformer", C0PJ.A0c("Failed to parse context type: ", A0p4));
                                            }
                                        }
                                        EnumC99144vj enumC99144vj = user.A0e;
                                        if (enumC99144vj != null) {
                                            Integer num5 = enumC99144vj.mValue;
                                            C65054Vlt.A0r(num5);
                                            A15.add(num5);
                                        }
                                        Integer num6 = EnumC99144vj.USERNAME.mValue;
                                        C65054Vlt.A0r(num6);
                                        A15.add(num6);
                                        String A043 = C1Ns.A04(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, A15);
                                        C65054Vlt.A0r(A043);
                                        A0q.A16 = A043;
                                        c54856R8z.A00 = A043;
                                    }
                                    User A0V = KD9.A0V(A0q);
                                    EnumC53880Qm6 enumC53880Qm6 = c51909Pns6.A0A;
                                    C51909Pns A0010 = C51909Pns.A00(c51909Pns6.A05, c51909Pns6.A06, dataSourceIdentifier, enumC53880Qm6, A0V);
                                    boolean z11 = EnumC52173PsX.A0D == enumC52173PsX ? false : this.A0N;
                                    EnumC142937Bp enumC142937Bp = this.A0D;
                                    boolean z12 = enumC142937Bp != null;
                                    if (interfaceC52306Pup3 != EnumC51954Poe.A0l || AbstractC27628Dw9.A1U(interfaceC52306Pup3.CO5(), "sdk_server_entities_named_dsq1_non_contact", false)) {
                                        this.A0I.DrS();
                                        num = num4;
                                    } else {
                                        num = C0PC.A00;
                                    }
                                    int i12 = i8;
                                    int i13 = i10;
                                    C56190RqB c56190RqB = new C56190RqB(interfaceC52306Pup3, c51909Pns6, this, rhd, i12, i9, i7, i13, 3);
                                    C56189RqA c56189RqA = new C56189RqA(interfaceC52306Pup3, c51909Pns6, this, rhd, i8, i9, i7, i10, 3);
                                    C56182Rq3 c56182Rq3 = new C56182Rq3(interfaceC52306Pup3, A0010, this, i12, i9, i7, i13);
                                    boolean z13 = interfaceC52306Pup3 == EnumC51954Poe.A0Y;
                                    RWm rWm = this.A0F;
                                    if (enumC52173PsX == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    HashMap hashMap = this.A02;
                                    InterfaceC57530Sa5 interfaceC57530Sa52 = (InterfaceC57530Sa5) this.A0I.DrS();
                                    FbUserSession fbUserSession2 = this.A06;
                                    C39829KEt c39829KEt = this.A01;
                                    ImmutableList of = ImmutableList.of();
                                    C65054Vlt.A17(rWm, 0);
                                    Context context2 = rWm.A00;
                                    C52307Puq c52307Puq = rWm.A04;
                                    InterfaceC22808BPo A0C = c52307Puq.A0C(context2, A0V);
                                    long hashCode = A0V.A0p.hashCode();
                                    VZU A0011 = AbstractC52308Pur.A00(context2, c56189RqA, c56190RqB, c52307Puq, c39829KEt, A0V, hashMap, z12);
                                    InterfaceC22809BPp A0110 = AbstractC52308Pur.A01(context2, fbUserSession2, interfaceC57530Sa52, c51909Pns6, false);
                                    if (A0110 == null) {
                                        boolean z14 = dataSourceIdentifier == ClientDataSourceIdentifier.A0E || dataSourceIdentifier == ClientDataSourceIdentifier.A0H;
                                        A0110 = c52307Puq.A0E(enumC52173PsX, A0V, num, z14, z4);
                                    }
                                    MigColorScheme migColorScheme = rWm.A05;
                                    EnumC21691Bi enumC21691Bi2 = A0V.A0f;
                                    C65054Vlt.A0r(enumC21691Bi2);
                                    String string = context2.getString(enumC21691Bi2 == EnumC21691Bi.OUTGOING_REQUEST ? 2132029430 : 2132029401);
                                    Name name = A0V.A0b;
                                    if (name != null && (A00 = name.A00()) != null && A00.length() != 0) {
                                        string = AbstractC23095Bad.A0u(context2, string, A00, 2132029473);
                                    }
                                    C198649or A0012 = C198649or.A00(new C56416Rud(c56182Rq3, 6), migColorScheme, string, string);
                                    C198169nk c198169nk = null;
                                    if (AbstractC213819z.A1X(c51909Pns6.A02) && fbUserSession2 != null) {
                                        if ((interfaceC57530Sa52 != null ? interfaceC57530Sa52.GDZ() : null) == C0PC.A01) {
                                            c198169nk = C198169nk.A00(rWm.A05, null, 10, 2);
                                        }
                                    }
                                    if (A0C == null) {
                                        C15700sj.A0K("UserSearchResult", "Could not create ListItemName for user with ID:%s", A0V.A18);
                                    } else {
                                        C52311Puu c52311Puu = new C52311Puu(context2, migColorScheme);
                                        c52311Puu.A00 = hashCode;
                                        c52311Puu.A03 = A0011;
                                        c52311Puu.A01 = A0C;
                                        c52311Puu.A06 = AbstractC52308Pur.A02(context2, A0V, z11 ? C52307Puq.A0A(AbstractC213619x.A07(context2), A0110) : null);
                                        if (z11) {
                                            c52311Puu.A02 = A0110;
                                        }
                                        ImmutableList.Builder builder3 = ImmutableList.builder();
                                        if (z13 && AbstractC57732wO.A0X(enumC21691Bi2, RWm.A06)) {
                                            builder3.add((Object) A0012);
                                        }
                                        builder3.addAll(of);
                                        if (c198169nk != null) {
                                            builder3.add((Object) c198169nk);
                                        }
                                        ImmutableList A0013 = AbstractC61853Ay.A00(builder3);
                                        if (!A0013.isEmpty()) {
                                            c52311Puu.A05 = A0013;
                                        }
                                        C52286PuV c52286PuV = new C52286PuV(interfaceC52306Pup3, A0010, this, rhd, i12, i9, i7, i13, 7);
                                        if (this.A0M) {
                                            A03(c52311Puu, A0010, i8);
                                        } else {
                                            c52311Puu.A04 = c52286PuV;
                                        }
                                        bsj = new C174328jz(c52311Puu.A01(), new C176238n4(ImmutableList.of((Object) c52286PuV)));
                                    }
                                }
                            } else {
                                i11 = 0;
                            }
                            i3 = i11;
                            int CF42 = A0T.CF4(A0H, i3);
                            DataSourceIdentifier dataSourceIdentifier2 = c51909Pns6.A09;
                            if (dataSourceIdentifier2 != ClientDataSourceIdentifier.A0D) {
                            }
                            if ("sdk_server_entities_named_dsq1_contact_and_group".equals(interfaceC52306Pup3.CO5())) {
                            }
                            if (rp6 != null) {
                            }
                            if (z10) {
                            }
                            C21671Bg A0q2 = AbstractC32165Gq0.A0q();
                            A0q2.A01(user);
                            A0q2.A0X = CF42 != 0 ? CF42 != 1 ? CF42 != 2 ? CF42 != 3 ? CF42 != 4 ? EnumC21691Bi.UNKNOWN : EnumC21691Bi.CAN_REQUEST : EnumC21691Bi.OUTGOING_REQUEST : EnumC21691Bi.INCOMING_REQUEST : EnumC21691Bi.ARE_FRIENDS : EnumC21691Bi.CANNOT_REQUEST;
                            if (z4) {
                            }
                            User A0V2 = KD9.A0V(A0q2);
                            EnumC53880Qm6 enumC53880Qm62 = c51909Pns6.A0A;
                            C51909Pns A00102 = C51909Pns.A00(c51909Pns6.A05, c51909Pns6.A06, dataSourceIdentifier2, enumC53880Qm62, A0V2);
                            if (EnumC52173PsX.A0D == enumC52173PsX) {
                            }
                            EnumC142937Bp enumC142937Bp2 = this.A0D;
                            if (enumC142937Bp2 != null) {
                            }
                            if (interfaceC52306Pup3 != EnumC51954Poe.A0l) {
                            }
                            this.A0I.DrS();
                            num = num4;
                            int i122 = i8;
                            int i132 = i10;
                            C56190RqB c56190RqB2 = new C56190RqB(interfaceC52306Pup3, c51909Pns6, this, rhd, i122, i9, i7, i132, 3);
                            C56189RqA c56189RqA2 = new C56189RqA(interfaceC52306Pup3, c51909Pns6, this, rhd, i8, i9, i7, i10, 3);
                            C56182Rq3 c56182Rq32 = new C56182Rq3(interfaceC52306Pup3, A00102, this, i122, i9, i7, i132);
                            if (interfaceC52306Pup3 == EnumC51954Poe.A0Y) {
                            }
                            RWm rWm2 = this.A0F;
                            if (enumC52173PsX == null) {
                            }
                        }
                        i3 = 5;
                        int CF422 = A0T.CF4(A0H, i3);
                        DataSourceIdentifier dataSourceIdentifier22 = c51909Pns6.A09;
                        if (dataSourceIdentifier22 != ClientDataSourceIdentifier.A0D) {
                        }
                        if ("sdk_server_entities_named_dsq1_contact_and_group".equals(interfaceC52306Pup3.CO5())) {
                        }
                        if (rp6 != null) {
                        }
                        if (z10) {
                        }
                        C21671Bg A0q22 = AbstractC32165Gq0.A0q();
                        A0q22.A01(user);
                        A0q22.A0X = CF422 != 0 ? CF422 != 1 ? CF422 != 2 ? CF422 != 3 ? CF422 != 4 ? EnumC21691Bi.UNKNOWN : EnumC21691Bi.CAN_REQUEST : EnumC21691Bi.OUTGOING_REQUEST : EnumC21691Bi.INCOMING_REQUEST : EnumC21691Bi.ARE_FRIENDS : EnumC21691Bi.CANNOT_REQUEST;
                        if (z4) {
                        }
                        User A0V22 = KD9.A0V(A0q22);
                        EnumC53880Qm6 enumC53880Qm622 = c51909Pns6.A0A;
                        C51909Pns A001022 = C51909Pns.A00(c51909Pns6.A05, c51909Pns6.A06, dataSourceIdentifier22, enumC53880Qm622, A0V22);
                        if (EnumC52173PsX.A0D == enumC52173PsX) {
                        }
                        EnumC142937Bp enumC142937Bp22 = this.A0D;
                        if (enumC142937Bp22 != null) {
                        }
                        if (interfaceC52306Pup3 != EnumC51954Poe.A0l) {
                        }
                        this.A0I.DrS();
                        num = num4;
                        int i1222 = i8;
                        int i1322 = i10;
                        C56190RqB c56190RqB22 = new C56190RqB(interfaceC52306Pup3, c51909Pns6, this, rhd, i1222, i9, i7, i1322, 3);
                        C56189RqA c56189RqA22 = new C56189RqA(interfaceC52306Pup3, c51909Pns6, this, rhd, i8, i9, i7, i10, 3);
                        C56182Rq3 c56182Rq322 = new C56182Rq3(interfaceC52306Pup3, A001022, this, i1222, i9, i7, i1322);
                        if (interfaceC52306Pup3 == EnumC51954Poe.A0Y) {
                        }
                        RWm rWm22 = this.A0F;
                        if (enumC52173PsX == null) {
                        }
                    } else if (A009 instanceof C51960Pok) {
                        EnumC53880Qm6 enumC53880Qm63 = c51909Pns6.A0A;
                        EnumC53880Qm6 enumC53880Qm64 = EnumC53880Qm6.A0K;
                        ThreadSummary threadSummary4 = ((C51960Pok) A009).A00;
                        if (enumC53880Qm63 == enumC53880Qm64) {
                            ThreadKey A0K = AbstractC213519w.A0K(threadSummary4);
                            C56397RuJ c56397RuJ = new C56397RuJ(A0K, interfaceC52306Pup3, c51909Pns6, this, rhd, i8, i9, i7, i10);
                            String str9 = threadSummary4.A1o;
                            if (str9 == null) {
                                str9 = "";
                            }
                            boolean A1I = A0K.A1I();
                            C175548lx c175548lx = new C175548lx();
                            c175548lx.A00 = A0K;
                            c175548lx.A02 = str9;
                            c175548lx.A03 = A1I;
                            c175548lx.A01 = c56397RuJ;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            bsj = c175548lx;
                        } else {
                            int i14 = i8;
                            int i15 = i10;
                            C52286PuV c52286PuV2 = new C52286PuV(interfaceC52306Pup3, c51909Pns6, this, rhd, i14, i9, i7, i15, 6);
                            HashMap hashMap2 = this.A02;
                            if (hashMap2 == null) {
                                hashMap2 = AnonymousClass001.A14();
                            }
                            C56190RqB c56190RqB3 = new C56190RqB(interfaceC52306Pup3, c51909Pns6, this, rhd, i14, i9, i7, i15, 2);
                            C56189RqA c56189RqA3 = new C56189RqA(interfaceC52306Pup3, c51909Pns6, this, rhd, i8, i9, i7, i10, 2);
                            ImmutableList immutableList4 = threadSummary4.A17;
                            if (immutableList4.size() == 2 && enumC53880Qm63 != EnumC53880Qm6.A0S) {
                                String str10 = threadSummary4.A1o;
                                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableList4);
                                while (A0I3.hasNext()) {
                                    ParticipantInfo A0c = KDC.A0c(A0I3);
                                    if (C65054Vlt.areEqual(A0c.A09.A00, str10)) {
                                        rqo = new RQO(threadSummary4, interfaceC52306Pup3, c56189RqA3, c56190RqB3, this.A0F, this.A01, A0c.A0F, hashMap2);
                                        A002 = rqo.A00();
                                        z5 = this.A0M;
                                        if (z5) {
                                            A03(A002, c51909Pns6, i8);
                                        }
                                        threadKey = threadSummary4.A0f;
                                        r4 = c52286PuV2;
                                        if (threadKey != null) {
                                            r4 = c52286PuV2;
                                            if (threadKey.A1a()) {
                                                C56405RuR c56405RuR = (C56405RuR) this.A0L.getValue();
                                                C65054Vlt.A17(c56405RuR, 1);
                                                A002.A08.add(new C176218n2(c56405RuR));
                                                r4 = new C56383Ru5(c52286PuV2, c56405RuR, 15);
                                            }
                                        }
                                        if (!z5) {
                                            A002.A04 = r4;
                                        }
                                        A013 = A002.A01();
                                        immutableList2 = r4;
                                        bsj = new C174328jz(A013, new C176238n4(immutableList2));
                                    }
                                }
                            }
                            boolean A0w2 = AnonymousClass002.A0w((threadSummary4.A0f.A04 > (-12L) ? 1 : (threadSummary4.A0f.A04 == (-12L) ? 0 : -1)));
                            RWm rWm3 = this.A0F;
                            if (A0w2) {
                                EnumC34401pt enumC34401pt = EnumC34401pt.A4X;
                                C65054Vlt.A17(rWm3, 0);
                                C52307Puq c52307Puq2 = rWm3.A04;
                                C22034Aur c22034Aur = C52307Puq.A0M;
                                int A07 = AbstractC23096Bae.A0C(c52307Puq2.A0B).A07(enumC34401pt);
                                MigColorScheme migColorScheme2 = c52307Puq2.A0K;
                                int DKd = migColorScheme2.DKd();
                                int D1i = migColorScheme2.D1i();
                                Float valueOf = Float.valueOf(36.0f);
                                C177058oP c177058oP = new C177058oP();
                                c177058oP.A03 = A07;
                                c177058oP.A02 = D1i;
                                c177058oP.A01 = DKd;
                                c177058oP.A00 = 12.0f;
                                c177058oP.A04 = valueOf;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                rqo = new RQO(c177058oP, threadSummary4, null, interfaceC52306Pup3, rWm3);
                            } else {
                                C65054Vlt.A13(rWm3);
                                C52307Puq c52307Puq3 = rWm3.A04;
                                rqo = new RQO(C52307Puq.A06(c52307Puq3, AbstractC56652uG.A08, C52307Puq.A08(threadSummary4, c52307Puq3), null), threadSummary4, enumC53880Qm63, interfaceC52306Pup3, rWm3);
                            }
                            A002 = rqo.A00();
                            z5 = this.A0M;
                            if (z5) {
                            }
                            threadKey = threadSummary4.A0f;
                            r4 = c52286PuV2;
                            if (threadKey != null) {
                            }
                            if (!z5) {
                            }
                            A013 = A002.A01();
                            immutableList2 = r4;
                            bsj = new C174328jz(A013, new C176238n4(immutableList2));
                        }
                    } else if (A009 instanceof QY0) {
                        PlatformSearchUserData platformSearchUserData = ((QY0) A009).A00;
                        int i16 = i8;
                        int i17 = i10;
                        C56426Run c56426Run = new C56426Run(interfaceC52306Pup3, c51909Pns6, this, rhd, i16, i9, i7, i17, 1);
                        C52286PuV c52286PuV3 = new C52286PuV(interfaceC52306Pup3, c51909Pns6, this, rhd, i16, i9, i7, i17, 3);
                        RWm rWm4 = this.A0F;
                        C65054Vlt.A17(rWm4, 0);
                        C65054Vlt.A14(platformSearchUserData);
                        C52307Puq c52307Puq4 = rWm4.A04;
                        InterfaceC22808BPo A0014 = C177168oa.A00(((PlatformSearchData) platformSearchUserData).A01.A00());
                        if (platformSearchUserData.A08) {
                            A0014 = C52307Puq.A01(c52307Puq4.A03, A0014, c52307Puq4);
                        }
                        long hashCode2 = platformSearchUserData.A05.hashCode();
                        C176898o8 A0G = c52307Puq4.A0G(platformSearchUserData);
                        C198429oF A05 = C52307Puq.A05(platformSearchUserData, c52307Puq4);
                        if (A0014 == null) {
                            C15700sj.A0E("PlatformSearchResult", "Could not create ListItemName for user with ID");
                        } else {
                            C52311Puu A0015 = C52311Puu.A00(rWm4);
                            A0015.A00 = hashCode2;
                            A0015.A01 = A0014;
                            A0015.A03 = A0G;
                            A0015.A02 = A05;
                            A0015.A05 = ImmutableList.of();
                            A0015.A04 = c52286PuV3;
                            if (this.A0M) {
                                A03(A0015, c51909Pns6, i8);
                            }
                            A013 = A0015.A01();
                            immutableList2 = ImmutableList.of((Object) c52286PuV3, (Object) c56426Run);
                            bsj = new C174328jz(A013, new C176238n4(immutableList2));
                        }
                    } else {
                        if (A009 instanceof C53314QXx) {
                            MessageSearchThreadModel messageSearchThreadModel = ((C53314QXx) A009).A00;
                            RWm rWm5 = this.A0F;
                            C65054Vlt.A17(rWm5, 0);
                            C65054Vlt.A17(messageSearchThreadModel, 1);
                            ThreadSummary threadSummary5 = messageSearchThreadModel.A02;
                            long A0w3 = threadSummary5.A0f.A0w();
                            C52307Puq c52307Puq5 = rWm5.A04;
                            C176898o8 A06 = C52307Puq.A06(c52307Puq5, AbstractC56652uG.A08, C52307Puq.A08(threadSummary5, c52307Puq5), null);
                            InterfaceC22808BPo A0D = c52307Puq5.A0D(threadSummary5);
                            Integer num7 = messageSearchThreadModel.A05;
                            if (num7 != null) {
                                resources = rWm5.A00.getResources();
                                i4 = 2131886375;
                                i5 = num7.intValue();
                            } else {
                                str4 = messageSearchThreadModel.A0C;
                                if (str4 == null || str4.length() == 0) {
                                    resources = rWm5.A00.getResources();
                                    i4 = 2131886374;
                                    i5 = messageSearchThreadModel.A00;
                                    num7 = Integer.valueOf(i5);
                                }
                                A003 = C198279nv.A00(str4);
                                A002 = C52311Puu.A00(rWm5);
                                A002.A00 = A0w3;
                                A002.A03 = A06;
                                A002.A01 = A0D;
                                A002.A02 = A003;
                                i6 = 4;
                            }
                            str4 = resources.getQuantityString(i4, i5, num7);
                            if (str4 == null) {
                                A003 = null;
                                A002 = C52311Puu.A00(rWm5);
                                A002.A00 = A0w3;
                                A002.A03 = A06;
                                A002.A01 = A0D;
                                A002.A02 = A003;
                                i6 = 4;
                            }
                            A003 = C198279nv.A00(str4);
                            A002 = C52311Puu.A00(rWm5);
                            A002.A00 = A0w3;
                            A002.A03 = A06;
                            A002.A01 = A0D;
                            A002.A02 = A003;
                            i6 = 4;
                        } else if (A009 instanceof C53313QXw) {
                            MessageSearchMessageModel messageSearchMessageModel = ((C53313QXw) A009).A00;
                            RWm rWm6 = this.A0F;
                            boolean A1N = AbstractC213719y.A1N(0, rWm6, messageSearchMessageModel);
                            C55000RFl c55000RFl = new C55000RFl();
                            c55000RFl.A07 = rWm6;
                            c55000RFl.A09 = messageSearchMessageModel;
                            ThreadSummary threadSummary6 = messageSearchMessageModel.A01;
                            c55000RFl.A06 = threadSummary6;
                            Context context3 = rWm6.A00;
                            c55000RFl.A01 = context3;
                            FbUserSession fbUserSession3 = rWm6.A01;
                            c55000RFl.A02 = fbUserSession3;
                            C54672qS c54672qS = (C54672qS) C5NA.A0p(context3, A1N ? 1 : 0, 17792);
                            c55000RFl.A0A = c54672qS;
                            String str11 = messageSearchMessageModel.A09;
                            if (str11.length() == 0 && (str11 = messageSearchMessageModel.A08) == null) {
                                str11 = "";
                            }
                            c55000RFl.A0D = str11;
                            ImmutableList immutableList5 = messageSearchMessageModel.A03;
                            c55000RFl.A0B = immutableList5;
                            MigColorScheme migColorScheme3 = rWm6.A05;
                            ?? r12 = str11;
                            if (str11 == null) {
                                r12 = "";
                            } else if (immutableList5 != null) {
                                r12 = AbstractC23093Bab.A08(str11);
                                AbstractC27097DkO A0I4 = AbstractC213619x.A0I(immutableList5);
                                while (A0I4.hasNext()) {
                                    MessageSearchMatchRangesModel messageSearchMatchRangesModel = (MessageSearchMatchRangesModel) A0I4.next();
                                    int i18 = messageSearchMatchRangesModel.A01;
                                    int i19 = messageSearchMatchRangesModel.A00 + i18;
                                    if (i18 < r12.length() && i19 <= r12.length()) {
                                        r12.setSpan(AbstractC51771PlN.A07(), i18, i19, 33);
                                        AbstractC45136MnF.A0x(r12, migColorScheme3.D1r(), i18, i19, 33);
                                    }
                                }
                            }
                            c55000RFl.A0G = r12;
                            boolean A0q3 = (threadSummary6 == null || (threadKey2 = threadSummary6.A0f) == null) ? false : ThreadKey.A0q(threadKey2);
                            c55000RFl.A0H = A0q3;
                            if (A0q3) {
                                str5 = null;
                            } else {
                                ThreadKey threadKey5 = threadSummary6 != null ? threadSummary6.A0f : null;
                                String str12 = messageSearchMessageModel.A0D;
                                str5 = messageSearchMessageModel.A0F;
                                String str13 = messageSearchMessageModel.A0E;
                                if (threadKey5 == null) {
                                    str5 = null;
                                } else {
                                    boolean A1b3 = AbstractC23095Bad.A1b(fbUserSession3, str12);
                                    if (ThreadKey.A0u(threadKey5)) {
                                        if (!A1b3) {
                                            str5 = "";
                                        }
                                        str5 = context3.getResources().getString(2132029366);
                                    } else {
                                        if (!A1b3) {
                                            if (str5 == null || str5.length() == 0) {
                                                str5 = str13;
                                            }
                                        }
                                        str5 = context3.getResources().getString(2132029366);
                                    }
                                    bsj = new C174328jz(A013, new C176238n4(immutableList2));
                                }
                            }
                            c55000RFl.A0E = str5;
                            CharSequence A0016 = C55000RFl.A00(c55000RFl, r12);
                            c55000RFl.A0F = A0016;
                            String A027 = C54672qS.A02(c54672qS, messageSearchMessageModel.A00 * 1000);
                            c55000RFl.A0C = A027;
                            c55000RFl.A00 = r12.hashCode();
                            if (threadSummary6 != null) {
                                C52307Puq c52307Puq6 = rWm6.A04;
                                c176898o8 = C52307Puq.A06(c52307Puq6, AbstractC56652uG.A08, C52307Puq.A08(threadSummary6, c52307Puq6), null);
                            } else {
                                c176898o8 = null;
                            }
                            c55000RFl.A05 = c176898o8;
                            c55000RFl.A03 = threadSummary6 != null ? rWm6.A04.A0D(threadSummary6) : null;
                            C54514Qxw A0017 = AbstractC54653R1a.A00(migColorScheme3, str11, A0016, messageSearchMessageModel.A05, immutableList5, new C57958ShG(fbUserSession3, rWm6.A02.DrS(), 23), AbstractC51768PlK.A1H(c55000RFl, 14));
                            c55000RFl.A08 = A0017;
                            C22034Aur c22034Aur2 = C52307Puq.A0M;
                            c55000RFl.A04 = C198159nj.A00(EnumC43312Kv.A0D, C23I.A04, A0017, A0016, A027, A1N ? 1 : 0, false);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            VZU vzu = c55000RFl.A05;
                            if (vzu != null) {
                                A002 = C52311Puu.A00(c55000RFl.A07);
                                A002.A00 = c55000RFl.A00;
                                A002.A03 = vzu;
                                InterfaceC22808BPo interfaceC22808BPo = c55000RFl.A03;
                                if (interfaceC22808BPo == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A002.A01 = interfaceC22808BPo;
                                A002.A02 = c55000RFl.A04;
                                i6 = 5;
                            } else {
                                continue;
                            }
                        } else if (A009 instanceof C53311QXu) {
                            C54228Qs9 c54228Qs9 = ((C53311QXu) A009).A00;
                            RWm rWm7 = this.A0F;
                            C56388RuA c56388RuA = new C56388RuA(c54228Qs9, interfaceC52306Pup3, this, i7, i9);
                            C65054Vlt.A17(c54228Qs9, 0);
                            ImmutableList.Builder builder4 = ImmutableList.builder();
                            C176458nQ c176458nQ = C176458nQ.A0B;
                            LinkedList linkedList = new LinkedList();
                            long j = c54228Qs9.A00;
                            C52307Puq c52307Puq7 = rWm7.A04;
                            String str14 = c54228Qs9.A02;
                            C22034Aur c22034Aur3 = C52307Puq.A0M;
                            C2ZY.A09.A00();
                            C65054Vlt.A17(str14, 0);
                            C177168oa A0018 = C177168oa.A00(str14);
                            Drawable A0F = AbstractC23096Bae.A0C(c52307Puq7.A0B).A0F(LLG.A00(rWm7.A01), 0);
                            C176998oJ c176998oJ = new C176998oJ();
                            c176998oJ.A01 = A0F;
                            c176998oJ.A00 = 0.6f;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C87334Ya c87334Ya = C87334Ya.A02;
                            C176478nS c176478nS = C176478nS.A05;
                            int dimensionPixelSize = rWm7.A00.getResources().getDimensionPixelSize(2132410425);
                            int A0111 = KD9.A01();
                            int A0019 = C2ZY.A03.A00();
                            C176458nQ c176458nQ2 = new C176458nQ(new C176468nR(EnumC50882j9.A03.A00(), Layout.Alignment.ALIGN_NORMAL, 16, rWm7.A05.D1r(), 1, true), c176478nS, c87334Ya, dimensionPixelSize, A0019, A0019, 0, 0, A0111, A0111, 0);
                            linkedList.add(C174308jx.A00(c56388RuA, null));
                            bsj = C174328jz.A01(new C175298lY(A0018, null, c176998oJ, c176458nQ2, AbstractC61853Ay.A00(builder4), null, j, false), linkedList);
                        } else if (!(A009 instanceof C53316QXz) && !(A009 instanceof C53315QXy) && !(A009 instanceof C53312QXv)) {
                            throw AbstractC213519w.A1A();
                        }
                        r4 = new C52286PuV(interfaceC52306Pup3, c51909Pns6, this, rhd, i8, i9, i7, i10, i6);
                        A002.A04 = r4;
                        if (this.A0M) {
                            A03(A002, c51909Pns6, i8);
                        }
                        A013 = A002.A01();
                        immutableList2 = r4;
                        bsj = new C174328jz(A013, new C176238n4(immutableList2));
                    }
                } else if (A008 instanceof C53310QXt) {
                    int intValue = ((C53310QXt) A008).A00.intValue();
                    if (intValue == 1) {
                        String A0Y2 = AbstractC213619x.A0Y((Resources) this.A0H.DrS(), 2132029491);
                        MigColorScheme A0O = AbstractC213719y.A0O();
                        C52311Puu A0020 = C52311Puu.A00(this.A0F);
                        A0020.A00 = A0Y2.hashCode();
                        C177168oa A0021 = C177168oa.A00(A0Y2);
                        if (A0021 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        A0020.A01 = A0021;
                        A0020.A03 = C176978oH.A00(2132607250, A0O.Bg5());
                        A0020.A04 = C56402RuO.A01(this, 53);
                        bsj = A0020.A01();
                    } else if (intValue != 4) {
                        if (intValue != 3) {
                            if (intValue != 0) {
                                continue;
                            } else {
                                if (!this.A03) {
                                    this.A03 = true;
                                    this.A08.DrS();
                                    FbUserSession fbUserSession4 = this.A06;
                                    EnumC53902QmZ enumC53902QmZ = EnumC53902QmZ.SEARCH;
                                    this.A09.DrS();
                                    switch (C55117RLe.A00(fbUserSession4).intValue()) {
                                        case 0:
                                            str6 = "NONE";
                                            break;
                                        case 1:
                                            str6 = "TOP";
                                            break;
                                        default:
                                            str6 = "BOTTOM";
                                            break;
                                    }
                                    RVK.A02(enumC53902QmZ, fbUserSession4, C5N9.A10(str6));
                                }
                                String A0Y3 = AbstractC213619x.A0Y((Resources) this.A0H.DrS(), 2132027345);
                                r4 = C56402RuO.A01(this, 54);
                                MigColorScheme A0O2 = AbstractC213719y.A0O();
                                AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
                                A002 = C52311Puu.A00(this.A0F);
                                A002.A00 = A0Y3.hashCode();
                                C177168oa A0022 = C177168oa.A00(A0Y3);
                                if (A0022 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A002.A01 = A0022;
                                A002.A03 = C176978oH.A03(null, A0F2.A07(EnumC34401pt.A2E), A0O2.DKd(), A0O2.D1i(), 0);
                                A002.A08.add(C174308jx.A00(r4, null));
                                A013 = A002.A01();
                                immutableList2 = r4;
                                bsj = new C174328jz(A013, new C176238n4(immutableList2));
                            }
                        } else if (enumC52173PsX != EnumC52173PsX.A0K) {
                            num2 = C0PC.A01;
                            C23862Bq3 c23862Bq3 = new C23862Bq3();
                            MigColorScheme A0O3 = AbstractC213719y.A0O();
                            Context context4 = this.A04;
                            AbstractC52225PtQ A028 = c23862Bq3.A02(context4, new ViewOnClickListenerC55388Rce(num2, this, 23), A0O3);
                            num3 = C0PC.A01;
                            String string2 = context4.getString(num2 == num3 ? 2132040075 : 2132041117);
                            String string3 = context4.getString(num2 == num3 ? 2132040074 : 2132041116);
                            SpannableString A0023 = AbstractC106345Rj.A00(context4, A028, string3);
                            this.A0I.DrS();
                            boolean A0C2 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A06), 72340469174376685L);
                            if (num2 == num3) {
                                C175468lp c175468lp2 = new C175468lp();
                                c175468lp2.A02 = string2;
                                c175468lp2.A01 = A0023;
                                c175468lp2.A00 = null;
                                c175468lp = c175468lp2;
                            } else if (A0C2) {
                                C65054Vlt.A14(string3);
                                C02390Ce c02390Ce = new C02390Ce(AbstractC213619x.A07(context4));
                                c02390Ce.A02(context4.getString(2132040076));
                                SpannableString A0O4 = C5NB.A0O(c02390Ce, A028, "restore-now", string3, 33);
                                LiveData liveData = this.A05;
                                ?? c175478lq = new C175478lq();
                                c175478lq.A01 = A0O4;
                                c175478lq.A00 = liveData;
                                c175468lp = c175478lq;
                            } else {
                                LiveData liveData2 = this.A05;
                                C175468lp c175468lp3 = new C175468lp();
                                c175468lp3.A02 = string2;
                                c175468lp3.A01 = A0023;
                                c175468lp3.A00 = liveData2;
                                c175468lp = c175468lp3;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            bsj = c175468lp;
                        } else {
                            continue;
                        }
                    } else if (enumC52173PsX != EnumC52173PsX.A0K) {
                        num2 = C0PC.A00;
                        C23862Bq3 c23862Bq32 = new C23862Bq3();
                        MigColorScheme A0O32 = AbstractC213719y.A0O();
                        Context context42 = this.A04;
                        AbstractC52225PtQ A0282 = c23862Bq32.A02(context42, new ViewOnClickListenerC55388Rce(num2, this, 23), A0O32);
                        num3 = C0PC.A01;
                        String string22 = context42.getString(num2 == num3 ? 2132040075 : 2132041117);
                        String string32 = context42.getString(num2 == num3 ? 2132040074 : 2132041116);
                        SpannableString A00232 = AbstractC106345Rj.A00(context42, A0282, string32);
                        this.A0I.DrS();
                        boolean A0C22 = MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(this.A06), 72340469174376685L);
                        if (num2 == num3) {
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        bsj = c175468lp;
                    } else {
                        continue;
                    }
                } else if (A008 instanceof C51978Pp3) {
                    bsj = A00(interfaceC52306Pup3, ((C51978Pp3) A008).A00);
                } else if (!(A008 instanceof C53309QXs)) {
                    throw AbstractC213519w.A1A();
                }
                C176378nI c176378nI = new C176378nI(bsj, this.A0A, new C51927PoB(re5, c54856R8z));
                BSJ A0024 = C174328jz.A00(new C174328jz(bsj, c176378nI), C176218n2.A00(this.A06, this.A0B, c176378nI));
                if (i8 == 0) {
                    AbstractC51997PpO A029 = A0p2.A02();
                    if (!(A029 instanceof C53310QXt) && !(A029 instanceof C51919Po3) && !(A029 instanceof C51978Pp3) && !(A029 instanceof C53309QXs)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                i8++;
                if (!(A0p2.A02() instanceof C51978Pp3) && InterfaceC52306Pup.A00(interfaceC52306Pup3)) {
                    C51909Pns c51909Pns7 = A0p2.A03;
                    if (!EnumC53880Qm6.A04(c51909Pns7 != null ? c51909Pns7.A0A : null)) {
                        i9++;
                    }
                }
                i7++;
                if (((C52313Puy) this.A0O.DrS()).A00()) {
                    String A0210 = A0p2.A02().A02();
                    AbstractC51997PpO A0211 = A0p2.A02();
                    if (A0211 instanceof C51919Po3) {
                        f = AbstractC54658R1f.A00(AbstractC51910Pnt.A00(((C51919Po3) A0211).A00));
                    } else {
                        if (!(A0211 instanceof C53310QXt) && !(A0211 instanceof C51978Pp3) && !(A0211 instanceof C53309QXs)) {
                            throw AbstractC213519w.A1A();
                        }
                        f = null;
                    }
                    AbstractC51997PpO A0212 = A0p2.A02();
                    if (A0212 instanceof C51919Po3) {
                        C51909Pns c51909Pns8 = ((C51919Po3) A0212).A00;
                        C65054Vlt.A13(c51909Pns8);
                        AbstractC51915Pnz A0025 = AbstractC51910Pnt.A00(c51909Pns8);
                        if (A0025 instanceof C51912Pnw) {
                            capabilities = ((C51912Pnw) A0025).A00.A0t;
                            A004 = AbstractC51921Po5.A00(A0p2);
                            C51909Pns c51909Pns9 = A0p2.A03;
                            EnumC53880Qm6 enumC53880Qm65 = c51909Pns9 == null ? c51909Pns9.A0A : null;
                            if (A004 != null) {
                                throw AnonymousClass001.A0Q();
                            }
                            EnumC142937Bp enumC142937Bp3 = EnumC142937Bp.A0K;
                            Double valueOf2 = Double.valueOf(f != null ? f.floatValue() : 0.0d);
                            boolean z15 = true;
                            if (capabilities != null) {
                                r15 = capabilities.A00(76);
                            }
                            z15 = false;
                            A0024 = new C174328jz(A0024, new C176258n6(A004, enumC53880Qm65, interfaceC52306Pup3, enumC142937Bp3, Boolean.valueOf(z15), valueOf2, A0210, r15));
                        }
                    }
                    capabilities = null;
                    A004 = AbstractC51921Po5.A00(A0p2);
                    C51909Pns c51909Pns92 = A0p2.A03;
                    if (c51909Pns92 == null) {
                    }
                    if (A004 != null) {
                    }
                }
                builder.add((Object) A0024);
                if (enumC51953Pod != null) {
                    if (A019 != enumC51953Pod && InterfaceC52306Pup.A00(interfaceC52306Pup3)) {
                        C51909Pns c51909Pns10 = A0p2.A03;
                        if (!EnumC53880Qm6.A04(c51909Pns10 != null ? c51909Pns10.A0A : null)) {
                            i10++;
                        }
                    }
                }
                enumC51953Pod = A019;
            }
        }
        ImmutableList A0026 = AbstractC61853Ay.A00(builder2);
        if (!A0026.isEmpty()) {
            if (A0026.isEmpty()) {
                A012 = ImmutableList.of();
            } else {
                ImmutableList.Builder builder5 = ImmutableList.builder();
                ImmutableList.Builder builder6 = ImmutableList.builder();
                InterfaceC52306Pup interfaceC52306Pup4 = ((C51918Po2) A0026.get(0)).A00;
                AbstractC27097DkO A0I5 = AbstractC213619x.A0I(A0026);
                while (A0I5.hasNext()) {
                    C51918Po2 A0p5 = AbstractC51768PlK.A0p(A0I5);
                    C65054Vlt.A16(A0p5);
                    AbstractC51997PpO A0213 = A0p5.A02();
                    if (A0213 instanceof C51978Pp3) {
                        builder6.addAll(A01(interfaceC52306Pup4, rhd, AbstractC61853Ay.A00(builder5), i10));
                        builder5 = ImmutableList.builder();
                        C54955RDf c54955RDf = ((C51978Pp3) A0213).A00;
                        InterfaceC52306Pup interfaceC52306Pup5 = c54955RDf.A00;
                        if (interfaceC52306Pup5 != null) {
                            builder6.add((Object) A00(interfaceC52306Pup5, c54955RDf));
                        }
                    } else if (A0213 instanceof C51919Po3) {
                        builder5.add((Object) ((C51919Po3) A0213).A00);
                    } else if (!(A0213 instanceof C53310QXt) && !(A0213 instanceof C53309QXs)) {
                        throw AbstractC213519w.A1A();
                    }
                }
                A012 = AbstractC61853Ay.A01(builder6, A01(interfaceC52306Pup4, rhd, AbstractC61853Ay.A00(builder5), i10));
            }
            builder.addAll(A012);
        }
        ImmutableList A0027 = AbstractC61853Ay.A00(builder);
        int size2 = A0027.size();
        if (rhd.A00 != -1) {
            throw AnonymousClass001.A0P("mNumTotalItems was already set!");
        }
        rhd.A00 = size2;
        if (r19 != null) {
            String str15 = rp6 != null ? rp6.A07 : null;
            String str16 = r19.A00;
            if (!AbstractC27628Dw9.A1J(str16)) {
                RWm rWm8 = this.A0F;
                C52307Puq c52307Puq8 = rWm8.A04;
                int A0028 = C2ZY.A07.A00();
                C65054Vlt.A13(str16);
                InterfaceC22808BPo A0112 = C177318op.A01(C52307Puq.A00(c52307Puq8), c52307Puq8.A03, C177168oa.A00(str16), C52307Puq.A07(c52307Puq8).getString(2132040749), A0028);
                if (A0112 != null) {
                    MigColorScheme A0O5 = AbstractC213719y.A0O();
                    C56384Ru6 c56384Ru6 = new C56384Ru6(str15, this, 3);
                    String str17 = r19.A01;
                    if (str17 != null && !AbstractC27628Dw9.A1J(str17)) {
                        android.net.Uri uri = null;
                        try {
                            uri = AbstractC003101y.A04(str17);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        if (uri != null) {
                            EnumC56682uJ enumC56682uJ = EnumC56682uJ.A02;
                            C56662uH c56662uH = AbstractC56652uG.A08;
                            C65054Vlt.A17(A0O5, 0);
                            A023 = C9qL.A00(uri, c56662uH, enumC56682uJ, A0O5, null, 0);
                            C52311Puu A0029 = C52311Puu.A00(rWm8);
                            A0029.A00 = 272377469L;
                            A0029.A01 = A0112;
                            A0029.A03 = A023;
                            C174308jx A0030 = C174308jx.A00(c56384Ru6, null);
                            LinkedList linkedList2 = A0029.A08;
                            linkedList2.add(A0030);
                            linkedList2.add(new C176218n2(new C56406RuS(this, 1)));
                            C174328jz c174328jz = new C174328jz(A0029.A01(), new C176238n4(c56384Ru6));
                            ImmutableList.Builder builderWithExpectedSize = ImmutableList.builderWithExpectedSize(A0027.size() + 1);
                            builderWithExpectedSize.add((Object) c174328jz);
                            return AbstractC61853Ay.A01(builderWithExpectedSize, A0027);
                        }
                    }
                    GradientDrawable A0A = AbstractC45133MnC.A0A();
                    A0A.setShape(1);
                    A0A.setColor(A0O5.GAC(EnumC34091pM.A07));
                    Drawable drawable = this.A04.getDrawable(2132542199);
                    Drawable drawable2 = A0A;
                    if (drawable != null) {
                        drawable2 = new LayerDrawable(new Drawable[]{A0A, drawable});
                    }
                    A023 = C174298jw.A02(drawable2, null, 0, 0, 0);
                    C52311Puu A00292 = C52311Puu.A00(rWm8);
                    A00292.A00 = 272377469L;
                    A00292.A01 = A0112;
                    A00292.A03 = A023;
                    C174308jx A00302 = C174308jx.A00(c56384Ru6, null);
                    LinkedList linkedList22 = A00292.A08;
                    linkedList22.add(A00302);
                    linkedList22.add(new C176218n2(new C56406RuS(this, 1)));
                    C174328jz c174328jz2 = new C174328jz(A00292.A01(), new C176238n4(c56384Ru6));
                    ImmutableList.Builder builderWithExpectedSize2 = ImmutableList.builderWithExpectedSize(A0027.size() + 1);
                    builderWithExpectedSize2.add((Object) c174328jz2);
                    return AbstractC61853Ay.A01(builderWithExpectedSize2, A0027);
                }
            }
        }
        return A0027;
    }
}
