package X;

import android.os.Handler;
import com.facebook.auth.usersession.FbUserSession;
import java.util.List;

/* renamed from: X.e42, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87177e42 {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public FbUserSession A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C86351do7 A08;
    public C1421077w A09;
    public Runnable A0A;
    public Runnable A0B;
    public Runnable A0C;
    public List A0D;
    public boolean A0E;
    public boolean A0F;

    public static final Handler A00(C87177e42 c87177e42) {
        return AbstractC51769PlL.A09(c87177e42.A07);
    }

    public static void A01(C87177e42 c87177e42) {
        A00(c87177e42).removeCallbacks(c87177e42.A0C);
        A00(c87177e42).removeCallbacks(c87177e42.A0B);
    }

    public static final void A02(C87177e42 c87177e42) {
        c87177e42.A0F = false;
        ((C9US) AbstractC213519w.A0l(c87177e42.A05)).A08(c87177e42.A04);
        A01(c87177e42);
        c87177e42.A08.A00(0.0d);
    }
}
