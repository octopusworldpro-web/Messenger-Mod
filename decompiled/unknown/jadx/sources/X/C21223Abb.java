package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Abb, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21223Abb extends AbstractC51873PnB {
    public final EnumC21305AdH A00;
    public final java.util.Set A01;
    public final Function1 A02;

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C21223Abb() {
        super(r0 == null ? AbstractC06760Xh.A00() : r0);
        Application application = AbstractC06760Xh.A00;
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A01 = newSetFromMap;
        this.A02 = new C51827PmO(0);
        this.A00 = EnumC21305AdH.TOUCH_UP;
    }

    @Override // X.AbstractC51873PnB
    public int A01() {
        return 1;
    }

    @Override // X.AbstractC51873PnB
    public int A02() {
        return 1;
    }

    @Override // X.AbstractC51873PnB
    public int A03(FbUserSession fbUserSession) {
        return ((C21200AbE) AbstractC21971Cx.A06(fbUserSession, 65973)).A03(this.A00);
    }

    @Override // X.AbstractC51873PnB
    public EnumC21305AdH A04() {
        return this.A00;
    }

    @Override // X.AbstractC51873PnB
    public ImmutableList A05(FbUserSession fbUserSession) {
        return ((C21200AbE) AbstractC21971Cx.A06(fbUserSession, 65973)).A07(this.A00);
    }

    @Override // X.AbstractC51873PnB
    public String A06() {
        return "MESSENGER__RTC__TOUCH_UP";
    }
}
