package X;

/* renamed from: X.9mS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C197419mS implements BPX {
    public final /* synthetic */ String A00;

    public C197419mS(String str) {
        this.A00 = str;
    }

    @Override // X.BPX
    public final C1AP BYL(String str) {
        if (str == null || !str.equalsIgnoreCase("configID")) {
            return null;
        }
        return new C1AP(this.A00);
    }
}
