package X;

import android.widget.ImageView;
import com.facebook.mig.scheme.schemes.LightColorScheme;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.COj, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24995COj extends AbstractC24801Rh {
    public final Photo A00;
    public final Function0 A01;
    public final InterfaceC102348j4H A02;
    public final InterfaceC27352Dqy A03;
    public final Integer A04;
    public final boolean A05;

    public C24995COj(Photo photo, InterfaceC27352Dqy interfaceC27352Dqy, Integer num, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        C65054Vlt.A0v(photo);
        this.A04 = num;
        this.A05 = z;
        this.A00 = photo;
        this.A03 = interfaceC27352Dqy;
        this.A01 = function0;
        this.A02 = interfaceC102348j4H;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0Q;
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        Float A0i = AbstractC166108Oq.A0i();
        C1Yw A0X = C23K.A0X(C23K.A0a(AbstractC46112Zk.A0Q(A0M, null, A0i, null, null), new VVE(this, SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER), AnonymousClass002.A10(this.A02)), new VVE(this, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER), false);
        boolean z = this.A05;
        if (z) {
            A0X = AbstractC43162Ke.A02(A0X);
        }
        InterfaceC27352Dqy interfaceC27352Dqy = this.A03;
        if (interfaceC27352Dqy instanceof DfF) {
            long A00 = C4YX.A00(c2kw.A0E, z ? 2132410513 : 2132410387);
            DfF dfF = (DfF) interfaceC27352Dqy;
            A0X = C23K.A0G(AbstractC46112Zk.A08(AbstractC43162Ke.A0C(AbstractC43162Ke.A0A(A0X, A00), A00), dfF.A00), dfF.A01);
            A0Q = null;
        } else {
            if (!C65054Vlt.areEqual(interfaceC27352Dqy, DfG.A00)) {
                throw AbstractC213519w.A1A();
            }
            A0Q = AbstractC46112Zk.A0Q(A0M, null, A0i, null, null);
        }
        c2kw.A0B(-1446689578, 0);
        try {
            C130296hV c130296hV = (C130296hV) C2KY.A00(c2kw, new C81220cIR(48), new Object[0]);
            c2kw.A08();
            C25611Wa c25611Wa = c2kw.A0E;
            C1Yw A0X2 = C23K.A0X(C23K.A02(c130296hV, AbstractC43162Ke.A09(AbstractC43162Ke.A0F(A0M, C4YX.A00(c25611Wa, 2132410428)), C4YX.A00(c25611Wa, 2132410428))), new VVE(this, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER), this.A01 != null);
            Integer num = this.A04;
            Integer num2 = C0PC.A01;
            C1Yw A0V = AbstractC23095Bad.A0V(A0X2, c2kw, num == num2 ? 2132023446 : 2132037530);
            c2kw.A0B(-1446689577, 0);
            float[] fArr = (float[]) C2KY.A00(c2kw, new C45151MnV(c2kw, 27), new Object[0]);
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A11 = AnonymousClass001.A11();
            C1Yw A002 = C23K.A02(c130296hV, A0M).A00(A0V);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, num == num2 ? EnumC34401pt.A4o : EnumC34401pt.A5s, AnonymousClass234.A07, null, EnumC43222Km.A04, new LightColorScheme(), num2));
            A11.add(new C43342Ky(A002, null, null, null, null, c2lp, null, null, A112, false));
            return new C191569c5(new C43342Ky(A0X, null, null, null, c2lq, c2lp, null, null, A11, false), A0Q, fArr, false, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
