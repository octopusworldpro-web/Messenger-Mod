package X;

import android.app.Notification;
import android.app.PendingIntent;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.messaging.livelocation.bindings.LiveLocationForegroundService;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Random;
import redex.C$StoreFenceHelper;

/* renamed from: X.ht2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98887ht2 implements InterfaceC44691Mg3, InterfaceC57558Sak {
    public final int $t;
    public final Object A00;

    public C98887ht2(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC44691Mg3
    public void onError(Throwable th) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                AbstractC93333ftJ abstractC93333ftJ = (AbstractC93333ftJ) this.A00;
                ((AbstractC93326ftC) abstractC93333ftJ.A00).A08();
                AbstractC93333ftJ.A07(EnumC95066gWa.A04, abstractC93333ftJ, "address error", th, Arrays.copyOf(new Object[0], 0));
                break;
            case 1:
                C65054Vlt.A13(th);
                C93332ftI.A05((C93332ftI) this.A00, th);
                break;
            case 2:
                C65054Vlt.A13(th);
                C93332ftI.A05((C93332ftI) this.A00, th);
                break;
            case 3:
                ImmutableList.of();
                break;
            default:
                C65054Vlt.A17(th, 0);
                AbstractC97169hB4.A01((AbstractC97169hB4) this.A00, EnumC95066gWa.A04, "get finite session error", th, Arrays.copyOf(new Object[0], 0));
                break;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x01af  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x02c0  */
    @Override // X.InterfaceC57558Sak
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC101391img interfaceC101391img;
        C97097h91 c97097h91;
        Long A0R;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                AbstractC93333ftJ.A08((AbstractC93333ftJ) this.A00, obj, "PIN_ADDRESS_UPDATED");
                return;
            case 1:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                C93332ftI c93332ftI = (C93332ftI) this.A00;
                if (((AbstractC95657ghn) c93332ftI).A01) {
                    AbstractC93333ftJ.A08(c93332ftI, immutableList, "SHARERS_UPDATED");
                    ((AbstractC93326ftC) ((AbstractC93333ftJ) c93332ftI).A00).A0E(C93332ftI.A00(c93332ftI).A03, immutableList, c93332ftI.A0L);
                    return;
                }
                return;
            case 2:
                Location location = (Location) obj;
                C65054Vlt.A13(location);
                C93332ftI c93332ftI2 = (C93332ftI) this.A00;
                AbstractC93333ftJ.A08(c93332ftI2, location, "CURRENT_LOCATION_UPDATED");
                InterfaceC101391img interfaceC101391img2 = null;
                if ("m_armadillo_thread".equalsIgnoreCase(c93332ftI2.A0N)) {
                    interfaceC101391img = null;
                    interfaceC101391img2 = c93332ftI2.A08;
                } else {
                    interfaceC101391img = c93332ftI2.A08;
                }
                InterfaceC101425inU interfaceC101425inU = c93332ftI2.A09;
                C65054Vlt.A0v(interfaceC101425inU);
                C98896htB c98896htB = new C98896htB();
                c98896htB.A01 = interfaceC101391img;
                c98896htB.A00 = interfaceC101391img2;
                c98896htB.A02 = interfaceC101425inU;
                c98896htB.A03 = location;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC101425inU.B3H(new C98888ht3(new C98880hsv(), c98896htB, 4));
                return;
            case 3:
                ImmutableCollection immutableCollection = (ImmutableCollection) obj;
                C65054Vlt.A13(immutableCollection);
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableCollection);
                while (A0I.hasNext()) {
                    C65054Vlt.A16(A0I.next());
                }
                AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableCollection);
                while (A0I2.hasNext()) {
                    C65054Vlt.A16(A0I2.next());
                }
                return;
            default:
                ImmutableCollection immutableCollection2 = (ImmutableCollection) obj;
                C65054Vlt.A17(immutableCollection2, 0);
                C93329ftF c93329ftF = (C93329ftF) this.A00;
                long A0A = AbstractC213719y.A0A(c93329ftF.A03);
                HashSet A15 = AnonymousClass001.A15();
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(immutableCollection2);
                LiveLocationSession liveLocationSession = null;
                while (A0I3.hasNext()) {
                    LiveLocationSession liveLocationSession2 = (LiveLocationSession) A0I3.next();
                    long j = liveLocationSession2.A01;
                    if (j - A0A <= 0) {
                        FbUserSession fbUserSession = c93329ftF.A02;
                        C65054Vlt.A14(fbUserSession);
                        c93329ftF.A02("called stop()", new Object[0]);
                        C170108cP A0a = AbstractC92361faq.A0a(fbUserSession);
                        C98884hsz c98884hsz = new C98884hsz(c93329ftF, 7);
                        int i = liveLocationSession2.A00;
                        new C98897htC((InterfaceC101391img) AbstractC21971Cx.A06(fbUserSession, i == -1 || i == -2 ? 131373 : 131337), A0a, null, liveLocationSession2).A00(c98884hsz);
                    } else if (liveLocationSession == null || j > liveLocationSession.A01) {
                        A15.add(liveLocationSession2);
                        liveLocationSession = liveLocationSession2;
                    }
                }
                if (liveLocationSession == null) {
                    LiveLocationForegroundService.A01(c93329ftF.A04.A01);
                    return;
                }
                int intValue = c93329ftF.A05.intValue();
                if (intValue != 1) {
                    if (intValue == 2) {
                        C96928h5Z c96928h5Z = c93329ftF.A04;
                        A15.size();
                        LiveLocationForegroundService liveLocationForegroundService = c96928h5Z.A01;
                        C144287Jp c144287Jp = liveLocationForegroundService.A00;
                        if (c144287Jp == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C65054Vlt.A17(c96928h5Z.A00, 0);
                        new C76207ajA();
                        C144287Jp.A00(c144287Jp, C0PC.A01);
                        InterfaceC07450cF interfaceC07450cF = liveLocationForegroundService.A03;
                        if (interfaceC07450cF == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String str = ((UserKey) interfaceC07450cF.DrS()).id;
                        Iterator it = A15.iterator();
                        while (it.hasNext()) {
                            LiveLocationSession liveLocationSession3 = (LiveLocationSession) it.next();
                            InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A03()).A5e(AbstractC213419v.A00(2659));
                            if (A5e.isSampled()) {
                                A5e.A7z(EnumC47774Nsa.SYSTEM, Property.SYMBOL_Z_ORDER_SOURCE);
                                C65054Vlt.A16(str);
                                A5e.AA7("live_location_session_id", AbstractC93326ftC.A00(liveLocationSession3, str));
                                if (liveLocationSession3.A0A) {
                                    A0R = null;
                                } else {
                                    String str2 = liveLocationSession3.A08;
                                    C65054Vlt.A0r(str2);
                                    A0R = AbstractC213619x.A0R(str2);
                                }
                                A5e.A8i("location_share_id", A0R);
                                A5e.AA7("message_id", liveLocationSession3.A06);
                                A5e.Eg3();
                            }
                        }
                    }
                    C96928h5Z c96928h5Z2 = c93329ftF.A04;
                    String str3 = liveLocationSession.A05;
                    C65054Vlt.A0r(str3);
                    long j2 = liveLocationSession.A01 - A0A;
                    LiveLocationForegroundService liveLocationForegroundService2 = c96928h5Z2.A01;
                    c97097h91 = liveLocationForegroundService2.A02;
                    if (c97097h91 != null) {
                        throw AnonymousClass001.A0Q();
                    }
                    FbUserSession fbUserSession2 = c96928h5Z2.A00;
                    ThreadKey A01 = AO8.A01(str3);
                    Intent A0C = AbstractC213519w.A0C(liveLocationForegroundService2, LiveLocationForegroundService.class);
                    A0C.putExtra("ACTION_EXTRA_KEY", "ACTION_STOP_ALL_SHARING");
                    AnonymousClass095 anonymousClass095 = new AnonymousClass095();
                    anonymousClass095.A0C(A0C);
                    PendingIntent A03 = anonymousClass095.A03(liveLocationForegroundService2, 0, 0);
                    C65054Vlt.A17(fbUserSession2, 0);
                    try {
                        C97097h91.A00(c97097h91, A01).cancel();
                    } catch (Throwable unused) {
                    }
                    String A00 = ((C97122hA7) AbstractC213519w.A0l(c97097h91.A03)).A00(j2);
                    AnonymousClass696 anonymousClass696 = (AnonymousClass696) AbstractC213519w.A0l(c97097h91.A05);
                    Context context = c97097h91.A00;
                    AnonymousClass698 A012 = anonymousClass696.A01(context, fbUserSession2, 20009);
                    A012.A0K(context.getResources().getString(2132027703));
                    C0JO.A04(A012, 2, true);
                    A012.A0N(C97097h91.A00(c97097h91, A01));
                    ((C0JO) A012).A01 = ((A2Y) AbstractC213519w.A0l(c97097h91.A09)).A01(context, ((C407826x) AbstractC21971Cx.A06(fbUserSession2, 17263)).A07(A01));
                    A012.A0J(A00);
                    int A02 = ((AnonymousClass235) AbstractC213519w.A0l(c97097h91.A06)).A02();
                    String string = context.getResources().getString(2132027704);
                    if (A03 == null) {
                        String A013 = ((C127546bN) c97097h91.A01.DrS()).A01("LIVE_LOCATION_STOP_SHARING");
                        C65054Vlt.A0r(A013);
                        Intent A05 = AnonymousClass001.A05(A013);
                        A05.putExtra("from_notification", true);
                        A05.putExtra("trigger", "live_location_notification_stop_all_shares");
                        int nextInt = ((Random) AbstractC213519w.A0l(c97097h91.A08)).nextInt();
                        AnonymousClass095 anonymousClass0952 = new AnonymousClass095();
                        Context context2 = c97097h91.A00;
                        anonymousClass0952.A0D(A05, context2.getClassLoader());
                        anonymousClass0952.A0A();
                        anonymousClass0952.A08 = new C88544bf((InterfaceC12850nX) c97097h91.A02.DrS(), AnonymousClass000.A00(378));
                        A03 = anonymousClass0952.A02(context2, nextInt, 268435456);
                    }
                    A012.A0O(A03, string, A02);
                    ((C0JO) A012).A04 = 2;
                    A012.A0B(0L);
                    Notification A08 = A012.A08();
                    C65054Vlt.A0r(A08);
                    ((C69Q) AbstractC213519w.A0l(c97097h91.A07)).A00(A08, fbUserSession2, "live_location");
                    LiveLocationForegroundService.A00(A08, liveLocationForegroundService2);
                    return;
                }
                C96928h5Z c96928h5Z3 = c93329ftF.A04;
                C144287Jp c144287Jp2 = c96928h5Z3.A01.A00;
                if (c144287Jp2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C65054Vlt.A13(c96928h5Z3.A00);
                new C76207ajA();
                C144287Jp.A00(c144287Jp2, C0PC.A01);
                C93329ftF.A00(c93329ftF, C0PC.A0Y);
                c93329ftF.A01.postDelayed(c93329ftF.A07, MobileConfigUnsafeContext.A04(C76207ajA.A00(new C76207ajA()), 36593610990028365L));
                C96928h5Z c96928h5Z22 = c93329ftF.A04;
                String str32 = liveLocationSession.A05;
                C65054Vlt.A0r(str32);
                long j22 = liveLocationSession.A01 - A0A;
                LiveLocationForegroundService liveLocationForegroundService22 = c96928h5Z22.A01;
                c97097h91 = liveLocationForegroundService22.A02;
                if (c97097h91 != null) {
                }
                break;
        }
    }
}
