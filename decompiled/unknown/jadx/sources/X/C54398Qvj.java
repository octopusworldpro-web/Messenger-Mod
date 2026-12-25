package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import java.util.Collection;

/* renamed from: X.Qvj, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C54398Qvj {
    public Context A00;
    public C13Y A01;
    public C56759S3k A02;

    public final C55255RTm A00(FbUserSession fbUserSession, C55255RTm c55255RTm) {
        C65054Vlt.A13(fbUserSession);
        EnumC51954Poe enumC51954Poe = c55255RTm.A00;
        ImmutableList copyOf = ImmutableList.copyOf((Collection) AbstractC194339h9.A00(new C56764S3p(fbUserSession, this, 4), c55255RTm.A01));
        String str = c55255RTm.A05;
        boolean z = c55255RTm.A07;
        return new C55255RTm(enumC51954Poe, copyOf, RegularImmutableMap.A03, c55255RTm.A03, null, str, C92365fav.A00, z);
    }
}
