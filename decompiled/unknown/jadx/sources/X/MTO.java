package X;

import android.content.Context;
import com.facebook.messaging.customthreads.name.dialog.ThreadNameSettingDialogFragment;

/* loaded from: classes9.dex */
public final class MTO implements Runnable {
    public static final String __redex_internal_original_name = "ThreadNameSettingDialogFragment$afterSaveDetailsSuccess$1";
    public final /* synthetic */ Context A00;
    public final /* synthetic */ ThreadNameSettingDialogFragment A01;
    public final /* synthetic */ String A02;

    public MTO(Context context, ThreadNameSettingDialogFragment threadNameSettingDialogFragment, String str) {
        this.A01 = threadNameSettingDialogFragment;
        this.A00 = context;
        this.A02 = str;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ThreadNameSettingDialogFragment threadNameSettingDialogFragment = this.A01;
        if (threadNameSettingDialogFragment.isAdded()) {
            threadNameSettingDialogFragment.A1Z();
        }
        Context context = this.A00;
        String str = this.A02;
        C65054Vlt.A14(str);
        if (AbstractC89524dT.A00(context)) {
            AnonymousClass001.A07().postDelayed(new MS8(context.getApplicationContext(), str), 500L);
        }
    }
}
