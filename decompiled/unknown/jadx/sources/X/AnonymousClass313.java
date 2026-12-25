package X;

import java.util.LinkedHashMap;

/* renamed from: X.313, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass313 implements C18Z {
    public final C0Hw A00;

    public AnonymousClass313(C0Hw c0Hw) {
        this.A00 = c0Hw;
    }

    @Override // X.C18Z
    public int Ax2(int i, String str) {
        LinkedHashMap linkedHashMap;
        Number number;
        AnonymousClass311 anonymousClass311 = (AnonymousClass311) this.A00.get(i);
        if (anonymousClass311 == null || (linkedHashMap = anonymousClass311.A00) == null || (number = (Number) linkedHashMap.get(str)) == null) {
            return -1;
        }
        return number.intValue();
    }

    @Override // X.C18Z
    public int Ax3(int i, String str) {
        LinkedHashMap linkedHashMap;
        Number number;
        AnonymousClass311 anonymousClass311 = (AnonymousClass311) this.A00.get(i);
        if (anonymousClass311 == null || (linkedHashMap = anonymousClass311.A01) == null || (number = (Number) linkedHashMap.get(str)) == null) {
            return -1;
        }
        return number.intValue();
    }

    @Override // X.C18Z
    public boolean EVH(int i) {
        return this.A00.get(i) != null;
    }
}
