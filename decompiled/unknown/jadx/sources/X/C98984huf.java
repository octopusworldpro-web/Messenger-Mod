package X;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.view.View;
import android.widget.ImageView;
import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.mapbox.mapboxsdk.R;
import java.util.List;

/* renamed from: X.huf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98984huf implements InterfaceC101217ihe, InterfaceC101613irf {
    public Context A00;
    public Drawable A01;
    public View A02;
    public ImageView A03;
    public C98871hsm A04;
    public FbUserSession A05;
    public C13Y A06;
    public C94384gBX A07;
    public InterfaceC101048ien A08;
    public InterfaceC101484ipA A09;
    public C96828h3n A0A;
    public C54520Qy2 A0B;
    public MigColorScheme A0C;
    public C13X A0D;
    public List A0E;
    public java.util.Map A0F;
    public boolean A0G;

    private final void A00(C97327hEI c97327hEI) {
        C97301hDl c97301hDl = new C97301hDl();
        if (AbstractC98105hXw.A03(c97327hEI)) {
            c97301hDl.A01(new LatLng(c97327hEI.A00, c97327hEI.A01));
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(c97327hEI.A07);
        while (A0I.hasNext()) {
            C97328hEJ c97328hEJ = (C97328hEJ) A0I.next();
            C65054Vlt.A16(c97328hEJ);
            if (AbstractC96440gwG.A00(c97328hEJ)) {
                c97301hDl.A01(new LatLng(c97328hEJ.A00, c97328hEJ.A01));
            }
        }
        InterfaceC101484ipA interfaceC101484ipA = this.A09;
        if (interfaceC101484ipA != null) {
            LatLngBounds A00 = c97301hDl.A00();
            int dimensionPixelSize = this.A00.getResources().getDimensionPixelSize(2132410383);
            C95905gn9 c95905gn9 = new C95905gn9();
            c95905gn9.A01 = 2;
            c95905gn9.A06 = A00;
            c95905gn9.A03 = dimensionPixelSize;
            interfaceC101484ipA.ABE(c95905gn9, this.A08, 200);
        }
    }

    @Override // X.InterfaceC101205ihS
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public void G6u(C97399hFa c97399hFa) {
        C54520Qy2 c54520Qy2;
        C98871hsm c98871hsm;
        InterfaceC101484ipA interfaceC101484ipA;
        C65054Vlt.A17(c97399hFa, 0);
        if (this.A09 == null) {
            this.A0E.add(c97399hFa);
            return;
        }
        C97327hEI A00 = C97399hFa.A00(c97399hFa);
        if (this.A0G && AbstractC98105hXw.A03(A00) && (interfaceC101484ipA = this.A09) != null) {
            LatLng latLng = new LatLng(A00.A00, A00.A01);
            this.A0G = false;
            interfaceC101484ipA.ABE(AbstractC96444gwK.A00(latLng, 12.0f), this.A08, 200);
        }
        if (this.A04 != null && AbstractC98105hXw.A03(A00) && (c98871hsm = this.A04) != null) {
            double d = A00.A00;
            double d2 = A00.A01;
            Location location = new Location("gps");
            location.setLatitude(d);
            location.setLongitude(d2);
            c98871hsm.A01(location);
        }
        boolean z = false;
        C65054Vlt.A17(A00, 0);
        double A002 = AbstractC98105hXw.A00(A00);
        if (A002 >= 0.0d && A002 <= 1.0d) {
            z = true;
        }
        ImageView imageView = this.A03;
        if (imageView != null) {
            Context context = this.A00;
            imageView.setImageDrawable(C43392Ld.A02(AbstractC213619x.A07(context), this.A01, context.getColor(z ? 2132345400 : 2132345132)));
        }
        FbUserSession fbUserSession = this.A05;
        if (AbstractC98105hXw.A03(A00)) {
            InterfaceC101484ipA interfaceC101484ipA2 = this.A09;
            if (interfaceC101484ipA2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            int i = A00.A04;
            boolean z2 = i > 0 || i == -1;
            C54520Qy2 c54520Qy22 = this.A0B;
            boolean z3 = false;
            boolean z4 = true;
            if (z2) {
                if (c54520Qy22 == null) {
                    C54520Qy2 A003 = ((C55016RGk) AbstractC213519w.A0l(this.A06)).A00(this.A00, fbUserSession, interfaceC101484ipA2);
                    this.A0B = A003;
                    A003.A01(UserKey.A01(A00.A0A));
                } else {
                    z4 = false;
                }
                C54520Qy2 c54520Qy23 = this.A0B;
                if (c54520Qy23 != null) {
                    c54520Qy23.A05.GS1(new LatLng(A00.A00, A00.A01));
                }
                interfaceC101484ipA2.GPx(false);
            } else {
                if (c54520Qy22 != null) {
                    c54520Qy22.A00();
                    this.A0B = null;
                    z3 = true;
                }
                interfaceC101484ipA2.GPx(true);
                z4 = z3;
            }
            if (z4) {
                A00(A00);
            }
        }
        InterfaceC101484ipA interfaceC101484ipA3 = this.A09;
        if (interfaceC101484ipA3 != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(A00.A07);
            boolean z5 = false;
            while (A0I.hasNext()) {
                C97328hEJ c97328hEJ = (C97328hEJ) A0I.next();
                String str = c97328hEJ.A07;
                LatLng latLng2 = new LatLng(c97328hEJ.A00, c97328hEJ.A01);
                java.util.Map map = this.A0F;
                if (map.containsKey(str) || c97328hEJ.A0B) {
                    if (c97328hEJ.A0B || c97328hEJ.A03 <= 0) {
                        C54520Qy2 c54520Qy24 = (C54520Qy2) map.remove(str);
                        if (c54520Qy24 != null) {
                            c54520Qy24.A00();
                        }
                    } else if (c97328hEJ.A0C && (c54520Qy2 = (C54520Qy2) map.get(str)) != null) {
                        c54520Qy2.A05.GS1(latLng2);
                    }
                    if (z5) {
                        A00(A00);
                    }
                } else {
                    C54520Qy2 A004 = ((C55016RGk) AbstractC213519w.A0l(this.A06)).A00(this.A00, fbUserSession, interfaceC101484ipA3);
                    A004.A05.GS1(latLng2);
                    A004.A01(UserKey.A01(str));
                    map.put(str, A004);
                }
                z5 = true;
                A00(A00);
            }
        }
    }

    @Override // X.InterfaceC101217ihe
    public void FLT(InterfaceC101484ipA interfaceC101484ipA) {
        String str;
        if (interfaceC101484ipA == null) {
            str = "onMapReady called with null map delegate ";
        } else {
            if (interfaceC101484ipA.CQB() == C0PC.A00) {
                interfaceC101484ipA.GOX(new C98869hsk(this));
                Context context = this.A00;
                int dimensionPixelSize = context.getResources().getDimensionPixelSize(R.dimen.mapbox_infowindow_tipview_width);
                int dimensionPixelSize2 = context.getResources().getDimensionPixelSize(2132410407) + dimensionPixelSize;
                interfaceC101484ipA.GRA(dimensionPixelSize, dimensionPixelSize2, dimensionPixelSize, dimensionPixelSize2);
                interfaceC101484ipA.GPx(true);
                InterfaceC101426inV DnD = interfaceC101484ipA.DnD();
                C65054Vlt.A0r(DnD);
                DnD.GPw();
                interfaceC101484ipA.A97(new C98976huX(this));
                this.A09 = interfaceC101484ipA;
                return;
            }
            str = "type FACEBOOK_MAP is required for ecrypted location share";
        }
        C15700sj.A0E("EncryptedLocationSharingMapViewHelper", str);
    }
}
