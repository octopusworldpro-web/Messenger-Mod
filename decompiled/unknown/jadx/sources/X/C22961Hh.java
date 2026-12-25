package X;

import java.util.List;

/* renamed from: X.1Hh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C22961Hh extends C3EA {
    public C22961Hh() {
        super(null);
    }

    @Override // X.C3EA, X.InterfaceC07190bl
    public void A7Z(String str, Boolean bool) {
    }

    @Override // X.C3EA, X.InterfaceC07190bl
    public void A7z(C0A1 c0a1, String str) {
    }

    @Override // X.C3EA, X.InterfaceC07190bl
    public void A8J(String str, Integer num) {
    }

    @Override // X.C3EA, X.InterfaceC07190bl
    public void A8i(String str, Long l) {
    }

    @Override // X.C3EA, X.InterfaceC07190bl
    public void A8k(String str, java.util.Map map) {
    }

    @Override // X.C3EA, X.InterfaceC07190bl
    public void AA7(String str, String str2) {
    }

    @Override // X.C3EA, X.InterfaceC07190bl
    public void AAA(AbstractC07240bq abstractC07240bq, String str) {
    }

    @Override // X.C3EA, X.InterfaceC07190bl
    public void AAR(String str, List list) {
    }

    @Override // X.C3EA, X.InterfaceC07190bl
    public synchronized void Eg3() {
        if (this.A00) {
            throw AnonymousClass001.A0Y("You are trying to log an event that has already been logged, please acquire a new event with your event's USL Factory.");
        }
        this.A00 = true;
    }

    @Override // X.C3EA, X.InterfaceC07190bl
    public boolean isSampled() {
        return false;
    }
}
