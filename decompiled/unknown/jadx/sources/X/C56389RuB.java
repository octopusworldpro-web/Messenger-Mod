package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.wellbeing.unknowncontact.reachabilitycontrols.model.ReachabilitySetting;
import java.util.AbstractMap;

/* renamed from: X.RuB, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56389RuB implements InterfaceC57544SaK {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C54174QrF A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String A04;

    public C56389RuB(FbUserSession fbUserSession, C54174QrF c54174QrF, String str, String str2, String str3) {
        this.A01 = c54174QrF;
        this.A03 = str;
        this.A04 = str2;
        this.A00 = fbUserSession;
        this.A02 = str3;
    }

    @Override // X.InterfaceC57544SaK
    public final void onClick(View view) {
        AbstractMap abstractMap;
        C54174QrF c54174QrF = this.A01;
        QuQ quQ = c54174QrF.A00;
        String str = this.A03;
        String str2 = this.A04;
        ReachabilitySetting reachabilitySetting = (ReachabilitySetting) quQ.A05.invoke();
        if (reachabilitySetting != null) {
            InterfaceC87864aF interfaceC87864aF = quQ.A06;
            AbstractMap abstractMap2 = (AbstractMap) quQ.A03.invoke();
            interfaceC87864aF.invoke(reachabilitySetting, str, str2, (abstractMap2 == null || (abstractMap = (AbstractMap) abstractMap2.get(str2)) == null) ? null : abstractMap.get(reachabilitySetting.A06));
        }
        c54174QrF.A01.A02(this.A00, this.A02);
    }
}
