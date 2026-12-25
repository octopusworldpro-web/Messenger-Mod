package X;

import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.TextUtils;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class POV extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final float A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public POV(Object obj, Object obj2, Object obj3, Object obj4, float f, int i) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A03 = obj3;
        this.A04 = obj4;
        this.A01 = obj;
        this.A00 = f;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x014e  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x01f4  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2;
        String str;
        int i3;
        C203269zO c203269zO;
        if (this.$t != 0) {
            Photo photo = (Photo) obj;
            C65054Vlt.A17(photo, 0);
            AL9 al9 = ((C46944Nel) this.A04).A04;
            C25611Wa c25611Wa = (C25611Wa) this.A01;
            InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) this.A02;
            C1Yw c1Yw = (C1Yw) this.A03;
            float f = this.A00;
            C65054Vlt.A17(c25611Wa, 0);
            C65054Vlt.A14(interfaceC57532Sa7);
            C65054Vlt.A0w(c1Yw);
            C136406ss c136406ss = (C136406ss) interfaceC57532Sa7.CZl(C114655md.A00);
            InterfaceC22777BOf A02 = AL9.A02(c25611Wa, photo, al9, c136406ss != null ? c136406ss.A00 : null);
            if (A02.equals(ALC.A00)) {
                return null;
            }
            if (A02 instanceof ALD) {
                c203269zO = ((ALD) A02).A00;
            } else {
                if (!(A02 instanceof C49907Osw)) {
                    throw AbstractC213519w.A1A();
                }
                c203269zO = ((C49907Osw) A02).A00;
                C602933c A00 = ALB.A00(C1BV.DISK_CACHE, photo);
                if (A00 != null) {
                    C1Yw A002 = c1Yw.A00(AL9.A00(c25611Wa, c203269zO));
                    ArrayList A11 = AnonymousClass001.A11();
                    C8UI A09 = C8UG.A09(c25611Wa);
                    C55543RfG c55543RfG = new C55543RfG(A00, 4);
                    C45627MwS c45627MwS = new C45627MwS();
                    ((AbstractC1613283x) c45627MwS).A00 = c55543RfG;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c45627MwS.A00 = A00;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A09.A2B(c45627MwS);
                    C51192jn c51192jn = C51192jn.A0Q;
                    C51202jo c51202jo = new C51202jo(AL9.A04);
                    c51202jo.A04(c203269zO.A00);
                    C8UI.A04(A09, c51202jo);
                    A09.A2C(AL9.A03);
                    A09.A27(f);
                    A09.A0Q();
                    A09.A00.A03 = C8UH.A03;
                    AbstractC23097Baf.A1E(A09, A11);
                    return new C2LR(A002, null, null, null, null, null, null, null, null, A11, false);
                }
            }
            return AL9.A01(c25611Wa, c1Yw, c203269zO, f);
        }
        C2LA c2la = (C2LA) obj;
        C65054Vlt.A17(c2la, 0);
        List list = (List) AbstractC45133MnC.A0x(this.A02);
        int A003 = AbstractC23097Baf.A00((C46212Zw) this.A03);
        TYQ tyq = (TYQ) this.A04;
        int size = tyq.A03.size();
        Drawable drawable = (Drawable) this.A01;
        FbUserSession fbUserSession = tyq.A01;
        MigColorScheme migColorScheme = tyq.A02;
        float f2 = this.A00;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A05 = MigColorScheme.A05(KDB.A0T(AbstractC43162Ke.A02(c23j), f2), ODH.A04, migColorScheme);
        C130946ik c130946ik = InterfaceC130936ij.A00;
        long A0H = C2LC.A0H();
        C1Yw A0O = AbstractC23096Bae.A0O(C23K.A0d(AbstractC45135MnE.A0T(A05, A0H), true), A0H);
        ArrayList A112 = AnonymousClass001.A11();
        Integer num = AbstractC166108Oq.A1a(list) ? C0PC.A00 : A003 <= 0 ? C0PC.A0N : A003 >= size ? C0PC.A01 : C0PC.A0C;
        boolean A1U = AnonymousClass001.A1U(num, C0PC.A00);
        int intValue = num.intValue();
        if (intValue == 0) {
            i = 2132020844;
        } else if (intValue != 1) {
            i = 2132020838;
            if (intValue != 2) {
                i = 2132020840;
            }
        } else {
            i = 2132020842;
        }
        String A0H2 = C2a9.A0H(c2la, i);
        if (intValue == 0) {
            i2 = 2132020843;
        } else if (intValue == 1) {
            i2 = 2132020841;
        } else {
            if (intValue == 2) {
                str = C2a9.A0L(c2la, AnonymousClass001.A1W(A003), 2131886147, A003);
                if (A1U) {
                    i3 = 4;
                    AbstractC23095Bad.A18(drawable, ImageView.ScaleType.FIT_CENTER, C2LX.A03(AbstractC23099Bah.A0J(AbstractC23095Bad.A0S(c23j, SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER), SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER)), A112, true);
                } else {
                    ArrayList A113 = AnonymousClass001.A11();
                    int i4 = 0;
                    for (Object obj2 : AbstractC65056Vlv.A1D(list, 5)) {
                        int i5 = i4 + 1;
                        if (i4 < 0) {
                            AbstractC92367fax.A22();
                            throw C0PS.createAndThrow();
                        }
                        O2Q o2q = (O2Q) obj2;
                        UserKey A0d = C5N9.A0d(o2q.A03);
                        String str2 = o2q.A00;
                        C56662uH c56662uH = AbstractC56652uG.A0B;
                        PicSquare A022 = AbstractC61999UWx.A02(o2q.A01);
                        C1Yw A0N = AbstractC23096Bae.A0N(c23j, i4 == 0 ? AbstractC166118Or.A09() : C2LC.A0f(-10));
                        EnumC55262ra enumC55262ra = EnumC55262ra.A09;
                        A113.add(new C64073Kz(fbUserSession, null, A0N, null, c56662uH, null, enumC55262ra, enumC55262ra, EnumC56672uI.A05, migColorScheme, A0d, A022, null, null, str2, "close_friends_feed_curation_deck", null, 0, false, false, false));
                        i4 = i5;
                    }
                    i3 = 4;
                    A112.add(new C2LR(c23j, null, null, null, null, c2lq, null, null, null, A113, false));
                }
                C23I c23i = C23I.A08;
                EnumC43312Kv enumC43312Kv = EnumC43312Kv.A0B;
                Layout.Alignment alignment = Layout.Alignment.ALIGN_CENTER;
                C1Yw A0I = AbstractC23096Bae.A0I(c23j, C2LC.A0G());
                TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
                InterfaceC83324Cg interfaceC83324Cg = C1VG.A03;
                EnumC50812j2 enumC50812j2 = EnumC50812j2.A04;
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, A0I, (C2a0) null, enumC50812j2, (InterfaceC108139kzS) enumC43312Kv, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                A112.add(new C50822j3(alignment, truncateAt, interfaceC83324Cg, (C3E7) null, AbstractC45135MnE.A0R(c23j, i3), (C2a0) null, enumC50812j2, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
                AbstractC23094Bac.A1R(new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A112, false), c2la, null, c2la.A01);
                return Unit.INSTANCE;
            }
            i2 = 2132020839;
        }
        str = C2a9.A0H(c2la, i2);
        if (A1U) {
        }
        C23I c23i2 = C23I.A08;
        EnumC43312Kv enumC43312Kv2 = EnumC43312Kv.A0B;
        Layout.Alignment alignment2 = Layout.Alignment.ALIGN_CENTER;
        C1Yw A0I2 = AbstractC23096Bae.A0I(c23j, C2LC.A0G());
        TextUtils.TruncateAt truncateAt2 = TextUtils.TruncateAt.END;
        InterfaceC83324Cg interfaceC83324Cg2 = C1VG.A03;
        EnumC50812j2 enumC50812j22 = EnumC50812j2.A04;
        A112.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, A0I2, (C2a0) null, enumC50812j22, (InterfaceC108139kzS) enumC43312Kv2, c23i2, migColorScheme, (InterfaceC90694fm) null, (CharSequence) A0H2, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        A112.add(new C50822j3(alignment2, truncateAt2, interfaceC83324Cg2, (C3E7) null, AbstractC45135MnE.A0R(c23j, i3), (C2a0) null, enumC50812j22, (InterfaceC108139kzS) EnumC43312Kv.A0D, C23I.A02, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, Float.MAX_VALUE, Integer.MAX_VALUE, -1, 0, true, false, true, false, false, false, false));
        AbstractC23094Bac.A1R(new C43342Ky(A0O, null, null, null, c2lq, c2lp, null, null, A112, false), c2la, null, c2la.A01);
        return Unit.INSTANCE;
    }
}
