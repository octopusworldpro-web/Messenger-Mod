package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.29Z, reason: invalid class name */
/* loaded from: classes2.dex */
public abstract class C29Z {
    public static final /* synthetic */ C29Z[] A00;
    public static final C29Z A01;
    public static final C29Z A02;
    public static final C29Z A03;

    static {
        C29Z c29z = new C29Z() { // from class: X.29a
            @Override // X.C29Z
            public boolean A00(boolean z) {
                return !z;
            }
        };
        A01 = c29z;
        C29Z c29z2 = new C29Z() { // from class: X.29b
        };
        A03 = c29z2;
        C29Z c29z3 = new C29Z() { // from class: X.29d
        };
        A02 = c29z3;
        A00 = new C29Z[]{c29z, c29z2, c29z3};
    }

    public C29Z(String str, int i) {
    }

    public static C29Z valueOf(String str) {
        return (C29Z) Enum.valueOf(C29Z.class, str);
    }

    public static C29Z[] values() {
        return (C29Z[]) A00.clone();
    }

    public boolean A00(boolean z) {
        return !(this instanceof C411629d);
    }
}
