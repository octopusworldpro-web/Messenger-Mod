package X;

import android.content.Context;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.customthreads.threadsettings.picker.customtheme.fragment.GeneratedThemeCreationFragment;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.BitSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;
import kotlin.enums.EnumEntries;

/* loaded from: classes13.dex */
public final class XJQ {
    public final /* synthetic */ GeneratedThemeCreationFragment A00;

    public XJQ(GeneratedThemeCreationFragment generatedThemeCreationFragment) {
        this.A00 = generatedThemeCreationFragment;
    }

    public void A00(Integer num) {
        EnumC41841L7f enumC41841L7f;
        GeneratedThemeCreationFragment generatedThemeCreationFragment = this.A00;
        GeneratedThemeCreationFragment.A0L(generatedThemeCreationFragment);
        FbUserSession fbUserSession = generatedThemeCreationFragment.A05;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        ThreadKey threadKey = generatedThemeCreationFragment.A0F;
        if (threadKey == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Integer num2 = generatedThemeCreationFragment.A0S;
        if (num2 == null || (enumC41841L7f = AbstractC65049Vln.A0U(num2)) == null) {
            enumC41841L7f = EnumC41841L7f.AI_GENERATED_THEME;
        }
        boolean A1a = AbstractC166108Oq.A1a(generatedThemeCreationFragment.A0W);
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2950));
        if (A5e.isSampled()) {
            KDB.A1B(A5e, threadKey.A1A());
            A5e.AA7("picker_type", "chat_colors_picker");
            A5e.AA7("picker_location", "create_with_ai");
            A5e.AA7("thread_key", threadKey.A10());
            A5e.AA7("new_theme_color", null);
            A5e.A7z(enumC41841L7f, "theme_type");
            A5e.A7z(A1a ? L7T.CONTEXTUAL : L7T.USER, "prompt_type");
            A5e.Eg3();
        }
        if (num.intValue() == 0) {
            C68108X5z c68108X5z = (C68108X5z) generatedThemeCreationFragment.A0o.DrS();
            FbUserSession fbUserSession2 = generatedThemeCreationFragment.A05;
            if (fbUserSession2 == null) {
                C65054Vlt.A1C("fbUserSession");
                throw C0PS.createAndThrow();
            }
            Context context = generatedThemeCreationFragment.getContext();
            if (context == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            InterfaceC71011YbH interfaceC71011YbH = generatedThemeCreationFragment.A0K;
            String valueOf = String.valueOf(interfaceC71011YbH != null ? AbstractC213619x.A0R(((Y6Y) interfaceC71011YbH).A03) : null);
            InterfaceC71011YbH interfaceC71011YbH2 = generatedThemeCreationFragment.A0K;
            W05.A02(context, fbUserSession2, new WK8(context, c68108X5z), new W04("com.bloks.www.messenger.aicreation.good_feedback_submit_controller", AbstractC166128Os.A0p("feedback_surface", "messenger_ai_creation_thread_theme", C02460Cn.A00("gen_ai_request_id", valueOf), C02460Cn.A00("gen_ai_response_id", String.valueOf(interfaceC71011YbH2 != null ? AbstractC213619x.A0R(((Y6Y) interfaceC71011YbH2).A03) : null))), false), (W05) C57822wX.A01(196661), C92366faw.A00);
            return;
        }
        Object A0l = AbstractC213519w.A0l(generatedThemeCreationFragment.A0o);
        Context context2 = generatedThemeCreationFragment.getContext();
        if (context2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        InterfaceC71011YbH interfaceC71011YbH3 = generatedThemeCreationFragment.A0K;
        String valueOf2 = String.valueOf(interfaceC71011YbH3 != null ? AbstractC213619x.A0R(((Y6Y) interfaceC71011YbH3).A03) : null);
        InterfaceC71011YbH interfaceC71011YbH4 = generatedThemeCreationFragment.A0K;
        String valueOf3 = String.valueOf(interfaceC71011YbH4 != null ? AbstractC213619x.A0R(((Y6Y) interfaceC71011YbH4).A03) : null);
        LinkedHashMap A11 = AbstractC213519w.A11();
        BitSet A14 = AbstractC166108Oq.A14(3);
        A11.put("feedback_surface", "messenger_ai_creation_thread_theme");
        A14.set(0);
        A11.put("gen_ai_request_id", valueOf2);
        A11.put("gen_ai_response_id", valueOf3);
        A14.set(1);
        A11.put("on_complete", new C65831Vz4(new YS8(new C57983Shf(A0l, context2, 51), 16)));
        A14.set(2);
        if (A14.nextClearBit(0) < 3) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A17 = AnonymousClass001.A17(A11);
        while (A17.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A17);
            AbstractC23098Bag.A1U(A1B.getKey(), A112, A1B, AbstractC69410XoV.A00);
        }
        C69414XoZ c69414XoZ = new C69414XoZ(true, null, "com.bloks.www.messenger.aicreation.feedback_submit_screen", null, "AiCreationFeedbackBottomSheet", AbstractC45141MnL.A0I(A11), A112, null, 719983200, 86400L, true);
        C65359VrK A01 = C68698Xa0.A00.A01(context2, null, true);
        EnumC67151WmP enumC67151WmP = W20.A0b;
        W24 w24 = W20.A0d;
        W23 w23 = W23.A07;
        EnumEntries enumEntries = EnumC67150WmO.A01;
        W20 A03 = C68891Xdo.A03(enumC67151WmP, w24, w23);
        A03.A05 = !(C65405Vs4.A00(context2) instanceof FragmentActivity);
        AbstractC166138Ot.A0G(context2, c69414XoZ, A03, A01, 1);
    }
}
