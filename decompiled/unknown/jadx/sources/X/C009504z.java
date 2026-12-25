package X;

import java.util.ArrayList;

/* renamed from: X.04z, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C009504z extends AbstractC15490sN {
    public int A00;
    public final ArrayList A01 = new ArrayList(32);

    @Override // X.AbstractC15490sN
    public void A09() {
        int i = 0;
        while (true) {
            int i2 = this.A00;
            if (i >= i2) {
                return;
            }
            if (i < 0 || i >= i2) {
                break;
            }
            Object obj = this.A01.get((i * 2) + 1);
            if (obj instanceof AbstractC15490sN) {
                ((AbstractC15490sN) obj).A05();
            }
            i++;
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    public Object A0H(String str) {
        int i = 0;
        while (true) {
            int i2 = this.A00;
            if (i >= i2) {
                return null;
            }
            if (i < 0 || i >= i2) {
                break;
            }
            ArrayList arrayList = this.A01;
            int i3 = i * 2;
            if (((String) arrayList.get(i3)).equals(str)) {
                if (i < this.A00) {
                    return arrayList.get(i3 + 1);
                }
                throw new ArrayIndexOutOfBoundsException(i);
            }
            i++;
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    public static void A00(AbstractC15490sN abstractC15490sN, C009504z c009504z, String str) {
        if (abstractC15490sN == null) {
            throw AnonymousClass001.A0K("subParams cannot be null!");
        }
        if (!c009504z.A05) {
            throw AnonymousClass001.A0R("Expected object to be mutable");
        }
        if (str == null || str.isEmpty()) {
            throw C0PJ.A06("key=", str);
        }
        if (abstractC15490sN.A04 || abstractC15490sN.A00 != null) {
            abstractC15490sN.A04();
        }
        A01(c009504z, abstractC15490sN, str);
    }

    public static void A01(C009504z c009504z, Object obj, String str) {
        if (!c009504z.A05) {
            throw AnonymousClass001.A0R("Expected object to be mutable");
        }
        if (str == null || str.isEmpty()) {
            throw C0PJ.A06("key=", str);
        }
        ArrayList arrayList = c009504z.A01;
        arrayList.add(str);
        arrayList.add(obj);
        c009504z.A00++;
    }

    @Override // X.AbstractC15490sN
    public void A06() {
        this.A01.clear();
        this.A00 = 0;
    }

    @Override // X.AbstractC15490sN
    public void A07() {
        int i = this.A00 - 32;
        while (true) {
            int i2 = i - 1;
            if (i <= 0) {
                this.A01.trimToSize();
                return;
            }
            ArrayList arrayList = this.A01;
            arrayList.remove(arrayList.size() - 1);
            arrayList.remove(arrayList.size() - 1);
            i = i2;
        }
    }

    @Override // X.AbstractC15490sN
    public void A08() {
        super.A01.A01.G3C(this);
    }

    public AnonymousClass055 A0E(String str) {
        C0D0 c0d0 = super.A01;
        AnonymousClass055 anonymousClass055 = (AnonymousClass055) c0d0.A00.A5W();
        if (anonymousClass055 == null) {
            anonymousClass055 = new AnonymousClass055();
        }
        anonymousClass055.A0B(c0d0);
        A00(anonymousClass055, this, str);
        anonymousClass055.A0A(this);
        return anonymousClass055;
    }

    public C009504z A0F(String str) {
        C0D0 c0d0 = super.A01;
        C009504z c009504z = (C009504z) c0d0.A01.A5W();
        if (c009504z == null) {
            c009504z = new C009504z();
        }
        c009504z.A0B(c0d0);
        A00(c009504z, this, str);
        c009504z.A0A(this);
        return c009504z;
    }

    public Object A0G(int i) {
        if (i < this.A00) {
            return this.A01.get((i * 2) + 1);
        }
        throw new ArrayIndexOutOfBoundsException(i);
    }

    public String A0I(int i) {
        if (i < 0 || i >= this.A00) {
            throw new ArrayIndexOutOfBoundsException(i);
        }
        return (String) this.A01.get(i * 2);
    }

    public void A0J(AbstractC15490sN abstractC15490sN, String str) {
        A00(abstractC15490sN, this, str);
        abstractC15490sN.A0A(this);
    }
}
