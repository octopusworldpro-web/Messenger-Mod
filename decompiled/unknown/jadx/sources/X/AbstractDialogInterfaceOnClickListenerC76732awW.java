package X;

import android.content.ActivityNotFoundException;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Build;

/* renamed from: X.awW, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractDialogInterfaceOnClickListenerC76732awW implements DialogInterface.OnClickListener {
    @Override // android.content.DialogInterface.OnClickListener
    public final void onClick(DialogInterface dialogInterface, int i) {
        try {
            try {
                if (this instanceof ZUN) {
                    ZUN zun = (ZUN) this;
                    Intent intent = zun.A00;
                    if (intent != null) {
                        zun.A01.startActivityForResult(intent, 2);
                    }
                } else {
                    ZUO zuo = (ZUO) this;
                    Intent intent2 = zuo.A02;
                    if (intent2 != null) {
                        zuo.A01.startActivityForResult(intent2, zuo.A00);
                    }
                }
            } catch (ActivityNotFoundException e) {
                android.util.Log.e("DialogRedirect", true == Build.FINGERPRINT.contains("generic") ? "Failed to start resolution intent. This may occur when resolving Google Play services connection issues on emulators with Google APIs but not Google Play Store." : "Failed to start resolution intent.", e);
            }
        } finally {
            dialogInterface.dismiss();
        }
    }
}
