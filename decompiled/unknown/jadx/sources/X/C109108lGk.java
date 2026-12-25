package X;

import android.text.Layout;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.oculus.settings.SettingsSyncData;
import java.util.BitSet;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.lGk, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109108lGk extends C1U5 {
    public static final Layout.Alignment A07 = Layout.Alignment.ALIGN_NORMAL;
    public static final EnumC50812j2 A08 = EnumC50812j2.A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A00;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.INT)
    public int A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public Layout.Alignment A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A04;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC50812j2 A05;

    @Comparable(type = 16)
    @Prop(resType = EnumC109354lKi.STRING)
    public CharSequence A06;

    public C109108lGk() {
        super("FigTextComponent");
        this.A00 = Integer.MAX_VALUE;
        this.A01 = Integer.MIN_VALUE;
        this.A03 = A07;
        this.A05 = A08;
    }

    public static C109080lGI A08(C25611Wa c25611Wa) {
        C109108lGk c109108lGk = new C109108lGk();
        C109080lGI c109080lGI = new C109080lGI(c109108lGk, c25611Wa, 0);
        c109080lGI.A03 = new String[]{"fbUserSession", PublicKeyCredentialControllerUtility.JSON_KEY_TYPE};
        BitSet bitSet = new BitSet(2);
        c109080lGI.A02 = bitSet;
        c109080lGI.A00 = c109108lGk;
        c109080lGI.A01 = c25611Wa;
        bitSet.clear();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c109080lGI;
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        int i;
        CharSequence charSequence = this.A06;
        int i2 = this.A02;
        int i3 = this.A01;
        int i4 = this.A00;
        EnumC50812j2 enumC50812j2 = this.A05;
        Layout.Alignment alignment = this.A03;
        C65054Vlt.A17(c25611Wa, 0);
        C65054Vlt.A17(enumC50812j2, 14);
        C65054Vlt.A17(alignment, 15);
        switch (i2) {
            case SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER /* 130 */:
                i = 2132870059;
                break;
            case SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER /* 136 */:
                i = 2132870070;
                break;
            case SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER /* 183 */:
                i = 2132870028;
                break;
            case SettingsSyncData.DASHCAM_RESOLUTION_AND_FRAMERATE_FIELD_NUMBER /* 192 */:
                i = 2132870025;
                break;
            case 200:
                i = 2132870035;
                break;
            case SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER /* 205 */:
                i = 2132870041;
                break;
            default:
                throw AnonymousClass001.A0P("Invalid input text style.");
        }
        C98804v2 c98804v2 = new C98804v2();
        C109077lGF c109077lGF = new C109077lGF(c98804v2, c25611Wa, i);
        c109077lGF.A00 = c98804v2;
        c109077lGF.A01 = c25611Wa;
        c98804v2.A0P = charSequence;
        c98804v2.A0M = null;
        c98804v2.A0E = i3;
        c98804v2.A0B = i4;
        c98804v2.A0D = -1;
        c98804v2.A0A = -1;
        c98804v2.A0Q = false;
        c98804v2.A04 = 1.0f;
        c98804v2.A0O = enumC50812j2;
        c98804v2.A0L = alignment;
        c109077lGF.A0E();
        C98804v2 c98804v22 = c109077lGF.A00;
        C65054Vlt.A0r(c98804v22);
        return c98804v22;
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }
}
