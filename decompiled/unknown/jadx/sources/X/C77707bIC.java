package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadClosedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import com.facebook.xapp.messaging.publicchats.prompt.composer.events.ActivatePromptCreationEvent;
import com.oculus.settings.SettingsSyncData;
import java.util.HashSet;

/* renamed from: X.bIC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77707bIC implements C95D {
    public FbUserSession A00;
    public ThreadKey A01;
    public C95I A02;
    public HashSet A03;
    public boolean A04;

    @Override // X.C95D
    public /* bridge */ /* synthetic */ java.util.Set C4G() {
        HashSet hashSet = this.A03;
        if (hashSet != null) {
            return hashSet;
        }
        HashSet A15 = AnonymousClass001.A15();
        A15.add(ActivatePromptCreationEvent.class);
        A15.add(DataSourceComposerEvent.class);
        A15.add(OnThreadOpenedEvent.class);
        A15.add(OnThreadClosedEvent.class);
        this.A03 = A15;
        return A15;
    }

    @Override // X.C95D
    public String Dkh() {
        return "PromptComposerEntryPointPlugin";
    }

    @Override // X.C95D
    public void EAQ(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, ComposerEvent composerEvent) {
        AbstractC213819z.A1G(c1417576e, composerEvent, interfaceC80773c9o, capabilities);
        if (composerEvent instanceof ActivatePromptCreationEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            AbstractC68753XbB.A02(this.A00, this.A01, capabilities, c1417576e, (ActivatePromptCreationEvent) composerEvent);
            return;
        }
        if (composerEvent instanceof DataSourceComposerEvent) {
            Object obj = ((DataSourceComposerEvent) composerEvent).A00;
            if (obj instanceof Capabilities) {
                if (!this.A04) {
                    this.A04 = true;
                }
                C65054Vlt.A18(obj, AbstractC166098Op.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER));
                Capabilities capabilities2 = (Capabilities) obj;
                FbUserSession fbUserSession = this.A00;
                ThreadKey threadKey = this.A01;
                C95I c95i = this.A02;
                AbstractC213719y.A1I(capabilities2, fbUserSession, threadKey);
                C65054Vlt.A0x(c95i);
                AbstractC68753XbB.A00(fbUserSession, threadKey, capabilities2, c1417576e, c95i);
                return;
            }
        }
        if (composerEvent instanceof OnThreadOpenedEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            AbstractC68753XbB.A01(this.A00, this.A01, capabilities, c1417576e, this.A02, (OnThreadOpenedEvent) composerEvent);
            return;
        }
        if (composerEvent instanceof OnThreadClosedEvent) {
            if (!this.A04) {
                this.A04 = true;
            }
            C95I c95i2 = this.A02;
            C65054Vlt.A14(c95i2);
            AbstractC68753XbB.A03(c1417576e, c95i2);
            c95i2.A00 = null;
        }
    }

    @Override // X.C95D
    public void ELY(Capabilities capabilities, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, boolean z) {
        AbstractC213719y.A1G(c1417576e, interfaceC80773c9o, capabilities);
        if (z || this.A04) {
            return;
        }
        this.A04 = true;
    }
}
