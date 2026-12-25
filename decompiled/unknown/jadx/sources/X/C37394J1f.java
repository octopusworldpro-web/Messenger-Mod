package X;

import com.google.common.collect.ImmutableList;
import java.io.IOException;

/* renamed from: X.J1f, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37394J1f {
    public final AnonymousClass296 A00 = (AnonymousClass296) AbstractC57802wV.A02(163852);

    public final ImmutableList A00(String str) {
        if (str == null || str.length() == 0) {
            return ImmutableList.of();
        }
        try {
            ImmutableList immutableList = (ImmutableList) this.A00.A0Q(new C36311Iea(), str);
            return immutableList == null ? ImmutableList.of() : immutableList;
        } catch (IOException unused) {
            return ImmutableList.of();
        }
    }

    public final ImmutableList A01(String str) {
        if (str == null || str.length() == 0) {
            return ImmutableList.of();
        }
        try {
            ImmutableList immutableList = (ImmutableList) this.A00.A0Q(new C36313Iec(), str);
            return immutableList == null ? ImmutableList.of() : immutableList;
        } catch (IOException unused) {
            return ImmutableList.of();
        }
    }
}
