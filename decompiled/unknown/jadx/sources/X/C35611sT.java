package X;

import com.facebook.common.time.RealtimeSinceBootClock;
import com.facebook.stash.core.FileStash;
import java.io.File;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.1sT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35611sT extends AbstractC61843Ax {
    public final InterfaceC14320qL A00;
    public final FileStash A01;
    public final java.util.Set A02;
    public volatile long A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C35611sT(FileStash fileStash) {
        super(fileStash);
        RealtimeSinceBootClock realtimeSinceBootClock = RealtimeSinceBootClock.A00;
        this.A01 = fileStash;
        this.A00 = realtimeSinceBootClock;
        this.A02 = ConcurrentHashMap.newKeySet();
        this.A03 = -28800000L;
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.events.IStashWithEvents
    public File getFile(String str, java.util.Map map) {
        C65054Vlt.A17(str, 0);
        if (this.A03 == -28800000 || this.A02.contains(str)) {
            return this.A01.getFile(str);
        }
        return null;
    }

    @Override // X.AbstractC61843Ax, com.facebook.stash.core.Stash
    public boolean hasKey(String str) {
        C65054Vlt.A17(str, 0);
        boolean z = this.A03 != -28800000;
        java.util.Set set = this.A02;
        if (z) {
            return set.contains(str);
        }
        if (set.contains(str)) {
            return true;
        }
        if (!this.A01.hasKey(str)) {
            return false;
        }
        set.add(str);
        return true;
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public boolean remove(String str, java.util.Map map) {
        C65054Vlt.A13(str);
        this.A02.remove(str);
        return this.A01.remove(str);
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public boolean remove(String str, int i, java.util.Map map) {
        C65054Vlt.A13(str);
        this.A02.remove(str);
        return this.A01.remove(str, i);
    }
}
