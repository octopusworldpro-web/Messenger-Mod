package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Paint;
import android.graphics.Typeface;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.OvalShape;
import android.graphics.drawable.shapes.RectShape;
import android.graphics.drawable.shapes.Shape;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PLF extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLF(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0217  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x0221  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Integer num;
        float f;
        Shape rectShape;
        ShapeDrawable shapeDrawable;
        Paint paint;
        C2KW c2kw;
        EnumC47742Nry enumC47742Nry;
        C45225Moj c45225Moj;
        C45225Moj A00;
        C45225Moj A002;
        NUY nuy;
        float f2;
        boolean A02;
        switch (this.$t) {
            case 0:
                QRI qri = (QRI) this.A01;
                if (qri.A08 == null) {
                    A02 = false;
                } else {
                    QyX qyX = (QyX) ((C13Y) this.A00).DrS();
                    MediaMessageItem mediaMessageItem = qri.A08;
                    String CVg = mediaMessageItem.CVg();
                    int CFu = mediaMessageItem.CFu();
                    Message CVx = mediaMessageItem.CVx();
                    ThreadKey threadKey = CVx != null ? CVx.A0e : null;
                    Long l = qri.A0E;
                    String str = ((FbUserSessionImpl) qri.A04).A00;
                    UserKey DOY = mediaMessageItem.DOY();
                    A02 = qyX.A02(EnumC53932Qn3.CARD_STACK, l, threadKey, CVg, CFu, str.equals(DOY != null ? DOY.id : null));
                }
                return Boolean.valueOf(A02);
            case 1:
                QyX qyX2 = (QyX) ((C13Y) this.A00).DrS();
                NXI nxi = (NXI) this.A01;
                SharedMedia sharedMedia = nxi.A02;
                String str2 = sharedMedia.A0F;
                int i = sharedMedia.A04;
                Message message = sharedMedia.A05;
                ThreadKey threadKey2 = message != null ? message.A0e : null;
                Long l2 = nxi.A05;
                String str3 = ((FbUserSessionImpl) nxi.A00).A00;
                UserKey DOY2 = sharedMedia.DOY();
                return Boolean.valueOf(qyX2.A02(EnumC53932Qn3.THREAD_DETAILS, l2, threadKey2, str2, i, str3.equals(DOY2 != null ? DOY2.id : null)));
            case 2:
                Object DrS = ((C13Y) this.A00).DrS();
                C65054Vlt.A0r(DrS);
                QyX qyX3 = (QyX) DrS;
                NWB nwb = (NWB) this.A01;
                String str4 = nwb.A0E;
                Photo photo = nwb.A08.A06;
                return Boolean.valueOf(qyX3.A01(EnumC53932Qn3.IN_THREAD, null, photo != null ? Integer.valueOf(photo.A00) : null, str4, nwb.A0G));
            case 3:
                NY5 ny5 = (NY5) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                EnumC47742Nry enumC47742Nry2 = ny5.A03;
                Integer num2 = ny5.A05;
                C51352k3 A0F = AbstractC48951OaY.A0F(c2kw2, ny5.A04);
                String value = ((InterfaceC50917PSg) A0F.A04).getValue();
                int A003 = O7K.A00(A0F.A03);
                PQX pqx = A0F.A02;
                if (pqx instanceof C51312jz) {
                    f2 = ((C51312jz) pqx).A00;
                } else {
                    if (!(pqx instanceof C45371MrG)) {
                        throw AbstractC213519w.A1A();
                    }
                    f2 = ((C45371MrG) pqx).A00 * A0F.A00;
                }
                Context context = c2kw2.A0E.A0B;
                Typeface A022 = AbstractC92532feA.A02(context, W03.A00(context, value, 0), A003, false);
                C65054Vlt.A0r(A022);
                float f3 = A0F.A01;
                float f4 = A0F.A00;
                float f5 = f4 > 0.0f ? f3 / f4 : 0.0f;
                int intValue = num2 != null ? num2.intValue() : AbstractC48951OaY.A06(c2kw2, enumC47742Nry2, null);
                O6K o6k = new O6K();
                o6k.A04 = A022;
                o6k.A02 = f4;
                o6k.A01 = f2;
                o6k.A00 = f5;
                o6k.A03 = intValue;
                nuy = o6k;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nuy;
            case 4:
                NX4 nx4 = (NX4) this.A01;
                C45225Moj c45225Moj2 = nx4.A04;
                OUG oug = c45225Moj2.A07;
                Object obj = this.A00;
                if (oug == null) {
                    return NX4.A06((C2KW) obj, nx4, nx4.A06, true);
                }
                InterfaceC50911PSa interfaceC50911PSa = oug.A07;
                if (interfaceC50911PSa instanceof C50514P9f) {
                    EnumC47732Nro enumC47732Nro = nx4.A09;
                    A00 = C45225Moj.A00(null, c45225Moj2, null, null, null, null, null, null, null, null, null, null, null, null, enumC47732Nro, 0.0f, -1, -1, -129, 511, false, false, false, false, false, false, false, false, false, false);
                    OZw oZw = nx4.A08;
                    InterfaceC51767PlJ interfaceC51767PlJ = nx4.A03;
                    VVY vvy = new VVY(obj, nx4, 75);
                    C65054Vlt.A0v(oZw);
                    NUY nuy2 = new NUY();
                    nuy2.A00 = oug;
                    nuy2.A02 = A00;
                    nuy2.A04 = oZw;
                    nuy2.A03 = interfaceC51767PlJ;
                    nuy2.A05 = enumC47732Nro;
                    nuy2.A01 = vvy;
                    nuy = nuy2;
                } else {
                    if (!(interfaceC50911PSa instanceof C50513P9e)) {
                        throw AbstractC213519w.A1A();
                    }
                    EnumC47732Nro enumC47732Nro2 = nx4.A09;
                    A002 = C45225Moj.A00(null, c45225Moj2, null, null, null, null, null, null, null, null, null, null, null, null, enumC47732Nro2, 0.0f, -1, -1, -129, 511, false, false, false, false, false, false, false, false, false, false);
                    OZw oZw2 = nx4.A08;
                    InterfaceC51767PlJ interfaceC51767PlJ2 = nx4.A03;
                    ON5 on5 = nx4.A06;
                    C58627Sso c58627Sso = new C58627Sso(nx4, obj, 15);
                    boolean z = c45225Moj2.A1f;
                    C65054Vlt.A0v(oZw2);
                    C65054Vlt.A0x(on5);
                    NRM nrm = new NRM();
                    nrm.A00 = oug;
                    nrm.A03 = A002;
                    nrm.A05 = oZw2;
                    nrm.A04 = interfaceC51767PlJ2;
                    nrm.A02 = on5;
                    nrm.A01 = c58627Sso;
                    nrm.A07 = z;
                    nrm.A06 = enumC47732Nro2;
                    nuy = nrm;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return nuy;
            case 5:
                shapeDrawable = AbstractC23097Baf.A05();
                paint = shapeDrawable.getPaint();
                c2kw = (C2KW) this.A00;
                enumC47742Nry = EnumC47742Nry.A2w;
                C46621NUg c46621NUg = (C46621NUg) this.A01;
                Integer num3 = C46621NUg.A0A;
                c45225Moj = c46621NUg.A00;
                paint.setColor(AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null));
                return shapeDrawable;
            case 6:
                shapeDrawable = AbstractC23097Baf.A05();
                paint = shapeDrawable.getPaint();
                c2kw = (C2KW) this.A00;
                enumC47742Nry = EnumC47742Nry.A2w;
                C46638NUx c46638NUx = (C46638NUx) this.A01;
                Integer num4 = C46638NUx.A09;
                c45225Moj = c46638NUx.A02;
                paint.setColor(AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null));
                return shapeDrawable;
            case 7:
                shapeDrawable = AbstractC23097Baf.A05();
                paint = shapeDrawable.getPaint();
                c2kw = (C2KW) this.A00;
                enumC47742Nry = EnumC47742Nry.A2w;
                NUL nul = (NUL) this.A01;
                long j = NUL.A05;
                c45225Moj = nul.A00;
                paint.setColor(AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null));
                return shapeDrawable;
            case 8:
                rectShape = new OvalShape();
                shapeDrawable = new ShapeDrawable(rectShape);
                paint = shapeDrawable.getPaint();
                c2kw = (C2KW) this.A00;
                enumC47742Nry = EnumC47742Nry.A2w;
                C46699NXh c46699NXh = (C46699NXh) this.A01;
                long j2 = C46699NXh.A0B;
                c45225Moj = c46699NXh.A00;
                paint.setColor(AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null));
                return shapeDrawable;
            case 9:
                rectShape = new RectShape();
                shapeDrawable = new ShapeDrawable(rectShape);
                paint = shapeDrawable.getPaint();
                c2kw = (C2KW) this.A00;
                enumC47742Nry = EnumC47742Nry.A2w;
                C46699NXh c46699NXh2 = (C46699NXh) this.A01;
                long j22 = C46699NXh.A0B;
                c45225Moj = c46699NXh2.A00;
                paint.setColor(AbstractC48951OaY.A06(c2kw, enumC47742Nry, c45225Moj != null ? c45225Moj.A0S : null));
                return shapeDrawable;
            case 10:
                NQQ nqq = (NQQ) this.A01;
                C2KW c2kw3 = (C2KW) this.A00;
                EnumC47739Nrv enumC47739Nrv = nqq.A03;
                if (enumC47739Nrv != null) {
                    float f6 = AbstractC48951OaY.A0F(c2kw3, enumC47739Nrv).A00;
                    Resources A04 = c2kw3.A0E.A04();
                    float f7 = f6 * A04.getDisplayMetrics().scaledDensity;
                    PQX pqx2 = AbstractC48951OaY.A0F(c2kw3, enumC47739Nrv).A02;
                    if (pqx2 instanceof C51312jz) {
                        f = ((C51312jz) pqx2).A00 * A04.getDisplayMetrics().scaledDensity;
                    } else {
                        if (!(pqx2 instanceof C45371MrG)) {
                            throw AbstractC213519w.A1A();
                        }
                        f = ((C45371MrG) pqx2).A00 * f7;
                    }
                    num = Integer.valueOf((int) f);
                } else {
                    num = null;
                }
                Context context2 = c2kw3.A0E.A0B;
                int A06 = AbstractC48951OaY.A06(c2kw3, EnumC47742Nry.A2e, null);
                EnumC47742Nry enumC47742Nry3 = EnumC47742Nry.A2r;
                int A062 = AbstractC48951OaY.A06(c2kw3, enumC47742Nry3, null);
                int A063 = AbstractC48951OaY.A06(c2kw3, enumC47742Nry3, null);
                int intValue2 = num != null ? num.intValue() / 2 : 0;
                return new C2s9(context2, new C100974zb(num != null ? num.intValue() : -1, true, true, true), new C100164y2(C92366faw.A00, intValue2, intValue2, 4, SettingsSyncData.HOMER_RESET_ENABLED_FIELD_NUMBER), A06, A062, A063, -1, 1, -1, true, true, true, true, false, true, false, false);
            default:
                return null;
        }
    }
}
