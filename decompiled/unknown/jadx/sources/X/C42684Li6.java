package X;

import com.facebook.messaging.photobucket.data.SavedMoment;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* renamed from: X.Li6, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42684Li6 {
    public final ConcurrentHashMap A02 = C5N9.A15();
    public final ConcurrentHashMap A03 = C5N9.A15();
    public final ReentrantReadWriteLock A04 = new ReentrantReadWriteLock();
    public final java.util.Map A00 = AbstractC213519w.A11();
    public final java.util.Map A01 = AbstractC213519w.A11();

    public C42948LoI A00(String str) {
        ReentrantReadWriteLock.ReadLock readLock = this.A04.readLock();
        readLock.lock();
        try {
            return (C42948LoI) this.A02.get(str);
        } finally {
            readLock.unlock();
        }
    }

    public C42948LoI A01(String str) {
        C65054Vlt.A13(str);
        ReentrantReadWriteLock.ReadLock readLock = this.A04.readLock();
        readLock.lock();
        try {
            return (C42948LoI) this.A03.get(str);
        } finally {
            readLock.unlock();
        }
    }

    public void A02() {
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
            this.A02.clear();
            this.A03.clear();
            this.A00.clear();
            this.A01.clear();
        } finally {
            while (i2 < i) {
                readLock.lock();
                i2++;
            }
            A19.unlock();
        }
    }

    public void A03(SavedMoment savedMoment) {
        int i;
        ReentrantReadWriteLock reentrantReadWriteLock = this.A04;
        ReentrantReadWriteLock.ReadLock readLock = reentrantReadWriteLock.readLock();
        if (reentrantReadWriteLock.getWriteHoldCount() == 0) {
            i = reentrantReadWriteLock.getReadHoldCount();
            for (int i2 = 0; i2 < i; i2++) {
                readLock.unlock();
            }
        } else {
            i = 0;
        }
        ReentrantReadWriteLock.WriteLock A19 = AbstractC213519w.A19(reentrantReadWriteLock);
        try {
            ConcurrentHashMap concurrentHashMap = this.A02;
            Iterator A17 = AnonymousClass001.A17(concurrentHashMap);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                String A0r = AnonymousClass001.A0r(A1B);
                C42948LoI c42948LoI = (C42948LoI) A1B.getValue();
                List<SavedMoment> list = c42948LoI.A02;
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            String A0m = KDD.A0m(it);
                            String str = savedMoment.A03;
                            if (A0m.equals(str)) {
                                ArrayList A0w = AbstractC213719y.A0w(list);
                                for (SavedMoment savedMoment2 : list) {
                                    String str2 = savedMoment2.A03;
                                    if (str2.equals(str)) {
                                        savedMoment2 = SavedMoment.A01(savedMoment, null, null, savedMoment2.A07, null, 8183);
                                        C42967Lob c42967Lob = (C42967Lob) this.A00.get(str2);
                                        if (c42967Lob != null) {
                                            savedMoment2 = c42967Lob.A00(savedMoment2);
                                        }
                                    }
                                    A0w.add(savedMoment2);
                                }
                                C42948LoI.A00(c42948LoI, A0r, concurrentHashMap, A0w);
                            }
                        }
                    }
                }
            }
        } finally {
            for (int i3 = 0; i3 < i; i3++) {
                readLock.lock();
            }
            A19.unlock();
        }
    }
}
