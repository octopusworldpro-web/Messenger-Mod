package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.publicchats.prompts.composerextension.CreatePromptExtensionExtras;
import java.lang.ref.WeakReference;

/* renamed from: X.DYa, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26474DYa implements InterfaceC163678Eb {
    @Override // X.InterfaceC163678Eb
    public C65062Vm2 Bss(Parcelable parcelable) {
        CreatePromptExtensionExtras createPromptExtensionExtras;
        if (!(parcelable instanceof CreatePromptExtensionExtras) || (createPromptExtensionExtras = (CreatePromptExtensionExtras) parcelable) == null) {
            throw AnonymousClass001.A0Q();
        }
        ThreadKey threadKey = createPromptExtensionExtras.A00;
        C24386C0y c24386C0y = new C24386C0y();
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong("thread_id", threadKey.A0w());
        c24386C0y.setArguments(A06);
        return c24386C0y;
    }

    @Override // X.InterfaceC163678Eb
    public CuV Bsv() {
        return CuV.A05;
    }

    @Override // X.InterfaceC163678Eb
    public /* synthetic */ C65062Vm2 Bsw(Parcelable parcelable, WeakReference weakReference) {
        return null;
    }
}
