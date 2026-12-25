package X;

import android.content.DialogInterface;
import android.widget.Button;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.business.common.calltoaction.model.CTACustomerFeedback;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackIndicatorData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPageData;
import com.facebook.messaging.business.customerfeedback.view.CustomerFeedbackActivity;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.UcY, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class DialogInterfaceOnShowListenerC62166UcY implements DialogInterface.OnShowListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;

    public DialogInterfaceOnShowListenerC62166UcY(int i, Object obj, Object obj2, boolean z) {
        this.$t = i;
        this.A00 = obj;
        this.A02 = z;
        this.A01 = obj2;
    }

    @Override // android.content.DialogInterface.OnShowListener
    public final void onShow(DialogInterface dialogInterface) {
        String name;
        String name2;
        String str;
        if (this.$t != 0) {
            Button button = ((DialogInterfaceC65174Vo0) this.A00).A00.A0H;
            if (button == null || !this.A02) {
                return;
            }
            button.setTextColor(((MigColorScheme) this.A01).Bqp());
            return;
        }
        if (this.A02) {
            CustomerFeedbackActivity customerFeedbackActivity = (CustomerFeedbackActivity) this.A01;
            customerFeedbackActivity.A02.DrS();
            FbUserSession A2c = customerFeedbackActivity.A2c();
            CTACustomerFeedback cTACustomerFeedback = (CTACustomerFeedback) this.A00;
            String str2 = cTACustomerFeedback.A06;
            String str3 = cTACustomerFeedback.A05;
            CustomerFeedbackPageData customerFeedbackPageData = cTACustomerFeedback.A03;
            C65054Vlt.A17(A2c, 0);
            if (str2 != null && str3 != null && customerFeedbackPageData != null) {
                InterfaceC07190bl A5e = C1Oh.A00(A2c).A5e(AbstractC213419v.A00(2345));
                if (A5e.isSampled()) {
                    C58929SyJ c58929SyJ = new C58929SyJ();
                    AbstractC57875Sfu.A1D(c58929SyJ, str2);
                    A5e.AAA(c58929SyJ, "page");
                    AbstractC07240bq c58928SyI = new C58928SyI();
                    c58928SyI.A07("form_id", str3);
                    String str4 = customerFeedbackPageData.A03;
                    String str5 = "";
                    if (str4 == null) {
                        str4 = "";
                    }
                    EnumC95143gXt enumC95143gXt = customerFeedbackPageData.A02;
                    if (enumC95143gXt == null) {
                        name = "";
                        name2 = "";
                    } else {
                        name = enumC95143gXt.scoreType.name();
                        name2 = enumC95143gXt.name();
                    }
                    CustomerFeedbackIndicatorData customerFeedbackIndicatorData = customerFeedbackPageData.A01;
                    if (customerFeedbackIndicatorData != null && (str = customerFeedbackIndicatorData.A02) != null) {
                        str5 = str;
                    }
                    ArrayList A11 = AnonymousClass001.A11();
                    C59067T1i c59067T1i = new C59067T1i();
                    c59067T1i.A07(AbstractC102362j4a.A00(66), str4);
                    c59067T1i.A07("score_type", name);
                    c59067T1i.A07("score_option", name2);
                    c59067T1i.A07("indicator_type", str5);
                    A11.add(c59067T1i);
                    c58928SyI.A08("question", A11);
                    A5e.AAA(c58928SyI, "feedback");
                    A5e.Eg3();
                }
            }
            customerFeedbackActivity.A01 = false;
        }
    }
}
