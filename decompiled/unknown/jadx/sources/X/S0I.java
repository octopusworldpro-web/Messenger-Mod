package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.activity.event.ActivityResultEvent;
import com.facebook.xapp.messaging.composer.aibot.event.ShareFileEvent;
import com.facebook.xapp.messaging.composer.aibot.plugin.AiShareFilePluginSpecKt$handleActivityResult$1;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import java.util.HashSet;

/* loaded from: classes11.dex */
public final class S0I implements C95D {
    public int A00;
    public long A01;
    public View A02;
    public FbUserSession A03;
    public C13Y A04;
    public C395921c A05;
    public ThreadKey A06;
    public BUW A07;
    public HashSet A08;
    public boolean A09;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A08;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ShareFileEvent.class);
        A15.add(ActivityResultEvent.class);
        this.A08 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "AiShareFilePlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        Intent intent;
        android.net.Uri data;
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ShareFileEvent) {
            if (!this.A09) {
                this.A04 = AbstractC27091bA.A00(49444);
                this.A09 = true;
            }
            BUW buw = this.A07;
            C65054Vlt.A14(buw);
            buw.Edr(c1417576e);
            return;
        }
        if (composerEvent instanceof ActivityResultEvent) {
            if (!this.A09) {
                this.A04 = AbstractC27091bA.A00(49444);
                this.A09 = true;
            }
            ActivityResultEvent activityResultEvent = (ActivityResultEvent) composerEvent;
            BUW buw2 = this.A07;
            C395921c c395921c = this.A05;
            FbUserSession fbUserSession = this.A03;
            int i = this.A00;
            long j = this.A01;
            ThreadKey threadKey = this.A06;
            C91a Azs = interfaceC80773c9o.Azs(AnonymousClass935.class);
            Azs.getClass();
            AnonymousClass935 anonymousClass935 = (AnonymousClass935) Azs;
            C13Y c13y = this.A04;
            if (c13y == null) {
                C65054Vlt.A1C("migSnackbar");
                throw C0PS.createAndThrow();
            }
            C72Z c72z = (C72Z) AbstractC166108Oq.A0p(c13y);
            View view = this.A02;
            AbstractC213719y.A1I(activityResultEvent, buw2, c395921c);
            C65054Vlt.A0x(fbUserSession);
            C65054Vlt.A10(threadKey);
            C65054Vlt.A0u(view);
            if (activityResultEvent.A01 != -1 || activityResultEvent.A00 != buw2.DET() || (intent = activityResultEvent.A02) == null || (data = intent.getData()) == null) {
                return;
            }
            Context context = c1417576e.A00;
            String type = context.getApplicationContext().getContentResolver().getType(data);
            if (type == null) {
                type = "";
            }
            C1FN.A06(C1EJ.A01(), new AiShareFilePluginSpecKt$handleActivityResult$1(data, view, fbUserSession, c395921c, threadKey, c72z, anonymousClass935, c1417576e, AbstractC157477tE.A00(context, data), type, null, i, j), C1EJ.A0A());
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A09) {
            return;
        }
        this.A04 = AbstractC27091bA.A00(49444);
        this.A09 = true;
    }
}
