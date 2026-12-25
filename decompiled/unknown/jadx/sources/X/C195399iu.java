package X;

import android.content.res.Configuration;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import com.facebook.auth.usersession.FbUserSession;
import com.mapbox.mapboxsdk.R;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* renamed from: X.9iu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C195399iu extends AbstractC24801Rh {
    public final int A00;
    public final BVG A01;
    public final InterfaceC64471VcI A02;
    public final CharSequence A03;
    public final Integer A04;
    public final Function1 A05;
    public final FbUserSession A06;
    public final C1HM A07;
    public final C1HM A08;
    public final EnumC87294Xw A09;
    public final C2LQ A0A;

    public C195399iu(FbUserSession fbUserSession, C1HM c1hm, C1HM c1hm2, EnumC87294Xw enumC87294Xw, BVG bvg, InterfaceC64471VcI interfaceC64471VcI, C2LQ c2lq, CharSequence charSequence, Integer num, Function1 function1, int i) {
        C65054Vlt.A17(charSequence, 1);
        this.A0A = c2lq;
        this.A03 = charSequence;
        this.A01 = bvg;
        this.A09 = enumC87294Xw;
        this.A04 = num;
        this.A08 = c1hm;
        this.A02 = interfaceC64471VcI;
        this.A07 = c1hm2;
        this.A00 = i;
        this.A05 = function1;
        this.A06 = fbUserSession;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(499676916, 0);
        try {
            C46212Zw A01 = AbstractC46142Zp.A01(c2kw, new C45167Mnm(this, 86), new Object[]{this.A03});
            c2kw.A08();
            c2kw.A0B(499676917, 0);
            AbstractC46222Zx.A00(c2kw, new C45170Mnp(A01, this, 28), new Object[]{this.A01, this.A02});
            c2kw.A08();
            C2LQ c2lq = this.A0A;
            C23J c23j = C1Yw.A02;
            C1Yw A012 = AbstractC46272aC.A01(c23j, new C45197MoG(this, 16));
            ArrayList arrayList = new ArrayList();
            C1Yw A0R = AbstractC46112Zk.A0R(c23j, c2lq);
            C1HM c1hm = this.A07;
            if (c1hm != null) {
                A0R = A0R.A00(AbstractC43162Ke.A01(c23j));
            }
            C1Yw A0f = C23K.A0f(AbstractC43162Ke.A12(A0R, null, new C1Z2(C2a9.A0B(c2kw, R.dimen.mapbox_infowindow_tipview_width)), null, null, null, null, new C1Z2(C2a9.A0B(c2kw, 2132410368)), null, null), true);
            ArrayList arrayList2 = new ArrayList();
            EnumC87294Xw enumC87294Xw = this.A09;
            if (enumC87294Xw != null) {
                C25611Wa c25611Wa = c2kw.A0E;
                C2LD c2ld = C2LD.A04;
                Drawable A00 = AbstractC195529j7.A00(c25611Wa.A0B, enumC87294Xw, C0PC.A0C, C0PC.A00);
                C43372Lb A08 = C43362La.A08(c25611Wa);
                Integer num = this.A04;
                A08.A27(num != null ? num.intValue() : this.A00);
                A08.A2A(A00);
                A08.A1k(c2ld, 2132410376);
                A08.A1D(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
                A08.A14(org.maplibre.android.gestures.R.dimen.mapbox_defaultShovePixelThreshold);
                A08.A1b(C2LQ.A04);
                if (C04Z.isZeroAlphaLoggingEnabled) {
                    A08.A0E();
                }
                C43362La c43362La = A08.A00;
                C65054Vlt.A0r(c43362La);
                arrayList2.add(c43362La);
            }
            CharSequence charSequence = (CharSequence) A01.getValue();
            TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
            if (c1hm != null) {
                i = 1;
            } else {
                Configuration configuration = c2kw.A0E.A0B.getResources().getConfiguration();
                C65054Vlt.A0r(configuration);
                i = 3;
                if (configuration.fontScale >= 1.5f) {
                    i = Integer.MAX_VALUE;
                }
            }
            int i2 = this.A00;
            long A0B = C2a9.A0B(c2kw, R.dimen.mapbox_infowindow_margin);
            Typeface typeface = Typeface.DEFAULT;
            long doubleToRawLongBits = Double.doubleToRawLongBits(0.0d);
            arrayList2.add(AbstractC195649jK.A00(typeface, truncateAt, null, null, c2kw, c23j, null, EnumC50812j2.A04, null, null, charSequence, null, null, null, null, 1.0f, 0.0f, i2, 0, -7829368, 0, 0, i, 0, 0, A0B, doubleToRawLongBits, doubleToRawLongBits, doubleToRawLongBits, doubleToRawLongBits, doubleToRawLongBits, false, false, true, false));
            if (c1hm != null) {
                arrayList2.add(AbstractC195649jK.A01(null, null, null, null, c2kw, AbstractC46112Zk.A0Q(c23j, null, null, Float.valueOf(0.0f), null), null, null, null, null, " · ", null, null, null, 0.0f, 0.0f, i2, 0, 0, 1, 0, 0, -11534352, 255, C2a9.A0B(c2kw, R.dimen.mapbox_infowindow_margin), false, false, false));
                arrayList2.add(c1hm);
            }
            arrayList.add(new C2LR(A0f, null, null, null, null, null, null, null, null, arrayList2, false));
            C1HM c1hm2 = this.A08;
            if (c1hm2 != null) {
                arrayList.add(c1hm2);
            }
            return new C43342Ky(A012, null, null, null, c2lq, null, null, null, arrayList, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
