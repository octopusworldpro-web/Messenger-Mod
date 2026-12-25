package X;

import android.util.Base64;
import java.net.InetAddress;
import java.net.UnknownHostException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.0xS, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C18470xS {
    public int A00;
    public int A01;
    public String A02;
    public List A03;
    public List A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C18470xS c18470xS = (C18470xS) obj;
                if (!A00().equals(c18470xS.A00()) || !this.A02.equals(c18470xS.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public List A00() {
        InetAddress inetAddress;
        List list = this.A03;
        if (list != null) {
            return list;
        }
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = this.A04.iterator();
        while (it.hasNext()) {
            try {
                inetAddress = InetAddress.getByAddress(Base64.decode(AnonymousClass001.A0p(it), 0));
            } catch (IllegalArgumentException | UnknownHostException unused) {
                inetAddress = null;
            }
            if (inetAddress != null) {
                A11.add(inetAddress);
            }
        }
        this.A03 = A11;
        return A11;
    }

    public int hashCode() {
        return (this.A02.hashCode() * 31) + A00().hashCode();
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("AE{'");
        A0x.append(this.A02);
        A0x.append("', ");
        AnonymousClass001.A1K(A0x, A00());
        A0x.append(", ");
        A0x.append(this.A01);
        A0x.append(", ");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }

    public C18470xS(String str, List list, int i, int i2) {
        this.A02 = str;
        this.A03 = list;
        if (list != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = list.iterator();
            while (it.hasNext()) {
                A11.add(Base64.encodeToString(((InetAddress) it.next()).getAddress(), 0));
            }
            this.A04 = A11;
        }
        this.A01 = i;
        this.A00 = i2;
    }

    public C18470xS() {
        this("", null, 0, 0);
    }
}
