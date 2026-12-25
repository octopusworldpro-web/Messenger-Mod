package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.os.Parcelable;
import android.view.MotionEvent;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.recyclerview.widget.LinearLayoutManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.dialog.MenuDialogParams;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.business.MessageSuggestedReply;
import com.facebook.messaging.model.messages.GroupPollingInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.stickers.model.Sticker;
import com.facebook.threadview.ThreadViewMessagesRecyclerView;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.lang.ref.WeakReference;
import java.util.List;

/* renamed from: X.6xE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C138826xE implements C8GL, InterfaceC146597Wn, InterfaceC163668Dz, C8FA, C8GK, InterfaceC163648Dx, InterfaceC164078Fy, InterfaceC27455Dt2, C8FP, InterfaceC163168Bt, InterfaceC163058Bi, C8FO, InterfaceC71127YdC, InterfaceC108128kyh, InterfaceC163658Dy, InterfaceC163098Bm, C8E0, InterfaceC163068Bj, InterfaceC163078Bk, InterfaceC163088Bl, InterfaceC163108Bn, InterfaceC163118Bo, InterfaceC163128Bp, InterfaceC163138Bq, InterfaceC163148Br, InterfaceC163158Bs, InterfaceC27599Dvf {
    public final C13Y A00;
    public final C13Y A01;
    public final C139806yv A02;
    public final C138956xR A03;
    public final C138866xI A04;
    public final C139116xh A05;
    public final C138846xG A06;
    public final C138986xU A07;
    public final C139856z0 A08;
    public final C139276xx A09;
    public final C139286xy A0A;
    public final C139156xl A0B;
    public final C139726yn A0C;
    public final C139146xk A0D;
    public final C139376yC A0E;
    public final C139196xp A0F;
    public final C140106zT A0G;
    public final C138876xJ A0H;
    public final C6z2 A0I;
    public final C138886xK A0J;
    public final Context A0K;
    public final C140136zW A0L;
    public final C138896xL A0M;
    public final C138836xF A0N;
    public final C139706yl A0O;
    public final C139476yO A0P;
    public final C139646yf A0Q;
    public final C139106xg A0R;
    public final C139896z5 A0S;
    public final C139656yg A0T;
    public final C138906xM A0U;
    public final C139296xz A0V;
    public final C6y0 A0W;
    public final C139426yJ A0X;
    public final C138856xH A0Y;
    public final C139176xn A0Z;
    public final C140156zY A0a;
    public final C139266xw A0b;
    public final C139886z4 A0c;
    public final C139186xo A0d;
    public final C139796yu A0e;
    public final C138926xO A0f;
    public final C139446yL A0g;
    public final C139786yt A0h;
    public final C139906z6 A0i;
    public final C139686yj A0j;
    public final C140146zX A0k;
    public final C139166xm A0l;
    public final C139436yK A0m;
    public final C6y1 A0n;
    public final C139916z7 A0o;
    public final C139716ym A0p;
    public final C139876z3 A0q;
    public final C139466yN A0r;
    public final C139456yM A0s;
    public final C139126xi A0t;
    public final C139416yI A0u;
    public final C138916xN A0v;
    public final C139696yk A0w;
    public final C138936xP A0x;

    /* JADX WARN: Type inference failed for: r0v26, types: [X.6xP] */
    /* JADX WARN: Type inference failed for: r0v52, types: [X.6ym] */
    /* JADX WARN: Type inference failed for: r6v7, types: [X.6yg] */
    public C138826xE(Context context, Fragment fragment, AbstractC06590Wk abstractC06590Wk, AbstractC06590Wk abstractC06590Wk2, LifecycleOwner lifecycleOwner, final FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, C138156w6 c138156w6, C8O0 c8o0, C138126w3 c138126w3, Capabilities capabilities, InterfaceC07450cF interfaceC07450cF) {
        C65054Vlt.A17(abstractC06590Wk, 2);
        C65054Vlt.A17(abstractC06590Wk2, 3);
        C65054Vlt.A17(capabilities, 4);
        C65054Vlt.A17(interfaceC23861Bq2, 6);
        C65054Vlt.A17(lifecycleOwner, 11);
        this.A0K = context;
        this.A00 = new C57762wR(49801);
        this.A01 = new C57762wR(49881);
        AbstractC62513Dn abstractC62513Dn = (AbstractC62513Dn) AbstractC57802wV.A02(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
        AbstractC62513Dn abstractC62513Dn2 = (AbstractC62513Dn) AbstractC57802wV.A02(SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
        AbstractC62513Dn abstractC62513Dn3 = (AbstractC62513Dn) AbstractC57802wV.A02(SettingsSyncData.ASSISTANT_AI_PHONE_CALL_MVP_ENABLED_FIELD_NUMBER);
        AbstractC62513Dn abstractC62513Dn4 = (AbstractC62513Dn) AbstractC57802wV.A02(SettingsSyncData.HAND_TRACKING_POINT_AT_CUSTOM_PROMPT_FIELD_NUMBER);
        AbstractC62513Dn abstractC62513Dn5 = (AbstractC62513Dn) AbstractC57802wV.A02(SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
        AbstractC62513Dn abstractC62513Dn6 = (AbstractC62513Dn) AbstractC57802wV.A02(SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
        AbstractC62513Dn abstractC62513Dn7 = (AbstractC62513Dn) AbstractC57802wV.A02(SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
        this.A0N = new C138836xF(c138156w6);
        this.A06 = new C138846xG(context);
        this.A0Y = new C138856xH(abstractC06590Wk, abstractC06590Wk2);
        AbstractC57802wV.A07(abstractC62513Dn);
        try {
            C138866xI c138866xI = new C138866xI();
            c138866xI.A00 = capabilities;
            AbstractC57802wV.A06();
            this.A04 = c138866xI;
            C138876xJ c138876xJ = new C138876xJ();
            c138876xJ.A03 = C131956kQ.A0A;
            c138876xJ.A05 = ImmutableList.of();
            G2F(c138876xJ);
            this.A0H = c138876xJ;
            C138886xK c138886xK = new C138886xK();
            G2F(c138886xK);
            this.A0J = c138886xK;
            this.A0M = new C138896xL(fragment, fbUserSession, this);
            this.A0U = new C138906xM(interfaceC23861Bq2, this, this);
            AbstractC57802wV.A07(abstractC62513Dn2);
            C138916xN c138916xN = new C138916xN(abstractC61773Ap);
            AbstractC57802wV.A06();
            this.A0v = c138916xN;
            this.A0f = new C138926xO(c8o0);
            AbstractC57802wV.A07(abstractC62513Dn3);
            ?? r0 = new C7Xw(this) { // from class: X.6xP
                public final C138946xQ A00 = (C138946xQ) AbstractC57802wV.A02(49743);

                {
                    this.G2F(this);
                }
            };
            AbstractC57802wV.A06();
            this.A0x = r0;
            this.A03 = new C138956xR(fbUserSession, this, this, this, this, this);
            this.A07 = new C138986xU(context, lifecycleOwner, fbUserSession, this, this, this, this, this, this, this, this, this, this, this);
            C139106xg c139106xg = new C139106xg();
            c139106xg.A00 = c138126w3;
            this.A0R = c139106xg;
            this.A05 = new C139116xh(fbUserSession, this, interfaceC07450cF);
            this.A0t = new C139126xi(context, fbUserSession, this, this, this);
            this.A0D = new C139146xk(fbUserSession, this, this, this, this, this);
            this.A0B = new C139156xl(context, fbUserSession, this, this, this, this);
            this.A0l = new C139166xm(context, this, this, this);
            this.A0Z = new C139176xn(context, fbUserSession, this, this);
            this.A0d = new C139186xo(fbUserSession, this, this);
            this.A0F = new C139196xp(context, fbUserSession, this, this, this, this);
            AbstractC57802wV.A07(abstractC62513Dn4);
            C139266xw c139266xw = new C139266xw(this, this);
            AbstractC57802wV.A06();
            this.A0b = c139266xw;
            this.A09 = new C139276xx(fbUserSession, this, this, this, this, this, c138916xN);
            this.A0A = new C139286xy(this, this, this);
            this.A0V = new C139296xz(this, this, this, this);
            this.A0W = new C6y0(fbUserSession, this, this, this, this, this);
            AbstractC57802wV.A07(abstractC62513Dn5);
            C6y1 c6y1 = new C6y1(context, fbUserSession, this, this, this, this);
            AbstractC57802wV.A06();
            this.A0n = c6y1;
            AbstractC57802wV.A07(abstractC62513Dn6);
            C139376yC c139376yC = new C139376yC(context, fbUserSession, this, this, this, this, this, this, this, this, this, this);
            AbstractC57802wV.A06();
            this.A0E = c139376yC;
            this.A0u = new C139416yI(this);
            C139426yJ c139426yJ = new C139426yJ();
            G2F(c139426yJ);
            this.A0X = c139426yJ;
            AbstractC57802wV.A07(abstractC62513Dn7);
            C139436yK c139436yK = new C139436yK(context, this);
            AbstractC57802wV.A06();
            this.A0m = c139436yK;
            this.A0g = new C139446yL(fbUserSession, this, this, this, this);
            this.A0s = new C139456yM(context, fbUserSession, this, this, this, this, this, this, this, this, this);
            this.A0r = new C139466yN(fbUserSession, this, this, this, this, this, this);
            this.A0P = new C139476yO(context, fbUserSession, this, this, this, this);
            this.A0Q = new C139646yf(fbUserSession, this);
            this.A0T = new C7Xw(fbUserSession, this, this, this, this, this, this, this) { // from class: X.6yg
                public final FbUserSession A00;
                public final C8GL A02;
                public final InterfaceC163658Dy A03;
                public final InterfaceC163078Bk A04;
                public final InterfaceC163088Bl A05;
                public final InterfaceC163668Dz A06;
                public final InterfaceC146597Wn A07;
                public final C139666yh A01 = (C139666yh) C57822wX.A01(50340);
                public final C139676yi A08 = new C139676yi();

                {
                    this.A00 = fbUserSession;
                    this.G2F(this);
                    this.A07 = this;
                    this.A06 = this;
                    this.A05 = this;
                    this.A04 = this;
                    this.A03 = this;
                    this.A02 = this;
                }
            };
            this.A0j = new C139686yj(fbUserSession, this, this, this);
            this.A0w = new C139696yk(this, this);
            this.A0O = new C139706yl(context, this, this);
            this.A0p = new InterfaceC27383Dre(this, this) { // from class: X.6ym
                public final C8GL A00;
                public final InterfaceC146597Wn A01;

                {
                    this.A00 = this;
                    this.A01 = this;
                }

                @Override // X.InterfaceC27383Dre
                public void FTz(GroupPollingInfoProperties groupPollingInfoProperties) {
                    throw C0PS.createAndThrow();
                }
            };
            this.A0C = new C139726yn(fbUserSession, c138916xN.A00, this, this, this, this, c139106xg, this, this, this);
            this.A0h = new C139786yt(this);
            this.A0e = new C139796yu(context, this, this);
            this.A02 = new C139806yv(fbUserSession, this, this, this, this, this, this, this);
            this.A08 = new C139856z0(fbUserSession, this, this, this);
            this.A0I = new C6z2(this, this);
            this.A0q = new C139876z3(fbUserSession, this);
            this.A0c = new C139886z4(this.A06.A00, fbUserSession, this, this);
            this.A0S = new C139896z5(fbUserSession, this);
            this.A0i = new C139906z6(fbUserSession, this, this, this, this);
            this.A0o = new C139916z7(lifecycleOwner, fbUserSession, this, this, this, this, this, this, this, this, this, this, this, this, this);
            this.A0G = new C140106zT(fbUserSession, this, this, this, this, this, this);
            this.A0L = new C140136zW(lifecycleOwner, this, this, this);
            this.A0k = new C140146zX(this);
            this.A0a = new C140156zY(context, fbUserSession, this);
        } catch (Throwable th) {
            AbstractC57802wV.A06();
            throw th;
        }
    }

    public void A00(boolean z) {
        C139726yn c139726yn = this.A0C;
        C139746yp c139746yp = c139726yn.A0B;
        if (c139746yp.A0F != z) {
            c139746yp.A0F = z;
            C139746yp.A0h(c139746yp);
        }
        C139726yn.A02(c139726yn).A0B = z;
        ThreadSummary threadSummary = c139726yn.A0A.Bf6().A03;
        if (threadSummary != null) {
            C139736yo c139736yo = c139726yn.A05;
            FbUserSession fbUserSession = c139726yn.A01;
            C65054Vlt.A13(fbUserSession);
            c139736yo.A00 = threadSummary;
            C139736yo.A01(fbUserSession, c139736yo);
        }
        C139726yn.A03(c139726yn);
    }

    public boolean A01() {
        Boolean bool;
        WeakReference weakReference;
        C139726yn c139726yn = this.A0C;
        C23420Bhf c23420Bhf = c139726yn.A0B.A06;
        if ((c23420Bhf != null && c23420Bhf.A07) || ((bool = c139726yn.A05.A02) != null && bool.equals(true))) {
            return true;
        }
        C1406871g A01 = C139726yn.A01(c139726yn);
        FbUserSession fbUserSession = c139726yn.A01;
        if (!A01.A0m(fbUserSession)) {
            C140166zZ A02 = C139726yn.A02(c139726yn);
            if ((!C140166zZ.A03(A02) || A02.A02 == null || A02.A0A || (weakReference = A02.A09) == null || weakReference.get() == null || A02.A0B) && !C139726yn.A00(c139726yn).A0m(fbUserSession)) {
                return false;
            }
        }
        return true;
    }

    @Override // X.InterfaceC164078Fy
    public void ACN(int i) {
        this.A0f.ACN(i);
    }

    @Override // X.C8GK
    public void ACO(String str) {
        C65054Vlt.A13(str);
        this.A05.ACO(str);
    }

    @Override // X.C8GL
    public void AbE(ThreadKey threadKey, EnumC99444wT enumC99444wT) {
        this.A0R.AbE(threadKey, enumC99444wT);
    }

    @Override // X.C8GK
    public void AcG() {
        this.A05.AcG();
    }

    @Override // X.C8GK
    public void AdU() {
        this.A05.AdU();
    }

    @Override // X.C8GK
    public void Ada(ExtensionParams extensionParams) {
        this.A05.Ada(extensionParams);
    }

    @Override // X.C8GL
    public void Adr() {
        this.A0R.Adr();
    }

    @Override // X.InterfaceC163068Bj
    public C84B Ajk() {
        return new C84B(this.A07, 1);
    }

    @Override // X.InterfaceC27385Drg
    public void AzA(MotionEvent motionEvent) {
        this.A0s.AzA(motionEvent);
    }

    @Override // X.C8GL
    public Activity B3O() {
        return this.A0R.A00.B3O();
    }

    @Override // X.InterfaceC164078Fy
    public int B4Z() {
        return this.A0f.B4Z();
    }

    @Override // X.InterfaceC164078Fy
    public ImmutableList B4a() {
        return ((C138486we) this.A0f.A00).A0R;
    }

    @Override // X.C8GL
    public C37171vq BGW() {
        C37171vq BGW = this.A0R.A00.BGW();
        C65054Vlt.A0r(BGW);
        return BGW;
    }

    @Override // X.InterfaceC163668Dz
    public AbstractC06590Wk BQm() {
        return this.A0Y.A00;
    }

    @Override // X.C8GK
    public InterfaceC92356fag BUl() {
        return this.A05.BUl();
    }

    @Override // X.C8GK
    public Message BUu() {
        return this.A05.BUu();
    }

    @Override // X.InterfaceC146597Wn
    public C131956kQ Bf6() {
        return this.A0H.A03;
    }

    @Override // X.InterfaceC164078Fy
    public int Bya() {
        LinearLayoutManager linearLayoutManager = ((C138486we) this.A0f.A00).A07;
        if (linearLayoutManager != null) {
            return linearLayoutManager.A1y();
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C8GL
    public Fragment C05() {
        Fragment C05 = this.A0R.A00.C05();
        C65054Vlt.A0r(C05);
        return C05;
    }

    @Override // X.InterfaceC27386Drh
    public InterfaceC27601Dvh CGj(Message message) {
        return this.A0u.CGj(message);
    }

    @Override // X.InterfaceC164078Fy
    public int CJK() {
        return this.A0f.CJK();
    }

    @Override // X.InterfaceC164078Fy
    public C138496wf CVU() {
        return ((C138486we) this.A0f.A00).A0k;
    }

    @Override // X.InterfaceC164078Fy
    public ThreadViewMessagesRecyclerView CVs() {
        return ((C138486we) this.A0f.A00).A0O;
    }

    @Override // X.InterfaceC146597Wn
    public MessagesCollection CX9() {
        return this.A0H.A00;
    }

    @Override // X.InterfaceC163158Bs
    public NavigationTrigger Ceq() {
        return ((C1404570d) this.A00.DrS()).A00;
    }

    @Override // X.InterfaceC146597Wn
    public ImmutableList DIE() {
        return this.A0H.A05;
    }

    @Override // X.C8GL
    public InterfaceC71450Yig DIc() {
        InterfaceC71450Yig DIc = this.A0R.A00.DIc();
        C65054Vlt.A0r(DIc);
        return DIc;
    }

    @Override // X.InterfaceC146597Wn
    public User DQo() {
        return this.A0H.A04;
    }

    @Override // X.InterfaceC163668Dz
    public AbstractC06590Wk Dar() {
        return this.A0Y.A01;
    }

    @Override // X.C8GK
    public String DeT() {
        return this.A05.DeT();
    }

    @Override // X.InterfaceC163058Bi
    public Capabilities DfN() {
        return this.A04.A00;
    }

    @Override // X.InterfaceC146597Wn
    public ThreadKey Dfj() {
        return this.A0H.A01;
    }

    @Override // X.InterfaceC146597Wn
    public ThreadSummary DgP() {
        return this.A0H.A02;
    }

    @Override // X.C8GL
    public EnumC99444wT Dgm() {
        return this.A0R.A00.Dgm();
    }

    @Override // X.InterfaceC163168Bt
    public AbstractC61773Ap Dgo() {
        return this.A0v.A00;
    }

    @Override // X.InterfaceC27455Dt2
    public InterfaceC23861Bq2 Dgq() {
        return this.A0U.A00;
    }

    @Override // X.InterfaceC163118Bo
    public C86151dk8 DyD(Message message) {
        return this.A0h.DyD(message);
    }

    @Override // X.C8GL
    public C160337yR DyH(Message message) {
        C65054Vlt.A13(message);
        return this.A0R.A00.DyH(message);
    }

    @Override // X.C8GK
    public void EBC(MessageSuggestedReply messageSuggestedReply) {
        this.A05.EBC(messageSuggestedReply);
    }

    @Override // X.C8GK
    public void EJv() {
        this.A05.EJv();
    }

    @Override // X.C8GL
    public boolean ENj() {
        return this.A0R.A00.ENj();
    }

    @Override // X.C8GK
    public boolean ENk() {
        return C139116xh.A00(this.A05).A2M();
    }

    @Override // X.C8GK
    public boolean EPP() {
        return this.A05.EPP();
    }

    @Override // X.C8FA
    public boolean ETQ() {
        return this.A06.ETQ();
    }

    @Override // X.C8FA
    public boolean ETR() {
        return AbstractC36961vT.A00(this.A06.A00);
    }

    @Override // X.C8FO
    public boolean EVN() {
        return this.A0D.EVN();
    }

    @Override // X.C8GL
    public boolean EbG() {
        return this.A0R.A00.EbG();
    }

    @Override // X.InterfaceC108128kyh
    public void Edk(Intent intent) {
        this.A0M.Edk(intent);
    }

    @Override // X.C8GL
    public void EeG() {
        this.A0R.EeG();
    }

    @Override // X.C8GK
    public void EnL(String str) {
        this.A05.EnL(str);
    }

    @Override // X.C8GK
    public void EnM(ParcelableSecondaryData parcelableSecondaryData, String str) {
        this.A05.EnM(parcelableSecondaryData, str);
    }

    @Override // X.C8GK
    public void EnS() {
        this.A05.EnS();
    }

    @Override // X.C8GL
    public void EnW() {
        this.A0R.EnW();
    }

    @Override // X.C8GL
    public void EnX(MessageDeepLinkInfo messageDeepLinkInfo) {
        this.A0R.EnX(messageDeepLinkInfo);
    }

    @Override // X.InterfaceC163148Br
    public boolean EnZ(Parcelable parcelable, View view, MenuDialogParams menuDialogParams, C23468Bib c23468Bib, Capabilities capabilities, Integer num, float[] fArr) {
        C65054Vlt.A0z(capabilities);
        return this.A0s.EnZ(parcelable, view, menuDialogParams, c23468Bib, capabilities, num, fArr);
    }

    @Override // X.InterfaceC27379Dra
    public void Euz(C23468Bib c23468Bib) {
        this.A0g.Euz(c23468Bib);
    }

    @Override // X.InterfaceC27428DsY
    public void EvB(C86151dk8 c86151dk8) {
        this.A0h.A01.remove(c86151dk8);
    }

    @Override // X.InterfaceC27428DsY
    public void EvC(C86151dk8 c86151dk8) {
        this.A0h.A01.add(c86151dk8);
    }

    @Override // X.InterfaceC27380Drb
    public void Ex3(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c23468Bib);
        this.A0O.Ex3(fbUserSession, c23468Bib);
    }

    @Override // X.InterfaceC163128Bp
    public void F8s(C23468Bib c23468Bib) {
        this.A0i.F8s(c23468Bib);
    }

    @Override // X.InterfaceC163138Bq
    public void FHk(MotionEvent motionEvent, View view, InterfaceC27601Dvh interfaceC27601Dvh) {
        this.A0E.FHk(motionEvent, view, interfaceC27601Dvh);
    }

    @Override // X.InterfaceC163658Dy
    public void FJ8(Emoji emoji, String str, String str2) {
        this.A0V.FJ8(emoji, str, str2);
    }

    @Override // X.C8FP
    public void FMu(ImmutableList immutableList, ImmutableList immutableList2) {
        ((C7BZ) this.A01.DrS()).FMu(immutableList, immutableList2);
    }

    @Override // X.C8GL
    public void FMw() {
        this.A0R.FMw();
    }

    @Override // X.C8GL
    public void FNj(ThreadKey threadKey) {
        this.A0R.FNj(threadKey);
    }

    @Override // X.InterfaceC27388Drj
    public void FQj(AbstractC65201Vod abstractC65201Vod) {
        this.A0w.FQj(abstractC65201Vod);
    }

    @Override // X.InterfaceC27382Drd
    public void FRM(FbUserSession fbUserSession, Message message) {
        this.A0m.FRM(fbUserSession, message);
    }

    @Override // X.InterfaceC27429DsZ
    public void FSV(ImageAttachmentData imageAttachmentData, C23468Bib c23468Bib) {
        C65054Vlt.A13(c23468Bib);
        C65054Vlt.A14(imageAttachmentData);
        this.A0j.FSV(imageAttachmentData, c23468Bib);
    }

    @Override // X.InterfaceC27383Dre
    public void FTz(GroupPollingInfoProperties groupPollingInfoProperties) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27384Drf
    public void FXD(C23468Bib c23468Bib, Capabilities capabilities) {
        C65054Vlt.A13(c23468Bib);
        C65054Vlt.A14(capabilities);
        this.A0r.FXD(c23468Bib, capabilities);
    }

    @Override // X.C8FP
    public void Fbw(ImmutableList immutableList, ImmutableList immutableList2, int i, int i2) {
        ((C7BZ) this.A01.DrS()).Fbw(immutableList, immutableList2, i, i2);
    }

    @Override // X.InterfaceC27387Dri
    public void FdX(View view, Message message, ThreadSummary threadSummary) {
        this.A0Q.FdX(view, message, threadSummary);
    }

    @Override // X.InterfaceC27381Drc
    public void FeB(Share share) {
        this.A0d.FeB(share);
    }

    @Override // X.DrW
    public void Fge(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C23468Bib c23468Bib, Capabilities capabilities) {
        this.A0L.Fge(context, abstractC06590Wk, fbUserSession, c23468Bib, capabilities);
    }

    @Override // X.C8GL
    public void Fkg() {
        this.A0R.Fkg();
    }

    @Override // X.InterfaceC27430Dsa
    public void Fob(Message message, int i) {
        this.A0k.Fob(message, i);
    }

    @Override // X.InterfaceC27473DtM
    public void FpP(C55050RHx c55050RHx) {
        C65054Vlt.A13(c55050RHx);
        this.A0I.FpP(c55050RHx);
    }

    @Override // X.InterfaceC27473DtM
    public void FpQ(C55050RHx c55050RHx) {
        C65054Vlt.A13(c55050RHx);
        this.A0I.FpQ(c55050RHx);
    }

    @Override // X.InterfaceC27473DtM
    public void FpR(String str) {
        this.A0I.FpR(str);
    }

    @Override // X.InterfaceC27473DtM
    public void FpS(String str) {
        this.A0I.FpS(str);
    }

    @Override // X.C8FP
    public void FpT(ImmutableList immutableList, String str) {
        ((C7BZ) this.A01.DrS()).FpT(immutableList, str);
    }

    @Override // X.InterfaceC27473DtM
    public void FpU(String str) {
        this.A0I.FpU(str);
    }

    @Override // X.C8GL
    public void FpX(ThreadKey threadKey, String str) {
        C65054Vlt.A13(threadKey);
        C65054Vlt.A14(str);
        this.A0R.FpX(threadKey, str);
    }

    @Override // X.C8GL
    public void Frf(MontageComposerFragmentParams montageComposerFragmentParams) {
        this.A0R.Frf(montageComposerFragmentParams);
    }

    @Override // X.C8GK
    public void Frk() {
        this.A05.Frk();
    }

    @Override // X.C8GL
    public void Fry(ExtensionParams extensionParams) {
        this.A0R.Fry(extensionParams);
    }

    @Override // X.C8FO
    public void Fs6(Message message) {
        this.A0D.Fs6(message);
    }

    @Override // X.C8FO
    public void Fs7(ImageAttachmentData imageAttachmentData, Message message) {
        this.A0D.Fs7(imageAttachmentData, message);
    }

    @Override // X.C8FO
    public void Fs8(Message message, int i) {
        this.A0D.Fs8(message, i);
    }

    @Override // X.InterfaceC163658Dy
    public void FsJ() {
        this.A0V.FsJ();
    }

    @Override // X.InterfaceC163088Bl
    public void FsK(Integer num, String str) {
        this.A09.FsK(num, "admin_msg");
    }

    @Override // X.InterfaceC163078Bk
    public void FsX(String str) {
        this.A0W.FsX(str);
    }

    @Override // X.C8GK
    public void Fsx(Message message) {
        this.A05.Fsx(message);
    }

    @Override // X.C8GL
    public void Ft5(int i) {
        this.A0R.Ft5(i);
    }

    @Override // X.C8FP
    public void Fu5(EnumC128896eS enumC128896eS, ImmutableList immutableList, java.util.Set set) {
        C65054Vlt.A17(set, 0);
        this.A01.DrS();
        C7BZ.A00(enumC128896eS, immutableList, set);
    }

    @Override // X.C8GL
    public void Fu6() {
        this.A0R.Fu6();
    }

    @Override // X.C8GK
    public void FxH(EnumC106905Uv enumC106905Uv, List list) {
        C65054Vlt.A13(list);
        this.A05.FxH(enumC106905Uv, list);
    }

    @Override // X.C8GK
    public void FxO() {
        this.A05.FxO();
    }

    @Override // X.C8GL
    public void G22(String str) {
        this.A0R.G22(str);
    }

    @Override // X.InterfaceC163648Dx
    public void G2F(C8GO c8go) {
        this.A0N.A00.A00(c8go);
    }

    @Override // X.InterfaceC164078Fy
    public Runnable G54() {
        return this.A0f.G54();
    }

    @Override // X.C8GK
    public void G8P() {
        this.A05.G8P();
    }

    @Override // X.InterfaceC163188Bv
    public void G97(View view, UserKey userKey) {
        C65054Vlt.A14(userKey);
        this.A0P.G97(view, userKey);
    }

    @Override // X.C8GL
    public void G9C(boolean z) {
        this.A0R.A00.G9C(z);
    }

    @Override // X.C8GK
    public void G9Y() {
        this.A05.G9Y();
    }

    @Override // X.C8FP
    public void GAl(ImmutableList immutableList) {
        ((C7BZ) this.A01.DrS()).GAl(immutableList);
    }

    @Override // X.InterfaceC27455Dt2
    public void GBL(int i) {
        this.A0U.GBL(i);
    }

    @Override // X.C8GK
    public void GBY(Message message, MediaResource mediaResource) {
        this.A05.GBY(message, mediaResource);
    }

    @Override // X.C8GK
    public void GEc(C97C c97c, List list) {
        C65054Vlt.A13(list);
        this.A05.GEc(c97c, list);
    }

    @Override // X.C8GK
    public void GEe(List list) {
        this.A05.GEe(list);
    }

    @Override // X.C8GL
    public void GEl(C97C c97c, Message message) {
        this.A0R.GEl(c97c, message);
    }

    @Override // X.C8GK
    public void GEt(Bundle bundle, Message message, NavigationTrigger navigationTrigger) {
        this.A05.GEt(bundle, message, navigationTrigger);
    }

    @Override // X.C8GK
    public void GFC(Sticker sticker, EnumC200869un enumC200869un) {
        this.A05.GFC(sticker, enumC200869un);
    }

    @Override // X.C8GK
    public void GIM() {
        this.A05.GIM();
    }

    @Override // X.InterfaceC27455Dt2
    public void GJP(ThreadCustomization threadCustomization, ThreadThemeInfo threadThemeInfo) {
        this.A0U.GJP(threadCustomization, threadThemeInfo);
    }

    @Override // X.InterfaceC164078Fy
    public void GLT(C04040Jv c04040Jv) {
        this.A0f.GLT(c04040Jv);
    }

    @Override // X.InterfaceC164078Fy
    public void GUn(InterfaceC27432Dsc interfaceC27432Dsc) {
        this.A0f.GUn(interfaceC27432Dsc);
    }

    @Override // X.InterfaceC27429DsZ
    public void GW7(InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A0j.A00 = interfaceC23861Bq2;
    }

    @Override // X.C8FO
    public void GWN(InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A0D.A00 = interfaceC23861Bq2;
    }

    @Override // X.InterfaceC27430Dsa
    public void GXi(InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A0k.A00 = interfaceC23861Bq2;
    }

    @Override // X.C8GL
    public void Gbv(C116195ph c116195ph) {
        this.A0R.Gbv(c116195ph);
    }

    @Override // X.C8GL
    public void Gbw(String str, String str2) {
        this.A0R.Gbw(str, str2);
    }

    @Override // X.InterfaceC163108Bn
    public void GcK(Context context, FbUserSession fbUserSession, User user) {
        this.A0b.GcK(context, fbUserSession, user);
    }

    @Override // X.C8GK
    public void GeU(MontageComposerFragmentParams montageComposerFragmentParams, NavigationTrigger navigationTrigger) {
        this.A05.GeU(montageComposerFragmentParams, navigationTrigger);
    }

    @Override // X.InterfaceC163098Bm
    public void Gee(boolean z) {
        this.A0A.Gee(z);
    }

    @Override // X.C8GL
    public void GkE(Message message) {
        C65054Vlt.A13(message);
        this.A0R.GkE(message);
    }

    @Override // X.InterfaceC163648Dx
    public void GkQ(C8GO c8go) {
        this.A0N.GkQ(c8go);
    }

    @Override // X.C8GL
    public void GlN() {
        this.A0R.GlN();
    }

    @Override // X.C8GL
    public void GmG() {
        this.A0R.GmG();
    }

    @Override // X.C8GL
    public void GmH(ImmutableList immutableList, Runnable runnable) {
        C65054Vlt.A13(immutableList);
        this.A0R.GmH(immutableList, runnable);
    }

    @Override // X.C8E0
    public void Gos(C158167uN c158167uN, String str, boolean z) {
        this.A0t.Gos(c158167uN, str, false);
    }

    @Override // X.C8E0
    public void Got(String str) {
        this.A0t.Got(str);
    }

    @Override // X.C8FA
    public Context getContext() {
        return this.A06.A00;
    }

    @Override // X.InterfaceC71127YdC
    public boolean isVisible() {
        return this.A0J.A00;
    }
}
