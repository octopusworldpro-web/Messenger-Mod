package X;

import android.opengl.GLES20;

/* renamed from: X.kVz, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107044kVz {
    public final int[] A00 = new int[32];

    public final void A00(int i) {
        GLES20.glActiveTexture(33984 + i);
        GLES20.glBindTexture(3553, this.A00[i]);
    }
}
