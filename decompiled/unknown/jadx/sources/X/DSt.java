package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.pinnedmessages.plugins.production.contextmenu.PinMessageV2ContextMenuItemPluginImplementation;
import java.util.List;

/* loaded from: classes6.dex */
public final class DSt implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    public DSt(Object obj, Object obj2, Object obj3, Object obj4, String str, int i) {
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = obj4;
        this.A04 = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        switch (this.$t) {
            case 0:
                Bundle bundle = (Bundle) this.A00;
                if (!bundle.getBoolean("handle_activity_not_found", false)) {
                    C0BB.A00().A07().A0A((Context) this.A01, (Intent) this.A02);
                    break;
                } else {
                    try {
                        C0BB.A00().A07().A0A((Context) this.A01, (Intent) this.A02);
                        break;
                    } catch (ActivityNotFoundException unused) {
                        FlN.A02((Context) this.A01, AbstractC003101y.A04(this.A04), bundle);
                        return;
                    }
                }
            case 1:
                dialogInterface.dismiss();
                PinMessageV2ContextMenuItemPluginImplementation pinMessageV2ContextMenuItemPluginImplementation = (PinMessageV2ContextMenuItemPluginImplementation) this.A03;
                PinMessageV2ContextMenuItemPluginImplementation.A00((View) this.A02, (ThreadKey) this.A00, (ThreadSummary) this.A01, pinMessageV2ContextMenuItemPluginImplementation, this.A04);
                break;
            case 2:
                super/*X.LIj*/.A02((View) this.A03, (Message) this.A01, this.A04);
                break;
            case 3:
                super/*X.LIj*/.A02((View) this.A03, (Message) this.A01, this.A04);
                break;
            default:
                C37385J0n c37385J0n = (C37385J0n) this.A03;
                C37385J0n.A00((Context) this.A00, (FbUserSession) this.A01, c37385J0n, this.A04, (List) this.A02);
                break;
        }
    }
}
