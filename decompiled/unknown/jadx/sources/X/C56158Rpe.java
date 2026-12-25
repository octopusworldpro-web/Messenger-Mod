package X;

import android.content.Context;
import android.text.format.DateFormat;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.TriState;
import com.facebook.messaging.business.search.model.PlatformSearchData;
import com.facebook.messaging.business.search.model.PlatformSearchUserData;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.search.constants.ClientDataSourceIdentifier;
import com.facebook.messaging.search.constants.DataSourceIdentifier;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.Name;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rpe, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56158Rpe implements InterfaceC57408SVb {
    public static final java.util.Set A0O = AbstractC57732wO.A0S(new EnumC51954Poe[]{EnumC51954Poe.A0d, EnumC51954Poe.A0S});
    public static final java.util.Set A0P;
    public static final java.util.Set A0Q;
    public Context A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C51920Po4 A08;
    public C42082Ev A09;
    public C42082Ev A0A;
    public EnumC52173PsX A0B;
    public EnumC142937Bp A0C;
    public InterfaceC57530Sa5 A0D;
    public InterfaceC57528Sa3 A0E;
    public RWm A0F;
    public C39829KEt A0G;
    public AbstractC65060Vlz A0H;
    public WeakReference A0I;
    public HashMap A0J;
    public java.util.Set A0K;
    public boolean A0L;
    public int A0M;
    public C54203Qrj A0N;

    static {
        EnumC142937Bp enumC142937Bp = EnumC142937Bp.A0K;
        A0Q = Collections.singleton(enumC142937Bp);
        A0P = Collections.singleton(enumC142937Bp);
    }

    private final BSJ A00(Integer num) {
        String string;
        EnumC52173PsX enumC52173PsX;
        AbstractC54663R1k abstractC54663R1k = AbstractC54663R1k.$redex_init_class;
        int intValue = num.intValue();
        if (intValue == 1) {
            string = this.A0H.getString(2132034698);
            enumC52173PsX = EnumC52173PsX.A0T;
        } else if (intValue == 3) {
            string = this.A0H.getString(2132034695);
            enumC52173PsX = EnumC52173PsX.A0G;
        } else if (intValue != 2) {
            enumC52173PsX = EnumC52173PsX.A0L;
            string = "";
        } else {
            string = this.A0H.getString(2132034691);
            enumC52173PsX = EnumC52173PsX.A0E;
        }
        String string2 = enumC52173PsX != EnumC52173PsX.A0L ? this.A0H.getString(2132034703) : "";
        C65054Vlt.A16(string2);
        ViewOnClickListenerC55377RcT viewOnClickListenerC55377RcT = new ViewOnClickListenerC55377RcT(enumC52173PsX, this, string, 1);
        MigColorScheme migColorScheme = this.A0F.A05;
        long hashCode = string.hashCode();
        String A0u = string2.length() == 0 ? null : C5NA.A0u(this.A0H, string, 2132034704);
        InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
        if (migColorScheme != null) {
            return new C175288lX(viewOnClickListenerC55377RcT, null, interfaceC83324Cg, null, migColorScheme, string, string2, null, A0u, 1, hashCode, true);
        }
        throw AnonymousClass001.A0Q();
    }

    private final C175488lr A01(EnumC51954Poe enumC51954Poe, InterfaceC57411SVe interfaceC57411SVe, ImmutableList immutableList) {
        RWm rWm = this.A0F;
        C42082Ev c42082Ev = this.A0A;
        long hashCode = immutableList.hashCode() + 31;
        ImmutableList A02 = RWm.A02(enumC51954Poe, rWm, interfaceC57411SVe, immutableList, 5);
        C175488lr c175488lr = new C175488lr();
        c175488lr.A01 = hashCode;
        c175488lr.A03 = A02;
        c175488lr.A02 = c42082Ev;
        c175488lr.A00 = A02.size();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c175488lr;
    }

    public static RJ8 A02(C56158Rpe c56158Rpe, String str) {
        RWm rWm = c56158Rpe.A0F;
        RJ8 rj8 = new RJ8();
        rj8.A04 = rWm.A05;
        rj8.A01 = str.hashCode();
        rj8.A07 = str;
        return rj8;
    }

    /* JADX WARN: Code restructure failed: missing block: B:139:0x007c, code lost:
    
        if (r2 != X.EnumC142937Bp.A02) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:150:0x015c, code lost:
    
        if (r3.A0A == X.EnumC53880Qm6.A0Q) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0058, code lost:
    
        if (r22.A13() != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x04b0, code lost:
    
        if (r6.A00(76) != true) goto L155;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x04bc, code lost:
    
        if (r6.A00(83) != true) goto L166;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x04be, code lost:
    
        r4 = new X.C174328jz(r4, new X.C176258n6(r9, r10, r11, r12, java.lang.Boolean.valueOf(r2), r14, r15, r16));
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x04e9, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x04b4, code lost:
    
        if (r6 != null) goto L157;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0499  */
    /* JADX WARN: Removed duplicated region for block: B:84:0x050a A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x04ef  */
    /* JADX WARN: Type inference failed for: r7v14, types: [X.PuV, X.SaK] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final ImmutableList A03(EnumC51954Poe enumC51954Poe, RHD rhd, ImmutableList immutableList, List list, java.util.Map map, java.util.Set set, int i) {
        ThreadKey threadKey;
        ImmutableList of;
        C198169nk A00;
        String A04;
        java.util.Set set2;
        String A002;
        ImmutableList immutableList2;
        BSJ bsj;
        Capabilities capabilities;
        DataSourceIdentifier A003;
        InterfaceC57544SaK interfaceC57544SaK;
        BSJ bsj2;
        RQO rqo;
        if (immutableList.isEmpty()) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        int i2 = 0;
        while (A0I.hasNext()) {
            C51909Pns c51909Pns = (C51909Pns) A0I.next();
            C65054Vlt.A16(c51909Pns);
            String A01 = AbstractC51915Pnz.A01(c51909Pns);
            RLB rlb = A01 != null ? (RLB) map.get(A01) : null;
            int i3 = this.A0M;
            if (AbstractC65056Vlv.A1Q(set, A01)) {
                if ("messenger_e2ee_missed_call".equals(rlb != null ? rlb.A06 : null)) {
                    ThreadKey threadKey2 = rlb.A00;
                    threadKey = threadKey2;
                    if (threadKey2 != null) {
                    }
                }
            }
            threadKey = null;
            AbstractC51915Pnz A004 = AbstractC51910Pnt.A00(c51909Pns);
            if (A004 instanceof C51912Pnw) {
                User user = ((C51912Pnw) A004).A00;
                EnumC52173PsX enumC52173PsX = this.A0B;
                if (enumC52173PsX == null) {
                    enumC52173PsX = EnumC52173PsX.A0M;
                }
                EnumC142937Bp enumC142937Bp = this.A0C;
                boolean z = enumC142937Bp != null;
                C56190RqB c56190RqB = new C56190RqB(enumC51954Poe, c51909Pns, this, rhd, i2, i3, i2, i, 1);
                C56189RqA c56189RqA = new C56189RqA(enumC51954Poe, c51909Pns, this, rhd, i2, i3, i2, i, 1);
                int i4 = i2;
                Rq2 rq2 = new Rq2(enumC51954Poe, c51909Pns, this, i4, i3, i4, i);
                boolean A1U = AnonymousClass001.A1U(enumC51954Poe, EnumC51954Poe.A0Y);
                if (rlb != null) {
                    int i5 = i2;
                    of = ImmutableList.of((Object) C198589ol.A00(EnumC34541qG.A28, EnumC90404fE.A03, new C56421Rui(new C56191RqC(EnumC51954Poe.A0d, this, true), new C51909Pns(null, null, null, null, null, ClientDataSourceIdentifier.A0R, EnumC53880Qm6.A0R, null, null, rlb, null, null), i5, i5), this.A0F.A05, this.A0H.getString(2132041716)));
                } else {
                    of = ImmutableList.of();
                }
                RWm rWm = this.A0F;
                HashMap hashMap = this.A0J;
                Integer num = C0PC.A00;
                InterfaceC57530Sa5 interfaceC57530Sa5 = this.A0D;
                FbUserSession fbUserSession = this.A01;
                boolean A10 = AnonymousClass002.A10(rlb);
                C39829KEt c39829KEt = this.A0G;
                boolean A1V = AbstractC45135MnE.A1V(1, rWm, user);
                Context context = rWm.A00;
                C52307Puq c52307Puq = rWm.A04;
                InterfaceC22808BPo A0C = c52307Puq.A0C(context, user);
                long hashCode = user.A0p.hashCode();
                VZU A005 = AbstractC52308Pur.A00(context, c56189RqA, c56190RqB, c52307Puq, c39829KEt, user, hashMap, z);
                InterfaceC22809BPp A012 = AbstractC52308Pur.A01(context, fbUserSession, interfaceC57530Sa5, c51909Pns, A10);
                if (A012 == null) {
                    DataSourceIdentifier dataSourceIdentifier = c51909Pns.A09;
                    boolean z2 = dataSourceIdentifier == ClientDataSourceIdentifier.A0E || dataSourceIdentifier == ClientDataSourceIdentifier.A0H;
                    A012 = c52307Puq.A0E(enumC52173PsX, user, num, z2, A1V);
                }
                MigColorScheme migColorScheme = rWm.A05;
                EnumC21691Bi enumC21691Bi = user.A0f;
                C65054Vlt.A0r(enumC21691Bi);
                String string = context.getString(enumC21691Bi == EnumC21691Bi.OUTGOING_REQUEST ? 2132029430 : 2132029401);
                Name name = user.A0b;
                if (name != null && (A002 = name.A00()) != null && A002.length() != 0) {
                    string = AbstractC23095Bad.A0u(context, string, A002, 2132029473);
                }
                C198649or A006 = C198649or.A00(new C56416Rud(rq2, 6), migColorScheme, string, string);
                if (A10) {
                    A00 = null;
                } else if (!AbstractC213819z.A1X(c51909Pns.A02)) {
                    A00 = null;
                } else if (fbUserSession == null) {
                    A00 = null;
                } else {
                    A00 = (interfaceC57530Sa5 != null ? interfaceC57530Sa5.GDZ() : null) != C0PC.A01 ? null : C198169nk.A00(rWm.A05, null, 10, 2);
                }
                if (A0C == null) {
                    C15700sj.A0K("UserSearchResult", "Could not create ListItemName for user with ID:%s", user.A18);
                } else {
                    C52311Puu c52311Puu = new C52311Puu(context, migColorScheme);
                    c52311Puu.A00 = hashCode;
                    c52311Puu.A03 = A005;
                    c52311Puu.A01 = A0C;
                    c52311Puu.A06 = AbstractC52308Pur.A02(context, user, C52307Puq.A0A(AbstractC213619x.A07(context), A012));
                    c52311Puu.A02 = A012;
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    if (A1U && AbstractC57732wO.A0X(enumC21691Bi, RWm.A06)) {
                        builder2.add((Object) A006);
                    }
                    builder2.addAll(of);
                    if (A00 != null) {
                        builder2.add((Object) A00);
                    }
                    ImmutableList A007 = AbstractC61853Ay.A00(builder2);
                    if (!A007.isEmpty()) {
                        c52311Puu.A05 = A007;
                    }
                    if (rlb != null && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, A1V ? 1 : 0), 72344373299528513L)) {
                        Context context2 = this.A00;
                        C65054Vlt.A17(context2, A1V ? 1 : 0);
                        Long A1f = AbstractC71823YpB.A1f(rlb.A04);
                        if (A1f != null) {
                            String A0o = AbstractC213719y.A0o(context2, AbstractC45134MnD.A0w(DateFormat.getTimeFormat(context2), A1f.longValue()), 2132029763);
                            c52311Puu.A02 = C198279nv.A00(A0o);
                            c52311Puu.A06 = AbstractC52308Pur.A02(context, user, A0o);
                            AbstractC51915Pnz A042 = c51909Pns.A04();
                            if (A042 != null && (A04 = A042.A04()) != null && (set2 = this.A0K) != null) {
                                set2.add(A04);
                            }
                        }
                    }
                    InterfaceC57544SaK c56399RuL = new C56399RuL(threadKey, enumC51954Poe, rlb, c51909Pns, this, rhd, i3, i, i2, i2);
                    c52311Puu.A04 = c56399RuL;
                    bsj2 = c52311Puu.A01();
                    interfaceC57544SaK = c56399RuL;
                    bsj = bsj2;
                    immutableList2 = ImmutableList.of((Object) interfaceC57544SaK);
                }
            } else if (A004 instanceof C51960Pok) {
                ThreadSummary threadSummary = ((C51960Pok) A004).A00;
                int i6 = i2;
                ?? c52286PuV = new C52286PuV(enumC51954Poe, c51909Pns, this, rhd, i6, i3, i6, i, 1);
                EnumC53880Qm6 enumC53880Qm6 = c51909Pns.A0A;
                ImmutableList immutableList3 = threadSummary.A17;
                if (immutableList3.size() == 2 && enumC53880Qm6 != EnumC53880Qm6.A0S) {
                    String str = threadSummary.A1o;
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList3);
                    while (A0I2.hasNext()) {
                        ParticipantInfo A0c = KDC.A0c(A0I2);
                        if (C65054Vlt.areEqual(A0c.A09.A00, str)) {
                            HashMap hashMap2 = this.A0J;
                            if (hashMap2 == null) {
                                hashMap2 = AnonymousClass001.A14();
                            }
                            rqo = new RQO(threadSummary, enumC51954Poe, new C56189RqA(enumC51954Poe, c51909Pns, this, rhd, i6, i3, i6, i, 0), new C56190RqB(enumC51954Poe, c51909Pns, this, rhd, i6, i3, i6, i, 0), this.A0F, this.A0G, A0c.A0F, hashMap2);
                            C52311Puu A008 = rqo.A00();
                            A008.A04 = c52286PuV;
                            bsj = A008.A01();
                            immutableList2 = c52286PuV;
                        }
                    }
                }
                RWm rWm2 = this.A0F;
                C65054Vlt.A13(rWm2);
                C52307Puq c52307Puq2 = rWm2.A04;
                rqo = new RQO(C52307Puq.A06(c52307Puq2, AbstractC56652uG.A08, C52307Puq.A08(threadSummary, c52307Puq2), null), threadSummary, enumC53880Qm6, enumC51954Poe, rWm2);
                C52311Puu A0082 = rqo.A00();
                A0082.A04 = c52286PuV;
                bsj = A0082.A01();
                immutableList2 = c52286PuV;
            } else if (A004 instanceof QY0) {
                PlatformSearchUserData platformSearchUserData = ((QY0) A004).A00;
                int i7 = i2;
                int i8 = i2;
                C56426Run c56426Run = new C56426Run(enumC51954Poe, c51909Pns, this, rhd, i7, i3, i8, i, 0);
                C52286PuV c52286PuV2 = new C52286PuV(enumC51954Poe, c51909Pns, this, rhd, i7, i3, i8, i, 0);
                RWm rWm3 = this.A0F;
                C65054Vlt.A13(rWm3);
                C65054Vlt.A14(platformSearchUserData);
                C52307Puq c52307Puq3 = rWm3.A04;
                InterfaceC22808BPo A009 = C177168oa.A00(((PlatformSearchData) platformSearchUserData).A01.A00());
                if (platformSearchUserData.A08) {
                    A009 = C52307Puq.A01(c52307Puq3.A03, A009, c52307Puq3);
                }
                long hashCode2 = platformSearchUserData.A05.hashCode();
                C176898o8 A0G = c52307Puq3.A0G(platformSearchUserData);
                C198429oF A05 = C52307Puq.A05(platformSearchUserData, c52307Puq3);
                if (A009 == null) {
                    C15700sj.A0E("PlatformSearchResult", "Could not create ListItemName for user with ID");
                } else {
                    C52311Puu A0010 = C52311Puu.A00(rWm3);
                    A0010.A00 = hashCode2;
                    A0010.A01 = A009;
                    A0010.A03 = A0G;
                    A0010.A02 = A05;
                    A0010.A05 = ImmutableList.of();
                    A0010.A04 = c52286PuV2;
                    bsj = A0010.A01();
                    immutableList2 = ImmutableList.of((Object) c52286PuV2, (Object) c56426Run);
                }
            } else if (!(A004 instanceof C53314QXx) && !(A004 instanceof C53313QXw) && !(A004 instanceof C53312QXv)) {
                if (A004 instanceof C53316QXz) {
                    C54460Qx4 c54460Qx4 = ((C53316QXz) A004).A00;
                    int i9 = i2;
                    InterfaceC57544SaK c52286PuV3 = new C52286PuV(enumC51954Poe, c51909Pns, this, rhd, i9, i3, i9, i, 2);
                    C65054Vlt.A13(c54460Qx4);
                    C175528lv c175528lv = new C175528lv();
                    c175528lv.A00 = c54460Qx4;
                    c175528lv.A01 = c52286PuV3;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    bsj2 = c175528lv;
                    interfaceC57544SaK = c52286PuV3;
                    bsj = bsj2;
                    immutableList2 = ImmutableList.of((Object) interfaceC57544SaK);
                } else if (!(A004 instanceof C53315QXy) && !(A004 instanceof C53311QXu)) {
                    throw AbstractC213519w.A1A();
                }
            }
            C174328jz c174328jz = new C174328jz(bsj, new C176238n4(immutableList2));
            C51918Po2 A013 = C51918Po2.A01(enumC51954Poe, c51909Pns);
            C42082Ev c42082Ev = this.A09;
            C51993PpK c51993PpK = new C51993PpK(new C51926PoA(A013, null, null, i3, i2));
            C51920Po4 c51920Po4 = this.A08;
            C65054Vlt.A18(c51920Po4, "null cannot be cast to non-null type com.google.common.base.Function<com.facebook.messaging.analytics.search.ImpressionItemInputProvider, com.facebook.messaging.analytics.search.models.ImpressionItem>");
            C176378nI c176378nI = new C176378nI(c174328jz, c51920Po4, c51993PpK);
            BSJ A0011 = C174328jz.A00(new C174328jz(c174328jz, c176378nI), C176218n2.A00(this.A01, c42082Ev, c176378nI));
            if (((C52313Puy) this.A04.DrS()).A00()) {
                AbstractC51997PpO A02 = A013.A02();
                RankingLoggingItem rankingLoggingItem = A02 instanceof C51919Po3 ? ((C51919Po3) A02).A00.A05 : null;
                String A022 = AbstractC54657R1e.A00(A013).A02();
                AbstractC51997PpO A023 = A013.A02();
                if (A023 instanceof C51919Po3) {
                    C51909Pns c51909Pns2 = ((C51919Po3) A023).A00;
                    C65054Vlt.A13(c51909Pns2);
                    AbstractC51915Pnz A0012 = AbstractC51910Pnt.A00(c51909Pns2);
                    if (A0012 instanceof C51912Pnw) {
                        capabilities = ((C51912Pnw) A0012).A00.A0t;
                        A003 = AbstractC51921Po5.A00(A013);
                        C51909Pns c51909Pns3 = A013.A03;
                        EnumC53880Qm6 enumC53880Qm62 = c51909Pns3 == null ? c51909Pns3.A0A : null;
                        if (A003 != null) {
                            throw AnonymousClass001.A0Q();
                        }
                        InterfaceC52306Pup interfaceC52306Pup = A013.A00;
                        EnumC142937Bp enumC142937Bp2 = EnumC142937Bp.A0K;
                        Double valueOf = Double.valueOf(rankingLoggingItem == null ? 0.0d : rankingLoggingItem.A01);
                        boolean z3 = true;
                        boolean z4 = capabilities != null;
                    }
                }
                capabilities = null;
                A003 = AbstractC51921Po5.A00(A013);
                C51909Pns c51909Pns32 = A013.A03;
                if (c51909Pns32 == null) {
                }
                if (A003 != null) {
                }
            }
            i2++;
            if (InterfaceC52306Pup.A00(enumC51954Poe)) {
                this.A0M++;
            }
            builder.add((Object) A0011);
            if (list != null) {
                list.add(c51909Pns);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    private final ImmutableList A04(ImmutableList immutableList, boolean z) {
        EnumC51954Poe enumC51954Poe = EnumC51954Poe.A0X;
        ImmutableList.Builder builder = ImmutableList.builder();
        builder.add((Object) A02(this, AbstractC213619x.A0Y(this.A0H, z ? 2132034694 : 2132034696)).A00());
        C56191RqC c56191RqC = new C56191RqC(enumC51954Poe, this, false);
        RWm rWm = this.A0F;
        C42082Ev c42082Ev = this.A0A;
        long hashCode = immutableList.hashCode() + 31;
        ImmutableList A02 = RWm.A02(enumC51954Poe, rWm, c56191RqC, immutableList, 2);
        C175518lu c175518lu = new C175518lu();
        c175518lu.A01 = hashCode;
        c175518lu.A03 = A02;
        c175518lu.A02 = c42082Ev;
        c175518lu.A00 = A02.size();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC51770PlM.A0q(builder, c175518lu);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0079, code lost:
    
        if (r1 != false) goto L49;
     */
    /* JADX WARN: Removed duplicated region for block: B:36:0x007e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05(C55255RTm c55255RTm, List list, boolean z) {
        StringBuilder A0u;
        String A04;
        String str;
        boolean z2;
        ThreadKey threadKey;
        EnumC53790QkZ enumC53790QkZ;
        if (c55255RTm.A00 == EnumC51954Poe.A0d && this.A0L) {
            Iterable iterable = this.A0K;
            if (iterable == null) {
                iterable = C92365fav.A00;
            }
            ArrayList A0w = AbstractC213719y.A0w(list);
            int i = 0;
            for (Object obj : list) {
                int i2 = i + 1;
                if (i < 0) {
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
                C51909Pns c51909Pns = (C51909Pns) obj;
                C65054Vlt.A13(c51909Pns);
                AbstractC51915Pnz A042 = c51909Pns.A04();
                boolean z3 = A042 instanceof C51912Pnw;
                RLB rlb = null;
                String A043 = A042 != null ? A042.A04() : null;
                if (!z && z3 && A043 != null) {
                    rlb = (RLB) c55255RTm.A02.get(A043);
                }
                AbstractC51915Pnz A044 = c51909Pns.A04();
                if (A044 instanceof C51912Pnw) {
                    A04 = ((C51912Pnw) A044).A00.A18;
                    str = AbstractC166098Op.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER);
                } else if (A044 == null || (A04 = A044.A04()) == null) {
                    A0u = AnonymousClass001.A0u(i, C5N8.A00(772));
                    String obj2 = A0u.toString();
                    boolean z4 = true;
                    if (!z && z3 && rlb == null) {
                        boolean A1X = AbstractC213719y.A1X(c51909Pns.A02, true);
                        z2 = true;
                    }
                    z2 = false;
                    if (rlb != null) {
                        enumC53790QkZ = !AbstractC65056Vlv.A1Q(c55255RTm.A06, A043) ? EnumC53790QkZ.A02 : ("messenger_e2ee_missed_call".equals(rlb.A06) && (threadKey = rlb.A00) != null && threadKey.A13()) ? EnumC53790QkZ.A04 : EnumC53790QkZ.A03;
                        if (AbstractC65056Vlv.A1Q(iterable, A043)) {
                            C54267Qso c54267Qso = new C54267Qso();
                            c54267Qso.A01 = obj2;
                            c54267Qso.A03 = z2;
                            c54267Qso.A00 = enumC53790QkZ;
                            c54267Qso.A02 = z4;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A0w.add(c54267Qso);
                            i = i2;
                        }
                        z4 = false;
                        C54267Qso c54267Qso2 = new C54267Qso();
                        c54267Qso2.A01 = obj2;
                        c54267Qso2.A03 = z2;
                        c54267Qso2.A00 = enumC53790QkZ;
                        c54267Qso2.A02 = z4;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A0w.add(c54267Qso2);
                        i = i2;
                    }
                    enumC53790QkZ = EnumC53790QkZ.A05;
                    z4 = false;
                    C54267Qso c54267Qso22 = new C54267Qso();
                    c54267Qso22.A01 = obj2;
                    c54267Qso22.A03 = z2;
                    c54267Qso22.A00 = enumC53790QkZ;
                    c54267Qso22.A02 = z4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c54267Qso22);
                    i = i2;
                } else {
                    str = "result:";
                }
                A0u = AnonymousClass001.A0y(str, A04);
                String obj22 = A0u.toString();
                boolean z42 = true;
                if (!z) {
                    boolean A1X2 = AbstractC213719y.A1X(c51909Pns.A02, true);
                    z2 = true;
                }
                z2 = false;
                if (rlb != null) {
                }
                enumC53790QkZ = EnumC53790QkZ.A05;
                z42 = false;
                C54267Qso c54267Qso222 = new C54267Qso();
                c54267Qso222.A01 = obj22;
                c54267Qso222.A03 = z2;
                c54267Qso222.A00 = enumC53790QkZ;
                c54267Qso222.A02 = z42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(c54267Qso222);
                i = i2;
            }
            C54203Qrj c54203Qrj = new C54203Qrj();
            c54203Qrj.A01 = A0w;
            c54203Qrj.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A0N = c54203Qrj;
        }
    }

    private final void A06(C55255RTm c55255RTm, List list, boolean z, boolean z2) {
        EnumC142937Bp enumC142937Bp = this.A0C;
        if (z2 && enumC142937Bp != null && A0P.contains(enumC142937Bp)) {
            RE6 re6 = (RE6) AbstractC213519w.A0l(this.A07);
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A0w.add(Boolean.valueOf(AbstractC213819z.A1X(((C51909Pns) it.next()).A02)));
            }
            int size = ((C62006UYg) AbstractC213519w.A0l(this.A05)).A09.size();
            boolean z3 = ((C62006UYg) AbstractC213519w.A0l(this.A05)).A0A;
            long j = ((C62006UYg) AbstractC213519w.A0l(this.A05)).A08;
            String str = c55255RTm.A00._loggingName;
            String str2 = enumC142937Bp._loggingName;
            C65054Vlt.A0x(str);
            C65054Vlt.A0y(str2);
            if (MobileConfigUnsafeContext.A0C(C5NB.A0Y(re6.A02), 72344145665998913L)) {
                C54341QuF c54341QuF = new C54341QuF();
                c54341QuF.A04 = A0w;
                c54341QuF.A00 = size;
                c54341QuF.A06 = z3;
                c54341QuF.A01 = j;
                c54341QuF.A02 = str;
                c54341QuF.A03 = str2;
                c54341QuF.A05 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                synchronized (re6.A03) {
                    re6.A04.put(str, c54341QuF);
                }
            }
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:148:0x0441, code lost:
    
        if (r12 != X.EnumC51954Poe.A0d) goto L145;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006b, code lost:
    
        if (r6.Ea1(r5) != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x018b, code lost:
    
        if (r2.isEmpty() == false) goto L84;
     */
    /* JADX WARN: Removed duplicated region for block: B:155:0x0481  */
    /* JADX WARN: Removed duplicated region for block: B:156:0x04a3  */
    @Override // X.InterfaceC57408SVb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public ImmutableList Giz(RP6 rp6, ImmutableList immutableList) {
        boolean z;
        EnumC142937Bp enumC142937Bp;
        EnumC51954Poe enumC51954Poe;
        ImmutableList A03;
        boolean z2;
        RJ8 A02;
        View.OnClickListener A00;
        ImmutableList.Builder builder;
        ImmutableList A032;
        RJ8 A022;
        String A0Y;
        Long A1g;
        Long A1g2;
        Number A0k;
        EnumC142937Bp enumC142937Bp2;
        C65054Vlt.A17(immutableList, 0);
        if (immutableList.isEmpty()) {
            ImmutableList of = ImmutableList.of();
            if (((C52165PsO) AbstractC213519w.A0l(this.A02)).A08 && (enumC142937Bp2 = this.A0C) != null && A0P.contains(enumC142937Bp2)) {
                C52165PsO c52165PsO = (C52165PsO) AbstractC213519w.A0l(this.A02);
                C92368fay c92368fay = C92368fay.A00;
                C54203Qrj c54203Qrj = new C54203Qrj();
                c54203Qrj.A01 = c92368fay;
                c54203Qrj.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c52165PsO.A04(c54203Qrj, of);
            }
            return of;
        }
        EnumC142937Bp enumC142937Bp3 = this.A0C;
        if (enumC142937Bp3 != null && A0Q.contains(enumC142937Bp3)) {
            InterfaceC57530Sa5 interfaceC57530Sa5 = this.A0D;
            FbUserSession fbUserSession = this.A01;
            EnumC53868Qls enumC53868Qls = rp6 != null ? rp6.A02 : null;
            C65054Vlt.A17(interfaceC57530Sa5, 0);
            C65054Vlt.A17(fbUserSession, 1);
            z = enumC53868Qls != EnumC53868Qls.A04;
        }
        if (z && MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A01, 0), 72344145665998913L)) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(((C55255RTm) it.next()).A01);
                while (A0I.hasNext()) {
                    C51909Pns A0a = AbstractC51770PlM.A0a(A0I);
                    AbstractC51915Pnz A04 = A0a.A04();
                    String A042 = A04 != null ? A04.A04() : null;
                    A0a.A03 = Integer.valueOf((A042 == null || (A1g2 = AbstractC71823YpB.A1g(A042, 10)) == null || (A0k = AbstractC213519w.A0k(A1g2, ((C62006UYg) AbstractC213519w.A0l(this.A05)).A09)) == null) ? 0 : A0k.intValue());
                    A0a.A02 = Boolean.valueOf((A042 == null || (A1g = AbstractC71823YpB.A1g(A042, 10)) == null) ? false : ((C62006UYg) AbstractC213519w.A0l(this.A05)).A09.containsKey(A1g));
                }
            }
        }
        this.A0M = 0;
        this.A0L = ((C52165PsO) AbstractC213519w.A0l(this.A02)).A08;
        this.A0N = null;
        RHD rhd = new RHD();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList);
        int i = 0;
        while (A0I2.hasNext()) {
            C55255RTm c55255RTm = (C55255RTm) A0I2.next();
            FbUserSession fbUserSession2 = this.A01;
            C65054Vlt.A16(c55255RTm);
            ImmutableList immutableList2 = c55255RTm.A01;
            if (!immutableList2.isEmpty() || (enumC51954Poe = c55255RTm.A00) == EnumC51954Poe.A0R) {
                enumC51954Poe = c55255RTm.A00;
                AbstractC54663R1k abstractC54663R1k = AbstractC54663R1k.$redex_init_class;
                int ordinal = enumC51954Poe.ordinal();
                switch (ordinal) {
                    case 1:
                    case 2:
                        if (immutableList2.isEmpty()) {
                            List list = C92368fay.A00;
                            A06(c55255RTm, list, false, z);
                            A05(c55255RTm, list, false);
                            A03 = ImmutableList.of();
                            break;
                        } else {
                            Integer num = c55255RTm.A03;
                            int intValue = num != null ? num.intValue() : immutableList2.size();
                            if (c55255RTm.A07 && immutableList2.size() > intValue) {
                                immutableList2 = AbstractC51768PlK.A14(immutableList2, 0, intValue);
                            }
                            FbUserSession fbUserSession3 = this.A01;
                            int A01 = MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(fbUserSession3), 72623151039448685L);
                            boolean z3 = false;
                            if (immutableList2.size() > A01) {
                                z3 = true;
                                immutableList2 = AbstractC51768PlK.A14(immutableList2, 0, A01);
                            }
                            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(fbUserSession3), 72341676062680472L)) {
                                z2 = true;
                                break;
                            }
                            z2 = false;
                            AbstractC65060Vlz abstractC65060Vlz = this.A0H;
                            String A0Y2 = AbstractC213619x.A0Y(abstractC65060Vlz, 2132034705);
                            boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343604500183435L);
                            if (!z3) {
                                if (!A0C) {
                                    A02 = A02(this, A0Y2);
                                    C175288lX A002 = A02.A00();
                                    if (z2) {
                                        List A11 = AnonymousClass001.A11();
                                        this.A0K = this.A0L ? AbstractC213519w.A12() : null;
                                        ImmutableList A033 = A03(EnumC51954Poe.A0d, rhd, immutableList2, A11, c55255RTm.A02, c55255RTm.A06, i);
                                        A06(c55255RTm, A11, false, z);
                                        A05(c55255RTm, A11, false);
                                        this.A0K = null;
                                        builder = ImmutableList.builder();
                                        builder.add((Object) A002);
                                        builder.addAll(A033);
                                    } else {
                                        InterfaceC57411SVe c56192RqD = new C56192RqD(this, rhd, 3);
                                        A06(c55255RTm, immutableList2, true, z);
                                        A05(c55255RTm, immutableList2, true);
                                        builder = ImmutableList.builder();
                                        builder.add((Object) A002);
                                        builder.add((Object) A01(EnumC51954Poe.A0d, c56192RqD, immutableList2));
                                    }
                                    A03 = AbstractC61853Ay.A00(builder);
                                    break;
                                } else {
                                    String A0Y3 = AbstractC213619x.A0Y(abstractC65060Vlz, 2132034692);
                                    A00 = ViewOnClickListenerC55389Rcf.A00(this, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER);
                                    ((C85764Qa) AbstractC21971Cx.A07(fbUserSession3, 1, 32792)).A08(AnonymousClass589.A0S, EnumC41845L7j.OMNIPICKER_SHEET, EnumC53934Qn5.UNIVERSAL_SEARCH_GC_CREATION_CTA, null, null);
                                    A02 = A02(this, A0Y2);
                                    A02.A05 = A0Y3;
                                }
                            } else {
                                String A0Y4 = AbstractC213619x.A0Y(abstractC65060Vlz, 2132034703);
                                A00 = new ViewOnClickListenerC55376RcS(this, A0Y2, i, 2);
                                A02 = A02(this, A0Y2);
                                A02.A05 = A0Y4;
                                A02.A06 = C5NA.A0u(abstractC65060Vlz, A0Y2, 2132034704);
                            }
                            A02.A02 = A00;
                            C175288lX A0022 = A02.A00();
                            if (z2) {
                            }
                            A03 = AbstractC61853Ay.A00(builder);
                        }
                        break;
                    case 5:
                        A03 = A03(enumC51954Poe, rhd, immutableList2, null, C92366faw.A00, C92365fav.A00, i);
                        if ((rp6 != null ? rp6.A02 : null) == EnumC53868Qls.A04 && !A03.isEmpty()) {
                            ImmutableList.Builder builder3 = ImmutableList.builder();
                            AbstractC65060Vlz abstractC65060Vlz2 = this.A0H;
                            String A0Y5 = AbstractC213619x.A0Y(abstractC65060Vlz2, 2132034701);
                            String A0Y6 = AbstractC213619x.A0Y(abstractC65060Vlz2, 2132034699);
                            ViewOnClickListenerC55389Rcf A003 = ViewOnClickListenerC55389Rcf.A00(this, 108);
                            RWm rWm = this.A0F;
                            RJ8 rj8 = new RJ8();
                            rj8.A04 = rWm.A05;
                            rj8.A01 = EnumC51954Poe.A0U._loggingName.hashCode();
                            rj8.A07 = A0Y5;
                            rj8.A05 = A0Y6;
                            rj8.A02 = A003;
                            rj8.A06 = abstractC65060Vlz2.getString(2132034700);
                            builder3.add((Object) rj8.A00());
                            builder3.addAll(A03);
                            A03 = builder3.build();
                            C65054Vlt.A16(A03);
                            break;
                        }
                        break;
                    case 6:
                        if (!immutableList2.isEmpty()) {
                            InterfaceC57411SVe c56192RqD2 = new C56192RqD(this, rhd, 1);
                            builder = ImmutableList.builder();
                            AbstractC65060Vlz abstractC65060Vlz3 = this.A0H;
                            String A0Y7 = AbstractC213619x.A0Y(abstractC65060Vlz3, 2132034701);
                            String A0Y8 = AbstractC213619x.A0Y(abstractC65060Vlz3, 2132034699);
                            ViewOnClickListenerC55389Rcf A004 = ViewOnClickListenerC55389Rcf.A00(this, SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER);
                            ViewOnLongClickListenerC55395Rcl viewOnLongClickListenerC55395Rcl = AbstractC57802wV.A02(17595) == TriState.YES ? new ViewOnLongClickListenerC55395Rcl(this, 0) : null;
                            RJ8 A023 = A02(this, A0Y7);
                            A023.A05 = A0Y8;
                            A023.A02 = A004;
                            A023.A03 = viewOnLongClickListenerC55395Rcl;
                            A023.A06 = abstractC65060Vlz3.getString(2132034700);
                            builder.add((Object) A023.A00());
                            builder.add((Object) A01(EnumC51954Poe.A0b, c56192RqD2, immutableList2));
                            A03 = AbstractC61853Ay.A00(builder);
                            break;
                        }
                        A03 = ImmutableList.of();
                        break;
                    case 7:
                        if (!immutableList2.isEmpty()) {
                            builder = ImmutableList.builder();
                            AbstractC65060Vlz abstractC65060Vlz4 = this.A0H;
                            String A0Y9 = AbstractC213619x.A0Y(abstractC65060Vlz4, 2132034693);
                            String A0Y10 = AbstractC213619x.A0Y(abstractC65060Vlz4, 2132034703);
                            ViewOnClickListenerC55376RcS viewOnClickListenerC55376RcS = new ViewOnClickListenerC55376RcS(this, A0Y9, i, 0);
                            RJ8 A024 = A02(this, A0Y9);
                            A024.A05 = A0Y10;
                            A024.A06 = C5NA.A0u(abstractC65060Vlz4, A0Y9, 2132034704);
                            A024.A02 = viewOnClickListenerC55376RcS;
                            builder.add((Object) A024.A00());
                            if (immutableList2.size() >= 5) {
                                immutableList2 = AbstractC51768PlK.A14(immutableList2, 0, 5);
                            }
                            A032 = A03(enumC51954Poe, rhd, immutableList2, null, C92366faw.A00, C92365fav.A00, i);
                            builder.addAll(A032);
                            A03 = AbstractC61853Ay.A00(builder);
                            break;
                        }
                        A03 = ImmutableList.of();
                        break;
                    case 8:
                        if (LM6.A00().A00() != null) {
                            AbstractC65060Vlz abstractC65060Vlz5 = this.A0H;
                            A0Y = abstractC65060Vlz5.getString(2132034320);
                            String string = abstractC65060Vlz5.getString(2132034319);
                            if (A0Y != null) {
                                if (string != null) {
                                    break;
                                }
                            }
                        }
                        A03 = ImmutableList.of();
                        break;
                    case 11:
                        if (!immutableList2.isEmpty()) {
                            C56192RqD c56192RqD3 = new C56192RqD(this, rhd, 0);
                            EnumC51954Poe enumC51954Poe2 = EnumC51954Poe.A0Z;
                            builder = ImmutableList.builder();
                            R1J r1j = R1J.$redex_init_class;
                            builder.add((Object) A00(C0PC.A01));
                            ImmutableList A14 = AbstractC51768PlK.A14(immutableList2, 0, Math.min(3, immutableList2.size()));
                            RWm rWm2 = this.A0F;
                            C42082Ev c42082Ev = this.A0A;
                            long hashCode = A14.hashCode() + 31;
                            ImmutableList A025 = RWm.A02(enumC51954Poe2, rWm2, c56192RqD3, A14, 3);
                            C175498ls c175498ls = new C175498ls();
                            c175498ls.A01 = hashCode;
                            c175498ls.A03 = A025;
                            c175498ls.A02 = c42082Ev;
                            c175498ls.A00 = A025.size();
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            builder.add((Object) c175498ls);
                            A03 = AbstractC61853Ay.A00(builder);
                            break;
                        }
                        A03 = ImmutableList.of();
                        break;
                    case 13:
                    case 14:
                        if (!immutableList2.isEmpty()) {
                            builder = ImmutableList.builder();
                            R1J r1j2 = R1J.$redex_init_class;
                            builder.add((Object) A00(ordinal != 14 ? C0PC.A0N : C0PC.A0C));
                            A032 = A03(enumC51954Poe, rhd, immutableList2, null, C92366faw.A00, C92365fav.A00, -1);
                            builder.addAll(A032);
                            A03 = AbstractC61853Ay.A00(builder);
                            break;
                        }
                        A03 = ImmutableList.of();
                        break;
                    case 15:
                        if (!immutableList2.isEmpty()) {
                            builder = ImmutableList.builder();
                            AbstractC65060Vlz abstractC65060Vlz6 = this.A0H;
                            String A0Y11 = AbstractC213619x.A0Y(abstractC65060Vlz6, 2132034697);
                            String A0Y12 = AbstractC213619x.A0Y(abstractC65060Vlz6, 2132034703);
                            ViewOnClickListenerC55376RcS viewOnClickListenerC55376RcS2 = new ViewOnClickListenerC55376RcS(this, A0Y11, i, 1);
                            A022 = A02(this, A0Y11);
                            A022.A05 = A0Y12;
                            A022.A06 = C5NA.A0u(abstractC65060Vlz6, A0Y11, 2132034704);
                            A022.A02 = viewOnClickListenerC55376RcS2;
                            builder.add((Object) A022.A00());
                            A032 = A03(enumC51954Poe, rhd, immutableList2, null, C92366faw.A00, C92365fav.A00, i);
                            builder.addAll(A032);
                            A03 = AbstractC61853Ay.A00(builder);
                            break;
                        }
                        A03 = ImmutableList.of();
                        break;
                    case 16:
                        if (!immutableList2.isEmpty()) {
                            A0Y = AbstractC213619x.A0Y(this.A0H, 2132034705);
                            builder = ImmutableList.builder();
                            A022 = A02(this, A0Y);
                            builder.add((Object) A022.A00());
                            A032 = A03(enumC51954Poe, rhd, immutableList2, null, C92366faw.A00, C92365fav.A00, i);
                            builder.addAll(A032);
                            A03 = AbstractC61853Ay.A00(builder);
                            break;
                        }
                        A03 = ImmutableList.of();
                        break;
                    case 17:
                        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72341676061042059L)) {
                            A03 = A04(immutableList2, false);
                            break;
                        } else {
                            if (!immutableList2.isEmpty() && immutableList2.size() >= MobileConfigUnsafeContext.A01(AbstractC213519w.A0Q(this.A01, 0), 72623151037875816L)) {
                                C56192RqD c56192RqD4 = new C56192RqD(this, rhd, 2);
                                EnumC51954Poe enumC51954Poe3 = EnumC51954Poe.A0a;
                                builder = ImmutableList.builder();
                                builder.add((Object) A02(this, AbstractC213619x.A0Y(this.A0H, 2132034702)).A00());
                                ImmutableList A142 = AbstractC51768PlK.A14(immutableList2, 0, Math.min(immutableList2.size(), MobileConfigUnsafeContext.A01(C59412zN.A04(), 72623151037941353L)));
                                RWm rWm3 = this.A0F;
                                C42082Ev c42082Ev2 = this.A0A;
                                long hashCode2 = A142.hashCode() + 31;
                                ImmutableList A026 = RWm.A02(enumC51954Poe3, rWm3, c56192RqD4, A142, 2);
                                C175538lw c175538lw = new C175538lw();
                                c175538lw.A01 = hashCode2;
                                c175538lw.A03 = A026;
                                c175538lw.A02 = c42082Ev2;
                                c175538lw.A00 = A026.size();
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                builder.add((Object) c175538lw);
                                A03 = AbstractC61853Ay.A00(builder);
                                break;
                            }
                            A03 = ImmutableList.of();
                            break;
                        }
                    case 18:
                        if (!immutableList2.isEmpty() && !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession2, 0), 72344373299331902L)) {
                            A03 = A04(immutableList2, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344373299266365L));
                            break;
                        }
                        break;
                }
                if (InterfaceC52306Pup.A00(enumC51954Poe) && !A03.isEmpty()) {
                    i++;
                }
                builder2.addAll(A03);
            } else if (A0O.contains(enumC51954Poe)) {
                List list2 = C92368fay.A00;
                A06(c55255RTm, list2, false, z);
                A05(c55255RTm, list2, false);
            }
            A03 = ImmutableList.of();
            if (InterfaceC52306Pup.A00(enumC51954Poe)) {
                i++;
            }
            builder2.addAll(A03);
        }
        ImmutableList A005 = AbstractC61853Ay.A00(builder2);
        if (this.A0D.Ea1(this.A01)) {
            if (MobileConfigUnsafeContext.A0A(C59152yt.A07, C59412zN.A07(), 36319665091853546L)) {
                ImmutableList.Builder builder4 = ImmutableList.builder();
                String A0Y13 = AbstractC213619x.A0Y(this.A0H, 2132039259);
                C56402RuO A012 = C56402RuO.A01(this, 52);
                RWm rWm4 = this.A0F;
                C52311Puu A006 = C52311Puu.A00(rWm4);
                A006.A00 = A0Y13.hashCode();
                A006.A01 = C177168oa.A00(A0Y13);
                C52307Puq c52307Puq = rWm4.A04;
                int A07 = AbstractC23096Bae.A0C(c52307Puq.A0B).A07(EnumC34401pt.A3T);
                MigColorScheme migColorScheme = c52307Puq.A0K;
                A006.A03 = C176978oH.A03(null, A07, migColorScheme.DKd(), migColorScheme.D1i(), 0);
                A006.A04 = A012;
                builder4.add((Object) A006.A01());
                builder4.addAll(A005);
                A005 = builder4.build();
            }
        }
        C65054Vlt.A16(A005);
        int size = A005.size();
        if (rhd.A00 != -1) {
            throw AnonymousClass001.A0P("mNumTotalItems was already set!");
        }
        rhd.A00 = size;
        if (this.A0L && (enumC142937Bp = this.A0C) != null && A0P.contains(enumC142937Bp)) {
            C52165PsO c52165PsO2 = (C52165PsO) AbstractC213519w.A0l(this.A02);
            C54203Qrj c54203Qrj2 = this.A0N;
            if (c54203Qrj2 == null) {
                C92368fay c92368fay2 = C92368fay.A00;
                c54203Qrj2 = new C54203Qrj();
                c54203Qrj2.A01 = c92368fay2;
                c54203Qrj2.A02 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            c52165PsO2.A04(c54203Qrj2, A005);
        }
        this.A0N = null;
        return A005;
    }
}
