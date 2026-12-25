package X;

import java.util.List;

/* renamed from: X.BGk, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C22597BGk implements BTV {
    public List A00;

    @Override // X.BTV
    public /* synthetic */ byte[] E0h() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ C200779ud E0i() {
        return null;
    }

    @Override // X.BTV
    public /* synthetic */ void FvY(C20606AAy c20606AAy) {
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return this.A00.equals(((C22597BGk) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AnonymousClass001.A0g(this.A00, AnonymousClass001.A0x("SlowMotion: segments="));
    }
}
