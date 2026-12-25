package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.model.Community;

/* renamed from: X.Luj, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43204Luj implements DialogInterface.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ Community A03;
    public final /* synthetic */ C42947LoH A04;
    public final /* synthetic */ boolean A05;

    public DialogInterfaceOnClickListenerC43204Luj(Context context, FbUserSession fbUserSession, Community community, C42947LoH c42947LoH, long j, boolean z) {
        this.A04 = c42947LoH;
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A03 = community;
        this.A00 = j;
        this.A05 = z;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        int i2;
        C42947LoH c42947LoH = this.A04;
        FbUserSession fbUserSession = this.A02;
        Context context = this.A01;
        Community community = this.A03;
        long j = this.A00;
        boolean z = this.A05;
        M7M m7m = new M7M(c42947LoH);
        C42485Lcx c42485Lcx = new C42485Lcx();
        EnumC45282Ur enumC45282Ur = community.A0I;
        if (enumC45282Ur == EnumC45282Ur.A04 || enumC45282Ur == EnumC45282Ur.A03 || community.A05 > 1) {
            i2 = 2132027603;
            if (z) {
                i2 = 2132027606;
            }
        } else {
            i2 = z ? 2132022498 : 2132022497;
            c42947LoH.A03 = true;
        }
        c42485Lcx.A00(context, fbUserSession, m7m, i2, j);
    }
}
