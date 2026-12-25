package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

/* renamed from: X.PsU, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52170PsU implements InterfaceC57504SZa, SUF, InterfaceC38618JmI {
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public List A04;
    public Future A05;
    public ScheduledFuture A06;
    public final FbUserSession A07;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0C;
    public final C13Y A0D;
    public final DataSourceIdentifier A0E;
    public final EnumC142937Bp A0F;
    public final RQ4 A0G;
    public final C52171PsV A0I;
    public final String A0J;
    public final C13Y A0B = C57742wP.A02(17571);
    public final C13Y A08 = C57762wR.A00(131159);
    public final C52172PsW A0H = new C52172PsW();

    public C52170PsU(Context context, FbUserSession fbUserSession, EnumC142937Bp enumC142937Bp, RQ4 rq4) {
        this.A0G = rq4;
        this.A0F = enumC142937Bp;
        this.A0C = AbstractC21971Cx.A01(fbUserSession, 164026);
        ClientDataSourceIdentifier A00 = R1W.A00(rq4);
        this.A0E = A00;
        this.A0J = AnonymousClass001.A0k(")", AnonymousClass001.A0v(rq4, "ServerBlendedSearchItemDataSource("));
        this.A09 = AbstractC21971Cx.A01(fbUserSession, 164003);
        this.A01 = "";
        this.A04 = ImmutableList.of();
        this.A02 = "";
        this.A0D = AbstractC21971Cx.A01(fbUserSession, 49454);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 164022);
        this.A0A = A01;
        ((C52168PsS) AbstractC51770PlM.A0z(A01)).A05(context);
        this.A07 = fbUserSession;
        WeakReference A0y = AbstractC213519w.A0y(this);
        C52171PsV c52171PsV = new C52171PsV();
        c52171PsV.A00 = fbUserSession;
        c52171PsV.A06 = A00;
        c52171PsV.A0C = A0y;
        c52171PsV.A07 = new C52172PsW();
        c52171PsV.A01 = AbstractC51769PlL.A0R();
        c52171PsV.A04 = C57742wP.A02(164021);
        c52171PsV.A02 = AbstractC21971Cx.A01(fbUserSession, 164026);
        c52171PsV.A05 = (C54391Qvc) AbstractC21971Cx.A06(fbUserSession, 164003);
        c52171PsV.A0B = AnonymousClass001.A0k(")", AnonymousClass001.A0v(rq4, "ServerBlendedSearchItemDataSource("));
        c52171PsV.A03 = C57742wP.A02(17571);
        c52171PsV.A0D = true;
        C54995RFc c54995RFc = new C54995RFc();
        c54995RFc.A00 = fbUserSession;
        c54995RFc.A01 = C57742wP.A02(17571);
        RUy A002 = RUy.A00(fbUserSession, C92368fay.A00);
        c54995RFc.A03 = A002;
        c54995RFc.A05 = A002;
        c54995RFc.A07 = c52171PsV;
        c54995RFc.A02 = new C55291RVv(fbUserSession);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c52171PsV.A09 = c54995RFc;
        C54425QwT c54425QwT = (C54425QwT) AbstractC21971Cx.A06(fbUserSession, 164019);
        c52171PsV.A08 = c54425QwT;
        c54425QwT.A00 = context;
        c54425QwT.A04 = new C37781x5();
        c54425QwT.A05 = c52171PsV;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0I = c52171PsV;
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x020f, code lost:
    
        if (r3 == X.EnumC142937Bp.A0Y.A05()) goto L160;
     */
    /* JADX WARN: Code restructure failed: missing block: B:153:0x022b, code lost:
    
        if (r3 == X.EnumC142937Bp.A0Y.A05()) goto L169;
     */
    /* JADX WARN: Code restructure failed: missing block: B:162:0x0249, code lost:
    
        if (r3 == X.EnumC142937Bp.A0S.A05()) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:171:0x026e, code lost:
    
        if (r3 == X.EnumC142937Bp.A0V.A05()) goto L191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:181:0x029a, code lost:
    
        if (r3 == X.EnumC142937Bp.A0U.A05()) goto L202;
     */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x02a4, code lost:
    
        if (r11 == false) goto L207;
     */
    /* JADX WARN: Code restructure failed: missing block: B:212:0x025d, code lost:
    
        if (r3 == r13.A05()) goto L186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x005f, code lost:
    
        r2 = r27.A09;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0069, code lost:
    
        if (X.C65054Vlt.areEqual(r2, X.EnumC142937Bp.A0H._loggingName) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0073, code lost:
    
        if (X.C65054Vlt.areEqual(r2, X.EnumC142937Bp.A0I._loggingName) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007d, code lost:
    
        if (X.C65054Vlt.areEqual(r2, X.EnumC142937Bp.A0C._loggingName) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0087, code lost:
    
        if (X.C65054Vlt.areEqual(r2, X.EnumC142937Bp.A0E._loggingName) != false) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0091, code lost:
    
        if (X.C65054Vlt.areEqual(r2, X.EnumC142937Bp.A0F._loggingName) == false) goto L50;
     */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0045 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0099 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.InterfaceC57504SZa
    /* renamed from: A00, reason: merged with bridge method [inline-methods] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public RTY GMf(RP6 rp6, String str) {
        EnumC53868Qls enumC53868Qls;
        boolean z;
        RTY A0q;
        String str2;
        int A05;
        EnumC53868Qls enumC53868Qls2;
        Integer A00;
        if (rp6 != null) {
            RHC rhc = rp6.A03;
            if (rhc != null && rhc.A00(str)) {
                return AbstractC51769PlL.A0q();
            }
            enumC53868Qls = rp6.A02;
        } else {
            enumC53868Qls = null;
        }
        C65090VmY c65090VmY = new C65090VmY(this, 52);
        if (rp6 != null) {
            int i = rp6.A00;
            if (i != 1 && i != 29 && i != 30) {
                if (i == 39) {
                }
                if (enumC53868Qls == EnumC53868Qls.A04 && z) {
                    return this.A0I.GMf(rp6, str);
                }
                FbUserSession fbUserSession = this.A07;
                synchronized (this) {
                    ScheduledFuture scheduledFuture = this.A06;
                    if (scheduledFuture != null) {
                        scheduledFuture.cancel(false);
                        this.A06 = null;
                    }
                    if (str == null || AbstractC27628Dw9.A1J(str)) {
                        A0q = AbstractC51769PlL.A0q();
                    } else if ("DOUBLE_SERVER_QUERY_SECONDARY".equals(this.A0G.A01)) {
                        A0q = AbstractC51769PlL.A0q();
                    } else {
                        C142867Bf c142867Bf = (C142867Bf) AbstractC213519w.A0l(this.A0D);
                        EnumC142937Bp enumC142937Bp = this.A0F;
                        boolean A0b = c142867Bf.A0b();
                        String str3 = c142867Bf.A04;
                        boolean z2 = false;
                        EnumC142937Bp enumC142937Bp2 = EnumC142937Bp.A0K;
                        if ((enumC142937Bp2 != enumC142937Bp && EnumC142937Bp.A0P != enumC142937Bp && EnumC142937Bp.A0O != enumC142937Bp && EnumC142937Bp.A0M != enumC142937Bp && EnumC142937Bp.A0N != enumC142937Bp && EnumC142937Bp.A0L != enumC142937Bp && EnumC142937Bp.A0Q != enumC142937Bp && EnumC142937Bp.A0Y != enumC142937Bp && EnumC142937Bp.A0V != enumC142937Bp && EnumC142937Bp.A0T != enumC142937Bp && EnumC142937Bp.A0U != enumC142937Bp && EnumC142937Bp.A0Z != enumC142937Bp && EnumC142937Bp.A0S != enumC142937Bp && EnumC142937Bp.A0R != enumC142937Bp && EnumC142937Bp.A0X != enumC142937Bp && EnumC142937Bp.A0W != enumC142937Bp) || !A0b || str3 == null || str3.equals(str)) {
                            EnumC142937Bp enumC142937Bp3 = EnumC142937Bp.A03;
                            if (enumC142937Bp == enumC142937Bp3 && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72344884401293817L)) {
                                z2 = true;
                            }
                            int A07 = AbstractC51768PlK.A07(str, 1);
                            int i2 = 0;
                            boolean z3 = false;
                            while (i2 <= A07) {
                                int i3 = A07;
                                if (!z3) {
                                    i3 = i2;
                                }
                                boolean A1M = AbstractC213719y.A1M(str.charAt(i3), 32);
                                if (z3) {
                                    if (!A1M) {
                                        break;
                                    }
                                    A07--;
                                } else if (A1M) {
                                    i2++;
                                } else {
                                    z3 = true;
                                }
                            }
                            String A002 = AbstractC21659AnT.A00(AbstractC213819z.A0U(A07, i2, str));
                            if (rp6 == null || (str2 = rp6.A06) == null) {
                                str2 = "";
                            }
                            List list = rp6 != null ? rp6.A0A : null;
                            this.A01 = A002;
                            if (z2) {
                                this.A04 = ImmutableList.of();
                                this.A02 = A002;
                                Future future = this.A05;
                                if (future != null) {
                                    future.cancel(false);
                                }
                                this.A05 = null;
                            }
                            if (rp6 == null || (A05 = rp6.A00) == -1) {
                                A05 = enumC142937Bp.A05();
                            }
                            this.A00 = A05;
                            String A01 = AbstractC27628Dw9.A1U(enumC142937Bp._loggingName, "omnipicker", false) ? enumC142937Bp._loggingName : EnumC142937Bp.A01(A05);
                            String str4 = this.A03;
                            RKQ rkq = str4 != null ? new RKQ(this.A0E, str4, str2, A01, AnonymousClass001.A11(), A002.length(), 0, false) : null;
                            C13Y c13y = this.A08;
                            boolean A0C = !((RPB) c13y.DrS()).A01(fbUserSession) ? false : (A05 == EnumC142937Bp.A0Y.A05() || A05 == 1) ? MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36319394507799370L) : true;
                            String str5 = this.A03;
                            C65054Vlt.A17(A002, 0);
                            boolean z4 = enumC142937Bp == enumC142937Bp3 || EnumC142937Bp.A02(A05) || A05 == enumC142937Bp2.A05();
                            boolean z5 = enumC142937Bp == enumC142937Bp3 || (EnumC142937Bp.A02(A05) && !A0C) || A05 == enumC142937Bp2.A05();
                            boolean z6 = enumC142937Bp == enumC142937Bp3 || (enumC142937Bp != EnumC142937Bp.A0C && EnumC142937Bp.A02(A05)) || A05 == enumC142937Bp2.A05();
                            EnumC142937Bp enumC142937Bp4 = EnumC142937Bp.A0C;
                            boolean z7 = enumC142937Bp != enumC142937Bp4 && EnumC142937Bp.A02(A05);
                            boolean z8 = A05 == enumC142937Bp2.A05();
                            boolean z9 = false;
                            if (!AbstractC51768PlK.A0o(this.A0B).EVC(fbUserSession) && enumC142937Bp == enumC142937Bp3) {
                                z9 = true;
                            }
                            boolean A0y = AnonymousClass002.A0y(A05, EnumC142937Bp.A0Q.A05());
                            boolean z10 = A05 == EnumC142937Bp.A0T.A05();
                            boolean A003 = R1Z.A00(enumC142937Bp);
                            boolean z11 = enumC142937Bp != enumC142937Bp4;
                            if (rp6 == null || (enumC53868Qls2 = rp6.A02) == null) {
                                enumC53868Qls2 = EnumC53868Qls.A05;
                            }
                            C54368QvA c54368QvA = new C54368QvA();
                            c54368QvA.A03 = A002;
                            c54368QvA.A04 = str5;
                            c54368QvA.A02 = enumC142937Bp;
                            c54368QvA.A00 = A05;
                            c54368QvA.A0B = z4;
                            c54368QvA.A0G = z5;
                            c54368QvA.A0D = z6;
                            c54368QvA.A0H = z7;
                            c54368QvA.A09 = z9;
                            c54368QvA.A0F = A0y;
                            c54368QvA.A0A = false;
                            c54368QvA.A0E = z8;
                            c54368QvA.A05 = null;
                            c54368QvA.A0I = z10;
                            c54368QvA.A08 = A003;
                            c54368QvA.A07 = z11;
                            c54368QvA.A0C = A0C;
                            c54368QvA.A06 = list;
                            c54368QvA.A01 = enumC53868Qls2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            C52167PsR c52167PsR = (C52167PsR) AbstractC213519w.A0l(this.A0C);
                            if (c52167PsR.A0A == A002.hashCode() && (A00 = C52167PsR.A00(c52167PsR)) != null) {
                                AbstractC166118Or.A0R(c52167PsR.A02).markerAnnotate(A00.intValue(), c52167PsR.A0A, "has_meta_ai", false);
                            }
                            C54391Qvc c54391Qvc = (C54391Qvc) this.A09.DrS();
                            if (c54391Qvc != null) {
                                if (!EnumC142937Bp.A04(A05)) {
                                    c54391Qvc.A00(rkq, "search started");
                                }
                                c54391Qvc.A00(rkq, "issue query server start");
                            }
                            int i4 = A05;
                            ScheduledFuture<?> schedule = ((ScheduledExecutorService) C57822wX.A01(17925)).schedule(new RunnableC57134SIc(rkq, rp6, this, A002, i4, z2), Operation.DEFAULT_OP_TIMEOUT_MS, TimeUnit.MILLISECONDS);
                            C65054Vlt.A0r(schedule);
                            if (z2) {
                                this.A05 = schedule;
                            }
                            this.A06 = ((ScheduledExecutorService) C57822wX.A01(17925)).schedule(new RunnableC57133SIb(rkq, new C56104Rok(rkq, rp6, this, A002, schedule, i4, z2), c54368QvA, rp6, this, A002), 0L, TimeUnit.MILLISECONDS);
                            return RTY.A05;
                        }
                        A0q = AbstractC51769PlL.A0q();
                    }
                    return A0q;
                }
            }
            z = true;
            if (enumC53868Qls == EnumC53868Qls.A04) {
            }
            FbUserSession fbUserSession2 = this.A07;
            synchronized (this) {
            }
        }
        z = false;
        if (enumC53868Qls == EnumC53868Qls.A04) {
        }
        FbUserSession fbUserSession22 = this.A07;
        synchronized (this) {
        }
    }

    @Override // X.InterfaceC57504SZa
    public void A7f(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0H.A00(svz);
        this.A0I.A7f(svz);
    }

    @Override // X.InterfaceC57504SZa
    public DataSourceIdentifier BfR() {
        return this.A0E;
    }

    @Override // X.InterfaceC57504SZa
    public void G5A(SVZ svz) {
        C65054Vlt.A13(svz);
        this.A0H.A01(svz);
        this.A0I.G5A(svz);
    }

    @Override // X.SUF
    public void GUO(String str) {
        if (C65054Vlt.areEqual(str, this.A03)) {
            return;
        }
        this.A03 = str;
        this.A0I.A0A = str;
    }

    @Override // X.InterfaceC57504SZa
    public void cleanup() {
        this.A0I.cleanup();
    }

    @Override // X.InterfaceC57504SZa
    public String getFriendlyName() {
        return this.A0J;
    }

    public String toString() {
        return this.A0J;
    }
}
