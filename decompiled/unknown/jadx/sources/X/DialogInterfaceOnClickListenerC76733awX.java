package X;

import android.content.DialogInterface;
import androidx.lifecycle.MutableLiveData;
import java.lang.ref.WeakReference;

/* renamed from: X.awX, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class DialogInterfaceOnClickListenerC76733awX implements DialogInterface.OnClickListener {
    public WeakReference A00;

    @Override // android.content.DialogInterface.OnClickListener
    public void onClick(DialogInterface dialogInterface, int i) {
        WeakReference weakReference = this.A00;
        if (weakReference.get() != null) {
            C72149YwI c72149YwI = (C72149YwI) weakReference.get();
            MutableLiveData mutableLiveData = c72149YwI.A0E;
            if (mutableLiveData == null) {
                mutableLiveData = AbstractC71803Yog.A0E();
                c72149YwI.A0E = mutableLiveData;
            }
            C72149YwI.A00(mutableLiveData, true);
        }
    }
}
