package X;

import android.content.DialogInterface;
import com.facebook.messaging.customthreads.threadsettings.picker.ThreadCustomizationPickerFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.LuW, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class DialogInterfaceOnClickListenerC43191LuW implements DialogInterface.OnClickListener {
    public final /* synthetic */ ThreadCustomizationPickerFragment A00;
    public final /* synthetic */ MigColorScheme A01;
    public final /* synthetic */ boolean A02;
    public final /* synthetic */ boolean A03;

    public DialogInterfaceOnClickListenerC43191LuW(ThreadCustomizationPickerFragment threadCustomizationPickerFragment, MigColorScheme migColorScheme, boolean z, boolean z2) {
        this.A00 = threadCustomizationPickerFragment;
        this.A01 = migColorScheme;
        this.A03 = z;
        this.A02 = z2;
    }

    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        if (dialogInterface == null) {
            throw AnonymousClass001.A0Q();
        }
        dialogInterface.dismiss();
        C26297DJm c26297DJm = this.A00.A06;
        if (c26297DJm != null) {
            C613638l c613638l = new C613638l();
            C613538k c613538k = InterfaceC613438j.A00;
            c26297DJm.A01(KDE.A0N(KDE.A0J(), this.A01, c613638l), "remove_theme_dialog", this.A03, this.A02);
        }
    }
}
