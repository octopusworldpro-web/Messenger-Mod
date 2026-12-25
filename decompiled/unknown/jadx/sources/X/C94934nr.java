package X;

import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.regex.Pattern;

/* renamed from: X.4nr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C94934nr implements Iterator {
    public static final Pattern A0E = Pattern.compile("<falco_acs_placeholder_claim>");
    public int A00;
    public AbstractC95064o7 A01;
    public C5M3 A02;
    public File A03;
    public boolean A04;
    public final int A05;
    public final long A06 = C95034o1.A00() - 7;
    public final long A07 = C95034o1.A01() - 168;
    public final C5KF A08;
    public final C94944ns A09;
    public final C94654nN A0A;
    public final C94234mf A0B;
    public final String A0C;
    public final boolean A0D;

    public C94934nr(C5KF c5kf, C94654nN c94654nN, C94234mf c94234mf, File file, String str, int i, boolean z, boolean z2) {
        this.A09 = new C94944ns(file, z2);
        this.A0A = c94654nN;
        this.A0B = c94234mf;
        this.A05 = i;
        this.A08 = c5kf;
        this.A0C = str;
        this.A0D = z;
    }

    public static void A00(File file) {
        if (!file.isDirectory()) {
            C15700sj.A0L("FileBatchPayloadIterator", "%s: not a directory, deleting anyway...", file);
        }
        file.delete();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x013a, code lost:
    
        r1 = r5.size();
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x013e, code lost:
    
        if (r1 <= 0) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0140, code lost:
    
        r17.A00 += r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0145, code lost:
    
        if (r1 <= 1) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0147, code lost:
    
        r5.size();
        r0 = r17.A0A;
        r1 = new X.C5ND(r0, r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0151, code lost:
    
        r0 = new X.C97834tC(r1, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x015e, code lost:
    
        r1 = (X.C5M3) r5.get(0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0156, code lost:
    
        r17.A02 = r0;
     */
    @Override // java.util.Iterator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean hasNext() {
        long j;
        if (!this.A04) {
            this.A04 = true;
            C5M3 c5m3 = null;
            final C4o5 c4o5 = new C4o5();
            final ArrayList arrayList = new ArrayList(4);
            AnonymousClass537 anonymousClass537 = null;
            int i = 0;
            while (true) {
                C94944ns c94944ns = this.A09;
                if (!c94944ns.hasNext()) {
                    break;
                }
                if (!c94944ns.hasNext()) {
                    throw AbstractC213519w.A0i();
                }
                C4o6 c4o6 = c94944ns.A00;
                c94944ns.A00 = null;
                c94944ns.A01 = false;
                c4o6.getClass();
                AnonymousClass537 anonymousClass5372 = c4o6.A01;
                int i2 = c4o6.A00;
                if (i2 != 1) {
                    if (i2 == 2) {
                        if (anonymousClass537 != null) {
                            File file = anonymousClass5372.A00;
                            A00(file);
                            if (anonymousClass537.A00.equals(file)) {
                                anonymousClass537 = null;
                            }
                        } else {
                            c4o5.A00.add(anonymousClass5372);
                        }
                        if (anonymousClass5372 instanceof C95014nz) {
                            this.A0B.A00.A07.put(anonymousClass5372.A00.getName(), this.A03);
                            this.A03 = null;
                        }
                    } else if (anonymousClass537 != null) {
                        File file2 = anonymousClass5372.A00;
                        C5NE A02 = this.A01.A02(file2);
                        try {
                            if (A02.A06(this)) {
                                try {
                                    if (file2.delete()) {
                                        A02.A03(this);
                                        A02.A00();
                                        A02.A02(this);
                                    } else {
                                        A02.A02(this);
                                    }
                                } catch (Throwable th) {
                                    A02.A02(this);
                                    throw th;
                                }
                            }
                        } finally {
                            A02.A01();
                        }
                    } else {
                        File file3 = anonymousClass5372.A00;
                        if (file3.length() == 0) {
                            file3.getName();
                        } else {
                            C97804t9 c97804t9 = new C97804t9(this.A08, this.A0A, this.A01, file3, this.A0C, this.A0D);
                            arrayList.add(c97804t9);
                            i = (int) (i + c97804t9.A01.length());
                            this.A03 = file3;
                        }
                    }
                } else if (anonymousClass5372 instanceof C95014nz) {
                    this.A01 = AbstractC95064o7.A00(!anonymousClass5372.A00.getName().equals(AbstractC15660sf.A00()));
                } else if (anonymousClass5372 instanceof C56B) {
                    if (anonymousClass5372 instanceof C94994nx) {
                        j = this.A06;
                    } else {
                        if (!(anonymousClass5372 instanceof C94984nw)) {
                            throw AnonymousClass001.A0P(AnonymousClass002.A0P("directoryNode=", anonymousClass5372));
                        }
                        j = this.A07;
                    }
                    try {
                        long parseLong = Long.parseLong(anonymousClass5372.A00.getName());
                        if (parseLong >= 0) {
                            if (parseLong < j) {
                            }
                        }
                    } catch (NumberFormatException unused) {
                        AbstractC15760sp.A02("BatchDirectoryStructureIterator", C0PJ.A0c("Failed to parse timestamp from directory name: ", anonymousClass5372.A00.getName()));
                    }
                    anonymousClass537 = anonymousClass5372;
                }
                if (i != 0 && i >= this.A05) {
                    break;
                }
            }
        }
        return this.A02 != null;
    }

    @Override // java.util.Iterator
    public /* bridge */ /* synthetic */ Object next() {
        if (!hasNext()) {
            throw AbstractC213519w.A0i();
        }
        C5M3 c5m3 = this.A02;
        this.A04 = false;
        this.A02 = null;
        return c5m3;
    }

    @Override // java.util.Iterator
    public void remove() {
        throw AbstractC213519w.A0x("File removal should be accomplished via markSuccessful");
    }
}
