package X;

import java.io.Serializable;
import java.security.MessageDigest;
import redex.C$StoreFenceHelper;

/* renamed from: X.bP0, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78110bP0 implements InterfaceC80441c40, Serializable {
    public MessageDigest zza;
    public int zzb;
    public boolean zzc;
    public String zzd;

    public C78110bP0() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final String toString() {
        return this.zzd;
    }
}
