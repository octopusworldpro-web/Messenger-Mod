package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.api.model.NoteWithUserInfo;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.26j, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C406626j {
    public long A00;
    public final C13Y A01;
    public final HashSet A02;
    public final java.util.Map A03;
    public final ReentrantReadWriteLock A04;
    public final FbUserSession A05;

    public C406626j(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A05 = fbUserSession;
        this.A03 = new LinkedHashMap();
        this.A04 = new ReentrantReadWriteLock();
        this.A02 = new HashSet();
        this.A01 = new C57742wP(81939);
        this.A00 = 0L;
    }

    public static final boolean A00(C406626j c406626j, long j) {
        Object DrS = c406626j.A01.DrS();
        if (DrS != null) {
            return C30C.A04(C30C.A07(C30B.A08(C30A.A05, ((InterfaceC14320qL) DrS).now()), c406626j.A00), j) <= 0;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public final Note A01(long j) {
        ReentrantReadWriteLock.ReadLock readLock = this.A04.readLock();
        readLock.lock();
        try {
            NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) this.A03.get(new C110735fW(j));
            return noteWithUserInfo != null ? noteWithUserInfo.A00 : null;
        } finally {
            readLock.unlock();
        }
    }

    public final NoteWithUserInfo A02(long j) {
        int i;
        ReentrantReadWriteLock reentrantReadWriteLock = this.A04;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            return (NoteWithUserInfo) this.A03.remove(new C110735fW(j));
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    public final C8AE A03(long j) {
        ReentrantReadWriteLock.ReadLock readLock = this.A04.readLock();
        readLock.lock();
        try {
            return A00(this, j) ? new C5Sd(AbstractC65056Vlv.A19(this.A03.values())) : C5Sa.A00;
        } finally {
            readLock.unlock();
        }
    }

    public final List A04() {
        ReentrantReadWriteLock.ReadLock readLock = this.A04.readLock();
        readLock.lock();
        try {
            return AbstractC65056Vlv.A19(this.A03.values());
        } finally {
            readLock.unlock();
        }
    }

    public final void A05(NoteWithUserInfo noteWithUserInfo) {
        int i;
        ReentrantReadWriteLock reentrantReadWriteLock = this.A04;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        int i2 = 0;
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i3 = 0; i3 < i; i3++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            this.A03.put(new C110735fW(noteWithUserInfo.A00.A06), noteWithUserInfo);
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0076 A[Catch: all -> 0x00bc, TryCatch #1 {all -> 0x00bc, blocks: (B:19:0x006e, B:21:0x0076, B:22:0x007f, B:24:0x0080, B:26:0x0090, B:27:0x0097, B:29:0x009d), top: B:18:0x006e }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0080 A[Catch: all -> 0x00bc, TryCatch #1 {all -> 0x00bc, blocks: (B:19:0x006e, B:21:0x0076, B:22:0x007f, B:24:0x0080, B:26:0x0090, B:27:0x0097, B:29:0x009d), top: B:18:0x006e }] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0066  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A06(List list) {
        boolean z;
        ReentrantReadWriteLock.ReadLock readLock;
        int i;
        ReentrantReadWriteLock.WriteLock writeLock;
        Object DrS;
        C65054Vlt.A17(list, 0);
        ReentrantReadWriteLock reentrantReadWriteLock = this.A04;
        ReentrantReadWriteLock.ReadLock readLock2 = reentrantReadWriteLock.readLock();
        readLock2.lock();
        try {
            int size = list.size();
            java.util.Map map = this.A03;
            int i2 = 0;
            try {
                if (size == map.size()) {
                    if (!(list instanceof Collection) || !list.isEmpty()) {
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) it.next();
                            if (!C65054Vlt.areEqual(map.get(new C110735fW(noteWithUserInfo.A00.A06)), noteWithUserInfo)) {
                            }
                        }
                    }
                    z = false;
                    readLock2.unlock();
                    readLock = reentrantReadWriteLock.readLock();
                    if (reentrantReadWriteLock.getWriteHoldCount() != 0) {
                        i = reentrantReadWriteLock.getReadHoldCount();
                        for (int i3 = 0; i3 < i; i3++) {
                            readLock.unlock();
                        }
                    } else {
                        i = 0;
                    }
                    writeLock = reentrantReadWriteLock.writeLock();
                    writeLock.lock();
                    DrS = this.A01.DrS();
                    if (DrS != null) {
                        C65054Vlt.A19(DrS, "INVOKE_RETURN");
                        throw C0PS.createAndThrow();
                    }
                    this.A00 = C30B.A08(C30A.A05, ((InterfaceC14320qL) DrS).now());
                    if (z) {
                        map.clear();
                        Iterator it2 = list.iterator();
                        while (it2.hasNext()) {
                            NoteWithUserInfo noteWithUserInfo2 = (NoteWithUserInfo) it2.next();
                            map.put(new C110735fW(noteWithUserInfo2.A00.A06), noteWithUserInfo2);
                        }
                    }
                    return z;
                }
                DrS = this.A01.DrS();
                if (DrS != null) {
                }
            } finally {
                while (i2 < i) {
                    readLock.lock();
                    i2++;
                }
                writeLock.unlock();
            }
            z = true;
            readLock2.unlock();
            readLock = reentrantReadWriteLock.readLock();
            if (reentrantReadWriteLock.getWriteHoldCount() != 0) {
            }
            writeLock = reentrantReadWriteLock.writeLock();
            writeLock.lock();
        } catch (Throwable th) {
            readLock2.unlock();
            throw th;
        }
    }
}
