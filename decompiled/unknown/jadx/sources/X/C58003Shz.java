package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Color;
import android.os.Bundle;
import android.text.Layout;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.autofill.base.model.data.contact.ContactEntryModel;
import com.facebook.messaging.closefriendsfeed.immersiveviewer.surface.CloseFriendsFeedImmersiveViewerFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.profile.bottomsheet.dialog.AcceptFriendRequestBottomSheetDialogFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.facebook.user.model.User;
import com.facebook.widget.CustomViewPager;
import com.meta.hatch.ui.status.upcoming.TasksViewModel;
import com.meta.mdcore.trimmingservice.MDCoreAuthoritativeStoreTrimmingService;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledFuture;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Shz, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58003Shz extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58003Shz(C76500aqB c76500aqB) {
        super(1);
        this.$t = 10;
        this.A01 = c76500aqB;
        this.A00 = 4096;
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x0344, code lost:
    
        if (r2.size() < r9) goto L123;
     */
    /* JADX WARN: Code restructure failed: missing block: B:168:0x0899, code lost:
    
        if (r4 > r0) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x089b, code lost:
    
        r5 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:220:0x048e, code lost:
    
        if (X.AbstractC166108Oq.A00(r2.getRawY(), r0.floatValue()) > r26.A00) goto L379;
     */
    /* JADX WARN: Code restructure failed: missing block: B:312:0x0642, code lost:
    
        if (r4 != false) goto L279;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:183:0x03c4  */
    /* JADX WARN: Type inference failed for: r4v48, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v58, types: [java.lang.Object, java.lang.String] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        List A0w;
        C1Z1 c1z1;
        boolean z;
        C1Z2 c1z2;
        C1Yw A0T;
        ArrayList A11;
        String str;
        int length;
        int i;
        int i2;
        InterfaceC102348j4H interfaceC102348j4H;
        Integer num;
        Number A0k;
        C76376amt c76376amt;
        boolean z2;
        boolean z3;
        boolean z4;
        AbstractC06590Wk Dar;
        boolean z5;
        String str2;
        int intValue;
        boolean z6;
        java.util.Map A06;
        boolean z7;
        Object A0w2;
        Object c51964Poo;
        switch (this.$t) {
            case 0:
                C58792yF c58792yF = (C58792yF) this.A01;
                Boolean valueOf = Boolean.valueOf(((C92860fkg) obj).G8m(this.A00));
                c58792yF.element = valueOf;
                return valueOf;
            case 1:
                boolean A1T = AnonymousClass001.A1T(obj);
                C76376amt c76376amt2 = (C76376amt) this.A01;
                int i3 = this.A00;
                synchronized (c76376amt2) {
                    int i4 = c76376amt2.A00;
                    c76376amt = c76376amt2;
                    if (i3 == i4) {
                        C8B9 c8b9 = c76376amt2.A01;
                        c76376amt = c76376amt2;
                        if (c8b9 != null) {
                            boolean z8 = c76376amt2.A02;
                            c76376amt2.A02 = A1T;
                            c76376amt = c76376amt2;
                            c76376amt = c76376amt2;
                            if (A1T && !z8) {
                                A0w = AbstractC57875Sfu.A0w(c76376amt2.A09);
                                Iterator it = A0w.iterator();
                                while (it.hasNext()) {
                                    ScheduledFuture scheduledFuture = ((C74293a7v) it.next()).A00;
                                    if (scheduledFuture != null) {
                                        scheduledFuture.cancel(false);
                                    }
                                }
                            }
                        }
                    }
                    return Unit.INSTANCE;
                }
                c76376amt2.A0B.invoke();
                Iterator it2 = A0w.iterator();
                while (it2.hasNext()) {
                    ((C74293a7v) it2.next()).A01.invoke();
                }
                return Unit.INSTANCE;
            case 2:
                InterfaceC80342c2M interfaceC80342c2M = (InterfaceC80342c2M) obj;
                C65054Vlt.A13(interfaceC80342c2M);
                C76674aul c76674aul = (C76674aul) this.A01;
                c76674aul.A02.post(new RunnableC79272bit(c76674aul, interfaceC80342c2M, this.A00));
                return Unit.INSTANCE;
            case 3:
                c1z1 = (C1Z1) obj;
                z = false;
                c1z2 = null;
                A0T = AbstractC43162Ke.A0T(AbstractC23093Bab.A0M(c1z1, 0), AbstractC23095Bad.A0l());
                C72578Z9t c72578Z9t = (C72578Z9t) this.A01;
                int i5 = this.A00;
                A11 = AnonymousClass001.A11();
                int i6 = 0;
                for (Object obj2 : c72578Z9t.A03) {
                    int i7 = i6 + 1;
                    if (i6 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C74689aEe c74689aEe = (C74689aEe) obj2;
                    C76689avF c76689avF = c72578Z9t.A02;
                    boolean A0y = AnonymousClass002.A0y(i6, i5);
                    VQ1 vq1 = new VQ1(c72578Z9t, i6, 1);
                    C65054Vlt.A17(c76689avF, 0);
                    C65054Vlt.A14(c74689aEe);
                    C59677TPc c59677TPc = new C59677TPc();
                    c59677TPc.A00 = c76689avF;
                    c59677TPc.A01 = c74689aEe;
                    c59677TPc.A03 = A0y;
                    c59677TPc.A02 = vq1;
                    i6 = AbstractC45133MnC.A03(c59677TPc, A11, i7);
                }
                c1z1.A00(new C43342Ky(A0T, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, z));
                return Unit.INSTANCE;
            case 4:
                c1z1 = (C1Z1) obj;
                z = false;
                C23J A0M = AbstractC23093Bab.A0M(c1z1, 0);
                c1z2 = null;
                A0T = AbstractC43162Ke.A0T(A0M, AbstractC23095Bad.A0l());
                C72579Z9u c72579Z9u = (C72579Z9u) this.A01;
                int i8 = this.A00;
                A11 = AnonymousClass001.A11();
                long j = C46670NWd.A06;
                A11.add(new C46670NWd(c72579Z9u.A02, AbstractC23096Bae.A0G(A0M, C2LC.A08()), new VQ1(c72579Z9u, i8, 3), false, false, false));
                c1z1.A00(new C43342Ky(A0T, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, z));
                return Unit.INSTANCE;
            case 5:
                C65054Vlt.A17(obj, 0);
                C1Z2 A0Z = C5N9.A0Z(C59878TWv.A04);
                C23J c23j = C1Yw.A02;
                C1Yw A0o = AbstractC43162Ke.A0o(c23j, C5N9.A0Z(C59878TWv.A06), C5N9.A0Z(C59878TWv.A05));
                C59878TWv c59878TWv = (C59878TWv) this.A01;
                int i9 = this.A00;
                ArrayList A112 = AnonymousClass001.A11();
                int i10 = 0;
                for (Object obj3 : c59878TWv.A02) {
                    int i11 = i10 + 1;
                    if (i10 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    ContactEntryModel contactEntryModel = (ContactEntryModel) obj3;
                    long j2 = TY4.A07;
                    C76689avF c76689avF2 = c59878TWv.A00;
                    Integer num2 = c59878TWv.A01;
                    YYT yyt = new YYT(c59878TWv, i10, 8);
                    String A0V = C0PJ.A0V("autofill-contact-card-fill-button-", i10);
                    String A0V2 = C0PJ.A0V("autofill-contact-card-", i10);
                    C1Yw A0X = AbstractC57878Sfx.A0X(c23j, i9);
                    AbstractC23096Bae.A1A(0, c76689avF2, contactEntryModel, num2);
                    TY4 ty4 = new TY4();
                    ty4.A01 = c76689avF2;
                    ty4.A00 = contactEntryModel;
                    ty4.A03 = num2;
                    ty4.A06 = yyt;
                    ty4.A05 = A0V;
                    ty4.A04 = A0V2;
                    ty4.A02 = A0X;
                    i10 = AbstractC45133MnC.A03(ty4, A112, i11);
                }
                return new C2LR(A0o, A0Z, null, null, null, null, null, null, null, A112, false);
            case 6:
                C61028Twg c61028Twg = (C61028Twg) obj;
                Fj7 fj7 = (Fj7) this.A01;
                if (!fj7.A05) {
                    if (c61028Twg != null) {
                        String str3 = c61028Twg.A01;
                        long min = Math.min(c61028Twg.A00, 3600L);
                        if (str3 == null) {
                            str = "ineligible";
                        } else if (!Fj7.A07.A0A(str3) || min <= 0) {
                            str = "invalid_token";
                        } else {
                            Fj7.A01(fj7, "token");
                            fj7.A03.invoke(Fj7.A00(str3, min));
                        }
                        Fj7.A01(fj7, str);
                    } else {
                        int i12 = this.A00;
                        str = SmartCaptureErrorFields.ERROR;
                        if (i12 < 3) {
                            FTV ftv = fj7.A00;
                            if (ftv != null) {
                                ftv.A05(AbstractC27616Dvw.A00(566), SmartCaptureErrorFields.ERROR);
                            }
                            fj7.A04.invoke(Long.valueOf(i12 * 1000), new YYT(fj7, i12, 9));
                        }
                        Fj7.A01(fj7, str);
                    }
                }
                return Unit.INSTANCE;
            case 7:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A13(map);
                map.put("owner", AnonymousClass001.A0f(this.A01));
                map.put("index", Integer.valueOf(this.A00));
                return Unit.INSTANCE;
            case 8:
                C42331LXf c42331LXf = (C42331LXf) obj;
                C65054Vlt.A13(c42331LXf);
                C25611Wa c25611Wa = ((C2KW) this.A01).A0E;
                C41732Dl c41732Dl = c42331LXf.A00;
                C65054Vlt.A0q(c41732Dl);
                int i13 = this.A00;
                KDK A00 = C51732kk.A00(c41732Dl);
                A00.A05(AbstractC65056Vlv.A19(new C1IL(1, 12)));
                A00.A04(AbstractC166108Oq.A0L(new C58003Shz(c25611Wa, i13, 9)));
                return A00.A02();
            case 9:
                C51962l8 c51962l8 = (C51962l8) obj;
                C65054Vlt.A17(c51962l8, 0);
                C25611Wa c25611Wa2 = (C25611Wa) this.A01;
                int i14 = c51962l8.A00;
                int i15 = this.A00;
                C51762ko c51762ko = new C51762ko();
                C2LP c2lp = C2LP.A02;
                C23J c23j2 = C1Yw.A02;
                C1Yw A0X2 = AbstractC43162Ke.A0X(c23j2, KDB.A0u());
                ArrayList A113 = AnonymousClass001.A11();
                C4PW c4pw = C4PW.A04;
                C4PU A002 = C4PU.A00(i14);
                C1Yw A05 = AbstractC46112Zk.A05(c23j2);
                int size = View.MeasureSpec.getSize(i15);
                Context context = c25611Wa2.A0B;
                Resources A04 = c25611Wa2.A04();
                KDA.A0t(A002, c4pw, KDB.A0T(AbstractC23095Bad.A0N(A05, C0CO.A01(context, (size / (A04.getConfiguration().orientation == 2 ? 7 : 4)) - 12.0f)), C0CO.A01(context, (View.MeasureSpec.getSize(i15) / (A04.getConfiguration().orientation == 2 ? 7 : 4)) - 12.0f)), A113, 0);
                return KDA.A0L(new C2LR(A0X2, null, null, null, null, null, c2lp, null, null, A113, false), c51762ko);
            case 10:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                C76500aqB c76500aqB = (C76500aqB) this.A01;
                length = AbstractC27617Dvx.A1b(C76500aqB.A02(c76500aqB, c76500aqB.A03, A0w3, C92368fay.A00, true).toString()).length;
                i = this.A00;
                z5 = false;
                break;
            case 11:
                C65054Vlt.A13(obj);
                C58915Sy2 c58915Sy2 = (C58915Sy2) this.A01;
                Integer num3 = c58915Sy2.A09;
                i2 = this.A00;
                if (num3 != null && num3.intValue() == i2) {
                    interfaceC102348j4H = c58915Sy2.A0H;
                    interfaceC102348j4H.invoke(Integer.valueOf(i2), obj);
                }
                return Unit.INSTANCE;
            case 12:
                C58915Sy2 c58915Sy22 = (C58915Sy2) this.A01;
                Integer num4 = c58915Sy22.A09;
                i2 = this.A00;
                if (num4 != null && num4.intValue() == i2) {
                    interfaceC102348j4H = c58915Sy22.A0I;
                    interfaceC102348j4H.invoke(Integer.valueOf(i2), obj);
                }
                return Unit.INSTANCE;
            case 13:
                UQ6 uq6 = (UQ6) obj;
                C65054Vlt.A17(uq6, 0);
                CloseFriendsFeedImmersiveViewerFragment closeFriendsFeedImmersiveViewerFragment = (CloseFriendsFeedImmersiveViewerFragment) this.A01;
                KDB.A0F(closeFriendsFeedImmersiveViewerFragment.A0J).A01();
                java.util.Map map2 = closeFriendsFeedImmersiveViewerFragment.A0R;
                int i16 = this.A00;
                Integer valueOf2 = Integer.valueOf(i16);
                map2.put(valueOf2, uq6);
                C58822SwM A0c = AbstractC57876Sfv.A0c(closeFriendsFeedImmersiveViewerFragment);
                if (uq6.A00 > 0) {
                    int A08 = AbstractC57875Sfu.A08(uq6.A01);
                    java.util.Set set = A0c.A09;
                    if (set.contains(valueOf2) || A08 != 0 || (A0k = AbstractC213519w.A0k(valueOf2, A0c.A07)) == null || A0k.intValue() <= 0) {
                        set.add(valueOf2);
                        AbstractC213619x.A1T(valueOf2, A0c.A07, A08);
                        U2U u2u = A0c.A02;
                        if (u2u != null && (num = u2u.A02) != null && i16 == num.intValue()) {
                            u2u.A00 = AbstractC57875Sfu.A08(A08);
                        }
                    }
                }
                if (closeFriendsFeedImmersiveViewerFragment.A00 == i16) {
                    CloseFriendsFeedImmersiveViewerFragment.A0B(closeFriendsFeedImmersiveViewerFragment);
                }
                return Unit.INSTANCE;
            case 14:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A17(function0, 0);
                C83403cul c83403cul = (C83403cul) this.A01;
                int i17 = this.A00;
                if (C83403cul.A0D(c83403cul, i17) && AbstractC213719y.A1Z(c83403cul.A0O)) {
                    C61077TxT c61077TxT = (C61077TxT) function0.invoke();
                    C62405Uie c62405Uie = new C62405Uie(c83403cul, i17, 1);
                    synchronized (c83403cul) {
                        if (C83403cul.A0E(c83403cul, i17)) {
                            c83403cul.A07 = c62405Uie;
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                    }
                    if (z2) {
                        if (C65054Vlt.areEqual(c83403cul.A0U.invoke(c62405Uie), false) || !AbstractC213719y.A1a(c83403cul.A0S)) {
                            C83403cul.A03(c62405Uie, c83403cul, i17);
                        }
                        synchronized (c83403cul) {
                            z3 = c83403cul.A07 == c62405Uie;
                        }
                        if (!z3) {
                            c83403cul.A0W.invoke(c62405Uie);
                        } else if (C83403cul.A0F(c83403cul, AnonymousClass000.A00(384), i17, 120000L)) {
                            synchronized (c83403cul) {
                                boolean A0E = C83403cul.A0E(c83403cul, i17);
                                c76376amt = c83403cul;
                                if (A0E) {
                                    C61234U0o c61234U0o = new C61234U0o();
                                    c61234U0o.A00 = i17;
                                    c61234U0o.A01 = c61077TxT;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c83403cul.A0A = c61234U0o;
                                    c76376amt = c83403cul;
                                }
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 15:
                Emoji emoji = (Emoji) obj;
                C65054Vlt.A13(emoji);
                return Boolean.valueOf(C43164Lu0.A0A((C43164Lu0) this.A01, ((BasicEmoji) C43164Lu0.A02(emoji, this.A00)).A00));
            case 16:
                Collection collection = (Collection) obj;
                C65054Vlt.A13(collection);
                ArrayList A13 = AnonymousClass001.A13(collection);
                A13.set(this.A00, new C3L4((C178108qF) this.A01, C0PC.A01));
                return AbstractC65056Vlv.A19(A13);
            case 17:
                LVG lvg = ((C41104Knd) this.A01).A01;
                int i18 = this.A00;
                C41575KwN c41575KwN = lvg.A00;
                Integer num5 = c41575KwN.A04;
                if (num5 == null || i18 != num5.intValue()) {
                    if (c41575KwN.A01 == null) {
                        C65054Vlt.A1C("shareContactPrivacyControlLogger");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession = c41575KwN.A00;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                        throw C0PS.createAndThrow();
                    }
                    LbN lbN = c41575KwN.A02;
                    if (lbN == null) {
                        C65054Vlt.A1C("contactCardPreferenceManager");
                        throw C0PS.createAndThrow();
                    }
                    if (!lbN.A06) {
                        AbstractC42262Fr.A00(lbN.A04, (AbstractC62613Dx) AbstractC213519w.A0l(lbN.A01));
                        lbN.A06 = true;
                    }
                    LbN.A00(lbN);
                    C49882hB c49882hB = new C49882hB(KDC.A0k(fbUserSession));
                    C3B6 Atd = c49882hB.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                    MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd);
                    AbstractC23097Baf.A1Q(A042, A043, Atd, new C43830MFv(i18, 0, c49882hB, A042, A043));
                }
                return Unit.INSTANCE;
            case 18:
                java.util.Map map3 = (java.util.Map) obj;
                C65054Vlt.A13(map3);
                C39990KNk c39990KNk = (C39990KNk) this.A01;
                int i19 = this.A00;
                boolean A10 = AnonymousClass002.A10(c39990KNk.mView);
                if (i19 == c39990KNk.A00 && A10) {
                    c39990KNk.A0K = map3;
                    c39990KNk.A0L = true;
                    C39990KNk.A0A(c39990KNk);
                }
                return Unit.INSTANCE;
            case 19:
                List A0u = AbstractC57875Sfu.A0u(obj);
                C45618MwB c45618MwB = (C45618MwB) this.A01;
                FragmentActivity activity = c45618MwB.getActivity();
                if (activity != null) {
                    activity.runOnUiThread(new P5K(c45618MwB, A0u, this.A00));
                }
                return Unit.INSTANCE;
            case 20:
                CharSequence charSequence = (CharSequence) obj;
                C65054Vlt.A17(charSequence, 0);
                return Integer.valueOf(new StaticLayout(charSequence, (TextPaint) this.A01, this.A00, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false).getLineCount());
            case 21:
                boolean A1T2 = AnonymousClass001.A1T(obj);
                int i20 = this.A00;
                OH7 oh7 = (OH7) this.A01;
                if (i20 == oh7.A00) {
                    if (!oh7.A09) {
                        z4 = false;
                        break;
                    }
                    z4 = true;
                    oh7.A09 = z4;
                    OH7.A00(oh7);
                }
                return Unit.INSTANCE;
            case 22:
                int i21 = this.A00;
                C41192Kp4 c41192Kp4 = (C41192Kp4) this.A01;
                if (i21 == 0) {
                    float f = C41192Kp4.A05;
                    AcceptFriendRequestBottomSheetDialogFragment acceptFriendRequestBottomSheetDialogFragment = c41192Kp4.A01;
                    if (acceptFriendRequestBottomSheetDialogFragment.getContext() != null) {
                        C44972Sw c44972Sw = (C44972Sw) AbstractC21971Cx.A05(acceptFriendRequestBottomSheetDialogFragment.fbUserSession, 17534);
                        EnumC47832dB enumC47832dB = acceptFriendRequestBottomSheetDialogFragment.A00;
                        EnumC47842dE enumC47842dE = acceptFriendRequestBottomSheetDialogFragment.A01;
                        if (enumC47832dB != null && enumC47842dE != null && acceptFriendRequestBottomSheetDialogFragment.A02 != null) {
                            FbUserSession fbUserSession2 = acceptFriendRequestBottomSheetDialogFragment.fbUserSession;
                            EnumC51982lA enumC51982lA = EnumC51982lA.A0Z;
                            boolean z9 = acceptFriendRequestBottomSheetDialogFragment.A08;
                            User user = acceptFriendRequestBottomSheetDialogFragment.A05;
                            if (user == null) {
                                C65054Vlt.A1C("loadedUser");
                                throw C0PS.createAndThrow();
                            }
                            C9qG.A05(enumC51982lA, enumC47832dB, enumC47842dE, fbUserSession2, C5NB.A0E(user), z9);
                        }
                        FbUserSession fbUserSession3 = acceptFriendRequestBottomSheetDialogFragment.fbUserSession;
                        User user2 = acceptFriendRequestBottomSheetDialogFragment.A05;
                        if (user2 == null) {
                            C65054Vlt.A1C("loadedUser");
                            throw C0PS.createAndThrow();
                        }
                        EnumC21691Bi enumC21691Bi = EnumC21691Bi.ARE_FRIENDS;
                        C43097LsK.A00(fbUserSession3, enumC21691Bi, user2);
                        FbUserSession fbUserSession4 = acceptFriendRequestBottomSheetDialogFragment.fbUserSession;
                        User user3 = acceptFriendRequestBottomSheetDialogFragment.A05;
                        if (user3 == null) {
                            C65054Vlt.A1C("loadedUser");
                            throw C0PS.createAndThrow();
                        }
                        C43097LsK.A01(fbUserSession4, enumC21691Bi, user3);
                        InterfaceC44647MfK interfaceC44647MfK = acceptFriendRequestBottomSheetDialogFragment.A03;
                        if (interfaceC44647MfK != null) {
                            interfaceC44647MfK.FDd(enumC21691Bi);
                        }
                        User user4 = acceptFriendRequestBottomSheetDialogFragment.A05;
                        if (user4 == null) {
                            C65054Vlt.A1C("loadedUser");
                            throw C0PS.createAndThrow();
                        }
                        String A0r = KD9.A0r(user4);
                        String str4 = acceptFriendRequestBottomSheetDialogFragment.A07;
                        if (str4 == null) {
                            C65054Vlt.A1C("friendingChannel");
                            throw C0PS.createAndThrow();
                        }
                        c44972Sw.A0I(A0r, str4, null, null, C57893SgD.A02(acceptFriendRequestBottomSheetDialogFragment, 59));
                        ((LWF) AbstractC213619x.A0S(131140)).A00 = enumC21691Bi;
                        C42972Log c42972Log = acceptFriendRequestBottomSheetDialogFragment.A06;
                        if (c42972Log != null) {
                            c42972Log.A02(acceptFriendRequestBottomSheetDialogFragment.fbUserSession, AnonymousClass000.A00(1274));
                        }
                        FragmentActivity activity2 = acceptFriendRequestBottomSheetDialogFragment.getActivity();
                        if (activity2 != null && (Dar = activity2.Dar()) != null) {
                            Dar.A1W(AnonymousClass000.A00(1169), new Bundle(0));
                        }
                        acceptFriendRequestBottomSheetDialogFragment.A1Y();
                        InterfaceC44675Mfm interfaceC44675Mfm = acceptFriendRequestBottomSheetDialogFragment.A04;
                        if (interfaceC44675Mfm != null) {
                            interfaceC44675Mfm.Ern();
                        }
                    }
                } else {
                    float f2 = C41192Kp4.A05;
                    AcceptFriendRequestBottomSheetDialogFragment acceptFriendRequestBottomSheetDialogFragment2 = c41192Kp4.A01;
                    if (i21 == 1) {
                        if (acceptFriendRequestBottomSheetDialogFragment2.getContext() != null) {
                            User user5 = acceptFriendRequestBottomSheetDialogFragment2.A05;
                            if (user5 == null) {
                                C65054Vlt.A1C("loadedUser");
                                throw C0PS.createAndThrow();
                            }
                            C44972Sw c44972Sw2 = (C44972Sw) AbstractC21971Cx.A07(acceptFriendRequestBottomSheetDialogFragment2.fbUserSession, 1, 17534);
                            EnumC47832dB enumC47832dB2 = acceptFriendRequestBottomSheetDialogFragment2.A00;
                            EnumC47842dE enumC47842dE2 = acceptFriendRequestBottomSheetDialogFragment2.A01;
                            if (enumC47832dB2 != null && enumC47842dE2 != null && acceptFriendRequestBottomSheetDialogFragment2.A02 != null) {
                                FbUserSession fbUserSession5 = acceptFriendRequestBottomSheetDialogFragment2.fbUserSession;
                                EnumC51982lA enumC51982lA2 = EnumC51982lA.A0g;
                                boolean z10 = acceptFriendRequestBottomSheetDialogFragment2.A08;
                                User user6 = acceptFriendRequestBottomSheetDialogFragment2.A05;
                                if (user6 == null) {
                                    C65054Vlt.A1C("loadedUser");
                                    throw C0PS.createAndThrow();
                                }
                                C9qG.A05(enumC51982lA2, enumC47832dB2, enumC47842dE2, fbUserSession5, C5NB.A0E(user6), z10);
                            }
                            FbUserSession fbUserSession6 = acceptFriendRequestBottomSheetDialogFragment2.fbUserSession;
                            EnumC21691Bi enumC21691Bi2 = EnumC21691Bi.CAN_REQUEST;
                            C43097LsK.A01(fbUserSession6, enumC21691Bi2, user5);
                            InterfaceC44647MfK interfaceC44647MfK2 = acceptFriendRequestBottomSheetDialogFragment2.A03;
                            if (interfaceC44647MfK2 != null) {
                                interfaceC44647MfK2.FDd(enumC21691Bi2);
                            }
                            User user7 = acceptFriendRequestBottomSheetDialogFragment2.A05;
                            if (user7 == null) {
                                C65054Vlt.A1C("loadedUser");
                                throw C0PS.createAndThrow();
                            }
                            String A0r2 = KD9.A0r(user7);
                            String str5 = acceptFriendRequestBottomSheetDialogFragment2.A07;
                            if (str5 == null) {
                                C65054Vlt.A1C("friendingChannel");
                                throw C0PS.createAndThrow();
                            }
                            c44972Sw2.A0K(A0r2, str5, null, C57893SgD.A02(acceptFriendRequestBottomSheetDialogFragment2, 60));
                            ((LWF) AbstractC213619x.A0S(131140)).A00 = enumC21691Bi2;
                            C42972Log c42972Log2 = acceptFriendRequestBottomSheetDialogFragment2.A06;
                            if (c42972Log2 != null) {
                                c42972Log2.A02(acceptFriendRequestBottomSheetDialogFragment2.fbUserSession, "DECLINE_FRIEND");
                            }
                            Object DrS = new C59342zF(acceptFriendRequestBottomSheetDialogFragment2, 131223).DrS();
                            C65054Vlt.A0r(DrS);
                            ((C42972Log) DrS).A02(acceptFriendRequestBottomSheetDialogFragment2.fbUserSession, "DECLINE_FRIEND");
                        }
                    }
                    acceptFriendRequestBottomSheetDialogFragment2.A1Y();
                }
                return Unit.INSTANCE;
            case 23:
                MotionEvent motionEvent = (MotionEvent) obj;
                C65054Vlt.A13(motionEvent);
                int actionMasked = motionEvent.getActionMasked();
                z5 = false;
                if (actionMasked != 0) {
                    if (actionMasked == 2 && (r0 = (Number) AbstractC57876Sfv.A0r(this.A01)) != null) {
                        break;
                    }
                } else {
                    AbstractC57876Sfv.A1G((C54692qU) this.A01, motionEvent.getRawY());
                }
                return Boolean.valueOf(z5);
            case 24:
                int A003 = AnonymousClass001.A00(obj);
                if (AbstractC57878Sfx.A1X(this.A01)) {
                    A003 = 0;
                } else if (A003 <= 0) {
                    A003 = this.A00;
                }
                return Integer.valueOf(A003);
            case 25:
                java.util.Map map4 = AbstractC72943mQ.A03;
                if (obj == null || (str2 = obj.toString()) == null) {
                    str2 = "";
                }
                String A114 = C5NB.A11(C5NA.A0y(str2));
                Number A0k2 = AbstractC213519w.A0k(A114, AbstractC72943mQ.A03);
                if (A0k2 == null) {
                    if (A114.length() == 7 && A114.startsWith("#")) {
                        try {
                            A0k2 = Integer.valueOf(Color.parseColor(A114));
                        } catch (IllegalArgumentException unused) {
                        }
                    }
                    intValue = this.A00;
                    ((TextView) this.A01).setTextColor(intValue);
                    return Unit.INSTANCE;
                }
                intValue = A0k2.intValue();
                ((TextView) this.A01).setTextColor(intValue);
                return Unit.INSTANCE;
            case 26:
                InterfaceC91776fR9 interfaceC91776fR9 = (InterfaceC91776fR9) obj;
                SimpleCameraFragment simpleCameraFragment = (SimpleCameraFragment) this.A01;
                if (this.A00 == simpleCameraFragment.A03 && simpleCameraFragment.mView != null) {
                    simpleCameraFragment.A03 = 0;
                    simpleCameraFragment.A0r = false;
                    SimpleCameraFragment.A0k(simpleCameraFragment);
                    if (interfaceC91776fR9 != null) {
                        if (simpleCameraFragment.A0l) {
                            XVS A044 = SimpleCameraFragment.A04(simpleCameraFragment);
                            C65054Vlt.A0r(A044);
                            A044.A00("unused controller destroy", new C91015fDa(interfaceC91776fR9, 14), AbstractC23093Bab.A10(561));
                        } else {
                            SimpleCameraFragment.A0W(interfaceC91776fR9, simpleCameraFragment);
                            if (!simpleCameraFragment.A0b) {
                                simpleCameraFragment.A1x(null);
                            }
                        }
                    }
                    SimpleCameraFragment.A0j(simpleCameraFragment);
                    SimpleCameraFragment.A0n(simpleCameraFragment);
                    SimpleCameraFragment.A0g(simpleCameraFragment);
                    if (!simpleCameraFragment.A0b) {
                    }
                } else if (interfaceC91776fR9 != null) {
                    XVS A045 = SimpleCameraFragment.A04(simpleCameraFragment);
                    C65054Vlt.A0r(A045);
                    A045.A00("unused controller destroy", new C91015fDa(interfaceC91776fR9, 14), AbstractC23093Bab.A10(561));
                }
                return Unit.INSTANCE;
            case 27:
                int A004 = AnonymousClass001.A00(obj);
                C107283kf3 c107283kf3 = (C107283kf3) this.A01;
                length = A004 + c107283kf3.A0V.A02(EnumC104576jo6.A03, A004) + this.A00;
                i = c107283kf3.A0T;
                z5 = false;
                break;
            case 28:
                List<ThreadSummary> list = (List) obj;
                try {
                    C62006UYg c62006UYg = (C62006UYg) this.A01;
                    int i22 = this.A00;
                    if (list == null) {
                        C15700sj.A0F("SearchUnreadCache", C0PJ.A0l("Unread refresh failed; keeping previous snapshot (", ")", c62006UYg.A09.size()));
                    } else {
                        synchronized (c62006UYg.A03) {
                            if (list.isEmpty()) {
                                A06 = C92366faw.A00;
                            } else {
                                C1Cu A0k3 = AbstractC27617Dvx.A0k();
                                for (ThreadSummary threadSummary : list) {
                                    if (C2XQ.A0K(threadSummary)) {
                                        int i23 = (int) threadSummary.A0N;
                                        if (i23 < 0) {
                                            i23 = 0;
                                        }
                                        Long A005 = AbstractC54669R1q.A00(threadSummary);
                                        if (A005 != null) {
                                            Integer num6 = (Integer) A0k3.get(A005);
                                            A0k3.put(A005, Integer.valueOf((num6 != null ? num6.intValue() : 0) + i23));
                                        }
                                    }
                                }
                                A06 = C3B2.A06(A0k3);
                            }
                            if (i22 > 0) {
                                z7 = true;
                                break;
                            }
                            z7 = false;
                            z6 = (A06.equals(c62006UYg.A09) && z7 == c62006UYg.A0A) ? false : true;
                            c62006UYg.A0A = z7;
                            if (!A06.equals(c62006UYg.A09)) {
                                c62006UYg.A09 = A06;
                                c62006UYg.A08++;
                            }
                        }
                        c62006UYg.A09.size();
                        list.size();
                    }
                } catch (Exception e) {
                    C15700sj.A0H("SearchUnreadCache", "Unread refresh result failed", e);
                    z6 = false;
                }
                C62006UYg.A00((C62006UYg) this.A01, z6);
                return Unit.INSTANCE;
            case 29:
                List A0u2 = AbstractC57875Sfu.A0u(obj);
                int i24 = this.A00;
                Object obj4 = this.A01;
                A0w2 = AbstractC213719y.A0w(A0u2);
                int i25 = 0;
                for (Object obj5 : A0u2) {
                    int i26 = i25 + 1;
                    if (i25 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    if (i25 == i24) {
                        obj5 = obj4;
                    }
                    A0w2.add(obj5);
                    i25 = i26;
                }
                return A0w2;
            case 30:
                C59876TWt c59876TWt = (C59876TWt) this.A01;
                long j3 = C59876TWt.A07;
                C61644UHg c61644UHg = c59876TWt.A01;
                int i27 = this.A00;
                C82494cec c82494cec = c61644UHg.A00;
                C84801dNO A02 = C82494cec.A02(c82494cec);
                EnumC84195dCL enumC84195dCL = A02 != null ? A02.A03 : null;
                C58820SwK c58820SwK = c82494cec.A05;
                if (c58820SwK == null) {
                    AbstractC23093Bab.A1C();
                    throw C0PS.createAndThrow();
                }
                c58820SwK.A00 = i27;
                CustomViewPager customViewPager = c82494cec.A0F;
                if (customViewPager != null) {
                    customViewPager.A0Q(i27, false);
                }
                C84801dNO A022 = C82494cec.A02(c82494cec);
                if (A022 != null) {
                    AbstractC87344e7p abstractC87344e7p = c82494cec.A09;
                    if (abstractC87344e7p == null) {
                        C65054Vlt.A1C("logger");
                        throw C0PS.createAndThrow();
                    }
                    FbUserSession fbUserSession7 = c82494cec.A00;
                    if (fbUserSession7 == null) {
                        AbstractC213519w.A1L();
                        throw C0PS.createAndThrow();
                    }
                    abstractC87344e7p.A0I(fbUserSession7, A022.A03);
                }
                C82494cec.A0D(c82494cec, enumC84195dCL);
                C82494cec.A09(c82494cec);
                C82494cec.A08(c82494cec);
                C82494cec.A0A(c82494cec);
                return Unit.INSTANCE;
            case 31:
                C1TG A0i = AbstractC57876Sfv.A0i(obj);
                C24233BxG c24233BxG = (C24233BxG) this.A01;
                Integer valueOf3 = Integer.valueOf(c24233BxG.A00);
                int i28 = this.A00;
                A0i.A02(new C31478GdT(c24233BxG, i28, 17), new Object[]{valueOf3, Integer.valueOf(i28), c24233BxG.A01});
                return Unit.INSTANCE;
            case 32:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C65054Vlt.A13(interfaceC65031VlT);
                C58131Sk6 A082 = C58130Sk5.A08(interfaceC65031VlT.BXp());
                A082.A0t(12.0f);
                A082.A28(this.A00);
                A082.A01.A01 = AbstractC166118Or.A1U(((C115935p9) AbstractC23093Bab.A0q(this.A01)).A00, 72341624521041189L);
                return A082.A26();
            case 33:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                int i29 = this.A00;
                try {
                    AbstractC57875Sfu.A1K(c1tg, "padding");
                    c1tg.A02(new C31467GdI(i29, 0), new Object[]{Integer.valueOf(i29)});
                    c1tg.A00 = null;
                    C60068Tbj c60068Tbj = (C60068Tbj) this.A01;
                    try {
                        AbstractC57875Sfu.A1K(c1tg, "indeterminate");
                        c1tg.A02(new C58175Skp(c60068Tbj, 10), new Object[]{Boolean.valueOf(c60068Tbj.A02)});
                        c1tg.A00 = null;
                        try {
                            AbstractC57875Sfu.A1K(c1tg, "progress");
                            c1tg.A02(new C58175Skp(c60068Tbj, 11), new Object[]{Float.valueOf(c60068Tbj.A00)});
                            return Unit.INSTANCE;
                        } finally {
                        }
                    } finally {
                    }
                } finally {
                }
            case 34:
                InterfaceC64538VdO interfaceC64538VdO = (InterfaceC64538VdO) obj;
                C65054Vlt.A17(interfaceC64538VdO, 0);
                int i30 = this.A00;
                C87214Xn c87214Xn = (C87214Xn) interfaceC64538VdO;
                InterfaceC98514uR interfaceC98514uR = (InterfaceC98514uR) this.A01;
                if (i30 == 0) {
                    C65054Vlt.A17(interfaceC98514uR, 1);
                    c51964Poo = new C51964Poo(c87214Xn, interfaceC98514uR);
                } else if (i30 == 1) {
                    C65054Vlt.A17(interfaceC98514uR, 1);
                    c51964Poo = new C51963Pon(c87214Xn, interfaceC98514uR);
                } else {
                    if (i30 != 2) {
                        throw AbstractC213819z.A0L(i30);
                    }
                    C65054Vlt.A17(interfaceC98514uR, 1);
                    c51964Poo = new C51965Pop(c87214Xn, interfaceC98514uR);
                }
                return new C57942Sh0(c51964Poo, 51);
            case 35:
                U8U u8u = (U8U) obj;
                if (u8u != null) {
                    int i31 = this.A00;
                    UMO umo = (UMO) this.A01;
                    if (i31 > umo.A00) {
                        umo.A00 = i31;
                        umo.A04 = u8u;
                        Iterator A12 = AbstractC57876Sfv.A12(umo.A06);
                        while (A12.hasNext()) {
                            C61152Tym c61152Tym = (C61152Tym) A12.next();
                            c61152Tym.A01.invoke(UD5.A00(u8u, c61152Tym.A00));
                        }
                    }
                }
                return Unit.INSTANCE;
            case 36:
                C65054Vlt.A13((InterfaceC101607irY) obj);
                return new C98075hX4(AbstractC27620Dw0.A0C(r2.GBX(((Float[]) this.A01)[this.A00].floatValue()), 0 << 32));
            case 37:
                InterfaceC101605irW interfaceC101605irW = (InterfaceC101605irW) obj;
                C65054Vlt.A13(interfaceC101605irW);
                float A006 = ((F2y) this.A01).A00(this.A00);
                interfaceC101605irW.GG8(A006);
                interfaceC101605irW.GWr(interfaceC101605irW.GiN(24.0f) * (1.0f - A006));
                return Unit.INSTANCE;
            case 38:
                String A0w4 = AbstractC23093Bab.A0w(obj);
                TasksViewModel tasksViewModel = (TasksViewModel) this.A01;
                A0w2 = TasksViewModel.A02(tasksViewModel, A0w4, this.A00);
                Number A0k4 = AbstractC213519w.A0k(A0w2, tasksViewModel.A05);
                if (A0k4 != null) {
                    return tasksViewModel.A01.getString(A0k4.intValue());
                }
                return A0w2;
            case 39:
                C48121NyJ c48121NyJ = (C48121NyJ) obj;
                C65054Vlt.A17(c48121NyJ, 0);
                MDCoreAuthoritativeStoreTrimmingService mDCoreAuthoritativeStoreTrimmingService = (MDCoreAuthoritativeStoreTrimmingService) this.A01;
                int i32 = this.A00;
                mDCoreAuthoritativeStoreTrimmingService.A03.i(AbstractC71802Yof.A00(64), c48121NyJ.A02 == C0PC.A01 ? "Trimming threads failed." : "Trimming threads succeed.");
                mDCoreAuthoritativeStoreTrimmingService.A05.getAndSet(false);
                C1FN.A07(new PGI(c48121NyJ, mDCoreAuthoritativeStoreTrimmingService, null, i32, 11), mDCoreAuthoritativeStoreTrimmingService.A07);
                return Unit.INSTANCE;
            case 40:
                java.util.Map map5 = (java.util.Map) obj;
                C65054Vlt.A13(map5);
                return AbstractC45141MnL.A0K(map5, AbstractC213719y.A11(((O6J) this.A01).A01, this.A00));
            case 41:
                SpannableStringBuilder spannableStringBuilder = (SpannableStringBuilder) obj;
                C65054Vlt.A13(spannableStringBuilder);
                spannableStringBuilder.append((CharSequence) C2a9.A0H((PTC) this.A01, this.A00));
                return Unit.INSTANCE;
            case 42:
                NUM num7 = (NUM) this.A01;
                List list2 = NUM.A0C;
                OZ5 oz5 = num7.A01;
                if (oz5 != null) {
                    int i33 = this.A00;
                    if (oz5.A09.add(C0PJ.A0V("msg_", i33))) {
                        java.util.Map A03 = C3B2.A03("message_index", String.valueOf(i33));
                        C190039Yi A032 = AbstractC190029Yh.A03(OZ5.A0A);
                        OZ5.A00(oz5, A032, "message_suggestion_bubble", C92366faw.A00);
                        OZ5.A02(A032, A03);
                        A032.A03();
                    }
                }
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                return AbstractC45136MnF.A0j(obj, ((C46492NPh) this.A01).A04, this.A00);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58003Shz(Object obj, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A01 = obj;
        this.A00 = i;
    }
}
