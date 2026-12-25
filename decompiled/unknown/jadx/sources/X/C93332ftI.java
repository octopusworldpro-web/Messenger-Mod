package X;

import android.os.Bundle;
import android.os.Handler;
import com.facebook.locationsharing.core.models.Address;
import com.facebook.locationsharing.core.models.LiveLocationSession;
import com.facebook.locationsharing.core.models.Location;
import com.facebook.locationsharing.core.models.LocationSharingPresenterState;
import com.facebook.locationsharing.core.models.Place;
import com.facebook.locationsharing.core.models.PointOfInterest;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.ftI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93332ftI extends AbstractC93333ftJ {
    public static final C93327ftD A0Q = new C93327ftD();
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public Handler A04;
    public AbstractC98892ht7 A05;
    public InterfaceC57558Sak A06;
    public InterfaceC101211ihY A07;
    public InterfaceC101391img A08;
    public InterfaceC101425inU A09;
    public AbstractC92458fci A0A;
    public AbstractC92460fck A0B;
    public AbstractC96254gtD A0C;
    public AbstractC96265gtP A0D;
    public InterfaceC101340ilR A0E;
    public InterfaceC101392imh A0F;
    public C98887ht2 A0G;
    public Runnable A0H;
    public Runnable A0I;
    public Runnable A0J;
    public Runnable A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public boolean A0P;

    public static final LocationSharingPresenterState A00(C93332ftI c93332ftI) {
        C97409hFl c97409hFl = ((AbstractC93333ftJ) c93332ftI).A02;
        if (c97409hFl != null) {
            return (LocationSharingPresenterState) c97409hFl.A01.A00(c97409hFl.A02);
        }
        throw AnonymousClass001.A0R("Presenter is not attached.");
    }

    public static final void A01(C93332ftI c93332ftI) {
        AbstractC92458fci abstractC92458fci = c93332ftI.A0A;
        AbstractC98892ht7[] abstractC98892ht7Arr = {c93332ftI.A05};
        HashSet A0z = AbstractC213519w.A0z(((AbstractC92456fcg) abstractC92458fci).A00);
        A0z.removeAll(Arrays.asList(abstractC98892ht7Arr));
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            abstractC92458fci.A04((InterfaceC44691Mg3) it.next());
        }
    }

    public static final void A02(C93332ftI c93332ftI, LiveLocationSession liveLocationSession, String str, boolean z) {
        c93332ftI.A0B("Calling stopLiveLocation(). session=%s userInitiatedStop=%b", liveLocationSession, Boolean.valueOf(z));
        AbstractC93333ftJ.A08(c93332ftI, null, "LOADING");
        InterfaceC101391img interfaceC101391img = c93332ftI.A08;
        InterfaceC101425inU interfaceC101425inU = c93332ftI.A09;
        InterfaceC101392imh interfaceC101392imh = c93332ftI.A0F;
        C65054Vlt.A13(interfaceC101391img);
        C65054Vlt.A17(interfaceC101425inU, 1);
        C98897htC c98897htC = new C98897htC();
        c98897htC.A00 = interfaceC101391img;
        c98897htC.A01 = interfaceC101425inU;
        c98897htC.A02 = interfaceC101392imh;
        String str2 = liveLocationSession.A05;
        C65054Vlt.A0r(str2);
        c98897htC.A04 = str2;
        c98897htC.A03 = liveLocationSession;
        c98897htC.A05 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c98897htC.A00(new C98882hsx(c93332ftI, liveLocationSession, z));
    }

    public static final void A03(C93332ftI c93332ftI, String str) {
        Address address = A00(c93332ftI).A02;
        if (address == null) {
            Location location = A00(c93332ftI).A05;
            if (location == null) {
                return;
            } else {
                address = new Address(location, "", true);
            }
        }
        AbstractC96265gtP abstractC96265gtP = c93332ftI.A0D;
        boolean A07 = abstractC96265gtP.A07();
        AbstractC93333ftJ.A08(c93332ftI, null, "LOADING");
        if (A07) {
            abstractC96265gtP.A05(C0PC.A0C);
        }
        InterfaceC101392imh interfaceC101392imh = c93332ftI.A0F;
        String str2 = c93332ftI.A0L;
        AbstractC213719y.A1G(interfaceC101392imh, str2, address);
        C98881hsw c98881hsw = new C98881hsw(c93332ftI, A07);
        if (interfaceC101392imh instanceof AbstractC98971huS) {
            ((AbstractC98971huS) interfaceC101392imh).A03(c98881hsw, address, str2, str);
        } else {
            interfaceC101392imh.GYh(c98881hsw, address, str2);
        }
    }

    public static final void A04(C93332ftI c93332ftI, String str, boolean z) {
        LiveLocationSession liveLocationSession = A00(c93332ftI).A03;
        if (liveLocationSession == null) {
            AbstractC93333ftJ.A08(c93332ftI, null, "LIVE_LOCATION_STOPPED");
        } else {
            A02(c93332ftI, liveLocationSession, str, z);
        }
    }

    public static final void A05(C93332ftI c93332ftI, Throwable th) {
        AbstractC93333ftJ.A08(c93332ftI, th, "ERROR");
        AbstractC93333ftJ.A07(EnumC95066gWa.A04, c93332ftI, "screen error", th, Arrays.copyOf(new Object[0], 0));
        ((AbstractC93333ftJ) c93332ftI).A00.A05(th);
    }

    @Override // X.AbstractC93333ftJ
    public void A09() {
        Handler handler = this.A04;
        handler.removeCallbacks(this.A0I);
        handler.removeCallbacks(this.A0H);
        this.A0B.A06(this.A06);
        this.A0A.A06(this.A05);
        this.A0D.A00();
        super.A09();
    }

    @Override // X.AbstractC93333ftJ
    public void A0A(Bundle bundle) {
        super.A0A(bundle);
        AbstractC93333ftJ.A08(this, null, "LOADING");
        Handler handler = this.A04;
        Runnable runnable = this.A0I;
        long j = this.A00;
        if (j <= 0) {
            j = 10000;
        }
        handler.postDelayed(runnable, j);
        this.A0B.A07(this.A06);
        this.A0A.A07(this.A05);
        AbstractC96256gtF abstractC96256gtF = ((AbstractC93333ftJ) this).A00;
        if (abstractC96256gtF.A04) {
            return;
        }
        abstractC96256gtF.A04("onScreenLoaded", C5N9.A1b());
        abstractC96256gtF.A04 = true;
    }

    public void A0C() {
        A0B("refresh", new Object[0]);
        if (this.A0P) {
            InterfaceC101340ilR interfaceC101340ilR = this.A0E;
            C65054Vlt.A17(interfaceC101340ilR, 0);
            interfaceC101340ilR.ClU(new C98888ht3(this, this, 0));
            AbstractC96254gtD abstractC96254gtD = this.A0C;
            C98887ht2 c98887ht2 = this.A0G;
            C65054Vlt.A17(c98887ht2, 0);
            abstractC96254gtD.A00.add(c98887ht2);
            if (!abstractC96254gtD.A03) {
                abstractC96254gtD.A02();
                abstractC96254gtD.A03 = true;
            }
            Handler handler = this.A04;
            Runnable runnable = this.A0K;
            handler.removeCallbacks(runnable);
            handler.post(runnable);
            Handler handler2 = this.A04;
            Runnable runnable2 = this.A0J;
            handler2.removeCallbacks(runnable2);
            long j = this.A02;
            if (j <= 0) {
                j = 10000;
            }
            handler2.postDelayed(runnable2, j);
        }
    }

    public void A0D() {
        if (this.A0P) {
            AbstractC96254gtD abstractC96254gtD = this.A0C;
            C98887ht2 c98887ht2 = this.A0G;
            C65054Vlt.A17(c98887ht2, 0);
            java.util.Set set = abstractC96254gtD.A00;
            set.remove(c98887ht2);
            if (abstractC96254gtD.A03 && set.isEmpty()) {
                abstractC96254gtD.A04();
                abstractC96254gtD.A03 = false;
            }
            Handler handler = this.A04;
            handler.removeCallbacks(this.A0K);
            handler.removeCallbacks(this.A0J);
        }
        A0B("suspend", C5N9.A1b());
    }

    public final void A0E() {
        Location location = A00(this).A04;
        AbstractC96265gtP abstractC96265gtP = this.A0D;
        if (location != null) {
            abstractC96265gtP.A03(this);
            return;
        }
        Integer num = C0PC.A0Y;
        String str = this.A0L;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        abstractC96265gtP.A04(this, num, str, false);
    }

    public final void A0F(double d, double d2) {
        if (((AbstractC95657ghn) this).A01) {
            Handler handler = this.A04;
            Runnable runnable = this.A0H;
            handler.removeCallbacks(runnable);
            if (A00(this).A0D) {
                long j = this.A01;
                if (j <= 0) {
                    j = 200;
                }
                handler.postDelayed(runnable, j);
            }
            AbstractC93333ftJ.A08(this, new Location(null, AnonymousClass001.A15(), d, d2, -1, Integer.MIN_VALUE, -1L), "MAP_MOVED");
        }
    }

    public final void A0G(Address address) {
        AbstractC93333ftJ.A08(this, null, "LOADING");
        InterfaceC101392imh interfaceC101392imh = this.A0F;
        String str = this.A0L;
        C65054Vlt.A13(interfaceC101392imh);
        C65054Vlt.A14(str);
        C98884hsz c98884hsz = new C98884hsz(this, 2);
        if (interfaceC101392imh instanceof AbstractC98971huS) {
            ((AbstractC98971huS) interfaceC101392imh).A03(c98884hsz, address, str, null);
        } else {
            interfaceC101392imh.GYh(c98884hsz, address, str);
        }
    }

    public final void A0H(PointOfInterest pointOfInterest) {
        String str;
        String str2 = pointOfInterest.A02;
        if (str2 == null || str2.length() == 0 || (str = pointOfInterest.A04) == null || str.length() == 0) {
            A0G(AbstractC74999aJu.A00(pointOfInterest));
            return;
        }
        Location location = pointOfInterest.A00;
        C65054Vlt.A13(location);
        String str3 = pointOfInterest.A04;
        if (str3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Place place = new Place(location, str2, str3);
        AbstractC93333ftJ.A08(this, null, "LOADING");
        InterfaceC101392imh interfaceC101392imh = this.A0F;
        String str4 = this.A0L;
        C65054Vlt.A13(interfaceC101392imh);
        C65054Vlt.A14(str4);
        interfaceC101392imh.GYj(new C98884hsz(this, 4), place, str4);
    }

    public final void A0I(String str) {
        Location location = A00(this).A04;
        if (location == null) {
            AbstractC96265gtP abstractC96265gtP = this.A0D;
            Integer num = C0PC.A0N;
            String str2 = this.A0L;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            abstractC96265gtP.A04(this, num, str2, false);
            return;
        }
        AbstractC93333ftJ.A08(this, null, "LOADING");
        InterfaceC101392imh interfaceC101392imh = this.A0F;
        String str3 = this.A0L;
        C65054Vlt.A13(interfaceC101392imh);
        C65054Vlt.A14(str3);
        Address address = new Address(location, "", true);
        C98884hsz c98884hsz = new C98884hsz(this, 3);
        if (interfaceC101392imh instanceof AbstractC98971huS) {
            ((AbstractC98971huS) interfaceC101392imh).A03(c98884hsz, address, str3, str);
        } else {
            interfaceC101392imh.GYh(c98884hsz, address, str3);
        }
    }

    public final void A0J(String str, Function1 function1) {
        long currentTimeMillis = System.currentTimeMillis() + 3600000;
        if (A00(this).A03 == null) {
            Location location = A00(this).A04;
            if (location != null) {
                AbstractC93333ftJ.A08(this, null, "LOADING");
                new C98898htD(this.A08, this.A09, this.A0F, location, this.A0L, str, currentTimeMillis).A00(new C98888ht3(function1, this, 1));
                return;
            }
            AbstractC96265gtP abstractC96265gtP = this.A0D;
            Integer num = C0PC.A0C;
            boolean A0w = AnonymousClass002.A0w((currentTimeMillis > (-1L) ? 1 : (currentTimeMillis == (-1L) ? 0 : -1)));
            String str2 = this.A0L;
            if (str2 == null) {
                throw AnonymousClass001.A0Q();
            }
            abstractC96265gtP.A04(this, num, str2, A0w);
            A05(this, new Throwable("Failed to start live location because location data is null"));
        }
        if (function1 != null) {
            function1.invoke(C97610hKL.A00);
        }
    }
}
