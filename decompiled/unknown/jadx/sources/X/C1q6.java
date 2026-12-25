package X;

import java.io.File;
import java.util.List;

/* renamed from: X.1q6, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1q6 {
    public final C98424uG A00;
    public final C29151el A01;
    public final C1PR A02;
    public final C1PS A03;
    public final C1PO A04;
    public final File A05;
    public final Boolean A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final List A0A;
    public final boolean A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C1q6(C34491q8 c34491q8) {
        String str = c34491q8.A07;
        if (str == null) {
            throw AnonymousClass001.A0R("Cache name must not be null");
        }
        this.A07 = str;
        C1PO c1po = c34491q8.A04;
        boolean z = false;
        if (c1po != null && c1po.A02) {
            z = true;
        }
        this.A0D = z;
        this.A06 = c34491q8.A06;
        this.A0B = c34491q8.A0B;
        this.A0C = c34491q8.A0C;
        this.A08 = c34491q8.A08;
        this.A01 = c34491q8.A01;
        this.A04 = c1po;
        this.A02 = c34491q8.A02;
        this.A03 = c34491q8.A03;
        this.A00 = c34491q8.A00;
        this.A0A = c34491q8.A0A;
        this.A09 = c34491q8.A09;
        this.A05 = c34491q8.A05;
    }
}
