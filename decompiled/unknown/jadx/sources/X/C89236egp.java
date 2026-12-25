package X;

import java.util.Iterator;

/* renamed from: X.egp, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89236egp implements InterfaceC91474fLZ {
    public final /* synthetic */ C87411e9r A00;

    public C89236egp(C87411e9r c87411e9r) {
        this.A00 = c87411e9r;
    }

    @Override // X.InterfaceC91474fLZ
    public final void FMF(String str) {
        C87411e9r c87411e9r = this.A00;
        long j = C87411e9r.A1A;
        Iterator A19 = AnonymousClass001.A19(c87411e9r.A0j.A07);
        while (A19.hasNext()) {
            ((C89247eh0) AbstractC213719y.A0m(A19)).Ao0(str);
        }
        c87411e9r.A0q.remove(str);
    }
}
