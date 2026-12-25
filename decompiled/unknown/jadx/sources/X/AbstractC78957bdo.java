package X;

import java.io.Serializable;
import java.nio.charset.Charset;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.bdo, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC78957bdo implements Iterable, Serializable {
    public static final AbstractC78957bdo A00;
    public static final InterfaceC80588c6W A01;
    public int zzfk = 0;

    static {
        byte[] bArr = AbstractC76181aii.A01;
        ZVM zvm = new ZVM();
        zvm.zzfp = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = zvm;
        A01 = (AbstractC75370aQG.A00 == null || AbstractC75370aQG.A01) ? new C78089bOf() : new C78090bOg();
    }

    public static int A00(int i, int i2, int i3) {
        int i4 = i2 - i;
        if ((i | i2 | i4 | (i3 - i2)) >= 0) {
            return i4;
        }
        if (i < 0) {
            StringBuilder A0t = AnonymousClass001.A0t(32);
            A0t.append("Beginning index: ");
            A0t.append(i);
            throw AbstractC71803Yog.A0a(AnonymousClass001.A0k(" < 0", A0t));
        }
        if (i2 < i) {
            StringBuilder A0t2 = AnonymousClass001.A0t(66);
            A0t2.append("Beginning index larger than ending index: ");
            A0t2.append(i);
            throw AbstractC71803Yog.A0a(AbstractC213719y.A0t(", ", A0t2, i2));
        }
        StringBuilder A0t3 = AnonymousClass001.A0t(37);
        A0t3.append("End index: ");
        A0t3.append(i2);
        throw AbstractC71803Yog.A0a(AbstractC213719y.A0t(" >= ", A0t3, i3));
    }

    public static ZVM A01(byte[] bArr, int i, int i2) {
        byte[] Gsm = A01.Gsm(bArr, i, i2);
        ZVM zvm = new ZVM();
        zvm.zzfp = Gsm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zvm;
    }

    public byte A02(int i) {
        ZVM zvm = (ZVM) this;
        if (!(zvm instanceof ZVL)) {
            return zvm.zzfp[i];
        }
        ZVL zvl = (ZVL) zvm;
        int i2 = zvl.zzfn;
        if (((i2 - (i + 1)) | i) >= 0) {
            return zvl.zzfp[zvl.zzfm + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(AbstractC213719y.A0t("Index < 0: ", AnonymousClass001.A0t(22), i));
        }
        StringBuilder A0t = AnonymousClass001.A0t(40);
        A0t.append("Index > length: ");
        A0t.append(i);
        throw new ArrayIndexOutOfBoundsException(AbstractC213719y.A0t(", ", A0t, i2));
    }

    public int A03() {
        ZVM zvm = (ZVM) this;
        return zvm instanceof ZVL ? ((ZVL) zvm).zzfn : zvm.zzfp.length;
    }

    public AbstractC78957bdo A04(int i) {
        ZVM zvm = (ZVM) this;
        int A002 = A00(0, i, zvm.A03());
        if (A002 == 0) {
            return A00;
        }
        byte[] bArr = zvm.zzfp;
        int A05 = zvm.A05();
        ZVL zvl = new ZVL();
        zvl.zzfp = bArr;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00(A05, A05 + A002, bArr.length);
        zvl.zzfm = A05;
        zvl.zzfn = A002;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return zvl;
    }

    public abstract boolean equals(Object obj);

    public final int hashCode() {
        int i = this.zzfk;
        if (i != 0) {
            return i;
        }
        int A03 = A03();
        ZVM zvm = (ZVM) this;
        byte[] bArr = zvm.zzfp;
        int A05 = zvm.A05();
        int i2 = A03;
        Charset charset = AbstractC76181aii.A04;
        for (int i3 = A05; i3 < A05 + A03; i3++) {
            i2 = (i2 * 31) + bArr[i3];
        }
        if (i2 == 0) {
            i2 = 1;
        }
        this.zzfk = i2;
        return i2;
    }

    @Override // java.lang.Iterable
    public /* synthetic */ Iterator iterator() {
        return new C79462bm1(this);
    }

    public final String toString() {
        return String.format("<ByteString@%s size=%d>", AnonymousClass001.A1X(AbstractC213719y.A0r(this), A03()));
    }
}
