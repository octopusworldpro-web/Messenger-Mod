package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;

/* renamed from: X.2uS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC56762uS {
    public static final String A00(Context context, FbUserSession fbUserSession, EnumC55262ra enumC55262ra, ImmutableList immutableList, CharSequence charSequence, boolean z, boolean z2) {
        C65054Vlt.A17(context, 1);
        StringBuilder sb = new StringBuilder();
        if (charSequence != null) {
            A01(charSequence, sb);
        }
        if (z && immutableList != null) {
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                A01(AnonymousClass001.A0p(it), sb);
            }
        }
        if (enumC55262ra != EnumC55262ra.A09 && z2) {
            A01(C4Y2.A00(context, (C4Y0) AbstractC32261lZ.A00("com_facebook_mig_profileimage_plugins_interfaces_badge_BadgeInterfaceSpec", "Badge", new Object[]{fbUserSession}), enumC55262ra.toString()), sb);
        }
        return sb.toString();
    }

    @NeverInline
    public static final void A01(CharSequence charSequence, StringBuilder sb) {
        if (charSequence == null || AbstractC27628Dw9.A1J(charSequence)) {
            return;
        }
        if (sb.length() > 0) {
            AbstractC213519w.A1W(sb);
        }
        sb.append(charSequence);
    }
}
