package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.meta.hatch.network.connection.ConnectionEngine;
import com.meta.metaai.aistudio.home.model.AiStudioHomeParams;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;
import kotlin.Unit;

/* renamed from: X.Jcs, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C38126Jcs extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public boolean A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38126Jcs(ConnectionEngine connectionEngine, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 3;
        this.A02 = connectionEngine;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        boolean z;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A02;
                z = this.A01;
                i = 0;
                break;
            case 1:
                obj2 = this.A02;
                z = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A02;
                z = this.A01;
                i = 2;
                break;
            case 3:
                C38126Jcs c38126Jcs = new C38126Jcs((ConnectionEngine) this.A02, c4i3);
                c38126Jcs.A01 = AnonymousClass001.A1T(obj);
                return c38126Jcs;
            default:
                obj2 = this.A02;
                z = this.A01;
                i = 4;
                break;
        }
        return new C38126Jcs(obj2, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C38126Jcs) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x0039 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        InterfaceC39277JxE interfaceC39277JxE;
        K7V E3J;
        InterfaceC39277JxE interfaceC39277JxE2;
        K7V E3J2;
        EnumC23891Lj enumC23891Lj;
        Object collect;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                PTU ptu = (PTU) this.A02;
                String str = this.A01 ? "MSGR_FriendsTabSharedWithYou" : "FB_ReelsSharedWithYou";
                this.A00 = 1;
                C1M9 A04 = C1G9.A04(this, 1);
                ((AbstractC92412fbk) AbstractC21971Cx.A07(ptu, 1, 65570)).A02(new JIM(A04, 0), null, null, str);
                Object A0E = A04.A0E();
                return A0E == enumC23891Lj2 ? enumC23891Lj2 : A0E;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj2);
                        IUy iUy = (IUy) this.A02;
                        AbstractC213619x.A1O(iUy.A09);
                        FbUserSession fbUserSession = iUy.A02;
                        if (fbUserSession == null) {
                            AbstractC213519w.A1L();
                        } else {
                            ThreadKey threadKey = iUy.A04;
                            if (threadKey == null) {
                                C65054Vlt.A1C("threadKey");
                            } else {
                                boolean z2 = this.A01;
                                this.A00 = 1;
                                obj2 = C1FN.A00(this, C1EJ.A01(), new VIL(threadKey, fbUserSession, null, z2));
                                if (obj2 == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                            }
                        }
                        throw C0PS.createAndThrow();
                    }
                    AnonymousClass054.A01(obj2);
                    boolean A1T = AnonymousClass001.A1T(obj2);
                    IUy iUy2 = (IUy) this.A02;
                    if (A1T) {
                        z = this.A01;
                        iUy2.A07 = z;
                    } else {
                        z = iUy2.A07;
                    }
                    iUy2.A06 = z;
                    iUy2.A1x();
                } catch (CancellationException e) {
                    throw e;
                } catch (Throwable th) {
                    C15700sj.A0H(IUy.__redex_internal_original_name, "Opalite toggle failed", th);
                    IUy iUy3 = (IUy) this.A02;
                    iUy3.A06 = iUy3.A07;
                    iUy3.A1x();
                }
                return Unit.INSTANCE;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C52609Q1t c52609Q1t = (C52609Q1t) this.A02;
                FbSharedPreferences A0U = AbstractC213719y.A0U(c52609Q1t.A06);
                C21391Aa c21391Aa = C1ES.A3w;
                if (!A0U.BJQ(c21391Aa, false)) {
                    AbstractC213619x.A1O(c52609Q1t.A05);
                    FbUserSession fbUserSession2 = c52609Q1t.A03;
                    C65054Vlt.A17(fbUserSession2, 0);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(AbstractC213419v.A00(3480));
                    if (A5e.isSampled()) {
                        A5e.Eg3();
                    }
                    AbstractC213619x.A1M(AbstractC213819z.A0F(c52609Q1t.A06), c21391Aa, true);
                }
                try {
                    C57822wX.A01(17711);
                    PVK A0M = C5NC.A0M(c52609Q1t.A03);
                    GraphQlQueryParamSet A0M2 = C5N9.A0M();
                    A0M2.A04(C4NA.A00(446), Boolean.valueOf(C50702iq.A02(c52609Q1t.A03)));
                    InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) AbstractC32166Gq1.A0m(A0M2, new C1KF(IBE.class, "FetchOrCreateQRLinkMutation", null, null, "fbandroid", C38431JjH.A00, -600648844, 0, 3470753823L, 3470753823L, false), A0M).get(5000L, TimeUnit.MILLISECONDS);
                    String CKh = (interfaceC38707Jnt == null || (interfaceC39277JxE2 = (InterfaceC39277JxE) interfaceC38707Jnt.DGc()) == null || (E3J2 = interfaceC39277JxE2.E3J()) == null) ? null : E3J2.CKh();
                    EnumC36464IjS BqY = (interfaceC38707Jnt == null || (interfaceC39277JxE = (InterfaceC39277JxE) interfaceC38707Jnt.DGc()) == null || (E3J = interfaceC39277JxE.E3J()) == null) ? null : E3J.BqY();
                    if (this.A01 && CKh != null && CKh.length() != 0) {
                        AbstractC213619x.A1O(c52609Q1t.A05);
                        FbUserSession fbUserSession3 = c52609Q1t.A03;
                        C65054Vlt.A17(fbUserSession3, 0);
                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession3).A5e(AbstractC213419v.A00(3424));
                        if (A5e2.isSampled()) {
                            A5e2.AA7("qr_unique_id", CKh);
                            A5e2.Eg3();
                        }
                    }
                    return C02460Cn.A00(CKh, BqY);
                } catch (InterruptedException e2) {
                    C15700sj.A0N("QrCodeViewModel", e2, "Error generating QR hash");
                    return new C02460Cn(null, null);
                } catch (ExecutionException e3) {
                    C15700sj.A0N("QrCodeViewModel", e3, "Error generating QR hash");
                    return new C02460Cn(null, null);
                } catch (TimeoutException e4) {
                    C15700sj.A0N("QrCodeViewModel", e4, "Error generating QR hash");
                    return new C02460Cn(null, null);
                }
            case 3:
                boolean z3 = this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    if (z3) {
                        ConnectionEngine connectionEngine = (ConnectionEngine) this.A02;
                        InterfaceC27418DsM interfaceC27418DsM = connectionEngine.A00.A01;
                        C57932Sgq c57932Sgq = new C57932Sgq(connectionEngine, 37);
                        this.A01 = z3;
                        this.A00 = 1;
                        collect = interfaceC27418DsM.collect(c57932Sgq, this);
                        if (collect == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    C32552GxJ c32552GxJ = (C32552GxJ) this.A02;
                    JBD jbd = c32552GxJ.A01;
                    AiStudioHomeParams aiStudioHomeParams = c32552GxJ.A02;
                    EnumC36376Ii0 enumC36376Ii0 = aiStudioHomeParams.A04;
                    EnumC36372Ihw enumC36372Ihw = aiStudioHomeParams.A05;
                    Integer A0l = C5N9.A0l(c32552GxJ.A01());
                    int i = aiStudioHomeParams.A02;
                    boolean z4 = this.A01;
                    this.A00 = 1;
                    collect = JBD.A00(jbd, enumC36376Ii0, enumC36372Ihw, A0l, null, this, i, z4, false);
                    if (collect == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C38126Jcs(Object obj, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = z;
    }
}
