package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.zip.ZipEntry;
import redex.C$StoreFenceHelper;

/* renamed from: X.0qW, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C14430qW extends C14610qo implements Comparable {
    public final int A00;
    public final ZipEntry A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C14430qW c14430qW = (C14430qW) obj;
                if (!this.A01.equals(c14430qW.A01) || this.A00 != c14430qW.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return super.A01.compareTo(((C14610qo) obj).A01);
    }

    public int hashCode() {
        return (this.A00 * 31) + this.A01.hashCode();
    }

    @NeverInline
    public C14430qW(String str, ZipEntry zipEntry, int i) {
        String valueOf = String.valueOf(zipEntry.getCrc());
        super.A01 = str;
        super.A00 = valueOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A01 = zipEntry;
        this.A00 = i;
    }
}
