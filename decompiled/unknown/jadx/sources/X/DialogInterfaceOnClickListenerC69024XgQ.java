package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.XgQ, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class DialogInterfaceOnClickListenerC69024XgQ implements DialogInterface.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final boolean A04;

    public DialogInterfaceOnClickListenerC69024XgQ(int i, Object obj, Object obj2, Object obj3, Object obj4, boolean z) {
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A04 = z;
        this.A02 = obj;
        this.A00 = obj4;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        if (this.$t != 0) {
            ((C68427XJn) this.A03).A00("ax_not_enabled_attempt_enable");
            ((Context) this.A02).startActivity((this.A04 ? AnonymousClass001.A05("android.settings.ACCESSIBILITY_SETTINGS") : C5N9.A0D(AbstractC003101y.A04("https://play.google.com/store/apps/details?id=com.google.android.marvin.talkback"))).addFlags(268435456));
        } else {
            C68886Xdg.A01((FbUserSession) this.A01, (C68886Xdg) this.A00, (C21391Aa) this.A02, (C53557Qfo) this.A03, this.A04);
            dialogInterface.dismiss();
        }
    }
}
