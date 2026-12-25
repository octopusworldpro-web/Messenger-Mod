package X;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.google.common.collect.SingletonImmutableSet;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Psf, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52181Psf implements InterfaceC57504SZa {
    public static final String A0R = ClientDataSourceIdentifier.A0J._loggingName;
    public static final java.util.Set A0S = AbstractC57732wO.A0S(new EnumC142937Bp[]{EnumC142937Bp.A02, EnumC142937Bp.A0J, EnumC142937Bp.A07});
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public RL0 A0A;
    public EnumC142937Bp A0B;
    public C52172PsW A0C;
    public R94 A0D;
    public C13X A0E;
    public C13X A0F;
    public C13X A0G;
    public C13X A0H;
    public C13X A0I;
    public C13X A0J;
    public Long A0K;
    public String A0L;
    public java.util.Map A0M;
    public AtomicReference A0N;
    public RKQ A0O;
    public volatile C55109RKs A0P;
    public volatile Integer A0Q;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x004f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0102  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0107  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0120  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0198  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x00f6  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final RTY A00(C52181Psf c52181Psf, C55109RKs c55109RKs, String str, boolean z) {
        int i;
        int i2;
        boolean z2;
        Integer num;
        C55255RTm A00;
        int i3;
        ImmutableList A02;
        RKQ rkq;
        int size;
        if (c55109RKs == null || (i = c55109RKs.A01) <= 0) {
            return AbstractC51769PlL.A0q();
        }
        C57762wR A002 = C57762wR.A00(163959);
        if (c52181Psf.A0B == EnumC142937Bp.A0K) {
            i2 = AbstractC51768PlK.A0o(c52181Psf.A06).Aye(c52181Psf.A01);
            if (i2 == 2) {
                z2 = true;
                num = Integer.valueOf(i);
                c52181Psf.A0Q = num;
                String str2 = !z2 ? ":followUpSuggestedDedupeMode=2" : "";
                String A0k = AnonymousClass001.A0k(str2, AnonymousClass001.A0v(c55109RKs.A02, "SuggestedSectionDataSource:"));
                C13X c13x = c52181Psf.A0H;
                A00 = ((C55084RJq) c13x.DrS()).A00(c55109RKs, A0k);
                if (A00 != null) {
                    ImmutableList immutableList = A00.A01;
                    if (!immutableList.isEmpty()) {
                        if (z) {
                            Object DrS = A002.DrS();
                            C65054Vlt.A0r(DrS);
                            A00 = new C55255RTm(EnumC51954Poe.A0d, immutableList.isEmpty() ? ImmutableList.of() : AbstractC51768PlK.A15(AbstractC194339h9.A00(new C56765S3q(str, DrS, 1), immutableList)), RegularImmutableMap.A03, A00.A03, A00.A04, null, C92365fav.A00, A00.A07);
                            ((C55084RJq) c13x.DrS()).A01(c55109RKs, A00, "SuggestedSectionDataSource".concat(str2));
                        }
                        C55255RTm c55255RTm = A00;
                        if (c55109RKs.A06) {
                            c55255RTm = ((C54398Qvj) AbstractC213519w.A0l(c52181Psf.A08)).A00(c52181Psf.A01, A00);
                        }
                        RTY rty = RTY.A05;
                        RTY rty2 = new RTY(ImmutableList.of((Object) c55255RTm), C0PC.A0u, c55255RTm.A01.size());
                        RL0 rl0 = c52181Psf.A0A;
                        if (rl0 == null) {
                            rl0 = new RL0((C52167PsR) AbstractC213519w.A0l(c52181Psf.A07), A0R);
                            c52181Psf.A0A = rl0;
                        }
                        int i4 = rty2.A00;
                        Integer num2 = A00.A04;
                        if (num2 != null && num2.intValue() == 2) {
                            Integer num3 = A00.A03;
                            i4 = Math.min(i4, num3 != null ? num3.intValue() : i4);
                        }
                        rl0.A02(i4);
                        return rty2;
                    }
                }
                i3 = i + (z2 ? i : 0);
                if (str == null) {
                    ImmutableList A022 = c52181Psf.A02(c55109RKs, i3);
                    Object DrS2 = A002.DrS();
                    C65054Vlt.A0r(DrS2);
                    A02 = A022.isEmpty() ? ImmutableList.of() : AbstractC51768PlK.A15(AbstractC194339h9.A00(new C56765S3q(str, DrS2, 1), A022));
                } else {
                    A02 = c52181Psf.A02(c55109RKs, i3);
                }
                rkq = c52181Psf.A0O;
                if (rkq != null) {
                    int size2 = A02.size();
                    if (z2) {
                        size2 = Math.min(size2, i);
                    }
                    rkq.A00 = size2;
                    if (!A02.isEmpty()) {
                        ((C51909Pns) A02.get(0)).A01 = rkq;
                    }
                    ((C2T0) c52181Psf.A0G.DrS()).A01(c52181Psf.A01, rkq, "search ended");
                }
                size = A02.size();
                if (i3 <= size) {
                    size = i3;
                }
                C55255RTm c55255RTm2 = new C55255RTm(EnumC51954Poe.A0d, AbstractC51768PlK.A14(A02, 0, size), RegularImmutableMap.A03, Integer.valueOf(i), Integer.valueOf(i2), null, C92365fav.A00, false);
                ((C55084RJq) c13x.DrS()).A01(c55109RKs, c55255RTm2, "SuggestedSectionDataSource".concat(str2));
                RTY rty3 = RTY.A05;
                return new RTY(ImmutableList.of((Object) c55255RTm2), C0PC.A0u, c55255RTm2.A01.size());
            }
        } else {
            i2 = 0;
        }
        z2 = false;
        num = null;
        c52181Psf.A0Q = num;
        if (!z2) {
        }
        String A0k2 = AnonymousClass001.A0k(str2, AnonymousClass001.A0v(c55109RKs.A02, "SuggestedSectionDataSource:"));
        C13X c13x2 = c52181Psf.A0H;
        A00 = ((C55084RJq) c13x2.DrS()).A00(c55109RKs, A0k2);
        if (A00 != null) {
        }
        i3 = i + (z2 ? i : 0);
        if (str == null) {
        }
        rkq = c52181Psf.A0O;
        if (rkq != null) {
        }
        size = A02.size();
        if (i3 <= size) {
        }
        C55255RTm c55255RTm22 = new C55255RTm(EnumC51954Poe.A0d, AbstractC51768PlK.A14(A02, 0, size), RegularImmutableMap.A03, Integer.valueOf(i), Integer.valueOf(i2), null, C92365fav.A00, false);
        ((C55084RJq) c13x2.DrS()).A01(c55109RKs, c55255RTm22, "SuggestedSectionDataSource".concat(str2));
        RTY rty32 = RTY.A05;
        return new RTY(ImmutableList.of((Object) c55255RTm22), C0PC.A0u, c55255RTm22.A01.size());
    }

    public static final ImmutableList A01(C52181Psf c52181Psf, int i) {
        C2TO c2to = (C2TO) AbstractC213519w.A0l(c52181Psf.A03);
        FbUserSession fbUserSession = c52181Psf.A01;
        ImmutableList immutableList = EnumC35781sn.A03;
        C2TW c2tw = C2TW.A04;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(immutableList);
        C2TT A01 = c2to.A01("search null state contact search suggestion");
        A01.A05 = immutableList;
        A01.A01 = C2TW.A03;
        A01.A00 = i;
        A01.A01 = c2tw;
        A01.A09 = !((RPB) c52181Psf.A02.DrS()).A01(fbUserSession);
        ImmutableList A02 = ((C34271pf) c52181Psf.A09.DrS()).A02(fbUserSession, A01);
        C65054Vlt.A0r(A02);
        return A02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:185:0x0079, code lost:
    
        if (r0 == false) goto L24;
     */
    /* JADX WARN: Removed duplicated region for block: B:104:0x0385  */
    /* JADX WARN: Removed duplicated region for block: B:107:0x039a  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x03ae  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x03c3  */
    /* JADX WARN: Removed duplicated region for block: B:129:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:152:0x02f5 A[Catch: Exception -> 0x0303, TRY_LEAVE, TryCatch #3 {Exception -> 0x0303, blocks: (B:143:0x0219, B:145:0x023c, B:146:0x02b8, B:149:0x02ea, B:150:0x02eb, B:152:0x02f5, B:157:0x02ba, B:159:0x02c2, B:155:0x02ca, B:156:0x02cb, B:162:0x02cc, B:148:0x02c5, B:161:0x02c3), top: B:142:0x0219, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x0185  */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.util.concurrent.ExecutorService] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ImmutableList A02(C55109RKs c55109RKs, int i) {
        ?? r2;
        Future submit;
        boolean z;
        ImmutableList of;
        boolean z2;
        long j;
        InterfaceC71778YoF A04;
        long j2;
        User user;
        Future future;
        User user2;
        SettableFuture settableFuture;
        Iterator<E> it;
        int size;
        RL0 rl0;
        C52167PsR c52167PsR;
        String str;
        Integer num;
        C54285Qt8 c54285Qt8;
        ImmutableList.of();
        boolean z3 = false;
        Exception e = null;
        String str2 = null;
        Integer num2 = null;
        SettableFuture A0h = C5N9.A0h();
        C54154Qqu c54154Qqu = (C54154Qqu) this.A0N.getAndSet(null);
        if (c54154Qqu == null || c54154Qqu.A00 != i || (c54285Qt8 = c54154Qqu.A01) == null) {
            r2 = (ExecutorService) this.A0E.DrS();
            submit = r2.submit(new CallableC57180SJx(i, 1, A0h, this));
        } else {
            A0h.set(c54285Qt8);
            submit = null;
        }
        try {
            try {
                r2 = 2;
                j = 2;
                C54285Qt8 c54285Qt82 = (C54285Qt8) A0h.get(2L, TimeUnit.SECONDS);
                of = c54285Qt82.A00;
                str2 = c54285Qt82.A02;
                this.A0M = c54285Qt82.A03;
                num2 = c54285Qt82.A01;
                A0h.cancel(false);
                if (submit != null) {
                    submit.cancel(false);
                }
                z = false;
            } catch (Exception e2) {
                e = e2;
                if (e instanceof TimeoutException) {
                    if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785652304110L)) {
                        C5NA.A1M(this.A0E, new C56787S4m(i, 2, this, c55109RKs), A0h);
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    z = true;
                } else {
                    z = false;
                }
                A0h.cancel(false);
                if (submit != null) {
                    submit.cancel(false);
                }
                C142867Bf A0K = AbstractC51771PlN.A0K(this.A01);
                InterfaceC03780Iq AYJ = ((InterfaceC09020eu) this.A0J.DrS()).AYJ("use_legacy_results_on_msys_timeout", 817890933);
                if (AYJ != null) {
                    AYJ.GHr(e);
                    Long l = A0K.A0G.A01;
                    if (l != null) {
                        AYJ.ABk("search_session_id", l.longValue());
                    }
                    AYJ.report();
                }
                of = ImmutableList.of();
                j = r2;
            }
            if (of.isEmpty()) {
                ImmutableList.Builder builder = ImmutableList.builder();
                Iterator<E> it2 = ((J9R) this.A0I.DrS()).A01(this.A01, new SingletonImmutableSet(EnumC53879Qm5.A06), "", i).iterator();
                while (it2.hasNext()) {
                    C55266RTz c55266RTz = (C55266RTz) it2.next();
                    RX0 rx0 = (RX0) this.A0F.DrS();
                    C65054Vlt.A16(c55266RTz);
                    User A07 = rx0.A07(c55266RTz);
                    Name name = A07.A0b;
                    if (name.firstName != null || name.lastName != null) {
                        builder.add((Object) A07);
                    }
                }
                of = AbstractC61853Ay.A00(builder);
                if (!of.isEmpty()) {
                    num2 = C0PC.A0C;
                }
            }
            ImmutableList.Builder builder2 = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
            while (A0I.hasNext()) {
                User A0p = AbstractC32165Gq0.A0p(A0I);
                if (!A0p.A1w) {
                    builder2.add((Object) A0p);
                }
            }
            ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC194339h9.A00(C56770S3v.A00, AbstractC61853Ay.A00(builder2)));
            ImmutableList of2 = copyOf.isEmpty() ? ImmutableList.of() : AbstractC51768PlK.A15(AbstractC194339h9.A00(C56768S3t.A00, copyOf));
            if (!A0S.contains(this.A0B) && (!(of2 instanceof Collection) || !of2.isEmpty())) {
                Iterator<E> it3 = of2.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        break;
                    }
                    User A0p2 = AbstractC32165Gq0.A0p(it3);
                    C65054Vlt.A16(A0p2);
                    if (A0p2.A0t.A00(74)) {
                        this.A06.DrS();
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A01, 0), 72343750529530601L)) {
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator<E> it4 = of2.iterator();
                            while (it4.hasNext()) {
                                Object next = it4.next();
                                User user3 = (User) next;
                                C65054Vlt.A16(user3);
                                if (!user3.A0t.A00(74)) {
                                    A11.add(next);
                                }
                            }
                            of2 = ImmutableList.copyOf((Collection) A11);
                        }
                    }
                }
            }
            this.A0L = str2;
            ImmutableList.Builder builder3 = ImmutableList.builder();
            int ordinal = this.A0B.ordinal();
            boolean z4 = false;
            if (ordinal != 10) {
                if (ordinal == 7 || ordinal == 6 || ordinal == 11) {
                    A04 = C59412zN.A04();
                    j2 = 72342560823258907L;
                }
                it = of2.iterator();
                while (it.hasNext()) {
                    User A0p3 = AbstractC32165Gq0.A0p(it);
                    EnumC53880Qm6 enumC53880Qm6 = EnumC53880Qm6.A06;
                    ClientDataSourceIdentifier clientDataSourceIdentifier = "MSYSContact".equals(A0p3.A1G) ? ClientDataSourceIdentifier.A0O : ClientDataSourceIdentifier.A0T;
                    ImmutableList of3 = ImmutableList.of();
                    String str3 = this.A0L;
                    Number A0k = AbstractC213519w.A0k(A0p3.A18, this.A0M);
                    builder3.add((Object) C51909Pns.A02(new RankingLoggingItem(of3, str3, A0k != null ? A0k.floatValue() : 0.0f), clientDataSourceIdentifier, enumC53880Qm6, A0p3));
                }
                ImmutableList A00 = AbstractC61853Ay.A00(builder3);
                size = A00.size();
                if (e != null && !z) {
                    z3 = true;
                }
                rl0 = this.A0A;
                if (rl0 == null) {
                    rl0 = new RL0((C52167PsR) AbstractC213519w.A0l(this.A07), A0R);
                    this.A0A = rl0;
                }
                Integer num3 = this.A0Q;
                int min = num3 == null ? Math.min(size, num3.intValue()) : size;
                if (size > 0 || num2 != C0PC.A00) {
                    if (!z) {
                        if (!rl0.A00) {
                            rl0.A00 = true;
                            rl0.A01(0);
                            c52167PsR = rl0.A02;
                            str = rl0.A03;
                            num = C0PC.A0C;
                            c52167PsR.A0E(str, num);
                            return A00;
                        }
                        return A00;
                    }
                    if (num2 != null && num2 != C0PC.A00) {
                        if (!rl0.A00) {
                            rl0.A00 = true;
                            rl0.A01(min);
                            c52167PsR = rl0.A02;
                            str = rl0.A03;
                            num = C0PC.A0N;
                            c52167PsR.A0E(str, num);
                            return A00;
                        }
                        return A00;
                    }
                    if (z3) {
                        rl0.A03(C0PC.A0C);
                        return A00;
                    }
                }
                rl0.A02(min);
                return A00;
            }
            A04 = C59412zN.A04();
            j2 = 72342560823193370L;
            if (MobileConfigUnsafeContext.A0C(A04, j2)) {
                C54401Qvn c54401Qvn = (C54401Qvn) AbstractC213519w.A0l(this.A04);
                c54401Qvn.A01.DrS();
                Long A0R2 = C395921c.A09() ? AbstractC213619x.A0R("1487573339411070") : c54401Qvn.A00();
                String valueOf = String.valueOf(A0R2);
                if (!(of2 instanceof Collection) || !of2.isEmpty()) {
                    Iterator<E> it5 = of2.iterator();
                    while (true) {
                        if (!it5.hasNext()) {
                            break;
                        }
                        if (AbstractC51770PlM.A1b(valueOf, it5)) {
                            z4 = true;
                            break;
                        }
                    }
                }
                if (A0R2 != null && !z4) {
                    try {
                        C54401Qvn c54401Qvn2 = (C54401Qvn) AbstractC213519w.A0l(this.A04);
                        Context context = this.A00;
                        ScheduledExecutorService scheduledExecutorService = (ScheduledExecutorService) this.A0E.DrS();
                        boolean A1N = AbstractC213719y.A1N(0, context, scheduledExecutorService);
                        c54401Qvn2.A01.DrS();
                        FbUserSession fbUserSession = c54401Qvn2.A00;
                        if (C395921c.A09()) {
                            SettableFuture A0h2 = C5N9.A0h();
                            int A072 = AbstractC166128Os.A0F().A07(EnumC34401pt.A0B);
                            Resources resources = context.getResources();
                            PicSquare picSquare = new PicSquare(new PicSquareUrlWithSize(32, AbstractC27622Dw2.A0e(new Uri.Builder().scheme("android.resource").authority(resources.getResourcePackageName(A072)).appendPath(resources.getResourceTypeName(A072)).appendPath(resources.getResourceEntryName(A072)))));
                            C21671Bg A0q = AbstractC32165Gq0.A0q();
                            A0q.A02("1487573339411070");
                            A0q.A0v = context.getString(2132027485);
                            A0q.A1X = context.getString(2132027494);
                            A0q.A22 = A1N;
                            A0q.A23 = false;
                            A0q.A1W = PublicKeyCredentialControllerUtility.JSON_KEY_USER;
                            A0q.A0P = EnumC21711Bk.A03;
                            A0q.A2O = A1N;
                            A0q.A1s = false;
                            A0q.A2C = false;
                            A0q.A0r = C0PC.A01;
                            A0q.A0i = picSquare;
                            user = KD9.A0V(A0q);
                            synchronized (c54401Qvn2) {
                                settableFuture = A0h2;
                            }
                            user2 = (User) future.get(j, TimeUnit.SECONDS);
                            if (user2 != null) {
                                builder3.add((Object) C51909Pns.A02(null, ClientDataSourceIdentifier.A0Q, EnumC53880Qm6.A06, user2));
                            }
                        } else {
                            SettableFuture A0h3 = C5N9.A0h();
                            if (c54401Qvn2.A03 != null) {
                                synchronized (c54401Qvn2) {
                                    user = c54401Qvn2.A03;
                                    settableFuture = A0h3;
                                }
                            } else {
                                ((C53348Qb8) AbstractC21971Cx.A07(fbUserSession, A1N ? 1 : 0, 115346)).A00(new C52348Pvd(11, A0h3, C57742wP.A02(17282), c54401Qvn2));
                                future = C1GT.A09(A0h3, scheduledExecutorService, j);
                                user2 = (User) future.get(j, TimeUnit.SECONDS);
                                if (user2 != null) {
                                }
                            }
                        }
                        settableFuture.set(user);
                        future = settableFuture;
                        user2 = (User) future.get(j, TimeUnit.SECONDS);
                        if (user2 != null) {
                        }
                    } catch (Exception e3) {
                        C15700sj.A0I("SuggestedSectionDataSource", "Failed to fetch AI agent user for null state", e3);
                    }
                }
            }
            it = of2.iterator();
            while (it.hasNext()) {
            }
            ImmutableList A002 = AbstractC61853Ay.A00(builder3);
            size = A002.size();
            if (e != null) {
                z3 = true;
            }
            rl0 = this.A0A;
            if (rl0 == null) {
            }
            Integer num32 = this.A0Q;
            if (num32 == null) {
            }
            if (size > 0) {
            }
            if (!z) {
            }
        } catch (Throwable th) {
            A0h.cancel(false);
            if (submit != null) {
                submit.cancel(false);
            }
            throw th;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:18:0x003f  */
    @Override // X.InterfaceC57504SZa
    /* renamed from: A03, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RTY GMf(RP6 rp6, C55109RKs c55109RKs) {
        int A05;
        Long l;
        if (c55109RKs != null) {
            EnumC52173PsX enumC52173PsX = c55109RKs.A02;
            if (EnumC52173PsX.A02(enumC52173PsX) || enumC52173PsX == EnumC52173PsX.A0P) {
                this.A0P = c55109RKs;
                if (c55109RKs.A01 <= 0) {
                    return AbstractC51769PlL.A0q();
                }
                this.A0A = new RL0((C52167PsR) AbstractC213519w.A0l(this.A07), A0R);
                if (rp6 == null || (r7 = rp6.A06) == null) {
                    String str = "";
                    if (rp6 == null) {
                        A05 = this.A0B.A05();
                        l = this.A0K;
                        if (l != null) {
                            this.A0O = new RKQ(ClientDataSourceIdentifier.A0J, AbstractC213619x.A0f(l), str, EnumC142937Bp.A01(A05), C92368fay.A00, 0, 0, false);
                            ((C2T0) this.A0G.DrS()).A01(this.A01, this.A0O, "search started");
                        }
                        return A00(this, c55109RKs, null, false);
                    }
                }
                A05 = rp6.A00;
                l = this.A0K;
                if (l != null) {
                }
                return A00(this, c55109RKs, null, false);
            }
        }
        return RTY.A04;
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0C.A00(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return null;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0C.A01(svz);
    }

    @Override // X.InterfaceC57504SZa
    public /* synthetic */ void cleanup() {
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return "SuggestedSectionDataSource";
    }
}
