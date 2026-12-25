package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewPropertyAnimator;
import android.view.ViewStub;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.logging.storyevent.MessengerStoryViewerLoggerData;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.messaging.montage.viewer.viewcontroller.model.MontageViewerPageFragmentModel;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sn1, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public abstract class AbstractC58298Sn1 implements InterfaceC64337Va6 {
    public View A00;
    public MontageBucket A01;
    public C58350So2 A02;
    public final int A03;
    public final ViewGroup A04;
    public final C58296Smz A05;
    public final C58282Smk A06;

    public AbstractC58298Sn1(ViewGroup viewGroup, C58296Smz c58296Smz, int i) {
        if (c58296Smz == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A05 = c58296Smz;
        C58282Smk c58282Smk = c58296Smz.A01;
        this.A06 = c58282Smk;
        synchronized (c58282Smk) {
            c58282Smk.A01.add(this);
        }
        this.A04 = viewGroup;
        this.A03 = i;
    }

    private final void A00() {
        View inflate;
        Drawable A0E;
        ImageView imageView;
        if (this.A00 == null) {
            ViewStub viewStub = (ViewStub) this.A04.findViewById(this.A03);
            if (viewStub == null) {
                inflate = null;
            } else {
                inflate = viewStub.inflate();
                this.A00 = inflate;
            }
            this.A00 = inflate;
            if (this instanceof C58305Sn8) {
                C58305Sn8 c58305Sn8 = (C58305Sn8) this;
                View view = ((AbstractC58298Sn1) c58305Sn8).A00;
                if (view == null) {
                    return;
                }
                A0E = KF6.A01.A01(c58305Sn8.A00, c58305Sn8.A01, KF6.A00, AbstractC23096Bae.A0C(c58305Sn8.A02), -1);
                imageView = (ImageView) view.findViewById(2131427511);
                if (imageView == null) {
                    return;
                }
            } else {
                if (this instanceof C58307SnA) {
                    C58307SnA c58307SnA = (C58307SnA) this;
                    MontageCard A00 = C58307SnA.A00(c58307SnA);
                    if (A00 == null || A00.A02 == 2) {
                        return;
                    }
                    AbstractC213519w.A16(c58307SnA.A08).execute(c58307SnA.A0D);
                    return;
                }
                if (!(this instanceof C58304Sn7)) {
                    return;
                }
                C58304Sn7 c58304Sn7 = (C58304Sn7) this;
                View view2 = ((AbstractC58298Sn1) c58304Sn7).A00;
                if (view2 == null) {
                    return;
                }
                A0E = AbstractC23096Bae.A0C(c58304Sn7.A00).A0E(EnumC34401pt.A6u);
                imageView = (ImageView) KD9.A09(view2, 2131427636);
            }
            imageView.setImageDrawable(A0E);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    private void A09(C58350So2 c58350So2) {
        LithoView lithoView;
        C53194QRd c53194QRd;
        Long l;
        Long l2;
        InterfaceC64571Vdv interfaceC64571Vdv;
        String str;
        int i;
        String str2;
        LithoView lithoView2;
        C1HM c1hm;
        if (this instanceof C60249Tej) {
            LithoView lithoView3 = (LithoView) this.A00;
            if (lithoView3 == null || A02() == null || c58350So2 == null) {
                return;
            }
            c1hm = new C58371SoN(c58350So2, A02(), this.A06.A02().A0C);
            lithoView2 = lithoView3;
        } else {
            if (this instanceof C58299Sn2) {
                C58299Sn2 c58299Sn2 = (C58299Sn2) this;
                c58299Sn2.A01 = c58350So2;
                AbstractC213619x.A1O(c58299Sn2.A06);
                FbUserSession fbUserSession = c58299Sn2.A05;
                if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, AbstractC213619x.A0B(fbUserSession), 72340297375356681L)) {
                    return;
                }
                C58299Sn2.A00(fbUserSession, c58350So2, c58299Sn2);
                return;
            }
            if (this instanceof C58300Sn3) {
                C58300Sn3 c58300Sn3 = (C58300Sn3) this;
                InterfaceC64571Vdv A02 = c58300Sn3.A02();
                MontageBucket montageBucket = ((AbstractC58298Sn1) c58300Sn3).A01;
                if (montageBucket != null) {
                    c58300Sn3.A02 = AbstractC57876Sfv.A0x(montageBucket);
                }
                if (A02 == null || ((interfaceC64571Vdv = c58300Sn3.A01) != null && ((str2 = ((C81786cS6) interfaceC64571Vdv).A05.A0M) == null || str2.equals(((C81786cS6) A02).A05.A0M)))) {
                    if (c58300Sn3.A03) {
                        C58282Smk c58282Smk = ((AbstractC58298Sn1) c58300Sn3).A06;
                        if (!c58282Smk.A02().A03 || c58282Smk.A02().A09) {
                            return;
                        }
                        C58283Sml A03 = c58300Sn3.A03();
                        A03.A09 = true;
                        C58282Smk.A00(A03, c58282Smk);
                        return;
                    }
                    return;
                }
                c58300Sn3.A03 = false;
                c58300Sn3.A01 = A02;
                View view = ((AbstractC58298Sn1) c58300Sn3).A00;
                if (view != null) {
                    LithoView lithoView4 = (LithoView) view;
                    C81787cS7 CSR = A02.CSR();
                    if (CSR == null || (str = CSR.A04) == null) {
                        return;
                    }
                    new C7DO();
                    C146287Uz c146287Uz = new C146287Uz();
                    InterfaceC51212jp interfaceC51212jp = (!c58300Sn3.A06.A01 || (i = CSR.A01) == 0 || Math.abs((double) ((((float) CSR.A02) / ((float) i)) - 1.0f)) / 1.0d > 0.15d) ? InterfaceC51212jp.A05 : InterfaceC51212jp.A01;
                    if (lithoView4 != null) {
                        FbUserSession fbUserSession2 = c58300Sn3.A04;
                        MontageMetadata montageMetadata = ((C81786cS6) A02).A05.A0C;
                        lithoView4.A14(new C58456Spt(AbstractC58455Sps.A00(montageMetadata != null ? montageMetadata.A03 : null), fbUserSession2, interfaceC51212jp, c58300Sn3.A05, c146287Uz, str, CSR.A07));
                        return;
                    }
                    return;
                }
                return;
            }
            if (this instanceof C58307SnA) {
                C58307SnA c58307SnA = (C58307SnA) this;
                View view2 = ((AbstractC58298Sn1) c58307SnA).A00;
                if (view2 == null) {
                    return;
                }
                Context context = view2.getContext();
                LithoView lithoView5 = (LithoView) view2;
                MontageCard A00 = C58307SnA.A00(c58307SnA);
                if (A00 == null) {
                    return;
                }
                C61637UGz c61637UGz = new C61637UGz();
                FbUserSession fbUserSession3 = c58307SnA.A04;
                try {
                    l = AbstractC213619x.A0R(((FbUserSessionImpl) fbUserSession3).A00);
                } catch (NumberFormatException unused) {
                    l = null;
                }
                try {
                    l2 = AbstractC213619x.A0R(A00.A0M);
                } catch (NumberFormatException unused2) {
                    l2 = null;
                }
                Integer num = c58307SnA.A02;
                MigColorScheme migColorScheme = c58307SnA.A0C;
                AnonymousClass235 A0B = KD9.A0B(c58307SnA.A05);
                C65054Vlt.A0r(A0B);
                InterfaceC84674Jk A002 = C34121pP.A00();
                EnumC195779jX enumC195779jX = c58307SnA.A01;
                long A09 = AbstractC213819z.A09(l);
                Long valueOf = Long.valueOf(A00.A04);
                C61689UIz c61689UIz = c58307SnA.A0B;
                C64086VQo c64086VQo = new C64086VQo(10, l, A00, c58307SnA, l2, c61637UGz);
                VQX vqx = new VQX(14, l, c61637UGz, l2, A00, c58307SnA, context);
                AbstractC166138Ot.A0F(1, fbUserSession3, num, migColorScheme);
                C65054Vlt.A0z(enumC195779jX);
                C65054Vlt.A17(c61689UIz, 11);
                TUP tup = new TUP();
                tup.A01 = fbUserSession3;
                tup.A08 = num;
                tup.A07 = migColorScheme;
                tup.A03 = A0B;
                tup.A02 = A002;
                tup.A0D = true;
                tup.A05 = enumC195779jX;
                tup.A04 = c61637UGz;
                tup.A00 = A09;
                tup.A0A = l2;
                tup.A09 = valueOf;
                tup.A06 = c61689UIz;
                tup.A0C = c64086VQo;
                tup.A0B = vqx;
                c53194QRd = tup;
                lithoView = lithoView5;
            } else if (this instanceof C58302Sn5) {
                C58302Sn5 c58302Sn5 = (C58302Sn5) this;
                LithoView lithoView6 = (LithoView) ((AbstractC58298Sn1) c58302Sn5).A00;
                if (lithoView6 == null) {
                    return;
                }
                FbUserSession fbUserSession4 = c58302Sn5.A00;
                MigColorScheme A0q = KDB.A0q(c58302Sn5.A01);
                C65054Vlt.A13(fbUserSession4);
                TO2 to2 = new TO2();
                to2.A00 = fbUserSession4;
                to2.A01 = A0q;
                c53194QRd = to2;
                lithoView = lithoView6;
            } else {
                if (!(this instanceof C58297Sn0)) {
                    return;
                }
                C58297Sn0 c58297Sn0 = (C58297Sn0) this;
                LithoView lithoView7 = (LithoView) ((AbstractC58298Sn1) c58297Sn0).A00;
                InterfaceC64571Vdv A022 = c58297Sn0.A02();
                if (lithoView7 == null || A022 == null) {
                    return;
                }
                FbUserSession fbUserSession5 = c58297Sn0.A01;
                UHG uhg = new UHG(c58297Sn0);
                MigColorScheme A0q2 = KDB.A0q(c58297Sn0.A02);
                C65054Vlt.A13(fbUserSession5);
                C53194QRd c53194QRd2 = new C53194QRd();
                c53194QRd2.A00 = fbUserSession5;
                c53194QRd2.A01 = A022;
                c53194QRd2.A03 = A0q2;
                c53194QRd2.A02 = uhg;
                c53194QRd = c53194QRd2;
                lithoView = lithoView7;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c1hm = c53194QRd;
            lithoView2 = lithoView;
        }
        lithoView2.A13(c1hm);
    }

    public final InterfaceC64571Vdv A02() {
        MontageBucket montageBucket = this.A01;
        C58350So2 c58350So2 = this.A02;
        ImmutableList immutableList = c58350So2 != null ? c58350So2.A01 : null;
        if (montageBucket == null || immutableList == null || montageBucket.A00 >= immutableList.size()) {
            return null;
        }
        return (InterfaceC64571Vdv) immutableList.get(montageBucket.A00);
    }

    public final C58283Sml A03() {
        MontageViewerPageFragmentModel montageViewerPageFragmentModel;
        C58282Smk c58282Smk = this.A06;
        synchronized (c58282Smk) {
            montageViewerPageFragmentModel = c58282Smk.A00;
        }
        return MontageViewerPageFragmentModel.A00(montageViewerPageFragmentModel);
    }

    public void A04() {
        View view = this.A00;
        if (view != null) {
            view.setVisibility(8);
        }
    }

    public void A05() {
        A07(this.A01, this.A02);
    }

    public void A06() {
        A00();
        View view = this.A00;
        if (view != null) {
            view.setVisibility(0);
        }
    }

    public void A07(MontageBucket montageBucket, C58350So2 c58350So2) {
        String name = getClass().getName();
        StringBuilder sb = new StringBuilder(name.length() + 11);
        sb.append("<cls>");
        sb.append(name);
        sb.append("</cls>");
        AbstractC02420Ci.A04(sb.toString(), "bind", "%s.%s", -1919345462);
        try {
            MontageBucket montageBucket2 = this.A01;
            this.A01 = montageBucket;
            this.A02 = c58350So2;
            boolean A0A = A0A();
            if (A0A) {
                A00();
                A09(c58350So2);
            }
            if (montageBucket2 != null ? !montageBucket2.equals(montageBucket) : montageBucket != null) {
                if (this instanceof C58297Sn0) {
                    ((C58297Sn0) this).A00 = false;
                }
            }
            if (A0A) {
                A06();
            } else {
                A04();
            }
            AbstractC02420Ci.A00(1127783510);
        } catch (Throwable th) {
            AbstractC02420Ci.A00(1549982125);
            throw th;
        }
    }

    public void A08(MontageCard montageCard) {
        if (A0A()) {
            A00();
        }
    }

    public boolean A0A() {
        boolean z;
        MontageBucket montageBucket;
        MontageCard A02;
        MontageMetadata montageMetadata;
        MontageBucket montageBucket2;
        MontageCard A022;
        MontageMetadata montageMetadata2;
        MontageCard A023;
        MontageBucket montageBucket3;
        MontageCard A024;
        MontageMetadata montageMetadata3;
        InterfaceC64571Vdv A025;
        MontageCard A026;
        MontageCard A027;
        int i;
        MontageBucket montageBucket4;
        MontageCard A028;
        MontageMetadata montageMetadata4;
        ImmutableList Bx6;
        if (this instanceof C58299Sn2) {
            C58299Sn2 c58299Sn2 = (C58299Sn2) this;
            Context context = c58299Sn2.A04;
            z = true;
            if (!AbstractC89524dT.A00(context) && (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72343746234039010L) || AbstractC166118Or.A0D(context).keyboard != 2)) {
                InterfaceC64571Vdv A029 = c58299Sn2.A02();
                z = false;
                if (A029 != null && (Bx6 = A029.Bx6()) != null && !Bx6.isEmpty()) {
                    return true;
                }
            }
        } else {
            if (this instanceof C60249Tej) {
                return true;
            }
            if (this instanceof C58297Sn0) {
                C58297Sn0 c58297Sn0 = (C58297Sn0) this;
                if (c58297Sn0.A00 || (montageBucket4 = ((AbstractC58298Sn1) c58297Sn0).A01) == null || (A028 = montageBucket4.A02()) == null || (montageMetadata4 = A028.A0C) == null) {
                    return false;
                }
                z = true;
                if (montageMetadata4.A06 == null) {
                    return false;
                }
            } else if (this instanceof C58307SnA) {
                C58307SnA c58307SnA = (C58307SnA) this;
                MontageCard A00 = C58307SnA.A00(c58307SnA);
                z = false;
                if (A00 != null && (i = A00.A02) != 2) {
                    if (i == 3 && A00.A0Q == null) {
                        return false;
                    }
                    C32367Gty c32367Gty = (C32367Gty) c58307SnA.A07.DrS();
                    C96264qM c96264qM = (C96264qM) c58307SnA.A06.DrS();
                    FbUserSession fbUserSession = c58307SnA.A04;
                    c58307SnA.A02 = c32367Gty.A00(fbUserSession, c96264qM.A00(fbUserSession), A00);
                    return true;
                }
            } else if (this instanceof C58306Sn9) {
                C58306Sn9 c58306Sn9 = (C58306Sn9) this;
                MontageBucket montageBucket5 = ((AbstractC58298Sn1) c58306Sn9).A01;
                if (montageBucket5 == null || (A027 = montageBucket5.A02()) == null) {
                    return false;
                }
                z = true;
                if (!A027.A0W || ((C26o) AbstractC21971Cx.A07(c58306Sn9.A04, 1, 17258)).A07()) {
                    return false;
                }
            } else {
                if (this instanceof C58303Sn6) {
                    return this.A06.A02().A08;
                }
                if (this instanceof C58302Sn5) {
                    C58302Sn5 c58302Sn5 = (C58302Sn5) this;
                    MontageBucket montageBucket6 = ((AbstractC58298Sn1) c58302Sn5).A01;
                    if (montageBucket6 == null || montageBucket6.A02() == null || (montageBucket3 = ((AbstractC58298Sn1) c58302Sn5).A01) == null || (A024 = montageBucket3.A02()) == null || (montageMetadata3 = A024.A0C) == null || montageMetadata3.A0V || !montageMetadata3.A08.contains(AbstractC81855cTE.A00[0]) || (A025 = c58302Sn5.A02()) == null || AbstractC57876Sfv.A1Z(((C81786cS6) A025).A05)) {
                        return false;
                    }
                    MontageBucket montageBucket7 = ((AbstractC58298Sn1) c58302Sn5).A01;
                    if (montageBucket7 == null || (A026 = montageBucket7.A02()) == null) {
                        return true;
                    }
                    long parseLong = Long.parseLong(A026.A0M);
                    FbUserSession fbUserSession2 = c58302Sn5.A00;
                    long A06 = C4NB.A06(fbUserSession2);
                    EnumC195779jX enumC195779jX = c58302Sn5.A03;
                    if (enumC195779jX == null) {
                        enumC195779jX = EnumC195779jX.A0f;
                    }
                    MessengerStoryViewerLoggerData messengerStoryViewerLoggerData = new MessengerStoryViewerLoggerData(enumC195779jX, Long.valueOf(parseLong), null, null, A06, false);
                    KF5 kf5 = (KF5) c58302Sn5.A02.DrS();
                    C65054Vlt.A17(fbUserSession2, 0);
                    KF5.A00(kf5);
                    C58446Spj.A00(EnumC51982lA.A0C, EnumC47832dB.A06, EnumC47842dE.A09, EnumC47892dM.A08, null, fbUserSession2, messengerStoryViewerLoggerData);
                    return true;
                }
                if (this instanceof C58300Sn3) {
                    return C58363SoF.A00.A02(A02());
                }
                if (this instanceof C58304Sn7) {
                    MontageBucket montageBucket8 = this.A01;
                    z = false;
                    if (montageBucket8 != null && (A023 = montageBucket8.A02()) != null && A023.A0W && A023.A02 != 3) {
                        C58282Smk c58282Smk = this.A06;
                        if (!c58282Smk.A02().A0D && !c58282Smk.A02().A06) {
                            return c58282Smk.A02().A04;
                        }
                    }
                } else {
                    C58305Sn8 c58305Sn8 = (C58305Sn8) this;
                    MontageBucket montageBucket9 = ((AbstractC58298Sn1) c58305Sn8).A01;
                    z = false;
                    if ((montageBucket9 != null ? montageBucket9.A02() : null) != null && (montageBucket = ((AbstractC58298Sn1) c58305Sn8).A01) != null && (A02 = montageBucket.A02()) != null && (montageMetadata = A02.A0C) != null && c58305Sn8.A02() != null && montageMetadata.A0V) {
                        FbUserSession fbUserSession3 = c58305Sn8.A01;
                        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession3, 0), 72340001023791722L) && !((C26o) AbstractC21971Cx.A06(fbUserSession3, 17258)).A07() && (montageBucket2 = ((AbstractC58298Sn1) c58305Sn8).A01) != null && (A022 = montageBucket2.A02()) != null && (montageMetadata2 = A022.A0C) != null && montageMetadata2.A0V) {
                            Integer A002 = ((C32367Gty) AbstractC213519w.A0l(c58305Sn8.A04)).A00(fbUserSession3, ((C96264qM) AbstractC213519w.A0l(c58305Sn8.A03)).A00(fbUserSession3), A022);
                            if (A022.A02 == 2) {
                                return true;
                            }
                            if (A002 != C0PC.A0Y) {
                                return A002 != C0PC.A0N;
                            }
                        }
                    }
                }
            }
        }
        return z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:175:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00a8  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01e8  */
    /* JADX WARN: Removed duplicated region for block: B:68:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r0v50, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r0v79 */
    /* JADX WARN: Type inference failed for: r0v80 */
    /* JADX WARN: Type inference failed for: r4v1, types: [int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v4 */
    @Override // X.InterfaceC64337Va6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FNd(MontageViewerPageFragmentModel montageViewerPageFragmentModel, MontageViewerPageFragmentModel montageViewerPageFragmentModel2) {
        View view;
        ViewPropertyAnimator A0F;
        long j;
        ViewPropertyAnimator startDelay;
        MontageCard A02;
        MontageCard A022;
        int i;
        View view2;
        ViewPropertyAnimator A0F2;
        long j2;
        ViewPropertyAnimator A0F3;
        long j3;
        ViewPropertyAnimator startDelay2;
        ?? r4;
        ?? r0;
        ViewPropertyAnimator A0F4;
        long j4;
        ViewPropertyAnimator A0F5;
        long j5;
        if (!(this instanceof C58307SnA)) {
            if (this instanceof C60249Tej) {
                C65054Vlt.A13(montageViewerPageFragmentModel);
                C65054Vlt.A14(montageViewerPageFragmentModel2);
                if (montageViewerPageFragmentModel.A0C == montageViewerPageFragmentModel2.A0C || this.A01 == null || this.A02 == null) {
                    return;
                }
            } else {
                if (this instanceof C58306Sn9) {
                    C58306Sn9 c58306Sn9 = (C58306Sn9) this;
                    r4 = 0;
                    boolean A1N = AbstractC213719y.A1N(0, montageViewerPageFragmentModel, montageViewerPageFragmentModel2);
                    MontageCard montageCard = c58306Sn9.A02;
                    if (montageCard == null || montageCard.A0W != A1N || ((C26o) AbstractC21971Cx.A07(c58306Sn9.A04, A1N ? 1 : 0, 17258)).A07()) {
                        return;
                    }
                    View view3 = ((AbstractC58298Sn1) c58306Sn9).A00;
                    i = 8;
                    if (view3 != null) {
                        boolean z = montageViewerPageFragmentModel2.A08;
                        if (z != montageViewerPageFragmentModel.A08) {
                            if (z) {
                                view3.setVisibility(8);
                            } else {
                                view3.setVisibility(0);
                            }
                        }
                        boolean z2 = montageViewerPageFragmentModel.A0C;
                        boolean z3 = montageViewerPageFragmentModel2.A0C;
                        if (z2 != z3) {
                            ViewPropertyAnimator animate = view3.animate();
                            if (z3) {
                                A0F4 = AbstractC57876Sfv.A0E(animate);
                                j4 = 300;
                            } else {
                                A0F4 = AbstractC57876Sfv.A0F(animate);
                                j4 = 0;
                            }
                            A0F4.setStartDelay(j4).start();
                        }
                    }
                    if (montageViewerPageFragmentModel2.A0D) {
                        if (montageViewerPageFragmentModel.A0D) {
                            return;
                        }
                        c58306Sn9.A05();
                        view2 = ((AbstractC58298Sn1) c58306Sn9).A00;
                        if (view2 == null) {
                            view2.setVisibility(i);
                            return;
                        }
                        return;
                    }
                    if (montageViewerPageFragmentModel.A0D) {
                        c58306Sn9.A05();
                        r0 = ((AbstractC58298Sn1) c58306Sn9).A00;
                        if (r0 == 0) {
                            r0.setVisibility(r4);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (this instanceof C58303Sn6) {
                    C58303Sn6 c58303Sn6 = (C58303Sn6) this;
                    boolean A1V = AbstractC213719y.A1V(montageViewerPageFragmentModel, montageViewerPageFragmentModel2);
                    if (!montageViewerPageFragmentModel2.A08) {
                        if (montageViewerPageFragmentModel.A08) {
                            c58303Sn6.A05();
                            AbstractC51770PlM.A1J(((AbstractC58298Sn1) c58303Sn6).A00);
                            return;
                        }
                        return;
                    }
                    if (montageViewerPageFragmentModel.A08) {
                        return;
                    }
                    c58303Sn6.A05();
                    View view4 = ((AbstractC58298Sn1) c58303Sn6).A00;
                    if (view4 != null) {
                        view4.setVisibility(A1V ? 1 : 0);
                        c58303Sn6.A0B(c58303Sn6.A00);
                        return;
                    }
                    return;
                }
                if (this instanceof C58302Sn5) {
                    C65054Vlt.A13(montageViewerPageFragmentModel);
                    C65054Vlt.A14(montageViewerPageFragmentModel2);
                    View view5 = this.A00;
                    if (view5 == null) {
                        return;
                    }
                    boolean z4 = montageViewerPageFragmentModel.A0C;
                    boolean z5 = montageViewerPageFragmentModel2.A0C;
                    if (z4 == z5) {
                        return;
                    }
                    ViewPropertyAnimator animate2 = view5.animate();
                    if (z5) {
                        if (animate2 == null || (A0F3 = AbstractC57876Sfv.A0E(animate2)) == null) {
                            return;
                        } else {
                            j3 = 300;
                        }
                    } else if (animate2 == null || (A0F3 = AbstractC57876Sfv.A0F(animate2)) == null) {
                        return;
                    } else {
                        j3 = 0;
                    }
                    startDelay2 = A0F3.setStartDelay(j3);
                    if (startDelay2 == null) {
                        return;
                    }
                } else if (this instanceof C58304Sn7) {
                    boolean A1V2 = AbstractC213719y.A1V(montageViewerPageFragmentModel, montageViewerPageFragmentModel2);
                    MontageBucket montageBucket = this.A01;
                    if (montageBucket == null || (A022 = montageBucket.A02()) == null || !A022.A0W) {
                        return;
                    }
                    View view6 = this.A00;
                    i = 8;
                    if (view6 != null) {
                        boolean z6 = montageViewerPageFragmentModel2.A08;
                        if (z6 != montageViewerPageFragmentModel.A08) {
                            if (z6) {
                                view6.setVisibility(8);
                            } else {
                                view6.setVisibility(A1V2 ? 1 : 0);
                            }
                        }
                        boolean z7 = montageViewerPageFragmentModel.A0C;
                        boolean z8 = montageViewerPageFragmentModel2.A0C;
                        if (z7 != z8) {
                            ViewPropertyAnimator animate3 = view6.animate();
                            if (z8) {
                                A0F2 = AbstractC57876Sfv.A0E(animate3);
                                j2 = 300;
                            } else {
                                A0F2 = AbstractC57876Sfv.A0F(animate3);
                                j2 = 0;
                            }
                            A0F2.setStartDelay(j2).start();
                        }
                    }
                    if (montageViewerPageFragmentModel2.A0D) {
                        if (montageViewerPageFragmentModel.A0D) {
                            return;
                        }
                        A05();
                        view2 = this.A00;
                        if (view2 == null) {
                        }
                    } else {
                        if (!montageViewerPageFragmentModel.A0D) {
                            return;
                        }
                        A05();
                        r0 = this.A00;
                        r4 = A1V2;
                        if (r0 == 0) {
                        }
                    }
                } else {
                    if (!(this instanceof C58305Sn8)) {
                        return;
                    }
                    C65054Vlt.A13(montageViewerPageFragmentModel);
                    C65054Vlt.A14(montageViewerPageFragmentModel2);
                    MontageBucket montageBucket2 = this.A01;
                    if (montageBucket2 == null || montageBucket2.A02() == null) {
                        return;
                    }
                    MontageBucket montageBucket3 = this.A01;
                    if ((montageBucket3 != null && (A02 = montageBucket3.A02()) != null && !A02.A0W) || (view = this.A00) == null) {
                        return;
                    }
                    boolean z9 = montageViewerPageFragmentModel.A0C;
                    boolean z10 = montageViewerPageFragmentModel2.A0C;
                    if (z9 != z10) {
                        ViewPropertyAnimator animate4 = view.animate();
                        if (z10) {
                            if (animate4 != null && (A0F = AbstractC57876Sfv.A0E(animate4)) != null) {
                                j = 300;
                                startDelay = A0F.setStartDelay(j);
                                if (startDelay != null) {
                                    startDelay.start();
                                }
                            }
                        } else if (animate4 != null && (A0F = AbstractC57876Sfv.A0F(animate4)) != null) {
                            j = 0;
                            startDelay = A0F.setStartDelay(j);
                            if (startDelay != null) {
                            }
                        }
                    }
                    if (montageViewerPageFragmentModel2.A0D) {
                        if (montageViewerPageFragmentModel.A0D) {
                            return;
                        }
                        A05();
                        view.setVisibility(8);
                        return;
                    }
                    if (!montageViewerPageFragmentModel.A0D) {
                        return;
                    }
                }
            }
            A05();
            return;
        }
        C65054Vlt.A13(montageViewerPageFragmentModel);
        C65054Vlt.A14(montageViewerPageFragmentModel2);
        View view7 = this.A00;
        if (view7 == null) {
            return;
        }
        boolean z11 = montageViewerPageFragmentModel.A0C;
        boolean z12 = montageViewerPageFragmentModel2.A0C;
        if (z11 == z12) {
            return;
        }
        ViewPropertyAnimator animate5 = view7.animate();
        if (z12) {
            A0F5 = AbstractC57876Sfv.A0E(animate5);
            j5 = 300;
        } else {
            A0F5 = AbstractC57876Sfv.A0F(animate5);
            j5 = 0;
        }
        startDelay2 = A0F5.setStartDelay(j5);
        startDelay2.start();
    }
}
