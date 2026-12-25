package com.facebook.messaging.montage.model.art;

import X.C1226665u;
import X.C3I9;

/* loaded from: classes15.dex */
public final class ImageAsset extends LazyArtAsset {
    public String A00;

    public String A05() {
        Object obj = this.A03;
        if (obj == null) {
            return null;
        }
        if (!this.A04) {
            return this.A00;
        }
        C3I9 c3i9 = (C3I9) ((C3I9) obj).A0H(C1226665u.class, -102393834);
        if (c3i9 != null) {
            return c3i9.A0W();
        }
        return null;
    }
}
