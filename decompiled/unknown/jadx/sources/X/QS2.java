package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.constants.MapboxConstants;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QS2 extends AbstractC24801Rh {
    public final int A00;
    public final int A01;
    public final Drawable A02;
    public final Drawable A03;
    public final FbUserSession A04;
    public final InterfaceC51212jp A05;
    public final InterfaceC50986PUy A06;
    public final C130036gf A07;
    public final C1Yw A08;
    public final boolean A09;
    public final Drawable A0A;
    public final InterfaceC64303VYy A0B;

    public QS2(Drawable drawable, Drawable drawable2, Drawable drawable3, FbUserSession fbUserSession, InterfaceC51212jp interfaceC51212jp, InterfaceC50986PUy interfaceC50986PUy, C130036gf c130036gf, C1Yw c1Yw, InterfaceC64303VYy interfaceC64303VYy, int i, int i2, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(interfaceC64303VYy);
        this.A04 = fbUserSession;
        this.A0B = interfaceC64303VYy;
        this.A00 = i;
        this.A01 = i2;
        this.A09 = z;
        this.A07 = c130036gf;
        this.A05 = interfaceC51212jp;
        this.A0A = drawable;
        this.A02 = drawable2;
        this.A03 = drawable3;
        this.A06 = interfaceC50986PUy;
        this.A08 = c1Yw;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Integer num;
        String A0M;
        MediaResource A0b;
        C83309ctC c83309ctC;
        String A0M2;
        MediaResource A0b2;
        ImmutableList immutableList;
        MediaResource mediaResource;
        C65054Vlt.A17(c2kw, 0);
        InterfaceC64303VYy interfaceC64303VYy = this.A0B;
        if (interfaceC64303VYy instanceof C56694S0w) {
            FbUserSession fbUserSession = this.A04;
            int i = this.A00;
            C1Yw A00 = AbstractC23095Bad.A0V(C1Yw.A02, c2kw, 2132039645).A00(this.A08);
            C65054Vlt.A17(fbUserSession, 0);
            QQH qqh = new QQH();
            qqh.A02 = fbUserSession;
            qqh.A04 = (C56694S0w) interfaceC64303VYy;
            qqh.A01 = i;
            qqh.A00 = MapboxConstants.ANIMATION_DURATION;
            qqh.A03 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return qqh;
        }
        if (!(interfaceC64303VYy instanceof MessengerExternalMediaResource)) {
            C15700sj.A0G("MessengerExternalMediaItemComponent", "Received an unsupported media type");
            return null;
        }
        MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) interfaceC64303VYy;
        Drawable drawable = this.A0A;
        C1Yw c1Yw = this.A08;
        if (messengerExternalMediaResource == null || (immutableList = messengerExternalMediaResource.A04) == null || (mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList)) == null) {
            num = C0PC.A0C;
        } else {
            int ordinal = mediaResource.A0R.ordinal();
            if (ordinal == 1 || ordinal == 7) {
                num = C0PC.A00;
            } else if (ordinal == 0 || ordinal == 5) {
                num = C0PC.A01;
            } else {
                C15700sj.A0G("MessengerExternalMediaResourceSpec.TypeHelper", "received an unknown MessengerExternalMediaResource type");
                num = C0PC.A0C;
            }
        }
        int intValue = num.intValue();
        if (intValue == 0) {
            C25611Wa c25611Wa = c2kw.A0E;
            ImmutableList immutableList2 = messengerExternalMediaResource.A04;
            if (immutableList2.isEmpty() || (A0b = C5N9.A0b(immutableList2, 0)) == null || (A0M = A0b.A0i) == null) {
                A0M = c25611Wa.A0M(2132021619);
            }
            if (c1Yw != null) {
                C2LX.A07(c1Yw, A0M);
            }
            FbUserSession fbUserSession2 = this.A04;
            if (c1Yw == null) {
                c1Yw = C2LX.A07(C1Yw.A02, A0M);
            }
            AbstractC23096Bae.A1A(0, fbUserSession2, messengerExternalMediaResource, c1Yw);
            C83309ctC c83309ctC2 = new C83309ctC();
            c83309ctC2.A00 = fbUserSession2;
            c83309ctC2.A02 = messengerExternalMediaResource;
            c83309ctC2.A01 = c1Yw;
            c83309ctC = c83309ctC2;
        } else {
            if (intValue != 1) {
                C15700sj.A0G("MessengerExternalMediaItemComponent", "Received a MediaResource that is not a video or image");
                return AbstractC166128Os.A0K(C1Yw.A02, false);
            }
            FbUserSession fbUserSession3 = this.A04;
            int i2 = this.A00;
            int i3 = this.A01;
            boolean z = this.A09;
            C130036gf c130036gf = this.A07;
            InterfaceC51212jp interfaceC51212jp = this.A05;
            C25611Wa c25611Wa2 = c2kw.A0E;
            ImmutableList immutableList3 = messengerExternalMediaResource.A04;
            if (immutableList3.isEmpty() || (A0b2 = C5N9.A0b(immutableList3, 0)) == null || (A0M2 = A0b2.A0i) == null) {
                A0M2 = c25611Wa2.A0M(2132021619);
            }
            Drawable drawable2 = this.A02;
            Drawable drawable3 = this.A03;
            InterfaceC50986PUy interfaceC50986PUy = this.A06;
            C65054Vlt.A17(fbUserSession3, 0);
            QS6 qs6 = new QS6();
            qs6.A07 = fbUserSession3;
            qs6.A0C = messengerExternalMediaResource;
            qs6.A01 = i2;
            qs6.A02 = i3;
            qs6.A00 = MapboxConstants.ANIMATION_DURATION;
            qs6.A0F = z;
            qs6.A0A = c130036gf;
            qs6.A0E = true;
            qs6.A08 = interfaceC51212jp;
            qs6.A05 = drawable;
            qs6.A03 = 1000;
            qs6.A06 = drawable3;
            qs6.A0D = A0M2;
            qs6.A04 = drawable2;
            qs6.A09 = interfaceC50986PUy;
            qs6.A0B = c1Yw;
            c83309ctC = qs6;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c83309ctC;
    }
}
