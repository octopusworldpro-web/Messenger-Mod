package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.eAE, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class DialogInterfaceOnClickListenerC87428eAE implements DialogInterface.OnClickListener {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ AnonymousClass924 A03;
    public final /* synthetic */ ImmutableList A04;
    public final /* synthetic */ Long A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ String A09;
    public final /* synthetic */ boolean A0A;

    public DialogInterfaceOnClickListenerC87428eAE(Context context, FbUserSession fbUserSession, ThreadKey threadKey, AnonymousClass924 anonymousClass924, ImmutableList immutableList, Long l, String str, String str2, String str3, String str4, boolean z) {
        this.A03 = anonymousClass924;
        this.A01 = fbUserSession;
        this.A02 = threadKey;
        this.A05 = l;
        this.A04 = immutableList;
        this.A0A = z;
        this.A09 = str;
        this.A08 = str2;
        this.A00 = context;
        this.A06 = str3;
        this.A07 = str4;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        FbUserSession fbUserSession = this.A01;
        ThreadKey threadKey = this.A02;
        long longValue = this.A05.longValue();
        ImmutableList immutableList = this.A04;
        boolean z = this.A0A;
        AnonymousClass924.A02(this.A00, fbUserSession, threadKey, immutableList, this.A09, this.A08, this.A06, this.A07, longValue, z);
    }
}
