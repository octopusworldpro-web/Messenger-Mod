package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.video.plugins.statebutton.VideoStateButton;

/* loaded from: classes15.dex */
public final class d4R extends AbstractC81456cMe {
    public int A00;
    public View.OnClickListener A01;
    public FbUserSession A02;
    public C13Y A03;
    public VideoStateButton A04;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x001d, code lost:
    
        if (r1 == r0) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(d4R d4r) {
        VideoStateButton videoStateButton;
        InterfaceC92337faM interfaceC92337faM = ((AbstractC81456cMe) d4r).A08;
        if (interfaceC92337faM != null) {
            if (d4r.A00 == 8 || (r1 = interfaceC92337faM.Cy6()) == EnumC1423979c.A08) {
                videoStateButton = d4r.A04;
            } else {
                EnumC1423979c enumC1423979c = EnumC1423979c.A03;
                videoStateButton = d4r.A04;
            }
            videoStateButton.setVisibility(8);
            return;
        }
        videoStateButton = d4r.A04;
        videoStateButton.setVisibility(0);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        this.A00 = i;
        A00(this);
    }
}
