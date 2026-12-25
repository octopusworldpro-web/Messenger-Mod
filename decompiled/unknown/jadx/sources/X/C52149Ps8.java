package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;

/* renamed from: X.Ps8, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52149Ps8 extends AbstractC24801Rh {
    public final int A00;
    public final FbUserSession A01;
    public final CallerContext A02;
    public final GalleryMediaItem A03;
    public final Integer A04;

    public C52149Ps8(FbUserSession fbUserSession, CallerContext callerContext, GalleryMediaItem galleryMediaItem, Integer num, int i) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(galleryMediaItem);
        this.A01 = fbUserSession;
        this.A02 = callerContext;
        this.A03 = galleryMediaItem;
        this.A00 = i;
        this.A04 = num;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = null;
        C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        FbUserSession fbUserSession = this.A01;
        CallerContext callerContext = this.A02;
        GalleryMediaItem galleryMediaItem = this.A03;
        android.net.Uri uri = galleryMediaItem.A07;
        int i = this.A00;
        if (i == 0) {
            i = AbstractC166108Oq.A08(c2kw, 2132410408);
        }
        Integer num = this.A04;
        A11.add(new C52154PsD(uri, fbUserSession, callerContext, c1Yw, C52153PsC.A00(galleryMediaItem.A0A, galleryMediaItem.A0C), AbstractC166108Oq.A08(c2kw, num != null ? num.intValue() : R.dimen.mapbox_defaultMultiTapMovementThreshold), i, 3944));
        long j = galleryMediaItem.A05;
        if (j != 0) {
            A11.add(new C46586NSx(AbstractC46112Zk.A0I(AbstractC46112Zk.A07(AbstractC43162Ke.A0X(c23j, AbstractC23096Bae.A0r(c2kw, 2132410441))), AbstractC23096Bae.A0r(c2kw, 2132410381), AbstractC23096Bae.A0r(c2kw, 2132410381)), j));
        }
        if (galleryMediaItem.A0E && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72339850701312275L)) {
            Drawable A0G = AbstractC23097Baf.A0F().A0G(EnumC34401pt.A6d, AnonymousClass234.A03, -1);
            C1Yw A07 = AbstractC46112Zk.A07(c23j);
            C2ZY c2zy = C2ZY.A07;
            C1Yw A0O = AbstractC23096Bae.A0O(AbstractC46112Zk.A0H(A07, C1Z2.A06(c2zy), C1Z2.A06(c2zy)), C2LC.A06());
            ArrayList A112 = AnonymousClass001.A11();
            C43372Lb A08 = C43362La.A08(c2kw.A0E);
            A08.A2A(A0G);
            A08.A27(-1);
            AbstractC23097Baf.A1C(A08, A112);
            A11.add(new C43342Ky(A0O, null, null, null, null, null, null, null, A112, false));
        }
        return new C55832sm(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false), A01, null);
    }
}
