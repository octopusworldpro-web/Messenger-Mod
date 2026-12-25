package X;

import android.content.Context;
import android.media.MediaRecorder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.montage.audience.data.MontageCustomAudience;
import com.facebook.messaging.montage.composer.util.MontageMediaResourceHelper;
import com.facebook.messaging.msys.thread.quickreply.datasource.OTMSQuickReplyListDataSource;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicksilver.v2.InstantGamePlayerActivity;
import com.facebook.quicksilver.v2.lifecycle.GameConsentManager;
import com.facebook.quicksilver.v2.loading.GameLoadingOrchestrator;
import com.facebook.ui.media.attachments.model.MediaResource;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cM9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81428cM9 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81428cM9(C89532em4 c89532em4, C86540drL c86540drL, C89534em9 c89534em9, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 8;
        this.A01 = c89532em4;
        this.A03 = c86540drL;
        this.A04 = c89534em9;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        switch (this.$t) {
            case 0:
                obj2 = this.A04;
                obj5 = this.A02;
                obj4 = this.A03;
                obj3 = this.A01;
                i = 0;
                break;
            case 1:
                obj5 = this.A02;
                obj2 = this.A04;
                obj4 = this.A03;
                obj3 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A04;
                obj3 = this.A01;
                obj5 = this.A02;
                obj4 = this.A03;
                i = 2;
                break;
            case 3:
                obj2 = this.A04;
                obj5 = this.A02;
                obj3 = this.A01;
                obj4 = this.A03;
                i = 3;
                break;
            case 4:
                C81428cM9 c81428cM9 = new C81428cM9(this.A03, this.A04, c4i3, 4);
                c81428cM9.A01 = obj;
                return c81428cM9;
            case 5:
                obj2 = this.A04;
                obj3 = this.A01;
                obj4 = this.A03;
                obj5 = this.A02;
                i = 5;
                break;
            case 6:
                return new C81428cM9(this.A03, this.A04, c4i3, 6);
            case 7:
                obj2 = this.A04;
                obj3 = this.A01;
                obj4 = this.A03;
                obj5 = this.A02;
                i = 7;
                break;
            default:
                return new C81428cM9((C89532em4) this.A01, (C86540drL) this.A03, (C89534em9) this.A04, c4i3);
        }
        return new C81428cM9(obj3, obj5, obj4, obj2, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C81428cM9) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x043b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:107:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x040e A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        EnumC23891Lj enumC23891Lj2;
        Object A0E;
        InstantGamePlayerActivity instantGamePlayerActivity;
        C84955dQI c84955dQI;
        C89014ed9 c89014ed9;
        C87298e6h A3B;
        C89014ed9 c89014ed92;
        C86389dok c86389dok;
        String str;
        EnumC127286aZ enumC127286aZ;
        String str2;
        Function1 function1;
        AudienceType A05;
        File file;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                AbstractC65464Vt2.A02(((C88291eR0) this.A04).A01, (C8P1) this.A01, (C65479VtH) this.A03, (InterfaceC80464c4N) this.A02);
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    C8Oi c8Oi = (C8Oi) this.A02;
                    this.A00 = 1;
                    obj2 = c8Oi.AVZ(this);
                    if (obj2 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                if (obj2 instanceof C99055hvq) {
                    C88575eVs c88575eVs = (C88575eVs) this.A04;
                    if (c88575eVs.A0A == this.A02) {
                        C52337PvR A002 = C88575eVs.A00(c88575eVs);
                        FbUserSession fbUserSession = (FbUserSession) this.A03;
                        if (A002.A04(fbUserSession)) {
                            AbstractC81184cHo.A0Z(c88575eVs.A03).A05(fbUserSession, null, EnumC47496Nnz.A05);
                            c88575eVs.A0A = null;
                            C88575eVs.A07(fbUserSession);
                            function1 = (Function1) this.A01;
                            A05 = c88575eVs.AmG(fbUserSession);
                            function1.invoke(A05);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    MontageCustomAudience montageCustomAudience = (MontageCustomAudience) AbstractC23093Bab.A0q(this.A03);
                    this.A00 = 1;
                    if (montageCustomAudience.AwJ(this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                }
                C88575eVs c88575eVs2 = (C88575eVs) this.A04;
                if (C88575eVs.A00(c88575eVs2).A04((FbUserSession) this.A01) && C88575eVs.A03((FbUserSession) this.A01, c88575eVs2) == null) {
                    function1 = (Function1) this.A02;
                    A05 = C87391e8u.A05(C88575eVs.A00(c88575eVs2).A01());
                    if (A05 == null) {
                        A05 = AbstractC85523dZd.A00;
                    }
                    function1.invoke(A05);
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    MontageMediaResourceHelper montageMediaResourceHelper = MontageMediaResourceHelper.A00;
                    MediaResource mediaResource = (MediaResource) this.A04;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                    CallerContext callerContext = (CallerContext) this.A03;
                    this.A00 = 1;
                    A00 = MontageMediaResourceHelper.A00(fbUserSession2, callerContext, montageMediaResourceHelper, mediaResource, this);
                    return A00 != enumC23891Lj ? enumC23891Lj : A00;
                }
                AnonymousClass054.A01(obj2);
                return obj;
            case 4:
                final InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A01;
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    if (obj2 instanceof C04R) {
                        AnonymousClass054.A01(obj2);
                    }
                    final OTMSQuickReplyListDataSource oTMSQuickReplyListDataSource = (OTMSQuickReplyListDataSource) this.A04;
                    InterfaceC91480fLf interfaceC91480fLf = new InterfaceC91480fLf() { // from class: X.9kn
                        @Override // X.InterfaceC91480fLf
                        public /* bridge */ /* synthetic */ void FPf(Object obj3) {
                            C134786pt c134786pt;
                            C8GR c8gr;
                            Long l;
                            C110535f2 c110535f2 = (C110535f2) obj3;
                            C65054Vlt.A17(c110535f2, 0);
                            C115405nz c115405nz = (C115405nz) c110535f2.A00.A04;
                            if (c115405nz == null || (c134786pt = c115405nz.A07) == null || (c8gr = c134786pt.A04) == null) {
                                return;
                            }
                            InterfaceC51740Pks interfaceC51740Pks2 = interfaceC51740Pks;
                            ArrayList GiI = c115405nz.A02.GiI();
                            ArrayList arrayList = new ArrayList();
                            Iterator it = GiI.iterator();
                            while (it.hasNext()) {
                                C196489ko c196489ko = (C196489ko) it.next();
                                if (!c196489ko.A0l) {
                                    arrayList.add(new C196499kp(c196489ko.A0S, c196489ko.A0Y, c196489ko.A0W));
                                }
                            }
                            int count = c8gr.getCount();
                            while (true) {
                                count--;
                                if (-1 >= count) {
                                    l = null;
                                    break;
                                } else if (!c8gr.ENE(count)) {
                                    l = Long.valueOf(c8gr.DiI(count));
                                    break;
                                }
                            }
                            interfaceC51740Pks2.Gjg(new C196519kr(l == null ? EnumC196509kq.A04 : System.currentTimeMillis() - l.longValue() >= 2592000000L ? EnumC196509kq.A02 : EnumC196509kq.A03, arrayList));
                        }
                    };
                    BT8 bt8 = (BT8) this.A03;
                    bt8.A94(interfaceC91480fLf);
                    C57975ShX c57975ShX = new C57975ShX(bt8, interfaceC91480fLf, 48);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    A0E = C2G5.A00(this, c57975ShX, interfaceC51740Pks);
                    if (A0E == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            case 5:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                try {
                    instantGamePlayerActivity = (InstantGamePlayerActivity) this.A04;
                    c84955dQI = instantGamePlayerActivity.A0P;
                } catch (Throwable th) {
                    if (th instanceof CancellationException) {
                        throw th;
                    }
                    InstantGamePlayerActivity.A1S((InstantGamePlayerActivity) this.A04, "deferred_game_loading_completed", th);
                }
                if (c84955dQI == null) {
                    C65054Vlt.A1C("gameSessionLifecycleManager");
                } else {
                    C86523dr4 c86523dr4 = instantGamePlayerActivity.A0c;
                    String str3 = c86523dr4.A03;
                    FbUserSession A0N = InstantGamePlayerActivity.A0N(instantGamePlayerActivity);
                    try {
                        c84955dQI.A00(A0N);
                    } catch (Throwable unused) {
                    }
                    C86523dr4 c86523dr42 = c84955dQI.A01;
                    c86523dr42.A03 = str3;
                    if (c86523dr42.A00 != null) {
                        c86523dr42.A07 = AbstractC213619x.A0W();
                        C86523dr4 c86523dr43 = c84955dQI.A01;
                        C86541drM c86541drM = c86523dr43.A00;
                        if (c86541drM != null) {
                            c84955dQI.A00.A01(A0N, c86541drM.A0W, c86523dr43.A03, c86523dr43.A05, c86523dr43.A07, c86523dr43.A09);
                        }
                    }
                    C87298e6h A3B2 = instantGamePlayerActivity.A3B();
                    if (A3B2 != null) {
                        try {
                            ((C68805XcC) C59682zx.A00(instantGamePlayerActivity, 196992)).A05(InstantGamePlayerActivity.A0N(instantGamePlayerActivity));
                        } catch (Exception e) {
                            C87298e6h.A02(A3B2, "Non-fatal error in clearGameBadges", e);
                        }
                    }
                    C86300dmx c86300dmx = instantGamePlayerActivity.A0D;
                    if (c86300dmx == null) {
                        C65054Vlt.A1C("navBarManager");
                    } else {
                        C86541drM c86541drM2 = (C86541drM) this.A01;
                        c86300dmx.A0B = c86541drM2 != null ? c86541drM2.A0g : null;
                        C86300dmx c86300dmx2 = instantGamePlayerActivity.A0D;
                        if (c86300dmx2 != null) {
                            boolean z = instantGamePlayerActivity.A0U;
                            if (c86300dmx2.A09) {
                                C86300dmx.A00(c86300dmx2, true, z, AnonymousClass001.A1U(c86300dmx2.A06.A00, EnumC84124dB5.A06));
                            }
                            C82488ceV c82488ceV = (C82488ceV) this.A03;
                            C86541drM c86541drM3 = (C86541drM) this.A01;
                            String str4 = ((C85089dSV) this.A02).A02.A03;
                            if (c86541drM3 != null && c86541drM3.A0l) {
                                try {
                                    A3B = instantGamePlayerActivity.A3B();
                                } catch (Exception e2) {
                                    AbstractC81184cHo.A1G(instantGamePlayerActivity, "Payments initialization failed: ", e2.getMessage(), e2);
                                }
                                if (A3B != null) {
                                    if (c82488ceV != null && (c89014ed92 = c82488ceV.A0A) != null && (c86389dok = (C86389dok) c89014ed92.A0H.A05.getValue()) != null) {
                                        try {
                                            C84755dMT c84755dMT = new C84755dMT();
                                            c84755dMT.A00 = instantGamePlayerActivity;
                                            c84755dMT.A03 = c86389dok;
                                            c84755dMT.A01 = KD9.A0C(instantGamePlayerActivity, 245784);
                                            c84755dMT.A02 = new C89021edG(c84755dMT);
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            C89014ed9 c89014ed93 = c82488ceV.A0A;
                                            if (c89014ed93 != null) {
                                                c89014ed93.A0H.A00 = c84755dMT;
                                            }
                                            C87116e2S c87116e2S = instantGamePlayerActivity.A0K;
                                            if (c87116e2S != null) {
                                                c87116e2S.A0F.A07 = true;
                                                C87116e2S.A00(c87116e2S, C0PJ.A0c("Provider wired: ", "paymentsProvider"), null);
                                            }
                                            C91121fFM A003 = C91121fFM.A00(c82488ceV, 56);
                                            C98084hXK c98084hXK = (C98084hXK) AbstractC213519w.A0l(c84755dMT.A01);
                                            FbUserSession A08 = AbstractC61783Aq.A08(c84755dMT.A00, AbstractC213719y.A0K());
                                            C89021edG c89021edG = c84755dMT.A02;
                                            C65054Vlt.A17(A08, 0);
                                            C65054Vlt.A0v(c89021edG);
                                            C126986Zk A004 = AbstractC85400dXd.A00(A08);
                                            if (A004 == null) {
                                                enumC127286aZ = EnumC127286aZ.A0C;
                                            } else {
                                                if (!MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36312827504039716L)) {
                                                    A004.A01(EnumC127126a2.CONTROLLER_REINIT);
                                                }
                                                C87113e2N c87113e2N = c98084hXK.A07;
                                                C86541drM c86541drM4 = c87113e2N.A05;
                                                C98252hc5 A01 = C98084hXK.A01(c98084hXK);
                                                String str5 = "";
                                                if (c86541drM4 == null || (str = c86541drM4.A0W) == null) {
                                                    str = "";
                                                }
                                                A01.A00 = str;
                                                HashMap A14 = AnonymousClass001.A14();
                                                A14.put(EnumC95351gbY.A0U, "instant_games");
                                                EnumC95351gbY enumC95351gbY = EnumC95351gbY.A0E;
                                                String str6 = c87113e2N.A0G;
                                                if (str6 == null) {
                                                    str6 = "";
                                                }
                                                A14.put(enumC95351gbY, str6);
                                                EnumC95351gbY enumC95351gbY2 = EnumC95351gbY.A0O;
                                                if (c86541drM4 != null && (str2 = c86541drM4.A0W) != null) {
                                                    str5 = str2;
                                                }
                                                A14.put(enumC95351gbY2, str5);
                                                C98084hXK.A01(c98084hXK).A02 = false;
                                                C97249hCW.A00(A08, A004, c89021edG, c98084hXK, A14);
                                                enumC127286aZ = EnumC127286aZ.A0P;
                                            }
                                            if (enumC127286aZ.isError) {
                                                C15700sj.A0F("GamePaymentsProvider", AnonymousClass002.A0P("Payments init failed: ", enumC127286aZ));
                                            } else {
                                                A003.invoke();
                                            }
                                        } catch (Exception e3) {
                                            C87298e6h.A02(A3B, "Non-fatal error in createPaymentsProvider", e3);
                                        }
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                            C87298e6h A3B3 = instantGamePlayerActivity.A3B();
                            if (A3B3 != null) {
                                try {
                                    C86171dkU c86171dkU = new C86171dkU();
                                    c86171dkU.A00 = instantGamePlayerActivity;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    String str7 = c86523dr4.A07;
                                    c86171dkU.A01 = str4;
                                    c86171dkU.A02 = str7;
                                    if (c82488ceV != null && (c89014ed9 = c82488ceV.A0A) != null) {
                                        c89014ed9.A0D.A01 = c86171dkU;
                                    }
                                    C87116e2S c87116e2S2 = instantGamePlayerActivity.A0K;
                                    if (c87116e2S2 != null) {
                                        c87116e2S2.A0F.A02 = true;
                                        C87116e2S.A00(c87116e2S2, C0PJ.A0c("Provider wired: ", "adsProvider"), null);
                                    }
                                } catch (Exception e4) {
                                    C87298e6h.A02(A3B3, "Non-fatal error in createAdsProvider", e4);
                                }
                            }
                            return Unit.INSTANCE;
                        }
                        C65054Vlt.A1C("navBarManager");
                    }
                }
                throw C0PS.createAndThrow();
            case 6:
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    GameConsentManager gameConsentManager = (GameConsentManager) this.A04;
                    Object obj3 = this.A03;
                    this.A01 = gameConsentManager;
                    this.A02 = obj3;
                    this.A00 = 1;
                    C1M9 A04 = C1G9.A04(this, 1);
                    gameConsentManager.A09 = A04;
                    gameConsentManager.A02.A02(obj3);
                    A04.EMl(new C58012Si8(gameConsentManager, 37));
                    A0E = A04.A0E();
                    if (A0E == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj2);
                    C100733iXE c100733iXE = new C100733iXE((Context) this.A03, (FbUserSession) this.A02, (C86627dsv) this.A01, (GameLoadingOrchestrator) this.A04, null);
                    this.A00 = 1;
                    A00 = C1F3.A00(this, c100733iXE);
                    if (A00 != enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj2);
                return obj;
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                try {
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj2);
                        } else {
                            AnonymousClass054.A01(obj2);
                            C89532em4 c89532em4 = (C89532em4) this.A01;
                            synchronized (c89532em4) {
                                try {
                                    MediaRecorder mediaRecorder = c89532em4.A01;
                                    if (mediaRecorder == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c89532em4.A01 = null;
                                    try {
                                        mediaRecorder.stop();
                                        file = c89532em4.A04;
                                        if (file.length() <= 0) {
                                            throw AbstractC213519w.A0g();
                                        }
                                        mediaRecorder.release();
                                        C89532em4.A00(c89532em4);
                                    } catch (Throwable th2) {
                                        mediaRecorder.release();
                                        C89532em4.A00(c89532em4);
                                        throw th2;
                                    }
                                } catch (Throwable th3) {
                                    throw th3;
                                }
                            }
                            C86540drL c86540drL = (C86540drL) this.A03;
                            C87395e9C A005 = c86540drL.A00();
                            long length = file.length();
                            synchronized (A005) {
                                try {
                                    A005.A0M = Long.valueOf(length);
                                } catch (Throwable th4) {
                                    throw th4;
                                }
                            }
                            ELV elv = c86540drL.A0E;
                            if (elv == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            this.A02 = null;
                            this.A00 = 1;
                            obj2 = C1FN.A00(this, elv.A01, new C27666Dwn(elv, (C4I3) null, file, 11));
                            if (obj2 == enumC23891Lj5) {
                                return enumC23891Lj5;
                            }
                        }
                        String str8 = (String) obj2;
                        C86540drL c86540drL2 = (C86540drL) this.A03;
                        c86540drL2.A00().A0E(str8, true);
                        C89534em9 c89534em9 = (C89534em9) this.A04;
                        C89534em9.A0I(c86540drL2, c89534em9, str8);
                        C89534em9.A0H(c86540drL2, c89534em9, null, "batch_transcript", null);
                    } finally {
                        ((C89532em4) this.A01).close();
                    }
                } catch (CancellationException e5) {
                    throw e5;
                } catch (Exception e6) {
                    C86540drL c86540drL3 = (C86540drL) this.A03;
                    C87395e9C A006 = c86540drL3.A00();
                    synchronized (A006) {
                        try {
                            A006.A0V = AnonymousClass001.A0e(e6);
                            C89534em9.A0H(c86540drL3, (C89534em9) this.A04, EnumC84127dB8.A05, "batch_failure", null);
                        } catch (Throwable th5) {
                            throw th5;
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C81428cM9(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C81428cM9(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj4;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = obj3;
    }
}
