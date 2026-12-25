package X;

import java.util.Iterator;

/* renamed from: X.bmG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C79477bmG implements Iterator {
    public int A00 = -1;
    public Iterator A01;
    public boolean A02;
    public final /* synthetic */ C79978bur A03;

    public C79477bmG(final C79978bur this$0) {
        this.A03 = this$0;
    }

    @Override // java.util.Iterator
    public boolean hasNext() {
        int i = this.A00 + 1;
        C79978bur c79978bur = this.A03;
        if (i >= c79978bur.A00.size()) {
            if (c79978bur.A01.isEmpty()) {
                return false;
            }
            Iterator it = this.A01;
            if (it == null) {
                it = AnonymousClass001.A19(c79978bur.A01);
                this.A01 = it;
            }
            if (!it.hasNext()) {
                return false;
            }
        }
        return true;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        this.A02 = true;
        int i = this.A00 + 1;
        this.A00 = i;
        C79978bur c79978bur = this.A03;
        if (i < c79978bur.A00.size()) {
            return c79978bur.A00.get(this.A00);
        }
        Iterator it = this.A01;
        if (it == null) {
            it = AnonymousClass001.A19(c79978bur.A01);
            this.A01 = it;
        }
        return it.next();
    }

    @Override // java.util.Iterator
    public void remove() {
        if (!this.A02) {
            throw AnonymousClass001.A0R("remove() was called before next()");
        }
        this.A02 = false;
        C79978bur c79978bur = this.A03;
        C79978bur.A03(c79978bur);
        if (this.A00 < c79978bur.A00.size()) {
            int i = this.A00;
            this.A00 = i - 1;
            C79978bur.A01(c79978bur, i);
        } else {
            Iterator it = this.A01;
            if (it == null) {
                it = AnonymousClass001.A19(c79978bur.A01);
                this.A01 = it;
            }
            it.remove();
        }
    }
}
