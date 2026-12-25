package com.google.android.play.core.review;

import X.C0PJ;
import android.app.PendingIntent;

/* loaded from: classes14.dex */
public final class zza extends ReviewInfo {
    public PendingIntent A00;
    public boolean A01;

    public final boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof ReviewInfo) {
                zza zzaVar = (zza) ((ReviewInfo) obj);
                if (!this.A00.equals(zzaVar.A00) || this.A01 != zzaVar.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return ((this.A00.hashCode() ^ 1000003) * 1000003) ^ (true != this.A01 ? 1237 : 1231);
    }

    public final String toString() {
        return C0PJ.A1N("ReviewInfo{pendingIntent=", this.A00.toString(), ", isNoOp=", "}", this.A01);
    }
}
