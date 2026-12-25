package X;

/* renamed from: X.UlH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62563UlH implements InterfaceC64479VcQ {
    public long A00;
    public java.util.Map A01;

    @Override // X.InterfaceC64479VcQ
    public java.util.Map B8H() {
        return this.A01;
    }

    @Override // X.InterfaceC64479VcQ
    public long Cc6() {
        return this.A00;
    }

    @Override // X.InterfaceC64479VcQ
    public String CyL() {
        return "story_data_loaded";
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof C62563UlH) && C65054Vlt.A1E());
    }

    public int hashCode() {
        return 0;
    }

    public String toString() {
        return AbstractC213819z.A0Z("StoryDataLoadedEvent(cacheAgeMs=", null);
    }
}
