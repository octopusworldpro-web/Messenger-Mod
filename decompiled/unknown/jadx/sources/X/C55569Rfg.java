package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.messengerkids.plugins.core.mesettings.MessengerKidsProfileSetting;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.google.common.collect.ImmutableList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rfg, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55569Rfg implements InterfaceC101423inS {
    public Context A00;
    public AbstractC06590Wk A01;
    public LifecycleOwner A02;
    public FbUserSession A03;
    public InterfaceC27360Dr9 A04;
    public InterfaceC164068Fv A05;
    public C32371ll A06;
    public C32381lm A07;
    public InterfaceC44556Mdr A08;
    public MessengerKidsProfileSetting A09;
    public Object A0A;

    /* JADX WARN: Removed duplicated region for block: B:23:0x0059 A[Catch: Exception -> 0x0081, all -> 0x0087, TryCatch #1 {Exception -> 0x0081, blocks: (B:5:0x0019, B:7:0x001d, B:9:0x0023, B:11:0x0029, B:12:0x0032, B:13:0x0036, B:16:0x007e, B:17:0x0039, B:19:0x003d, B:21:0x0043, B:23:0x0059, B:25:0x006a, B:27:0x0076, B:28:0x0048, B:30:0x004e, B:33:0x0053), top: B:4:0x0019, outer: #0 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private boolean A00() {
        int i;
        boolean A00;
        Boolean bool;
        MessengerKidsProfileSetting messengerKidsProfileSetting;
        Object obj;
        Boolean A002;
        if (this.A0A == null) {
            AtomicInteger A18 = AbstractC213519w.A18();
            C32381lm c32381lm = this.A07;
            String A003 = AnonymousClass000.A00(103);
            c32381lm.A02("messaging.messengerkids.core.mesettings.MessengerKidsProfileSetting");
            try {
                try {
                    C32371ll c32371ll = this.A06;
                    if (c32371ll == null || (A002 = c32371ll.A00("com.facebook.messaging.messengerkids.plugins.core.mesettings.MessengerKidsProfileSetting")) == null) {
                        InterfaceC27360Dr9 interfaceC27360Dr9 = this.A04;
                        if ((interfaceC27360Dr9 == null || (bool = interfaceC27360Dr9.EWM(A003)) == null) && (LSQ.A00 != (i = AbstractC32261lZ.A00) || (bool = LSQ.A01) == null)) {
                            A00 = LSQ.A00(c32381lm, A18, i);
                            if (A00) {
                                FbUserSession fbUserSession = this.A03;
                                if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0C(fbUserSession, 0), 2342164052987364056L) && KDC.A0X().A03(fbUserSession, 35)) {
                                    messengerKidsProfileSetting = new MessengerKidsProfileSetting(fbUserSession, this.A00);
                                    this.A09 = messengerKidsProfileSetting;
                                    obj = AbstractC32261lZ.A02;
                                }
                            }
                            obj = AbstractC32261lZ.A03;
                        }
                        A00 = bool.booleanValue();
                        if (A00) {
                        }
                        obj = AbstractC32261lZ.A03;
                    } else {
                        if (A002.booleanValue()) {
                            messengerKidsProfileSetting = new MessengerKidsProfileSetting(this.A03, this.A00);
                            this.A09 = messengerKidsProfileSetting;
                            obj = AbstractC32261lZ.A02;
                        }
                        obj = AbstractC32261lZ.A03;
                    }
                    this.A0A = obj;
                } catch (Exception e) {
                    this.A0A = AbstractC32261lZ.A03;
                    throw e;
                }
            } finally {
                AbstractC213819z.A0i();
                C15700sj.A0U(2);
            }
        }
        return this.A0A != AbstractC32261lZ.A03;
    }

    @Override // X.InterfaceC101423inS
    public C97326hEH AkO(MigColorScheme migColorScheme, String str) {
        AbstractC213519w.A1I();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItem");
        c32381lm.A00();
        return null;
    }

    @Override // X.InterfaceC101423inS
    public ImmutableList AkP(MigColorScheme migColorScheme, String str) {
        boolean z;
        ImmutableList of;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "createSettingsRowItems");
        try {
            if (!str.equals(AbstractC92359fao.A00(412)) || !A00()) {
                return null;
            }
            A18.getAndIncrement();
            c32381lm.A04("messaging.messengerkids.core.mesettings.MessengerKidsProfileSetting", "createSettingsRowItems");
            try {
                try {
                    MessengerKidsProfileSetting messengerKidsProfileSetting = this.A09;
                    InterfaceC44556Mdr interfaceC44556Mdr = this.A08;
                    Context context = this.A00;
                    C65054Vlt.A13(interfaceC44556Mdr);
                    int A02 = KDB.A02(context, migColorScheme);
                    boolean z2 = C0H4.A02;
                    boolean A07 = C0H4.A07(context.getPackageManager(), "com.facebook.katana");
                    FbUserSession fbUserSession = messengerKidsProfileSetting.A02;
                    C54979REj c54979REj = (C54979REj) AbstractC21971Cx.A07(fbUserSession, 1, 115705);
                    List list = c54979REj.A03;
                    if (list == null || list.isEmpty()) {
                        z = true;
                    } else {
                        z = false;
                        MessengerKidsProfileSetting.A00(messengerKidsProfileSetting);
                        String str2 = A07 ? "mk_fb_installed" : "mk_fb_not_installed";
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(503));
                        if (A5e.isSampled()) {
                            A5e.AA7("action", str2);
                            A5e.Eg3();
                        }
                    }
                    if (!A07 || z) {
                        of = ImmutableList.of();
                    } else {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        List<LL3> list2 = c54979REj.A03;
                        if (list2 != null) {
                            list2.size();
                            int i = 0;
                            for (LL3 ll3 : list2) {
                                int i2 = ll3.A00;
                                i += i2;
                                C198799pf c198799pf = null;
                                C176948oE c176948oE = new C176948oE(new PicSquare(ImmutableList.of((Object) new PicSquareUrlWithSize(context.getResources().getDimensionPixelSize(2132410394), ll3.A02()))), null, 0);
                                if (i2 > 0) {
                                    c198799pf = C198799pf.A01(migColorScheme, null, i2);
                                }
                                C97844hPK c97844hPK = new C97844hPK();
                                c97844hPK.A00(ll3.A01());
                                c97844hPK.A01 = c176948oE;
                                c97844hPK.A03 = c198799pf;
                                builder.add((Object) AbstractC51769PlL.A0s(c97844hPK, new C43779MDw(0, AnonymousClass001.A13(list2), interfaceC44556Mdr, ll3, messengerKidsProfileSetting, context)));
                            }
                            c54979REj.A00 = i;
                        }
                        of = AbstractC61853Ay.A00(builder);
                    }
                    C54979REj c54979REj2 = (C54979REj) AbstractC21971Cx.A07(fbUserSession, 1, 115705);
                    if (!c54979REj2.A04 && of.size() > 3) {
                        ImmutableList.Builder builder2 = ImmutableList.builder();
                        List list3 = c54979REj2.A03;
                        int i3 = c54979REj2.A00;
                        if (list3 != null) {
                            int i4 = 0;
                            do {
                                builder2.add(of.get(i4));
                                i3 -= ((LL3) list3.get(i4)).A00;
                                i4++;
                            } while (i4 < A02);
                        }
                        C97844hPK c97844hPK2 = new C97844hPK();
                        AbstractC51769PlL.A1K(context, c97844hPK2, 2132029680);
                        c97844hPK2.A02 = new C56383Ru5(interfaceC44556Mdr, messengerKidsProfileSetting, 6);
                        c97844hPK2.A03 = i3 == 0 ? null : C198799pf.A01(migColorScheme, null, i3);
                        of = AbstractC51770PlM.A0q(builder2, new C97326hEH(c97844hPK2));
                    }
                    AbstractC213819z.A0j();
                    C15700sj.A0U(A02);
                    return of;
                } catch (Exception e) {
                    throw e;
                }
            } catch (Throwable th) {
                AbstractC213819z.A0j();
                C15700sj.A0U(2);
                throw th;
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public void dispose() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", "dispose");
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.messengerkids.core.mesettings.MessengerKidsProfileSetting", "dispose");
                try {
                    try {
                        MessengerKidsProfileSetting messengerKidsProfileSetting = this.A09;
                        C54979REj c54979REj = (C54979REj) AbstractC21971Cx.A05(messengerKidsProfileSetting.A02, 115705);
                        c54979REj.A04 = false;
                        c54979REj.A00 = 0;
                        C8EU c8eu = messengerKidsProfileSetting.A00;
                        if (c8eu != null) {
                            c8eu.GkP();
                        }
                        messengerKidsProfileSetting.A00 = null;
                        H2h h2h = messengerKidsProfileSetting.A01;
                        if (h2h != null) {
                            h2h.GHU(null);
                        }
                        messengerKidsProfileSetting.A01 = null;
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }

    @Override // X.InterfaceC101423inS
    public void init() {
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = this.A07;
        c32381lm.A05("messaging.settings.mesettings.settingsitem.MeSettingsItemInterfaceSpec", ModelLoadLogger.PHASE_INIT);
        try {
            if (A00()) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.messengerkids.core.mesettings.MessengerKidsProfileSetting", ModelLoadLogger.PHASE_INIT);
                try {
                    try {
                        MessengerKidsProfileSetting messengerKidsProfileSetting = this.A09;
                        InterfaceC44556Mdr interfaceC44556Mdr = this.A08;
                        Context context = this.A00;
                        C65054Vlt.A13(interfaceC44556Mdr);
                        C65054Vlt.A14(context);
                        int dimensionPixelSize = context.getResources().getDimensionPixelSize(2132410394);
                        if (dimensionPixelSize > 0) {
                            if (messengerKidsProfileSetting.A00 == null) {
                                C1FL A0C = AbstractC32165Gq0.A0C(C5NA.A0F((InterfaceC57546SaM) messengerKidsProfileSetting.A03.DrS()), new C51974Poz(messengerKidsProfileSetting, 3), AbstractC29011eX.A0M);
                                messengerKidsProfileSetting.A00 = A0C;
                                A0C.G2C();
                                H2h h2h = (H2h) AbstractC21971Cx.A05(messengerKidsProfileSetting.A02, 115263);
                                messengerKidsProfileSetting.A01 = h2h;
                                ((AbstractC81204cIB) h2h).A01 = new Q7E(0, h2h, interfaceC44556Mdr, messengerKidsProfileSetting);
                            }
                            FbUserSession fbUserSession = messengerKidsProfileSetting.A02;
                            AbstractC81204cIB abstractC81204cIB = (AbstractC81204cIB) AbstractC21971Cx.A05(fbUserSession, 115263);
                            Integer num = C0PC.A00;
                            C54212Qrs c54212Qrs = new C54212Qrs();
                            c54212Qrs.A02 = num;
                            c54212Qrs.A00 = dimensionPixelSize;
                            c54212Qrs.A01 = dimensionPixelSize;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            abstractC81204cIB.GeR(fbUserSession, c54212Qrs);
                        }
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
        } finally {
            c32381lm.A00();
        }
    }
}
