package X;

import android.app.Application;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.WeakHashMap;

/* renamed from: X.7Dx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C143407Dx {
    public final java.util.Set A02;
    public final C13Y A01 = C5NA.A0O();
    public final C13Y A00 = C57742wP.A02(17059);

    public C143407Dx() {
        java.util.Set newSetFromMap = Collections.newSetFromMap(new WeakHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A02 = newSetFromMap;
    }

    @NeverInline
    public static final C66705Wcv A00(FbUserSession fbUserSession, C143407Dx c143407Dx) {
        if (((FbUserSessionImpl) fbUserSession).A03) {
            return null;
        }
        C66705Wcv c66705Wcv = (C66705Wcv) AbstractC21971Cx.A06(fbUserSession, 196824);
        java.util.Set set = c143407Dx.A02;
        synchronized (set) {
            set.add(c66705Wcv);
        }
        return c66705Wcv;
    }

    public static final List A01() {
        Application application = AbstractC06760Xh.A00;
        if (application == null) {
            application = AbstractC06760Xh.A00();
        }
        ArrayList A01 = C1qq.A00(application).A01("fa_events", true);
        ArrayList arrayList = new ArrayList(C7X2.A07(A01, 10));
        Iterator it = A01.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC213519w.A1B(it).second);
        }
        return arrayList;
    }

    public final SQLiteDatabase A02() {
        SQLiteDatabase sQLiteDatabase;
        C66705Wcv A00 = A00(AbstractC61783Aq.A09(this.A01), this);
        if (A00 == null) {
            return null;
        }
        C4M5 c4m5 = A00.A00;
        synchronized (c4m5) {
            File databasePath = AbstractC06760Xh.A00().getDatabasePath(c4m5.Bfj());
            C65054Vlt.A0r(databasePath);
            sQLiteDatabase = databasePath.exists() ? A00.get() : null;
        }
        return sQLiteDatabase;
    }

    @NeverInline
    public final boolean A03(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        C66705Wcv A00 = A00(fbUserSession, this);
        if (A00 == null) {
            return false;
        }
        File databasePath = AbstractC06760Xh.A00().getDatabasePath(A00.A00.Bfj());
        C65054Vlt.A0r(databasePath);
        return databasePath.exists();
    }
}
