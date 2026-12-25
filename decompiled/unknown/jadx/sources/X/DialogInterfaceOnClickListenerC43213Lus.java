package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.mutators.DeleteThreadsHelper;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.Lus, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43213Lus implements DialogInterface.OnClickListener {
    public final /* synthetic */ int A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ EnumC21941Cr A03;
    public final /* synthetic */ ImmutableSet A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public DialogInterfaceOnClickListenerC43213Lus(Context context, FbUserSession fbUserSession, EnumC21941Cr enumC21941Cr, ImmutableSet immutableSet, String str, int i, boolean z) {
        this.A02 = fbUserSession;
        this.A03 = enumC21941Cr;
        this.A04 = immutableSet;
        this.A01 = context;
        this.A06 = z;
        this.A00 = i;
        this.A05 = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        dialogInterface.dismiss();
        FbUserSession fbUserSession = this.A02;
        C3WA c3wa = C3WA.A03;
        EnumC21941Cr enumC21941Cr = this.A03;
        ImmutableSet immutableSet = this.A04;
        C39836KFb.A03(fbUserSession, c3wa, enumC21941Cr, immutableSet.size());
        DeleteThreadsHelper deleteThreadsHelper = new DeleteThreadsHelper();
        Context context = this.A01;
        boolean z = this.A06;
        deleteThreadsHelper.A07(fbUserSession, immutableSet, new C44434Mbs(context, fbUserSession, enumC21941Cr, immutableSet, this.A05, this.A00, z));
    }
}
