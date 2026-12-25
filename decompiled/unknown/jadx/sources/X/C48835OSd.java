package X;

import android.app.Activity;
import android.app.Application;
import android.content.Context;
import android.view.View;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import com.meta.foa.linklauncher.FoaLinkLauncher;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import com.meta.metaai.shared.model.MetaAILoggingParams;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.OSd, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48835OSd {
    public PSK A00;
    public final Context A01;
    public final Application A02;
    public final PTU A03;

    public C48835OSd(Application application, Context context, PTU ptu) {
        C65054Vlt.A14(ptu);
        C65054Vlt.A0v(context);
        this.A02 = application;
        this.A03 = ptu;
        this.A01 = context;
    }

    public static final void A00(View view, C48835OSd c48835OSd, PSK psk, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        String string;
        EnumC47500No3 enumC47500No3;
        C65054Vlt.A13(psk);
        if (!(psk instanceof C50285P0d) && !(psk instanceof C50284P0c)) {
            if (psk instanceof C50283P0b) {
                function0.invoke();
                return;
            }
            if (!(psk instanceof P0X)) {
                if (psk instanceof P0Z) {
                    function03.invoke();
                    return;
                } else {
                    if (psk instanceof C50282P0a) {
                        function04.invoke();
                        return;
                    }
                    return;
                }
            }
            function02.invoke();
            PSK psk2 = c48835OSd.A00;
            if (psk2 == null) {
                return;
            }
            if (view == null) {
                Context context = c48835OSd.A01;
                view = null;
                if (context instanceof Activity) {
                    view = KD9.A07((Activity) context);
                }
            }
            if (psk2 instanceof C50285P0d) {
                string = c48835OSd.A01.getString(2132030307);
                enumC47500No3 = EnumC47500No3.A04;
            } else {
                if (psk2 instanceof C50284P0c) {
                    string = c48835OSd.A01.getString(2132030221);
                    enumC47500No3 = EnumC47500No3.A03;
                }
                psk = null;
            }
            if (view != null) {
                new OHO().A00(null, view, new C58582Ss3(enumC47500No3, string));
            }
            psk = null;
        }
        c48835OSd.A00 = psk;
    }

    public final C45521Mu8 A01(ViewModelStoreOwner viewModelStoreOwner, C48610OGt c48610OGt, boolean z) {
        C65054Vlt.A14(c48610OGt);
        Application application = this.A02;
        PTU ptu = this.A03;
        AbstractC47917Nuz abstractC47917Nuz = c48610OGt.A01;
        String str = c48610OGt.A07;
        MetaAILoggingParams metaAILoggingParams = c48610OGt.A02;
        Integer num = c48610OGt.A04;
        FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = c48610OGt.A00;
        C49095OeD c49095OeD = new C49095OeD();
        c49095OeD.A07 = z;
        c49095OeD.A00 = application;
        c49095OeD.A01 = ptu;
        c49095OeD.A04 = metaAILoggingParams;
        c49095OeD.A03 = abstractC47917Nuz;
        c49095OeD.A06 = str;
        c49095OeD.A05 = num;
        c49095OeD.A02 = feedbackSuggestionPreviewState;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return (C45521Mu8) new ViewModelProvider(viewModelStoreOwner, c49095OeD).get(C45521Mu8.class);
    }

    public final void A02(String str) {
        FoaLinkLauncher.A00.A00(AbstractC27618Dvy.A0B(this.A02), EnumC47541Noi.A03, this.A03, C0PC.A00, str);
    }
}
