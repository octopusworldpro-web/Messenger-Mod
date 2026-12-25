package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadCustomization;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.threadview.theme.custom.model.ThreadThemeInfo;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.CQh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25045CQh extends AbstractC24801Rh {
    public static final int A0B;
    public static final int A0C;
    public static final int A0D;
    public static final int A0E;
    public FbUserSession A00;
    public C42549Leo A01;
    public ThreadCustomization A02;
    public MigColorScheme A03;
    public ThreadThemeInfo A04;
    public ImmutableList A05;
    public ImmutableMap A06;
    public Integer A07;
    public Integer A08;
    public boolean A09;
    public boolean A0A;

    static {
        C2ZY c2zy = C2ZY.A03;
        A0E = c2zy.A00();
        C2ZY c2zy2 = C2ZY.A05;
        A0C = c2zy2.A00();
        A0D = c2zy2.A00();
        A0B = c2zy.A00();
    }

    public static final int A06(InterfaceC65031VlT interfaceC65031VlT, int i, int i2, boolean z) {
        int i3 = (int) (Resources.getSystem().getDisplayMetrics().heightPixels * 0.75d);
        Context A04 = AbstractC23093Bab.A04(interfaceC65031VlT);
        if (AbstractC166118Or.A0D(A04).orientation == 1 && !z) {
            i = Math.min(i3, i);
        }
        return ((i - (C0CO.A00(A04, A0E) * 2)) - (C0CO.A00(A04, A0C) * (z ? 1 : 2))) - i2;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        return new C56912uk(C1Yw.A02, new C27294Dpq(this, 1));
    }
}
