package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Luk, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43205Luk implements DialogInterface.OnClickListener {
    public final /* synthetic */ long A00;
    public final /* synthetic */ Context A01;
    public final /* synthetic */ FbUserSession A02;
    public final /* synthetic */ ThreadKey A03;
    public final /* synthetic */ LZV A04;
    public final /* synthetic */ String A05;

    public DialogInterfaceOnClickListenerC43205Luk(Context context, FbUserSession fbUserSession, ThreadKey threadKey, LZV lzv, String str, long j) {
        this.A04 = lzv;
        this.A02 = fbUserSession;
        this.A00 = j;
        this.A03 = threadKey;
        this.A01 = context;
        this.A05 = str;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        LZV lzv = this.A04;
        AbstractC213619x.A1O(lzv.A00);
        FbUserSession fbUserSession = this.A02;
        long j = this.A00;
        AFS.A00(C5N9.A0G(C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3226)), SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER), new C57935Sgt(this.A03, 0, j));
        C1FN.A07(new C27147Dml(this.A01, fbUserSession, lzv, this.A05, null, 9), C1EJ.A0A());
        dialogInterface.dismiss();
    }
}
