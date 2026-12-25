package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;

/* renamed from: X.UIy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61688UIy {
    public int A00;
    public ImmutableList A01;

    public static UZ3 A00(Context context, FbUserSession fbUserSession, C182198xb c182198xb, EnumC195779jX enumC195779jX, C61688UIy c61688UIy) {
        UZ3 A02 = c182198xb.A02(context, fbUserSession, enumC195779jX);
        ImmutableList immutableList = c61688UIy.A01;
        C65054Vlt.A13(immutableList);
        A02.A0P = immutableList;
        A02.A01 = c61688UIy.A00;
        return A02;
    }
}
