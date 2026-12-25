package X;

import android.content.Intent;

/* renamed from: X.4lV, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C93764lV extends C52x {
    @Override // X.AbstractC71834YpQ
    public /* bridge */ /* synthetic */ Boolean A00() {
        String action;
        int hashCode;
        Intent registerReceiver = this.A01.registerReceiver(null, A02());
        boolean z = true;
        if (registerReceiver != null && registerReceiver.getAction() != null && ((action = registerReceiver.getAction()) == null || (hashCode = action.hashCode()) == -1181163412 || hashCode != -730838620 || !action.equals("android.intent.action.DEVICE_STORAGE_OK"))) {
            z = false;
        }
        return Boolean.valueOf(z);
    }
}
