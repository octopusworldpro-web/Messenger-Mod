package X;

import android.content.res.Resources;
import android.graphics.Color;
import android.graphics.drawable.Drawable;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes5.dex */
public final class AL9 extends AbstractC23913Bqw {
    public static final C51192jn A04;
    public final FbUserSession A00;
    public final BVH A01;
    public final Function1 A02;
    public static final int A05 = Color.rgb(78, 75, SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER);
    public static final CallerContext A03 = CallerContext.A0A("XmaMediaOverlayRenderer");

    static {
        C51202jo c51202jo = new C51202jo(C51192jn.A0Q);
        InterfaceC51212jp interfaceC51212jp = InterfaceC51212jp.A01;
        c51202jo.A08(interfaceC51212jp);
        c51202jo.A0E = interfaceC51212jp;
        A04 = new C51192jn(c51202jo);
    }

    @NeverInline
    public AL9(FbUserSession fbUserSession, BVH bvh, Function1 function1) {
        this.A01 = bvh;
        this.A00 = fbUserSession;
        this.A02 = function1;
    }

    public static final C1Yw A00(C25611Wa c25611Wa, C203269zO c203269zO) {
        int intValue;
        Integer num = c203269zO.A07;
        Drawable drawable = null;
        if (num != null && (intValue = num.intValue()) != 0) {
            try {
                drawable = c25611Wa.A0B.getDrawable(intValue);
            } catch (Resources.NotFoundException unused) {
            }
            if (drawable != null) {
                return C23K.A02(drawable, C1Yw.A02);
            }
        }
        return C23K.A0G(C1Yw.A02, A05);
    }

    public static final C2LR A01(C25611Wa c25611Wa, C1Yw c1Yw, C203269zO c203269zO, float f) {
        C1Yw c1Yw2 = c1Yw;
        C2LP c2lp = C2LP.A03;
        Float A0i = AbstractC166108Oq.A0i();
        if (c1Yw == null) {
            c1Yw2 = AbstractC46112Zk.A0Q(C1Yw.A02, null, A0i, null, null);
        }
        ArrayList A11 = AnonymousClass001.A11();
        Drawable drawable = c203269zO.A00;
        if (drawable == null) {
            throw AnonymousClass001.A0Q();
        }
        A11.add(new C2Lf(drawable, ImageView.ScaleType.CENTER_CROP, AbstractC46112Zk.A08(AbstractC43162Ke.A02(AbstractC46112Zk.A0Q(C1Yw.A02, null, A0i, null, null)), f).A00(A00(c25611Wa, c203269zO)), true));
        return new C2LR(c1Yw2, null, null, null, null, null, c2lp, null, null, A11, false);
    }

    public static final InterfaceC22777BOf A02(C25611Wa c25611Wa, Photo photo, AL9 al9, Integer num) {
        EnumC203389za enumC203389za;
        int intValue;
        if (num == null || (intValue = num.intValue()) == -1) {
            enumC203389za = EnumC203389za.A03;
        } else {
            if (intValue != 0) {
                throw AbstractC213519w.A1A();
            }
            enumC203389za = EnumC203389za.A04;
        }
        C203269zO CpI = al9.A01.CpI(c25611Wa.A0B, enumC203389za);
        if (CpI != null && CpI.A00 != null) {
            if (num == null) {
                if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344351825412851L)) {
                    if (AbstractC213719y.A1W(photo, al9.A02)) {
                        return new C49907Osw(CpI);
                    }
                }
            }
            return new ALD(CpI);
        }
        return ALC.A00;
    }

    @Override // X.AbstractC23913Bqw
    public /* bridge */ /* synthetic */ C1HM A03(C25611Wa c25611Wa, InterfaceC57532Sa7 interfaceC57532Sa7, Object obj) {
        int i;
        C136176sV c136176sV = (C136176sV) obj;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(interfaceC57532Sa7, 1);
        C65054Vlt.A17(c136176sV, 2);
        C136406ss c136406ss = (C136406ss) interfaceC57532Sa7.CZl(C114655md.A00);
        Integer num = c136406ss != null ? c136406ss.A00 : null;
        Photo photo = c136176sV.A00;
        InterfaceC22777BOf A02 = A02(c25611Wa, photo, this, num);
        if (!(A02 instanceof ALD)) {
            return null;
        }
        C203269zO c203269zO = ((ALD) A02).A00;
        int i2 = photo.A02;
        return A01(c25611Wa, null, c203269zO, (i2 == 0 || (i = photo.A01) == 0) ? 1.0f : i2 / i);
    }
}
