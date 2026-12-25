package X;

import com.facebook.stash.core.FileStash;
import com.facebook.stash.events.IStashWithEvents;

/* renamed from: X.2Kd, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2Kd extends AbstractC61843Ax {
    public final FileStash A00;
    public final C2KT A01;

    public C2Kd(FileStash fileStash, C2KT c2kt) {
        super(fileStash);
        this.A00 = fileStash;
        this.A01 = c2kt;
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public boolean remove(String str, java.util.Map map) {
        C65054Vlt.A13(str);
        this.A01.A00.G4q(str);
        boolean z = super.A00;
        FileStash fileStash = this.A00;
        return z ? ((IStashWithEvents) fileStash).remove(str, map) : fileStash.remove(str);
    }

    @Override // com.facebook.stash.events.IStashWithEvents
    public boolean remove(String str, int i, java.util.Map map) {
        C65054Vlt.A13(str);
        this.A01.A00.G4q(str);
        boolean z = super.A00;
        FileStash fileStash = this.A00;
        if (z) {
            return ((IStashWithEvents) fileStash).remove(str, i, map);
        }
        return fileStash.remove(str, i);
    }
}
