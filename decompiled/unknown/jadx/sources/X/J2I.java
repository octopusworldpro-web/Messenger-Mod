package X;

import com.google.common.collect.ImmutableList;
import java.util.HashSet;

/* loaded from: classes8.dex */
public final class J2I {
    public static volatile C109746lRA A0F;
    public android.net.Uri A00;
    public EnumC36380Ii4 A01;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public java.util.Set A0A = AnonymousClass001.A15();
    public ImmutableList A02 = ImmutableList.of();

    public void A00(EnumC36380Ii4 enumC36380Ii4) {
        this.A01 = enumC36380Ii4;
        String A00 = C4NA.A00(619);
        AbstractC168868aK.A06(enumC36380Ii4, A00);
        if (this.A0A.contains(A00)) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A0A);
        this.A0A = A0z;
        A0z.add(A00);
    }

    public void A01(String str) {
        android.net.Uri uri;
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    A0F = new C109746lRA();
                }
            }
        }
        if (str == null || str.length() == 0) {
            uri = null;
        } else {
            uri = null;
            try {
                uri = AbstractC003101y.A04(str);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        this.A00 = uri;
    }
}
