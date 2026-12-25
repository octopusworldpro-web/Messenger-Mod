package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.rtc.incall.impl.dialog.RtcAudioSelectorDialog;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.audio.gen.AudioApi;
import com.facebook.rsys.hdvideo.gen.HdVideoApi;
import kotlin.jvm.functions.Function0;

/* loaded from: classes11.dex */
public final class RL8 {
    public Function0 A00;
    public boolean A01;
    public boolean A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final BQZ A09;
    public final String A0A;
    public final Function0 A0B;
    public final Context A0C;
    public final FbUserSession A0D;

    public RL8(Context context, FbUserSession fbUserSession, String str, Function0 function0) {
        AbstractC213719y.A1G(fbUserSession, context, str);
        this.A0D = fbUserSession;
        this.A0C = context;
        this.A0A = str;
        this.A0B = function0;
        this.A05 = C57742wP.A00();
        this.A03 = AbstractC51768PlK.A0h(fbUserSession);
        this.A06 = C57742wP.A02(66097);
        this.A04 = AbstractC21971Cx.A01(fbUserSession, 164632);
        this.A08 = AbstractC51768PlK.A0Y(fbUserSession);
        this.A07 = C57762wR.A00(164637);
        this.A09 = new C52010Ppb(this, 1);
        this.A01 = AbstractC213719y.A0U(this.A05).BJQ(C6b6.A09, MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A06), 2342161931273582980L));
    }

    public final C55108RKr A00() {
        int i;
        int ordinal = AbstractC51771PlN.A0U(this.A03).A0S().ordinal();
        if (ordinal == 0) {
            i = 2132041564;
        } else if (ordinal == 1) {
            i = 2132041566;
        } else if (ordinal == 2) {
            i = 2132041563;
        } else {
            if (ordinal != 3) {
                throw AbstractC213519w.A1A();
            }
            i = 2132041565;
        }
        Context context = this.A0C;
        String string = context.getString(2132037847);
        Integer num = C0PC.A0C;
        String string2 = context.getString(i);
        return new C55108RKr(EnumC34541qG.A0H, EnumC34401pt.A0p, null, num, null, string, string2);
    }

    public final C55108RKr A01() {
        Context context = this.A0C;
        String string = context.getString(2132037856);
        String string2 = context.getString(2132037855);
        return new C55108RKr(null, EnumC34401pt.A3z, Boolean.valueOf(this.A01), C0PC.A09, null, string, string2);
    }

    public final C55108RKr A02() {
        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A06), 36317096699178654L)) {
            return null;
        }
        String string = ((C52295Pue) AbstractC213519w.A0l(this.A04)).A00() ? this.A0C.getString(2132037859) : null;
        return new C55108RKr(null, EnumC34401pt.A4z, Boolean.valueOf(this.A02), C0PC.A08, null, this.A0C.getString(2132037860), string);
    }

    public final boolean A03(Context context, Integer num) {
        HdVideoApi hdVideoApi;
        C65054Vlt.A17(context, 1);
        int intValue = num.intValue();
        if (intValue == 2) {
            AbstractC166118Or.A0P(this.A08).A09("AUDIO_OUTPUT");
            R8V r8v = (R8V) AbstractC213519w.A0l(this.A07);
            Activity A00 = C1X9.A00(context);
            C65054Vlt.A18(A00, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity");
            RtcAudioSelectorDialog rtcAudioSelectorDialog = new RtcAudioSelectorDialog();
            rtcAudioSelectorDialog.A1V(((FragmentActivity) A00).Dar(), null);
            r8v.A00 = rtcAudioSelectorDialog;
            return true;
        }
        if (intValue == 16) {
            boolean z = !this.A02;
            AbstractC166108Oq.A1S("CallSettingsItems", C0PJ.A1Y("Noise suppression toggled to: ", z));
            AbstractC166118Or.A0P(this.A08).A09("NOISE_SUPPRESSION");
            AudioApi audioApi = (AudioApi) AbstractC58782yE.A05(18343);
            if (audioApi != null) {
                audioApi.enableNoiseSuppression(z);
            }
            AbstractC213619x.A1M(AbstractC213819z.A0F(this.A05), C6b6.A0A, z);
            return true;
        }
        if (intValue != 17) {
            return false;
        }
        boolean z2 = !this.A01;
        AbstractC166108Oq.A1S("CallSettingsItems", C0PJ.A1Y("HD video toggled to: ", z2));
        AbstractC166118Or.A0P(this.A08).A09("HD_VIDEO");
        if (this.A01 != z2) {
            BVV bvv = (BVV) AbstractC21554AkF.A01.invoke(this.A0A);
            if (bvv != null && (hdVideoApi = (HdVideoApi) bvv.B8M(HdVideoApi.CONVERTER)) != null) {
                hdVideoApi.setHdVideoUserPreference(z2);
            }
            AbstractC213619x.A1M(AbstractC213819z.A0F(this.A05), C6b6.A09, z2);
            this.A01 = z2;
            this.A0B.invoke();
        }
        return true;
    }
}
