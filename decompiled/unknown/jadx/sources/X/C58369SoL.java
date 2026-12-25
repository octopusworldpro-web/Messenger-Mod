package X;

import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableMultimap;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.locks.Lock;
import java.util.concurrent.locks.ReadWriteLock;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.SoL, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58369SoL {
    public final UserKey A01;
    public final C0QQ A00 = new C0QQ(0);
    public final ReadWriteLock A02 = new ReentrantReadWriteLock();

    public C58369SoL() {
        Object obj = AbstractC58782yE.A02(18007).get();
        C65054Vlt.A0r(obj);
        this.A01 = (UserKey) obj;
    }

    public final ImmutableMultimap A00(MontageCard montageCard) {
        if (montageCard == null) {
            ImmutableMultimap A00 = new C136886te().A00();
            C65054Vlt.A0r(A00);
            return A00;
        }
        Lock readLock = this.A02.readLock();
        readLock.lock();
        try {
            C136886te c136886te = new C136886te();
            C8GC A04 = montageCard.A04();
            c136886te.A01(A04);
            Iterator it = this.A00.iterator();
            while (it.hasNext()) {
                U9W u9w = (U9W) it.next();
                if (C65054Vlt.areEqual(u9w.A02, montageCard.A0M)) {
                    ImmutableMultimap A08 = ImmutableMultimap.A08(A04);
                    UserKey userKey = this.A01;
                    ImmutableCollection B0G = A08.B0G(userKey);
                    C65054Vlt.A0r(B0G);
                    String str = u9w.A03;
                    long j = u9w.A00;
                    long j2 = u9w.A01;
                    if (!(B0G instanceof Collection) || !B0G.isEmpty()) {
                        Iterator<E> it2 = B0G.iterator();
                        while (it2.hasNext()) {
                            MontageMessageReaction montageMessageReaction = (MontageMessageReaction) it2.next();
                            if (!C65054Vlt.areEqual(montageMessageReaction.A02, str) || montageMessageReaction.A00 != j || montageMessageReaction.A01 != j2) {
                            }
                        }
                    }
                    c136886te.A03(userKey, new MontageMessageReaction(j, str, false, j2));
                }
            }
            ImmutableMultimap A002 = c136886te.A00();
            if (A002 != null) {
                return A002;
            }
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        } finally {
            readLock.unlock();
        }
    }

    public final void A01(long j, String str, long j2, String str2) {
        if (str != null) {
            Lock writeLock = this.A02.writeLock();
            writeLock.lock();
            try {
                C0QQ c0qq = this.A00;
                U9W u9w = new U9W();
                u9w.A02 = str;
                u9w.A03 = str2;
                u9w.A00 = j;
                u9w.A01 = j2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c0qq.add(u9w);
            } finally {
                writeLock.unlock();
            }
        }
    }

    public final void A02(String str) {
        C65054Vlt.A13(str);
        Lock writeLock = this.A02.writeLock();
        writeLock.lock();
        try {
            Iterator it = this.A00.iterator();
            while (it.hasNext()) {
                if (str.equals(((U9W) it.next()).A02)) {
                    it.remove();
                }
            }
        } finally {
            writeLock.unlock();
        }
    }
}
