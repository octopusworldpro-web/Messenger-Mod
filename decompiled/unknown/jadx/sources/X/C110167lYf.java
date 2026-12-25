package X;

import android.graphics.Bitmap;
import android.util.SparseArray;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedList;

/* renamed from: X.lYf, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C110167lYf implements C4L8 {
    public int A00;
    public int A01;
    public final int A02;
    public final C110028lW5 A03 = new C110028lW5(0);
    public final InterfaceC83154Bp A04;

    @NeverInline
    public C110167lYf(InterfaceC83154Bp interfaceC83154Bp, int i, int i2) {
        this.A02 = i;
        this.A01 = i2;
        this.A04 = interfaceC83154Bp;
    }

    private synchronized void A00(int i) {
        Object pollLast;
        while (this.A00 > i) {
            C110028lW5 c110028lW5 = this.A03;
            C110031lW8 c110031lW8 = c110028lW5.A00;
            synchronized (c110031lW8) {
                try {
                    C109659lPl c109659lPl = c110031lW8.A01;
                    if (c109659lPl == null) {
                        pollLast = null;
                    } else {
                        pollLast = c109659lPl.A03.pollLast();
                        if (c109659lPl.A03.isEmpty()) {
                            C110031lW8.A00(c109659lPl, c110031lW8);
                            c110031lW8.A02.remove(c109659lPl.A00);
                        }
                        if (pollLast != null) {
                            synchronized (c110028lW5) {
                                try {
                                    c110028lW5.A01.remove(pollLast);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
            Bitmap bitmap = (Bitmap) pollLast;
            if (bitmap == null) {
                break;
            }
            this.A00 -= bitmap.getAllocationByteCount();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x007f A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // X.C4L9, X.C4DN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void G38(Object obj) {
        boolean add;
        Object[] objArr;
        String str;
        Bitmap bitmap = (Bitmap) obj;
        C110028lW5 c110028lW5 = this.A03;
        C65054Vlt.A17(bitmap, 0);
        int allocationByteCount = bitmap.getAllocationByteCount();
        if (allocationByteCount > this.A01) {
            return;
        }
        if (bitmap.isRecycled()) {
            objArr = new Object[]{bitmap};
            str = "Cannot reuse a recycled bitmap: %s";
        } else {
            if (bitmap.isMutable()) {
                synchronized (c110028lW5) {
                    add = c110028lW5.A01.add(bitmap);
                }
                if (add) {
                    C110031lW8 c110031lW8 = c110028lW5.A00;
                    int allocationByteCount2 = bitmap.getAllocationByteCount();
                    synchronized (c110031lW8) {
                        SparseArray sparseArray = c110031lW8.A02;
                        C109659lPl c109659lPl = (C109659lPl) sparseArray.get(allocationByteCount2);
                        if (c109659lPl == null) {
                            LinkedList linkedList = new LinkedList();
                            c109659lPl = new C109659lPl();
                            c109659lPl.A02 = null;
                            c109659lPl.A00 = allocationByteCount2;
                            c109659lPl.A03 = linkedList;
                            c109659lPl.A01 = null;
                            sparseArray.put(allocationByteCount2, c109659lPl);
                        }
                        c109659lPl.A03.addLast(bitmap);
                        if (c110031lW8.A00 != c109659lPl) {
                            C110031lW8.A00(c109659lPl, c110031lW8);
                            C109659lPl c109659lPl2 = c110031lW8.A00;
                            if (c109659lPl2 == null) {
                                c110031lW8.A00 = c109659lPl;
                                c110031lW8.A01 = c109659lPl;
                            } else {
                                c109659lPl.A01 = c109659lPl2;
                                c109659lPl2.A02 = c109659lPl;
                                c110031lW8.A00 = c109659lPl;
                            }
                        }
                    }
                }
                synchronized (this) {
                    this.A00 += allocationByteCount;
                }
                return;
            }
            objArr = new Object[]{bitmap};
            str = "Cannot reuse an immutable bitmap: %s";
        }
        AbstractC13370oa.A0H("BitmapPoolBackend", str, objArr);
        synchronized (this) {
        }
    }

    @Override // X.C4DJ
    public void GjW(C34M c34m) {
        A00((int) (this.A02 * (1.0d - c34m.mSuggestedTrimRatio)));
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x0071 A[Catch: all -> 0x008e, TryCatch #2 {, blocks: (B:4:0x0002, B:6:0x0008, B:7:0x000b, B:8:0x000f, B:12:0x001a, B:16:0x003d, B:56:0x008d, B:27:0x0048, B:29:0x004c, B:31:0x0055, B:32:0x005b, B:35:0x0071, B:37:0x0078, B:40:0x0082, B:41:0x005f, B:43:0x0065, B:52:0x0038), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0078 A[Catch: all -> 0x008e, TryCatch #2 {, blocks: (B:4:0x0002, B:6:0x0008, B:7:0x000b, B:8:0x000f, B:12:0x001a, B:16:0x003d, B:56:0x008d, B:27:0x0048, B:29:0x004c, B:31:0x0055, B:32:0x005b, B:35:0x0071, B:37:0x0078, B:40:0x0082, B:41:0x005f, B:43:0x0065, B:52:0x0038), top: B:3:0x0002 }] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0082 A[Catch: all -> 0x008e, TRY_LEAVE, TryCatch #2 {, blocks: (B:4:0x0002, B:6:0x0008, B:7:0x000b, B:8:0x000f, B:12:0x001a, B:16:0x003d, B:56:0x008d, B:27:0x0048, B:29:0x004c, B:31:0x0055, B:32:0x005b, B:35:0x0071, B:37:0x0078, B:40:0x0082, B:41:0x005f, B:43:0x0065, B:52:0x0038), top: B:3:0x0002 }] */
    @Override // X.C4L9
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object get(int i) {
        Object pollFirst;
        Bitmap bitmap;
        boolean z;
        Object[] objArr;
        String str;
        synchronized (this) {
            int i2 = this.A00;
            int i3 = this.A02;
            if (i2 > i3) {
                A00(i3);
            }
            C110028lW5 c110028lW5 = this.A03;
            C110031lW8 c110031lW8 = c110028lW5.A00;
            synchronized (c110031lW8) {
                try {
                    C109659lPl c109659lPl = (C109659lPl) c110031lW8.A02.get(i);
                    if (c109659lPl == null) {
                        pollFirst = null;
                    } else {
                        pollFirst = c109659lPl.A03.pollFirst();
                        if (c110031lW8.A00 != c109659lPl) {
                            C110031lW8.A00(c109659lPl, c110031lW8);
                            C109659lPl c109659lPl2 = c110031lW8.A00;
                            if (c109659lPl2 == null) {
                                c110031lW8.A00 = c109659lPl;
                                c110031lW8.A01 = c109659lPl;
                            } else {
                                c109659lPl.A01 = c109659lPl2;
                                c109659lPl2.A02 = c109659lPl;
                                c110031lW8.A00 = c109659lPl;
                            }
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
            if (pollFirst != null) {
                synchronized (c110028lW5) {
                    try {
                        c110028lW5.A01.remove(pollFirst);
                    } finally {
                    }
                }
            }
            bitmap = (Bitmap) pollFirst;
            if (bitmap != null) {
                if (bitmap.isRecycled()) {
                    objArr = new Object[]{bitmap};
                    str = "Cannot reuse a recycled bitmap: %s";
                } else if (bitmap.isMutable()) {
                    z = true;
                    if (z) {
                        bitmap.eraseColor(0);
                        if (bitmap == null) {
                            this.A00 -= bitmap.getAllocationByteCount();
                        } else {
                            bitmap = Bitmap.createBitmap(1, i, Bitmap.Config.ALPHA_8);
                        }
                    }
                } else {
                    objArr = new Object[]{bitmap};
                    str = "Cannot reuse an immutable bitmap: %s";
                }
                AbstractC13370oa.A0H("BitmapPoolBackend", str, objArr);
                z = false;
                if (z) {
                }
            }
            bitmap = null;
            if (bitmap == null) {
            }
        }
        return bitmap;
    }
}
