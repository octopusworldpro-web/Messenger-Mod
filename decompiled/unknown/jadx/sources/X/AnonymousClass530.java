package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.messaging.composer.OneLineComposerView;
import com.facebook.smartcapture.logging.DefaultSmartCaptureLogger;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.530, reason: invalid class name */
/* loaded from: classes3.dex */
public final class AnonymousClass530 implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public AnonymousClass530(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int A05;
        C97354sM c97354sM;
        Integer num;
        int i;
        if (this.$t != 0) {
            A05 = C07F.A05(431985285);
            ReqContext A03 = C02470Co.A03("OneLineComposerView", ReqContextTypeResolver.resolveName(AnonymousClass000.A00(1242)));
            C97394sQ c97394sQ = (C97394sQ) this.A01;
            Integer num2 = (Integer) this.A00;
            try {
                C65054Vlt.A16(view);
                OneLineComposerView oneLineComposerView = (OneLineComposerView) c97394sQ.A00.get();
                if (oneLineComposerView != null) {
                    OneLineComposerView.A07(view, oneLineComposerView, num2);
                }
                if (A03 != null) {
                    A03.close();
                }
                i = 1061043997;
            } finally {
            }
        } else {
            A05 = C07F.A05(-718575930);
            FbUserSession A04 = AbstractC61783Aq.A04();
            int intValue = ((C97364sN) this.A01).A03.intValue();
            if (intValue == 2) {
                InterfaceC07190bl A5e = C1Oh.A00(A04).A5e(C5N8.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER));
                if (A5e.isSampled()) {
                    A5e.A7z(C9EZ.CHEVRON, DefaultSmartCaptureLogger.ANNOTATION_KEY_FEATURE);
                    A5e.Eg3();
                }
                c97354sM = (C97354sM) this.A00;
                C65054Vlt.A16(view);
                num = C0PC.A0j;
            } else if (intValue != 1) {
                c97354sM = (C97354sM) this.A00;
                if (intValue != 3) {
                    C65054Vlt.A16(view);
                    num = C0PC.A01;
                } else {
                    C65054Vlt.A16(view);
                    num = C0PC.A1M;
                }
            } else {
                c97354sM = (C97354sM) this.A00;
                C65054Vlt.A16(view);
                num = C0PC.A0u;
            }
            OneLineComposerView oneLineComposerView2 = c97354sM.A00;
            java.util.Set set = OneLineComposerView.A1Y;
            C1418276r c1418276r = oneLineComposerView2.A0T;
            if (c1418276r != null) {
                c1418276r.A00();
            }
            OneLineComposerView.A07(view, oneLineComposerView2, num);
            i = 1660429447;
        }
        C07F.A0B(i, A05);
    }
}
