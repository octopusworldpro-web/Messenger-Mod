package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;

/* renamed from: X.dR7, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C85005dR7 {
    public C13Y A00;
    public C13Y A01;
    public ThreadKey A02;
    public C86421dpI A03;
    public InterfaceC91480fLf A04;
    public MailboxThreadSourceKey A05;
    public Runnable A06;
    public AtomicBoolean A07;
    public C0T4 A08;
    public Function0 A09;

    public final void A00() {
        this.A07.set(true);
        ((BT8) this.A08.getValue()).A94(this.A04);
        AbstractC51769PlL.A09(this.A01).postDelayed(this.A06, ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS);
    }
}
