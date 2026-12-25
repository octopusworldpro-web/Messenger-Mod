package X;

import android.app.Application;
import androidx.room.MultiInstanceInvalidationService;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.odin.features.persistence.room.fb4a.FbRoomExampleDatabase;
import com.facebook.odin.features.persistence.room.fb4a.FbRoomExampleDatabase_Impl;
import com.facebook.storage.cask.fbapps.FBCask;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* renamed from: X.NKx, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46378NKx extends AbstractC66863am {
    public Object A00;

    @Override // X.AbstractC66863am
    public Object A00() {
        Object obj;
        C171648fH c171648fH;
        OGF ogf;
        Application A00 = AbstractC06760Xh.A00();
        FbUserSession A03 = AbstractC61783Aq.A03();
        Executor A16 = C5N9.A16(17904);
        boolean A1W = AbstractC166118Or.A1W(A03, A16);
        try {
            C1RE A002 = C1RD.A00(A00, FbRoomExampleDatabase.class, AnonymousClass001.A0E(((FBCask) C57822wX.A01(16558)).A0A(A03, OCS.A00), "dcp_example_room.db").getCanonicalPath());
            A002.A03 = A16;
            A002.A04 = A16;
            A002.A00 = AbstractC213519w.A0C(A002.A09, MultiInstanceInvalidationService.class);
            A002.A07 = false;
            A002.A06 = A1W;
            FbRoomExampleDatabase fbRoomExampleDatabase = (FbRoomExampleDatabase) A002.A00();
            obj = null;
            c171648fH = new C171648fH(A1W, null, fbRoomExampleDatabase);
        } catch (Throwable th) {
            obj = null;
            c171648fH = new C171648fH(false, th.getMessage(), null);
        }
        FbRoomExampleDatabase fbRoomExampleDatabase2 = (FbRoomExampleDatabase) c171648fH.A00;
        if (!c171648fH.A02 || fbRoomExampleDatabase2 == null) {
            return obj;
        }
        FbRoomExampleDatabase_Impl fbRoomExampleDatabase_Impl = (FbRoomExampleDatabase_Impl) fbRoomExampleDatabase2;
        if (fbRoomExampleDatabase_Impl.A00 != null) {
            return fbRoomExampleDatabase_Impl.A00;
        }
        synchronized (fbRoomExampleDatabase_Impl) {
            if (fbRoomExampleDatabase_Impl.A00 == null) {
                OGF ogf2 = new OGF();
                ogf2.A03 = fbRoomExampleDatabase_Impl;
                ogf2.A02 = new C45568Mv9(ogf2, 1);
                ogf2.A00 = new C45567Mv8(ogf2, 0);
                ogf2.A01 = new C45567Mv8(ogf2, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                fbRoomExampleDatabase_Impl.A00 = ogf2;
            }
            ogf = fbRoomExampleDatabase_Impl.A00;
        }
        return ogf;
    }
}
