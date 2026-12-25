package X;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public abstract class LPS {
    /* JADX WARN: Removed duplicated region for block: B:22:0x006b  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00b1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(View view, FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC44650MfN interfaceC44650MfN) {
        Integer num;
        int intValue;
        String str;
        Fragment fragment;
        C65054Vlt.A17(threadSummary, 2);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        if (A00.EYy()) {
            ThreadKey threadKey = threadSummary.A0f;
            if (threadKey.A1f()) {
                KMS kms = new KMS();
                Bundle A06 = AnonymousClass001.A06();
                AbstractC02570Dc.A02(A06, threadKey, AbstractC23092Baa.A00(SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER));
                kms.setArguments(A06);
                str = KMS.__redex_internal_original_name;
                fragment = kms;
            } else {
                if (interfaceC44650MfN.AZd() && threadKey.A1A() && !threadSummary.A2G && !((C4K8) AbstractC21971Cx.A06(fbUserSession, 16545)).EVX(threadKey)) {
                    if (MobileConfigUnsafeContext.A0C(AbstractC166108Oq.A0O(17571), 72345176458218860L)) {
                        num = C0PC.A0C;
                    } else if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72345176458153323L)) {
                        num = C0PC.A01;
                    }
                    intValue = num.intValue();
                    if (intValue != 2) {
                        interfaceC44650MfN.FkH(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER, null);
                        return;
                    }
                    if (intValue != 1) {
                        KNG kng = new KNG();
                        Bundle A062 = AnonymousClass001.A06();
                        AbstractC02570Dc.A02(A062, threadKey, "thread_key");
                        kng.setArguments(A062);
                        kng.A06 = threadSummary;
                        kng.A05 = threadKey;
                        str = "message_search_scrim_screen_fragment_content_tag";
                        fragment = kng;
                    } else {
                        Q69 q69 = new Q69();
                        Bundle A063 = AnonymousClass001.A06();
                        AbstractC02570Dc.A02(A063, threadKey, "thread_key");
                        q69.setArguments(A063);
                        q69.A08 = threadSummary;
                        str = "search_in_conversation_editable_fragment_content_tag";
                        fragment = q69;
                    }
                }
                num = C0PC.A00;
                intValue = num.intValue();
                if (intValue != 2) {
                }
            }
            A00.Gbd(fragment, C0PC.A0u, str);
        }
    }
}
