package X;

import com.meta.foa.subs.entrypointexperience.CachedPayload;
import com.meta.foa.subs.entrypointexperience.CachedPayload$ScreenQuery$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* renamed from: X.8SN, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8SN implements CachedPayload {
    public static final CachedPayload$ScreenQuery$Companion Companion = new CachedPayload$ScreenQuery$Companion();
    public String A00;

    public C8SN(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
