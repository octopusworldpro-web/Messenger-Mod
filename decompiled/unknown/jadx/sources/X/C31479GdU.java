package X;

import android.text.TextUtils;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.meta.hatch.ui.chat.view.HatchConversationKt;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.GdU, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31479GdU extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31479GdU(Object obj, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A02 = obj;
        this.A00 = i;
        this.A01 = i2;
    }

    public static int A00(C31479GdU c31479GdU) {
        return F9E.A01(c31479GdU.A00 | 1);
    }

    public static InterfaceC101521ipr A01(Object obj, C31479GdU c31479GdU) {
        ((Number) obj).intValue();
        return (InterfaceC101521ipr) c31479GdU.A02;
    }

    public static void A02(Object obj, int i, Object obj2, int i2, int i3) {
        ((C98572hnd) obj2).A06 = new C31479GdU(obj, i, i2, i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i;
        switch (this.$t) {
            case 0:
                AbstractC29455FXq.A06(AbstractC27618Dvy.A0H(obj, obj2), (FMs) this.A02, this.A01, A00(this));
                break;
            case 1:
                long j = ((C46362aN) obj2).A00;
                C65054Vlt.A17(obj, 0);
                int A00 = C46362aN.A00(j) - (this.A01 * 2);
                if (A00 < 0) {
                    A00 = 0;
                }
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                C1Yw A03 = AbstractC43162Ke.A03(AbstractC43162Ke.A08(AbstractC43162Ke.A0X(C1Yw.A02, C5N9.A0Z(C2LC.A0b())), 100.0f), 100.0f);
                C46592NTd c46592NTd = (C46592NTd) this.A02;
                int i2 = this.A00;
                ArrayList A11 = AnonymousClass001.A11();
                BE7 be7 = c46592NTd.A00;
                String str = be7.A06;
                C23I c23i = C46592NTd.A05;
                int i3 = be7.A01;
                C30014Fmz c30014Fmz = new C30014Fmz();
                c30014Fmz.A00 = i3;
                c30014Fmz.A02 = i3;
                c30014Fmz.A01 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                MigColorScheme migColorScheme = c46592NTd.A01;
                if (i2 <= 0 || (i = A00 / i2) < 1) {
                    i = 1;
                }
                A11.add(new C50822j3(be7.A02, TextUtils.TruncateAt.END, C1VG.A03, (C3E7) null, (C1Yw) null, (C2a0) null, EnumC50812j2.A04, (InterfaceC108139kzS) c30014Fmz, c23i, migColorScheme, (InterfaceC90694fm) null, (CharSequence) str, (CharSequence) null, (CharSequence) null, 1.0f, i2, i, -1, 0, true, false, false, false, false, false, false));
                return new C43342Ky(A03, null, null, null, c2lq, c2lp, null, null, A11, false);
            case 2:
                float A01 = AbstractC213519w.A01(obj);
                ((Number) obj2).floatValue();
                C108983lEf c108983lEf = (C108983lEf) this.A02;
                c108983lEf.A00(-1.0f, -1.0f, -1.0f, A01, this.A01, 1.0f, this.A00, 0.0f);
                c108983lEf.invalidateSelf();
                break;
            case 3:
                AbstractC29214F9v.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 4:
                FYX.A03((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 5:
                AbstractC29441FWx.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 6:
                AbstractC29456FXs.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 7:
                FZZ.A02((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 8:
                FZZ.A03((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 9:
                FXI.A02((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 10:
                FXJ.A02((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 11:
                FR7.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 12:
                FXL.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 13:
                FZ4.A02((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 14:
                FYZ.A02((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 15:
                FZf.A04((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 16:
                AbstractC29464FYa.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 17:
                FYb.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 18:
                AbstractC29411FVg.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 19:
                FAS.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 20:
                AbstractC28613Eaa.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 21:
            case 22:
                FU7.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 23:
                FU7.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 24:
                AbstractC29428FWf.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 25:
                AbstractC29428FWf.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 26:
                FW5.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 27:
                HatchConversationKt.A05((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 28:
                FQJ.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 29:
                AbstractC28628Eap.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 30:
                FYQ.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 31:
                AbstractC29218FAa.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 32:
                AbstractC29218FAa.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 33:
                FQK.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 34:
                FXO.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 35:
                FXO.A02((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 36:
                FZG.A03((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 37:
            case 38:
                FZG.A04((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 39:
                FZG.A05((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 40:
            case 41:
                FZG.A06((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 42:
            case 43:
            default:
                AbstractC29229FAl.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 44:
                FQN.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 45:
                AbstractC29483FZc.A02((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 46:
                AbstractC29461FXx.A05((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 47:
                FUE.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 48:
                FUE.A02((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 49:
                FYK.A02((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 50:
                FUH.A02((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 51:
                AbstractC29415FVl.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 52:
                FZM.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 53:
                FZR.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 54:
                AbstractC29466FYf.A03((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 55:
                FQT.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 56:
                AbstractC29480FYy.A05((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 57:
                AbstractC29480FYy.A06((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 58:
                FQW.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 59:
                FWA.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 60:
                FXS.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 61:
                FXS.A02((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 62:
                AbstractC28679Ebe.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 63:
                FRJ.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 64:
                FZN.A03((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 65:
                AbstractC28692Ebs.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 66:
                FUN.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 67:
                AbstractC29440FWv.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 68:
                AbstractC29477FYt.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 69:
                AbstractC28707Ec7.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 70:
                FZT.A04((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 71:
                FZT.A05((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 72:
                FZT.A06((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 73:
                FZT.A07((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 74:
                FZV.A03((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 75:
                AbstractC29421FVt.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 76:
                FZW.A05((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 77:
                FZW.A06((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 78:
                FZW.A07((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 79:
                FWn.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 80:
                FYM.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                FW7.A02((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                FVu.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                FVu.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                FBN.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                FZD.A01((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                AbstractC29484FZd.A03((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                AbstractC29484FZd.A04((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
            case 88:
                FY4.A00((InterfaceC05310Qg) obj, A01(obj2, this), A00(this), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
