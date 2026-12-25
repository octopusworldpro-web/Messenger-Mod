package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.Arrays;

/* loaded from: classes9.dex */
public final class LKV {
    public int A00;
    public int A01;
    public int A02;
    public FbUserSession A03;
    public AnonymousClass501 A04;
    public EnumC34091pM A05;
    public C39071zV A06;
    public MigColorScheme A07;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0020, code lost:
    
        if (r1.equals(r0) == false) goto L14;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof LKV)) {
                LKV lkv = (LKV) obj;
                if (C65054Vlt.areEqual(this.A04, lkv.A04)) {
                    FbUserSession fbUserSession = this.A03;
                    FbUserSession fbUserSession2 = lkv.A03;
                    if (fbUserSession == null) {
                        if (fbUserSession2 != null) {
                            return false;
                        }
                    }
                    MigColorScheme migColorScheme = this.A07;
                    MigColorScheme migColorScheme2 = lkv.A07;
                    if (migColorScheme != null) {
                        if (!migColorScheme.equals(migColorScheme2)) {
                            return false;
                        }
                    } else if (migColorScheme2 != null) {
                        return false;
                    }
                    C39071zV c39071zV = this.A06;
                    C39071zV c39071zV2 = lkv.A06;
                    if (c39071zV != null) {
                        if (!c39071zV.equals(c39071zV2)) {
                            return false;
                        }
                    } else if (c39071zV2 != null) {
                        return false;
                    }
                    if (this.A02 == lkv.A02 && this.A01 == lkv.A01) {
                        EnumC34091pM enumC34091pM = this.A05;
                        EnumC34091pM enumC34091pM2 = lkv.A05;
                        if (enumC34091pM != null) {
                            if (!enumC34091pM.equals(enumC34091pM2)) {
                                return false;
                            }
                        } else if (enumC34091pM2 != null) {
                            return false;
                        }
                        if (this.A00 != lkv.A00) {
                            return false;
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A04, this.A03, this.A07, this.A06, Integer.valueOf(this.A02), Integer.valueOf(this.A01), this.A05, Integer.valueOf(this.A00), getClass()});
    }
}
