package X;

import kotlin.jvm.functions.Function0;

/* renamed from: X.Rxm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56586Rxm implements SYX {
    public Function0 A00;
    public Function0 A01;

    @Override // X.SYX
    public void onPermissionsCheckCanceled() {
        this.A00.invoke();
    }

    @Override // X.SYX
    public void onPermissionsGranted() {
        this.A01.invoke();
    }

    @Override // X.SYX
    public void onPermissionsNotGranted(String[] strArr, String[] strArr2) {
        this.A00.invoke();
    }
}
