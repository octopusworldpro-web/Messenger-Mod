package X;

import android.graphics.drawable.Drawable;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.KqV, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41280KqV extends C1U5 {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public View.OnClickListener A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A01;

    public C41280KqV() {
        super("DynamicDescriptorHelpButton");
    }

    @Override // X.C1U5
    public C1HM A0q(C25611Wa c25611Wa) {
        C65054Vlt.A17(c25611Wa, 0);
        Drawable B0V = KDB.A0G().B0V(c25611Wa.A0B, EnumC95435gdG.AHQ, EnumC41859L7x.SIZE_24, EnumC60889TuQ.OUTLINE);
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c23j.A00(KDB.A0b(c23j, c25611Wa.A0A(C41279KqU.class, "DynamicDescriptorCloseButton"), SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER));
        ArrayList A11 = AnonymousClass001.A11();
        C43372Lb A08 = KDA.A08(B0V, c25611Wa);
        A08.A27(AbstractC23095Bad.A00(EnumC38281y3.A1l, c25611Wa));
        AbstractC23097Baf.A1C(A08, A11);
        return new C2LR(A00, null, null, null, null, null, null, null, null, A11, false);
    }

    @Override // X.C1U5
    public C25791Wt A11(C25611Wa c25611Wa, C25791Wt c25791Wt) {
        return KDD.A0Q(c25791Wt);
    }

    @Override // X.C1U5
    public Object A12(C3E7 c3e7, Object obj) {
        int i = c3e7.A01;
        if (i == -1351902487) {
            C4E3 c4e3 = c3e7.A00.A01;
            View view = ((C1Y7) obj).A00;
            View.OnClickListener onClickListener = ((C41280KqV) c4e3).A00;
            if (onClickListener != null) {
                onClickListener.onClick(view);
                return null;
            }
        } else if (i == -1048037474) {
            AbstractC166118Or.A1C(c3e7, obj);
        }
        return null;
    }
}
