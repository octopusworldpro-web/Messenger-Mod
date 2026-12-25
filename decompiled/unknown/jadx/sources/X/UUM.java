package X;

import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.omnistore.Collection;
import com.facebook.omnistore.Cursor;
import com.facebook.omnistore.IndexQuery;
import com.facebook.omnistore.OmnistoreIOException;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.HashSet;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class UUM {
    public static final String A04 = UUM.class.getName();
    public C13Y A00;
    public C62389UiO A01;
    public C182218xd A02;
    public boolean A03;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0042  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(UUM uum) {
        Collection collection;
        Cursor queryWithIndexSorted;
        String str = A04;
        try {
            C13Y c13y = uum.A00;
            UY8 uy8 = (UY8) AbstractC213519w.A0l(c13y);
            C13Y c13y2 = uy8.A01;
            if (AbstractC213519w.A0Z(c13y2).isMarkerOn(5505217)) {
                if (UY8.A01(uy8)) {
                    AbstractC213519w.A0Z(c13y2).markerAnnotate(5505217, "failure_reason", "overlapped");
                    AbstractC213519w.A0Z(c13y2).markerEnd(5505217, (short) 4);
                }
                AbstractC213519w.A0Z(c13y2).markerStart(5505217);
                synchronized (uy8.A02) {
                    try {
                        uy8.A00 = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                C62389UiO c62389UiO = uum.A01;
                synchronized (c62389UiO) {
                    try {
                        C0QQ c0qq = new C0QQ(0);
                        Iterator it = c62389UiO.A0C.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            C182218xd c182218xd = c62389UiO.A04;
                            Message A03 = c182218xd.A03(A0p);
                            if (A03 != null) {
                                java.util.Set set = c62389UiO.A0E;
                                ThreadKey threadKey = A03.A0e;
                                if (threadKey == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                set.add(threadKey.A0z());
                                C61265U1x A08 = c182218xd.A08(threadKey.A04);
                                if (A08 != null) {
                                    c0qq.add(A08.A03);
                                }
                            }
                            UO9 A02 = C182218xd.A02(c182218xd);
                            A02.A01.writeLock().lock();
                            V3C v3c = A02.A00;
                            try {
                                Message A032 = c182218xd.A03(A0p);
                                c182218xd.A06.remove(A0p);
                                if (A032 != null) {
                                    ThreadKey threadKey2 = A032.A0e;
                                    if (threadKey2 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    c182218xd.A0B(threadKey2.A04);
                                }
                                if (v3c != null) {
                                    v3c.close();
                                }
                            } catch (Throwable th2) {
                                try {
                                    throw th2;
                                } catch (Throwable th3) {
                                    AbstractC65057Vlw.A00(v3c, th2);
                                    throw th3;
                                }
                            }
                        }
                        C13X c13x = c62389UiO.A0A;
                        UY8 uy82 = (UY8) c13x.DrS();
                        if (UY8.A01(uy82)) {
                            AbstractC213519w.A0Z(uy82.A01).markerPoint(5505217, "omni_db_load_start");
                        }
                        UNI uni = c62389UiO.A03;
                        java.util.Set set2 = c62389UiO.A0E;
                        ImmutableList.Builder builder = ImmutableList.builder();
                        Iterator it2 = set2.iterator();
                        while (it2.hasNext()) {
                            String A0p2 = AnonymousClass001.A0p(it2);
                            try {
                                C65054Vlt.A17(A0p2, 0);
                                IndexQuery predicate = IndexQuery.predicate("thread_key", 3, A0p2);
                                C65054Vlt.A0r(predicate);
                                C39X c39x = uni.A00;
                                synchronized (c39x) {
                                    try {
                                        collection = c39x.A01;
                                    } catch (Throwable th4) {
                                        th = th4;
                                    }
                                    if (collection == null) {
                                        try {
                                            th = new C63855VGu();
                                            throw th;
                                        } catch (Throwable th5) {
                                            th = th5;
                                            throw th;
                                        }
                                    }
                                }
                                queryWithIndexSorted = predicate.queryWithIndexSorted(collection, "timestamp_precise", 1, 1, 1000);
                                C65054Vlt.A0r(queryWithIndexSorted);
                            } catch (OmnistoreIOException | Exception unused) {
                            }
                            try {
                                ImmutableList.Builder builder2 = ImmutableList.builder();
                                while (queryWithIndexSorted.step()) {
                                    builder2.add((Object) C83974d8O.A00(queryWithIndexSorted.getBlob()));
                                }
                                ImmutableList A00 = AbstractC61853Ay.A00(builder2);
                                if (!A00.isEmpty()) {
                                    builder.add((Object) USP.A00(A00));
                                }
                                queryWithIndexSorted.close();
                            } catch (Throwable th6) {
                                try {
                                    throw th6;
                                } catch (Throwable th7) {
                                    th = th7;
                                    AbstractC65057Vlw.A00(queryWithIndexSorted, th6);
                                    throw th;
                                }
                            }
                        }
                        ImmutableList A002 = AbstractC61853Ay.A00(builder);
                        UY8 uy83 = (UY8) c13x.DrS();
                        if (UY8.A01(uy83)) {
                            AbstractC213519w.A0Z(uy83.A01).markerPoint(5505217, "omni_db_load_end");
                        }
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(A002);
                        while (A0I.hasNext()) {
                            U8F u8f = (U8F) A0I.next();
                            C65054Vlt.A16(u8f);
                            C62389UiO.A00(c62389UiO, u8f);
                        }
                        if (!c62389UiO.A0E.isEmpty()) {
                            ((C2SL) c62389UiO.A01.DrS()).A03(new C62426Uiz(null, null, C62389UiO.A0F));
                        }
                        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) c62389UiO.A00;
                        if (!fbUserSessionImpl.A03) {
                            String str2 = fbUserSessionImpl.A00;
                            HashSet A15 = AnonymousClass001.A15();
                            AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A002);
                            while (A0I2.hasNext()) {
                                U8F u8f2 = (U8F) A0I2.next();
                                C65054Vlt.A16(u8f2);
                                ThreadKey A0X = ThreadKey.A0X(Long.parseLong(USP.A01(u8f2)), Long.parseLong(str2));
                                if (((C407826x) c62389UiO.A06.DrS()).A07(A0X) != null) {
                                    A15.add(A0X);
                                }
                            }
                            Iterator it3 = c0qq.iterator();
                            while (it3.hasNext()) {
                                ThreadKey A0X2 = ThreadKey.A0X(Long.parseLong(AbstractC51768PlK.A1E((UserKey) it3.next())), Long.parseLong(str2));
                                if (((C407826x) c62389UiO.A06.DrS()).A07(A0X2) != null) {
                                    A15.add(A0X2);
                                }
                            }
                            if (!A15.isEmpty()) {
                                c62389UiO.A02.A0P(null, AnonymousClass001.A0f(c62389UiO), AnonymousClass001.A13(A15));
                            }
                        }
                        Iterator it4 = c62389UiO.A0D.iterator();
                        while (it4.hasNext()) {
                            ((C62385UiK) c62389UiO.A0B.DrS()).A00((C83974d8O) it4.next());
                        }
                        Iterator it5 = c62389UiO.A0C.iterator();
                        while (it5.hasNext()) {
                            ((J7F) AbstractC213519w.A0l(((C62385UiK) c62389UiO.A0B.DrS()).A04)).A00(AnonymousClass001.A0p(it5));
                        }
                        c62389UiO.A0E = new C0QQ(0);
                        c62389UiO.A0C = new C0QQ(0);
                        c62389UiO.A0D = new C0QQ(0);
                    } finally {
                    }
                }
                UY8 uy84 = (UY8) AbstractC213519w.A0l(c13y);
                if (UY8.A01(uy84)) {
                    AbstractC213519w.A0Z(uy84.A01).markerEnd(5505217, (short) 2);
                    UY8.A00(uy84);
                    return;
                }
                return;
            }
            UY8.A00(uy8);
            AbstractC213519w.A0Z(c13y2).markerStart(5505217);
            synchronized (uy8.A02) {
            }
        } catch (Throwable th8) {
            UY8 uy85 = (UY8) AbstractC213519w.A0l(uum.A00);
            String message = th8.getMessage();
            if (UY8.A01(uy85)) {
                if (message != null) {
                    AbstractC213519w.A0Z(uy85.A01).markerAnnotate(5505217, "failure_reason", message);
                }
                AbstractC213519w.A0Z(uy85.A01).markerEnd(5505217, (short) 3);
                UY8.A00(uy85);
            }
            C15700sj.A0J(str, "Exception while pending montage updates", th8);
        }
    }
}
