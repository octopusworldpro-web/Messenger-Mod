package X;

import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.text.TextUtils;
import android.util.Pair;
import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import com.instagram.filterkit.intf.FilterIds;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.io.InterruptedIOException;
import java.io.RandomAccessFile;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.Map;
import java.util.NavigableSet;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.locks.ReentrantLock;
import redex.C$StoreFenceHelper;

/* renamed from: X.9rE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9rE implements InterfaceC22955BVx {
    public long A00;
    public long A01;
    public long A02;
    public InterfaceC91592fNv A03;
    public InterfaceC91890fT5 A04;
    public InterfaceC22956BVy A05;
    public C145557Qz A06;
    public C9rM A07;
    public C159757xE A08;
    public C86622dsq A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public long A0D;
    public long A0E;
    public long A0F;
    public boolean A0G;
    public boolean A0H;
    public final int A0I;
    public final long A0J;
    public final long A0K;
    public final InterfaceC22953BVv A0L;
    public final C7QK A0M;
    public final InterfaceC91671fPL A0N;
    public final C88373eSR A0O;
    public final C22648BIl A0P;
    public final EnumC199269qu A0Q;
    public final C9r4 A0R;
    public final HeroPlayerSetting A0S;
    public final AtomicBoolean A0T;
    public final AtomicReference A0U;
    public final boolean A0V;
    public final boolean A0W;
    public final boolean A0X;
    public final boolean A0Y;
    public final boolean A0Z;
    public final boolean A0a;
    public final boolean A0b;
    public final AbstractC21942AtH A0c;
    public final C86601dsV A0d;
    public final C7QG A0e;
    public final boolean A0f;
    public final boolean A0g;
    public volatile boolean A0h;
    public volatile boolean A0i;
    public volatile boolean A0j;
    public volatile boolean A0k;
    public volatile C145557Qz A0l;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x005f, code lost:
    
        if (r15.prefetchDownloadOwner == false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x005c  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x009a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x004e  */
    /* JADX WARN: Type inference failed for: r1v5, types: [X.AtH] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C9rE(InterfaceC22953BVv interfaceC22953BVv, InterfaceC22956BVy interfaceC22956BVy, C7QK c7qk, InterfaceC91671fPL interfaceC91671fPL, C88373eSR c88373eSR, EnumC199269qu enumC199269qu, C9r4 c9r4, C7QG c7qg, HeroPlayerSetting heroPlayerSetting, AtomicBoolean atomicBoolean, int i, long j, long j2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        C7NL c7nl;
        C82268caZ c82268caZ;
        boolean z6;
        this.A0R = c9r4;
        this.A0M = c7qk;
        this.A0L = interfaceC22953BVv;
        this.A0e = c7qg;
        this.A0I = i;
        this.A0J = j;
        this.A0f = z2;
        this.A0a = z3;
        this.A0S = heroPlayerSetting;
        this.A0T = atomicBoolean;
        this.A0Q = enumC199269qu;
        this.A0W = z4;
        this.A0K = j2;
        this.A0V = z5;
        this.A0N = interfaceC91671fPL;
        this.A0O = c88373eSR;
        C7OL c7ol = heroPlayerSetting.gen;
        if (!c7ol.enable_hero_file_data_source) {
            c7nl = heroPlayerSetting.cache;
            if (c7nl.cacheFileReadBufferBytes <= 0) {
                c82268caZ = new AbstractC21942AtH(false) { // from class: X.9rF
                    public long A00;
                    public android.net.Uri A01;
                    public RandomAccessFile A02;
                    public boolean A03;

                    @Override // X.InterfaceC91890fT5
                    public android.net.Uri Dp8() {
                        return this.A01;
                    }

                    @Override // X.InterfaceC91890fT5
                    public long FrG(C9rL c9rL2) {
                        android.net.Uri uri2 = c9rL2.A06;
                        this.A01 = uri2;
                        if (0 < super.A00) {
                            A04(c9rL2);
                        }
                        int i2 = FilterIds.VIDEO_PLAIN_FRAME;
                        try {
                            String path2 = uri2.getPath();
                            path2.getClass();
                            RandomAccessFile randomAccessFile = new RandomAccessFile(path2, "r");
                            this.A02 = randomAccessFile;
                            try {
                                long j3 = c9rL2.A04;
                                randomAccessFile.seek(j3);
                                long j22 = c9rL2.A03;
                                if (j22 == -1) {
                                    j22 = this.A02.length() - j3;
                                }
                                this.A00 = j22;
                                if (j22 < 0) {
                                    throw new C22087Avt(FilterIds.VIDEO_FLICKER, null, null);
                                }
                                this.A03 = true;
                                A05(c9rL2);
                                return this.A00;
                            } catch (IOException e) {
                                throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                            }
                        } catch (FileNotFoundException e2) {
                            if (!TextUtils.isEmpty(uri2.getQuery()) || !TextUtils.isEmpty(uri2.getFragment())) {
                                throw new C22087Avt(FilterIds.SUBTLE_WARM, String.format("uri has query and/or fragment, which are not supported. Did you call Uri.parse() on a string containing '?' or '#'? Use Uri.fromFile(new File(path)) to avoid this. path=%s,query=%s,fragment=%s", uri2.getPath(), uri2.getQuery(), uri2.getFragment()), e2);
                            }
                            Throwable cause = e2.getCause();
                            if (!(cause instanceof ErrnoException) || ((ErrnoException) cause).errno != OsConstants.EACCES) {
                                i2 = FilterIds.VIDEO_HUE_SHIFT;
                            }
                            throw new C22087Avt(e2, i2);
                        } catch (SecurityException e3) {
                            throw new C22087Avt(e3, FilterIds.VIDEO_PLAIN_FRAME);
                        } catch (RuntimeException e4) {
                            throw new C22087Avt(e4, FilterIds.VIDEO_BLUR_IN);
                        }
                    }

                    @Override // X.InterfaceC91890fT5
                    public void close() {
                        this.A01 = null;
                        try {
                            try {
                                RandomAccessFile randomAccessFile = this.A02;
                                if (randomAccessFile != null) {
                                    randomAccessFile.close();
                                }
                            } catch (IOException e) {
                                throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                            }
                        } finally {
                            this.A02 = null;
                            if (this.A03) {
                                this.A03 = false;
                                A02();
                            }
                        }
                    }

                    @Override // X.InterfaceC91315fIq
                    public int read(byte[] bArr, int i2, int i22) {
                        if (i22 == 0) {
                            return 0;
                        }
                        long j3 = this.A00;
                        if (j3 == 0) {
                            return -1;
                        }
                        try {
                            int read = this.A02.read(bArr, i2, (int) Math.min(j3, i22));
                            if (read <= 0) {
                                return read;
                            }
                            this.A00 -= read;
                            C9rL c9rL2 = super.A01;
                            for (int i3 = 0; i3 < super.A00; i3++) {
                                ((BUF) super.A02.get(i3)).ExJ(this, c9rL2, read, super.A03);
                            }
                            return read;
                        } catch (IOException e) {
                            throw new C22087Avt(e, FilterIds.VIDEO_BLUR_IN);
                        }
                    }
                };
                this.A0c = c82268caZ;
                boolean z7 = c7nl.enableCacheSpanPlaybackMetadata;
                this.A0g = z7;
                this.A0d = !z7 ? new C86601dsV(this) : null;
                this.A0X = c7ol.abr_inflight_abandon_enabled;
                z6 = true;
                boolean z8 = c88373eSR != null;
                this.A0Y = z8;
                this.A0P = (z || !heroPlayerSetting.stopStalledPrefetchForReader || z8) ? null : new C22648BIl();
                if (!heroPlayerSetting.dropBrokerCapOnForwardSeek && !heroPlayerSetting.dropBrokerCapOnPlaybackSpeedIncrease) {
                    z6 = false;
                }
                this.A0b = z6;
                this.A0U = new AtomicReference(null);
                this.A01 = -1L;
                this.A0Z = z;
                this.A05 = interfaceC22956BVy;
                this.A02 = 0L;
                this.A00 = 0L;
                this.A0G = false;
            }
        }
        c7nl = heroPlayerSetting.cache;
        int i2 = c7nl.cacheFileReadBufferBytes;
        C82268caZ c82268caZ2 = new C82268caZ(false);
        c82268caZ2.A02 = i2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c82268caZ = c82268caZ2;
        this.A0c = c82268caZ;
        boolean z72 = c7nl.enableCacheSpanPlaybackMetadata;
        this.A0g = z72;
        this.A0d = !z72 ? new C86601dsV(this) : null;
        this.A0X = c7ol.abr_inflight_abandon_enabled;
        z6 = true;
        if (c88373eSR != null) {
        }
        this.A0Y = z8;
        this.A0P = (z || !heroPlayerSetting.stopStalledPrefetchForReader || z8) ? null : new C22648BIl();
        if (!heroPlayerSetting.dropBrokerCapOnForwardSeek) {
            z6 = false;
        }
        this.A0b = z6;
        this.A0U = new AtomicReference(null);
        this.A01 = -1L;
        this.A0Z = z;
        this.A05 = interfaceC22956BVy;
        this.A02 = 0L;
        this.A00 = 0L;
        this.A0G = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0038, code lost:
    
        if (r6 != null) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final C9rL A00() {
        android.net.Uri uri;
        C9rM c9rM = this.A07;
        if (c9rM == null) {
            throw AnonymousClass001.A0Q();
        }
        long j = c9rM.A02;
        long j2 = c9rM.A01;
        if (j2 == -1) {
            j2 = Long.MAX_VALUE;
        }
        C145557Qz c145557Qz = this.A06;
        if (c145557Qz != null) {
            if (this.A0S.checkCachedLockedCacheSpan && c145557Qz.A07) {
                j -= c145557Qz.A04;
                j2 = (long) Math.min(c145557Qz.A03 - j, j2);
            }
            File file = c145557Qz.A05;
            if (file != null) {
                uri = android.net.Uri.fromFile(file);
            }
        }
        uri = android.net.Uri.EMPTY;
        java.util.Map map = Collections.EMPTY_MAP;
        if (uri == null) {
            uri = android.net.Uri.EMPTY;
        }
        long j3 = c9rM.A00 - j;
        if (j2 <= 0) {
            j2 = -1;
        }
        String str = c9rM.A06;
        int i = c9rM.A03;
        C9rJ c9rJ = c9rM.A05;
        if (uri != null) {
            return new C9rL(uri, c9rJ, str, map, null, 1, i, j3, j, j2);
        }
        throw AbstractC213719y.A0e("The uri must be set.");
    }

    private final C145557Qz A01(C8GF c8gf) {
        C9rM c9rM = this.A07;
        if (c9rM != null) {
            Iterator it = c8gf.BLt(c9rM.A06).iterator();
            C65054Vlt.A0r(it);
            while (it.hasNext()) {
                C145557Qz c145557Qz = (C145557Qz) it.next();
                if (c9rM.A02 < c145557Qz.A04) {
                    return c145557Qz;
                }
            }
        }
        return null;
    }

    private final C145557Qz A02(C9rM c9rM, C7QU c7qu, Integer num) {
        C159767xF c159767xF = new C159767xF(this);
        String str = c9rM.A06;
        AbstractC81515cNd abstractC81515cNd = c7qu.A01;
        abstractC81515cNd.A0S(c159767xF, str);
        try {
            return this.A0S.enableCacheBlockWithoutTimeout ? c7qu.A02(num, str, c9rM.A02) : c7qu.Geh(num, str, c9rM.A02, this.A0I);
        } finally {
            abstractC81515cNd.A0T(c159767xF, str);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0021, code lost:
    
        if ((r0 != null ? r0.A04 : null) == X.C0PC.A0C) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final IOException A03(IOException iOException) {
        C22648BIl c22648BIl = this.A0P;
        if (c22648BIl == null || !c22648BIl.A02) {
            if (this.A0Y) {
                C88373eSR c88373eSR = this.A0O;
            }
            return iOException;
        }
        if (!(iOException instanceof C22331B1r)) {
            return new C22331B1r("Prefetch stopped for a reader that skipped its lock", iOException);
        }
        return iOException;
    }

    private final void A04() {
        C145557Qz c145557Qz = this.A06;
        if (c145557Qz == null || c145557Qz.A07) {
            return;
        }
        EnumC199269qu enumC199269qu = this.A0Q;
        Long valueOf = Long.valueOf(c145557Qz.A04);
        Long valueOf2 = Long.valueOf(c145557Qz.A03);
        String str = this.A0R.A09;
        C9rM c9rM = this.A07;
        Object[] objArr = {enumC199269qu, valueOf, valueOf2, str, c9rM != null ? c9rM.A06 : "mDataSpecBuilder is null"};
        if (AbstractC127826bv.A00) {
            AbstractC127826bv.A02("FbHttpCacheDataSource", "Cache data sink close stream. Type:%s, Offset:%d, FileSize:%d, Vid:%s, Key:%s", objArr);
        }
        InterfaceC91592fNv interfaceC91592fNv = this.A03;
        if (interfaceC91592fNv != null) {
            try {
                interfaceC91592fNv.close();
                this.A03 = null;
            } catch (C94952gUT e) {
                AbstractC15760sp.A03("FbHttpCacheDataSource", "Failed to close cache data sink", e);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0085 A[Catch: all -> 0x00e9, TRY_LEAVE, TryCatch #5 {all -> 0x00e9, blocks: (B:3:0x000a, B:5:0x000e, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x001f, B:14:0x0023, B:15:0x0026, B:16:0x0036, B:18:0x003a, B:19:0x0029, B:21:0x002f, B:26:0x007d, B:29:0x0077, B:30:0x0079, B:40:0x007a, B:41:0x007f, B:43:0x0085, B:85:0x0043, B:87:0x004a, B:25:0x004e, B:39:0x0053, B:36:0x0071, B:33:0x005f, B:35:0x0067, B:37:0x0075), top: B:2:0x000a, outer: #4, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x008c A[Catch: all -> 0x00bf, TRY_LEAVE, TryCatch #6 {all -> 0x00bf, blocks: (B:45:0x0088, B:47:0x008c), top: B:44:0x0088, outer: #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0097 A[Catch: all -> 0x0149, DONT_GENERATE, TryCatch #4 {all -> 0x0149, blocks: (B:49:0x008f, B:51:0x0097, B:52:0x0099, B:54:0x009d, B:56:0x00a3, B:57:0x00a5, B:59:0x00a8, B:61:0x00ac, B:63:0x00b0, B:64:0x00b3, B:68:0x00c0, B:70:0x00c8, B:71:0x00ca, B:73:0x00ce, B:75:0x00d4, B:76:0x00d6, B:78:0x00d9, B:80:0x00dd, B:82:0x00e1, B:83:0x00e4, B:113:0x0146, B:97:0x0120, B:99:0x0128, B:100:0x012a, B:102:0x012e, B:104:0x0134, B:105:0x0136, B:107:0x0139, B:109:0x013d, B:111:0x0141, B:112:0x0144, B:115:0x00f5, B:117:0x00ff, B:118:0x0101, B:120:0x0105, B:122:0x010b, B:123:0x010d, B:125:0x0110, B:127:0x0114, B:129:0x0118, B:130:0x011b, B:93:0x00ea, B:95:0x00f0, B:3:0x000a, B:5:0x000e, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x001f, B:14:0x0023, B:15:0x0026, B:16:0x0036, B:18:0x003a, B:19:0x0029, B:21:0x002f, B:26:0x007d, B:29:0x0077, B:30:0x0079, B:40:0x007a, B:41:0x007f, B:43:0x0085, B:85:0x0043, B:87:0x004a, B:45:0x0088, B:47:0x008c), top: B:2:0x000a, inners: #0, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:54:0x009d A[Catch: all -> 0x0149, DONT_GENERATE, TryCatch #4 {all -> 0x0149, blocks: (B:49:0x008f, B:51:0x0097, B:52:0x0099, B:54:0x009d, B:56:0x00a3, B:57:0x00a5, B:59:0x00a8, B:61:0x00ac, B:63:0x00b0, B:64:0x00b3, B:68:0x00c0, B:70:0x00c8, B:71:0x00ca, B:73:0x00ce, B:75:0x00d4, B:76:0x00d6, B:78:0x00d9, B:80:0x00dd, B:82:0x00e1, B:83:0x00e4, B:113:0x0146, B:97:0x0120, B:99:0x0128, B:100:0x012a, B:102:0x012e, B:104:0x0134, B:105:0x0136, B:107:0x0139, B:109:0x013d, B:111:0x0141, B:112:0x0144, B:115:0x00f5, B:117:0x00ff, B:118:0x0101, B:120:0x0105, B:122:0x010b, B:123:0x010d, B:125:0x0110, B:127:0x0114, B:129:0x0118, B:130:0x011b, B:93:0x00ea, B:95:0x00f0, B:3:0x000a, B:5:0x000e, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x001f, B:14:0x0023, B:15:0x0026, B:16:0x0036, B:18:0x003a, B:19:0x0029, B:21:0x002f, B:26:0x007d, B:29:0x0077, B:30:0x0079, B:40:0x007a, B:41:0x007f, B:43:0x0085, B:85:0x0043, B:87:0x004a, B:45:0x0088, B:47:0x008c), top: B:2:0x000a, inners: #0, #5, #6 }] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x00ac A[Catch: all -> 0x0149, DONT_GENERATE, TryCatch #4 {all -> 0x0149, blocks: (B:49:0x008f, B:51:0x0097, B:52:0x0099, B:54:0x009d, B:56:0x00a3, B:57:0x00a5, B:59:0x00a8, B:61:0x00ac, B:63:0x00b0, B:64:0x00b3, B:68:0x00c0, B:70:0x00c8, B:71:0x00ca, B:73:0x00ce, B:75:0x00d4, B:76:0x00d6, B:78:0x00d9, B:80:0x00dd, B:82:0x00e1, B:83:0x00e4, B:113:0x0146, B:97:0x0120, B:99:0x0128, B:100:0x012a, B:102:0x012e, B:104:0x0134, B:105:0x0136, B:107:0x0139, B:109:0x013d, B:111:0x0141, B:112:0x0144, B:115:0x00f5, B:117:0x00ff, B:118:0x0101, B:120:0x0105, B:122:0x010b, B:123:0x010d, B:125:0x0110, B:127:0x0114, B:129:0x0118, B:130:0x011b, B:93:0x00ea, B:95:0x00f0, B:3:0x000a, B:5:0x000e, B:6:0x0011, B:8:0x0015, B:10:0x0019, B:12:0x001f, B:14:0x0023, B:15:0x0026, B:16:0x0036, B:18:0x003a, B:19:0x0029, B:21:0x002f, B:26:0x007d, B:29:0x0077, B:30:0x0079, B:40:0x007a, B:41:0x007f, B:43:0x0085, B:85:0x0043, B:87:0x004a, B:45:0x0088, B:47:0x008c), top: B:2:0x000a, inners: #0, #5, #6 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A05() {
        HeroPlayerSetting heroPlayerSetting;
        String str;
        Object[] objArr;
        AbstractC02420Ci.A05("FbHttpCacheDataSource.closeCurrentStream", -367488444);
        try {
            try {
                C145557Qz c145557Qz = this.A06;
                if (c145557Qz == null) {
                    hashCode();
                } else {
                    hashCode();
                    File file = c145557Qz.A05;
                    if (file != null) {
                        file.getPath();
                    }
                }
                InterfaceC91890fT5 interfaceC91890fT5 = this.A04;
                if (interfaceC91890fT5 != null) {
                    InterfaceC22956BVy interfaceC22956BVy = this.A05;
                    if (interfaceC22956BVy != null) {
                        if (!A0A()) {
                            if (!this.A0G) {
                                interfaceC22956BVy.FmB(this, A00(), true);
                            }
                            interfaceC22956BVy.FmA();
                        } else if (!this.A0B) {
                            this.A0B = true;
                            interfaceC22956BVy.FmA();
                        }
                    }
                    if (this.A0S.enableCacheDataSourceCleanClose) {
                        InterfaceC91890fT5 interfaceC91890fT52 = this.A04;
                        if (interfaceC91890fT52 != null) {
                            try {
                                try {
                                    interfaceC91890fT52.close();
                                } finally {
                                    this.A04 = null;
                                }
                            } catch (C22089Avv e) {
                                if (!(e.getCause() instanceof InterruptedIOException)) {
                                    throw e;
                                }
                                str = "FbHttpCacheDataSource";
                                objArr = new Object[]{e.getMessage()};
                                AbstractC127826bv.A02(str, "DataSource Close has been interrupted by loadable.cancel: %s", objArr);
                                heroPlayerSetting = this.A0S;
                                if (!heroPlayerSetting.recoverStalledCacheLocks) {
                                }
                                if (heroPlayerSetting.recoverStalledCacheLocks) {
                                }
                                AbstractC02420Ci.A00(-471450356);
                            } catch (InterruptedIOException e2) {
                                str = "FbHttpCacheDataSource";
                                objArr = new Object[]{e2.getMessage()};
                                AbstractC127826bv.A02(str, "DataSource Close has been interrupted by loadable.cancel: %s", objArr);
                                heroPlayerSetting = this.A0S;
                                if (!heroPlayerSetting.recoverStalledCacheLocks) {
                                }
                                if (heroPlayerSetting.recoverStalledCacheLocks) {
                                }
                                AbstractC02420Ci.A00(-471450356);
                            }
                        }
                    } else {
                        interfaceC91890fT5.close();
                    }
                }
                heroPlayerSetting = this.A0S;
                if (!heroPlayerSetting.recoverStalledCacheLocks) {
                    A04();
                }
                try {
                    if (heroPlayerSetting.recoverStalledCacheLocks) {
                        A04();
                    }
                    AbstractC02420Ci.A00(-471450356);
                } finally {
                    this.A0j = false;
                    if (heroPlayerSetting.gen.yield_paused_player_contended_cache_load) {
                        this.A0l = null;
                    }
                    C86601dsV c86601dsV = this.A0d;
                    if (c86601dsV != null) {
                        C145557Qz c145557Qz2 = this.A06;
                        C9rM c9rM = this.A07;
                        c86601dsV.A00(c9rM != null ? c9rM.A05 : null, c145557Qz2);
                    }
                    C145557Qz c145557Qz3 = this.A06;
                    if (c145557Qz3 != null && !c145557Qz3.A07) {
                        A09(c145557Qz3);
                    }
                    this.A06 = null;
                }
            } catch (Throwable th) {
                try {
                    HeroPlayerSetting heroPlayerSetting2 = this.A0S;
                    if (heroPlayerSetting2.recoverStalledCacheLocks) {
                        A04();
                    }
                    this.A0j = false;
                    if (heroPlayerSetting2.gen.yield_paused_player_contended_cache_load) {
                        this.A0l = null;
                    }
                    C86601dsV c86601dsV2 = this.A0d;
                    if (c86601dsV2 != null) {
                        C145557Qz c145557Qz4 = this.A06;
                        C9rM c9rM2 = this.A07;
                        c86601dsV2.A00(c9rM2 != null ? c9rM2.A05 : null, c145557Qz4);
                    }
                    C145557Qz c145557Qz5 = this.A06;
                    if (c145557Qz5 != null && !c145557Qz5.A07) {
                        A09(c145557Qz5);
                    }
                    this.A06 = null;
                    throw th;
                } catch (Throwable th2) {
                    this.A0j = false;
                    if (this.A0S.gen.yield_paused_player_contended_cache_load) {
                        this.A0l = null;
                    }
                    C86601dsV c86601dsV3 = this.A0d;
                    if (c86601dsV3 != null) {
                        C145557Qz c145557Qz6 = this.A06;
                        C9rM c9rM3 = this.A07;
                        c86601dsV3.A00(c9rM3 != null ? c9rM3.A05 : null, c145557Qz6);
                    }
                    C145557Qz c145557Qz7 = this.A06;
                    if (c145557Qz7 != null && !c145557Qz7.A07) {
                        A09(c145557Qz7);
                    }
                    this.A06 = null;
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-1058321433);
            throw th3;
        }
    }

    private final void A06() {
        long j;
        long j2;
        C86622dsq c86622dsq;
        AbstractC02420Ci.A05("FbHttpCacheDataSource.openCacheDataSource", -2066869290);
        try {
            C145557Qz c145557Qz = this.A06;
            if (c145557Qz != null) {
                C9rM c9rM = this.A07;
                if (c9rM != null) {
                    if (!c145557Qz.A07) {
                        throw AbstractC213519w.A0i();
                    }
                    hashCode();
                    File file = c145557Qz.A05;
                    if (file != null) {
                        file.getPath();
                    }
                    C9rM c9rM2 = this.A07;
                    if (c9rM2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    C145557Qz c145557Qz2 = this.A06;
                    if (c145557Qz2 != null) {
                        j = c9rM2.A02 - c145557Qz2.A04;
                        double d = c145557Qz2.A03 - j;
                        long j3 = c9rM2.A01;
                        if (j3 == -1) {
                            j3 = Long.MAX_VALUE;
                        }
                        j2 = (long) Math.min(d, j3);
                    } else {
                        j = c9rM2.A02;
                        j2 = c9rM2.A01;
                        if (j2 == -1) {
                            j2 = Long.MAX_VALUE;
                        }
                    }
                    C9rL A00 = A00();
                    C9r4 c9r4 = this.A0R;
                    Object[] objArr = {c9r4.A01.toString(), this.A0Q, Long.valueOf(c9rM2.A00), Long.valueOf(j), Long.valueOf(j2), c9r4.A09, c9rM2.A06};
                    if (AbstractC127826bv.A00) {
                        AbstractC127826bv.A02("FbHttpCacheDataSource", "Cache data source open spec(Cached). RequestType: %s, StreamType:%s, Offset:%d, FilePos:%d, Length:%d, Vid:%s, Key:%s", objArr);
                    }
                    try {
                        AbstractC21942AtH abstractC21942AtH = this.A0c;
                        abstractC21942AtH.FrG(A00);
                        if (this.A0S.cache.enableCacheInstrumentation && (c86622dsq = this.A09) != null) {
                            long j4 = c9rM2.A00;
                            AbstractC02420Ci.A05("VideoRequestEvent.onOpenCacheDataSource", -2013494267);
                            try {
                                c86622dsq.A00++;
                                if (c86622dsq.A03 > j4) {
                                    c86622dsq.A03 = j4;
                                }
                                long j5 = j4 + j2;
                                if (c86622dsq.A02 < j5) {
                                    c86622dsq.A02 = j5;
                                }
                                AbstractC02420Ci.A00(-68810884);
                            } catch (Throwable th) {
                                AbstractC02420Ci.A00(-376882350);
                                throw th;
                            }
                        }
                        this.A00 = j2;
                        this.A04 = abstractC21942AtH;
                        AbstractC02420Ci.A00(-1397400229);
                        return;
                    } catch (IOException e) {
                        this.A0c.close();
                        throw e;
                    }
                }
                C08t.A00(c9rM);
            } else {
                C08t.A00(c145557Qz);
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(-2135144481);
            throw th2;
        }
    }

    private final void A07(InterfaceC22956BVy interfaceC22956BVy, IOException iOException, boolean z) {
        if (A0A()) {
            if (this.A04 != null || this.A0B) {
                return;
            } else {
                this.A0B = true;
            }
        } else if (!z) {
            interfaceC22956BVy.FmC(iOException);
            return;
        }
        interfaceC22956BVy.FmA();
    }

    private final void A08(C145557Qz c145557Qz) {
        InterfaceC91592fNv interfaceC91592fNv = this.A03;
        this.A03 = null;
        if (interfaceC91592fNv != null) {
            try {
                interfaceC91592fNv.close();
            } catch (IOException e) {
                AbstractC15760sp.A03("FbHttpCacheDataSource", "Failed to close abandoned cache data sink", e);
            }
        }
        if (this.A06 == c145557Qz) {
            A09(c145557Qz);
            this.A06 = null;
        }
    }

    private final void A09(C145557Qz c145557Qz) {
        C145557Qz c145557Qz2;
        C7QU A0B = this.A0M.A0B();
        if (A0B != null) {
            if ((this.A0S.cache.enableCacheInstrumentation || this.A0g) && (c145557Qz2 = this.A06) != null) {
                C88374eSS A00 = C88374eSS.A00();
                AbstractC02420Ci.A05("CacheInstrumentationListener.onReleaseHoleSpan", 713083468);
                try {
                    C86577ds5 c86577ds5 = A00.A00;
                    if (c86577ds5 != null) {
                        synchronized (c86577ds5) {
                            c86577ds5.A01.remove(c145557Qz2);
                            c86577ds5.A00.remove(c145557Qz2);
                        }
                    }
                    AbstractC02420Ci.A00(-621211588);
                } catch (Throwable th) {
                    AbstractC02420Ci.A00(-1755440792);
                    throw th;
                }
            }
            A0B.G3K(c145557Qz);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x000f A[RETURN] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0A() {
        boolean EaF;
        if (this.A0Y) {
            C88373eSR c88373eSR = this.A0O;
            if (c88373eSR != null) {
                EaF = c88373eSR.A09();
                if (EaF) {
                    return true;
                }
            }
            C22648BIl c22648BIl = this.A0P;
            return c22648BIl != null && c22648BIl.A02;
        }
        InterfaceC91671fPL interfaceC91671fPL = this.A0N;
        if (interfaceC91671fPL != null) {
            EaF = interfaceC91671fPL.EaF();
            if (EaF) {
            }
        }
        C22648BIl c22648BIl2 = this.A0P;
        if (c22648BIl2 != null) {
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:323:0x04b0, code lost:
    
        if (r4.A02 < r5) goto L315;
     */
    /* JADX WARN: Code restructure failed: missing block: B:383:0x05ec, code lost:
    
        if (r4 == r12[r11 - 1]) goto L377;
     */
    /* JADX WARN: Code restructure failed: missing block: B:536:0x07b3, code lost:
    
        if (r85.A0N == null) goto L437;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:354:0x053f A[Catch: all -> 0x0a69, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:361:0x0571 A[Catch: all -> 0x0a69, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:364:0x0585 A[Catch: all -> 0x0a69, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:367:0x0592  */
    /* JADX WARN: Removed duplicated region for block: B:370:0x05a0 A[Catch: all -> 0x0a69, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:440:0x0837 A[Catch: all -> 0x0a69, TRY_ENTER, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:443:0x083f A[Catch: all -> 0x0a69, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:449:0x085f A[Catch: all -> 0x0a69, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:452:0x086c A[Catch: all -> 0x0a69, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:455:0x087b A[Catch: all -> 0x0a69, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:458:0x08b1 A[Catch: all -> 0x0a69, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:461:0x08ba A[Catch: all -> 0x0a69, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:467:0x08d4 A[Catch: all -> 0x08e1, TryCatch #0 {all -> 0x08e1, blocks: (B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de), top: B:464:0x08c8, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:470:0x08de A[Catch: all -> 0x08e1, TRY_LEAVE, TryCatch #0 {all -> 0x08e1, blocks: (B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de), top: B:464:0x08c8, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:478:0x08f4 A[Catch: all -> 0x0a69, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:482:0x08fc A[Catch: all -> 0x0a69, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:556:0x07ff A[Catch: IOException -> 0x09dc, all -> 0x0a3d, TRY_ENTER, TryCatch #11 {all -> 0x0a3d, blocks: (B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:419:0x0760, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:557:0x0802 A[Catch: IOException -> 0x09dc, all -> 0x0a3d, TRY_LEAVE, TryCatch #11 {all -> 0x0a3d, blocks: (B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:419:0x0760, outer: #3 }] */
    /* JADX WARN: Removed duplicated region for block: B:618:0x0730 A[Catch: all -> 0x0a69, TRY_ENTER, TryCatch #3 {all -> 0x0a69, blocks: (B:333:0x04e3, B:336:0x04e9, B:339:0x04fb, B:342:0x0505, B:344:0x050f, B:346:0x0519, B:348:0x0521, B:354:0x053f, B:356:0x0547, B:359:0x0559, B:361:0x0571, B:362:0x057d, B:364:0x0585, B:365:0x0587, B:368:0x0594, B:370:0x05a0, B:372:0x05b9, B:374:0x05c1, B:376:0x05c6, B:378:0x05ce, B:380:0x05d4, B:382:0x05e3, B:384:0x0614, B:386:0x0639, B:388:0x063f, B:390:0x064f, B:392:0x06dd, B:393:0x06e5, B:394:0x0645, B:395:0x0723, B:396:0x05ee, B:398:0x05f2, B:400:0x05fa, B:401:0x0610, B:405:0x073a, B:407:0x073e, B:408:0x0742, B:409:0x0743, B:411:0x0747, B:413:0x074f, B:415:0x0753, B:417:0x0758, B:418:0x075e, B:421:0x0762, B:423:0x0766, B:425:0x076a, B:427:0x076e, B:429:0x077a, B:431:0x077e, B:433:0x0782, B:434:0x0784, B:435:0x078b, B:437:0x07a4, B:440:0x0837, B:441:0x083b, B:443:0x083f, B:445:0x0843, B:447:0x0849, B:449:0x085f, B:452:0x086c, B:453:0x0875, B:455:0x087b, B:456:0x087f, B:458:0x08b1, B:459:0x08b4, B:461:0x08ba, B:463:0x08be, B:472:0x08ea, B:474:0x08e2, B:476:0x08f0, B:478:0x08f4, B:482:0x08fc, B:484:0x0900, B:487:0x0911, B:489:0x0917, B:491:0x091d, B:492:0x0936, B:494:0x093c, B:496:0x0942, B:498:0x0949, B:500:0x095e, B:501:0x0961, B:503:0x0973, B:504:0x09a4, B:508:0x09b2, B:506:0x0940, B:507:0x09ae, B:509:0x0978, B:511:0x0980, B:512:0x09a9, B:515:0x090f, B:518:0x09b6, B:520:0x09bc, B:521:0x09ce, B:523:0x09d2, B:526:0x0a46, B:529:0x0863, B:531:0x0867, B:533:0x07ab, B:535:0x07b1, B:615:0x0a57, B:590:0x0a40, B:618:0x0730, B:621:0x04f1, B:623:0x04f7, B:624:0x0735, B:465:0x08c8, B:467:0x08d4, B:468:0x08d6, B:470:0x08de, B:438:0x082f, B:539:0x07b9, B:541:0x07bd, B:543:0x07c3, B:545:0x07c7, B:546:0x07c9, B:548:0x07cd, B:550:0x07d1, B:552:0x07d5, B:556:0x07ff, B:557:0x0802, B:559:0x080f, B:562:0x0814, B:563:0x0823, B:564:0x0829, B:574:0x081b, B:577:0x07e0, B:580:0x07ed, B:582:0x07f2, B:569:0x081f, B:586:0x082a, B:587:0x082e, B:594:0x09dd, B:596:0x09ee, B:598:0x09f7, B:600:0x0a05, B:601:0x0a0c, B:603:0x0a12, B:605:0x0a18, B:606:0x0a1a, B:608:0x0a2d, B:609:0x0a30, B:611:0x0a34, B:613:0x0a38, B:617:0x0a3c), top: B:332:0x04e3, inners: #0, #2, #11, #13 }] */
    /* JADX WARN: Removed duplicated region for block: B:645:0x044c  */
    /* JADX WARN: Removed duplicated region for block: B:647:0x0450 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A0B(boolean z) {
        boolean z2;
        String str;
        Long l;
        int i;
        int i2;
        int i3;
        C145557Qz A01;
        long j;
        android.net.Uri uri;
        int i4;
        InterfaceC22956BVy interfaceC22956BVy;
        C9rG c9rG;
        InterfaceC22953BVv interfaceC22953BVv;
        C9rG c9rG2;
        ReentrantLock reentrantLock;
        long FrG;
        C9rJ c9rJ;
        InterfaceC22956BVy interfaceC22956BVy2;
        C145557Qz c145557Qz;
        boolean z3;
        long j2;
        InterfaceC91592fNv c200589uI;
        android.net.Uri uri2;
        C86622dsq c86622dsq;
        long j3;
        long j4;
        C88372eSQ c88372eSQ;
        C86457dps c86457dps;
        C9rJ c9rJ2;
        int i5;
        InterfaceC22956BVy interfaceC22956BVy3;
        C145557Qz A03;
        InterfaceC22956BVy interfaceC22956BVy4;
        int i6;
        ArrayList A0w;
        InterfaceC22956BVy interfaceC22956BVy5;
        AbstractC02420Ci.A05("FbHttpCacheDataSource.openNextDataSource", -1422512991);
        try {
            C9rM c9rM = this.A07;
            if (c9rM == null) {
                throw new IllegalStateException("Required value was null.");
            }
            boolean z4 = this.A04 != null;
            A05();
            long j5 = c9rM.A01;
            if (j5 == -1) {
                j5 = Long.MAX_VALUE;
            }
            if (j5 == 0) {
                i5 = 2052057233;
            } else {
                C7QK c7qk = this.A0M;
                C7QU A0B = c7qk.A0B();
                if (A0B != null && !this.A0Z && !z && !this.A0a && this.A0S.enableNonBlockingCacheForFullyCached) {
                    String str2 = c9rM.A06;
                    long A012 = A0B.A01(str2);
                    if (A012 > 0 && A012 != -1 && A0B.EOr(str2, 0L, A012)) {
                        C145557Qz A032 = A0B.A03(C0PC.A01, str2, c9rM.A02);
                        if (A032 != null) {
                            if (A032.A07) {
                                this.A06 = A032;
                                this.A0H = false;
                                InterfaceC22956BVy interfaceC22956BVy6 = this.A05;
                                if (interfaceC22956BVy6 != null) {
                                    interfaceC22956BVy6.FmH(c9rM.A00(), C9rB.CACHED);
                                }
                                InterfaceC22956BVy interfaceC22956BVy7 = this.A05;
                                if (interfaceC22956BVy7 != null) {
                                    interfaceC22956BVy7.GNK(c7qk.A0J(A032));
                                }
                                A06();
                                i3 = 125732647;
                                AbstractC02420Ci.A00(i3);
                                return true;
                            }
                            A0B.G3K(A032);
                        }
                    }
                }
                C9rB c9rB = C9rB.NOT_CACHED;
                if (A0B != null) {
                    HeroPlayerSetting heroPlayerSetting = this.A0S;
                    if (heroPlayerSetting.enableVrlQplLoggingEvents && (interfaceC22956BVy5 = this.A05) != null && !this.A0Z) {
                        long j6 = c9rM.A00;
                        if (j6 <= 0 && c9rM.A05.A0G <= 0) {
                            interfaceC22956BVy5.FCJ(j6, c9rM.A01);
                        }
                    }
                    try {
                        Integer num = z ? C0PC.A0N : this.A0Z ? C0PC.A00 : C0PC.A01;
                        boolean z5 = this.A0Z;
                        if (z5 && heroPlayerSetting.cache.prefetchYieldToActiveWriter) {
                            A03 = A0B.A03(num, c9rM.A06, c9rM.A02);
                            this.A06 = A03;
                            if (A03 == null) {
                                this.A0C = true;
                                i5 = -1184673294;
                            } else {
                                c9rB = C9rB.CACHED;
                            }
                        } else {
                            if (!heroPlayerSetting.enableLogSemiCachedEvents || heroPlayerSetting.gen.disable_log_semi_cached_events) {
                                c9rB = C9rB.CACHED;
                                if (this.A0a || (z5 && heroPlayerSetting.enableNonBlockingCacheCheckForPrefetch)) {
                                    A03 = A0B.A03(num, c9rM.A06, c9rM.A02);
                                } else if (!heroPlayerSetting.gen.yield_paused_player_contended_cache_load || z5) {
                                    A03 = heroPlayerSetting.enableCacheBlockWithoutTimeout ? A0B.A02(num, c9rM.A06, c9rM.A02) : A0B.Geh(num, c9rM.A06, c9rM.A02, this.A0I);
                                } else {
                                    A03 = A0B.A03(num, c9rM.A06, c9rM.A02);
                                    if (A03 == null) {
                                        A03 = A02(c9rM, A0B, num);
                                    }
                                }
                            } else {
                                C9rM c9rM2 = this.A07;
                                if (c9rM2 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                A03 = A0B.A03(num, c9rM2.A06, c9rM2.A02);
                                this.A06 = A03;
                                if (A03 == null) {
                                    c9rB = C9rB.SEMI_CACHED;
                                    if (!this.A0a) {
                                        A03 = (!heroPlayerSetting.gen.yield_paused_player_contended_cache_load || z5) ? heroPlayerSetting.enableCacheBlockWithoutTimeout ? A0B.A02(num, c9rM2.A06, c9rM2.A02) : A0B.Geh(num, c9rM2.A06, c9rM2.A02, this.A0I) : A02(c9rM2, A0B, num);
                                    }
                                } else if (A03.A07) {
                                    c9rB = C9rB.CACHED;
                                }
                            }
                            this.A06 = A03;
                        }
                        if (A03 == null && heroPlayerSetting.stopStalledPrefetchForReader) {
                            C7NL c7nl = heroPlayerSetting.cache;
                            if (!c7nl.useExoV2Cache && !z5 && !this.A0a && !heroPlayerSetting.enableCacheBlockWithoutTimeout && this.A0I == 0 && c7nl.skipDeadSpanLockThresholdMs > 0) {
                                String str3 = c9rM.A06;
                                long j7 = c9rM.A02;
                                HeroPlayerSetting heroPlayerSetting2 = c7qk.A0N;
                                int i7 = 0;
                                if (heroPlayerSetting2.prefetchDownloadOwner && heroPlayerSetting2.stopStalledPrefetchForReader) {
                                    C87372e8S c87372e8S = (C87372e8S) c7qk.A0R.getValue();
                                    Integer num2 = C0PC.A0C;
                                    ArrayList A11 = AnonymousClass001.A11();
                                    ReentrantLock reentrantLock2 = c87372e8S.A01.A02;
                                    reentrantLock2.lock();
                                    try {
                                        Iterator it = C87372e8S.A00(c87372e8S, str3).iterator();
                                        i6 = 0;
                                        while (it.hasNext()) {
                                            if (((C88373eSR) it.next()).A02(num2, A11) > 0) {
                                                i6++;
                                            }
                                        }
                                        reentrantLock2.unlock();
                                        AbstractC86784dw7.A00(A11, new C21915Asp(13));
                                    } catch (Throwable th) {
                                        reentrantLock2.unlock();
                                        throw th;
                                    }
                                } else {
                                    i6 = 0;
                                }
                                C86457dps c86457dps2 = (C86457dps) c7qk.A0S.getValue();
                                synchronized (c86457dps2.A01) {
                                    try {
                                        java.util.Set entrySet = c86457dps2.A02.entrySet();
                                        ArrayList A0w2 = AbstractC166118Or.A0w(entrySet);
                                        for (Object obj : entrySet) {
                                            if (str3.equals(((C84805dNT) ((Map.Entry) obj).getValue()).A01)) {
                                                A0w2.add(obj);
                                            }
                                        }
                                        A0w = AbstractC213719y.A0w(A0w2);
                                        Iterator it2 = A0w2.iterator();
                                        while (it2.hasNext()) {
                                            Map.Entry A1B = AnonymousClass001.A1B(it2);
                                            AbstractC213619x.A1Q(((C84805dNT) A1B.getValue()).A00, A1B.getKey(), A0w);
                                        }
                                    } catch (Throwable th2) {
                                        throw th2;
                                    }
                                }
                                if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                                    Iterator it3 = A0w.iterator();
                                    while (it3.hasNext()) {
                                        C02460Cn A1B2 = AbstractC213519w.A1B(it3);
                                        C9rE c9rE = (C9rE) A1B2.first;
                                        PUM pum = (PUM) A1B2.second;
                                        if (c9rE != null) {
                                            C65054Vlt.A17(pum, 0);
                                            C22648BIl c22648BIl = c9rE.A0P;
                                            if (c22648BIl != null) {
                                                synchronized (c22648BIl.A01) {
                                                    try {
                                                        if (!c22648BIl.A02 && c22648BIl.A00 == pum) {
                                                            c22648BIl.A02 = true;
                                                            pum.cancel();
                                                            AbstractC127826bv.A02("FbHttpCacheDataSource", "stopForStalledCacheLock for vid: %s", c9rE.A0R.A09);
                                                            i7++;
                                                            if (i7 < 0) {
                                                                AbstractC92367fax.A21();
                                                                throw C0PS.createAndThrow();
                                                            }
                                                        }
                                                    } catch (Throwable th3) {
                                                        throw th3;
                                                    }
                                                }
                                            } else {
                                                continue;
                                            }
                                        }
                                    }
                                }
                                if (i6 + i7 == 0) {
                                    AbstractC127826bv.A02("FbHttpCacheDataSource", "Stalled cache lock has no prefetch holder left to stop, reading uncached. Vid:%s Key:%s", this.A0R.A09, str3);
                                    A03 = null;
                                } else {
                                    boolean A0a = A0B.A01.A0a(str3);
                                    A03 = A0B.A03(num, str3, j7);
                                    AbstractC127826bv.A02("FbHttpCacheDataSource", "Stalled cache lock holder stopped. released:%b retaken:%b spanPosition:%d Vid:%s Key:%s", Boolean.valueOf(A0a), Boolean.valueOf(AnonymousClass002.A10(A03)), Long.valueOf(A03 != null ? A03.A04 : -1L), this.A0R.A09, str3);
                                }
                                this.A06 = A03;
                            }
                        }
                        if (heroPlayerSetting.recoverStalledCacheLocks && A03 != null && !A03.A07) {
                            C159757xE c159757xE = this.A08;
                            if (c159757xE == null) {
                                c159757xE = new C159757xE(this);
                                this.A08 = c159757xE;
                            }
                            String str4 = A03.A06;
                            if (A0B.A03) {
                                A0B.A01.A0R(c159757xE, str4);
                            } else {
                                synchronized (A0B.A02) {
                                    try {
                                        A0B.A01.A0R(c159757xE, str4);
                                    } catch (Throwable th4) {
                                        throw th4;
                                    }
                                }
                            }
                        }
                        C145557Qz c145557Qz2 = this.A06;
                        if (c145557Qz2 == null && z5) {
                            throw new IOException("Timeout when obtain cache span lock");
                        }
                        if (heroPlayerSetting.enableVrlQplLoggingEvents && (interfaceC22956BVy4 = this.A05) != null && !z5) {
                            long j8 = c9rM.A00;
                            if (j8 <= 0 && c9rM.A05.A0G <= 0) {
                                interfaceC22956BVy4.FCI(c9rB, j8, c9rM.A01, c145557Qz2 != null ? c145557Qz2.A03 : -1L);
                            }
                        }
                        C145557Qz c145557Qz3 = this.A06;
                        if (c145557Qz3 == null) {
                            A0B.hashCode();
                            hashCode();
                        } else {
                            A0B.hashCode();
                            hashCode();
                            File file = c145557Qz3.A05;
                            if (file != null) {
                                file.getPath();
                            }
                        }
                    } catch (InterruptedException e) {
                        AbstractC15760sp.A03("FbHttpCacheDataSource", "Interrupted while obtaining cache span lock", e);
                        i5 = 97918523;
                    }
                }
                if (A0A()) {
                    A05();
                    throw new IOException("Abort data source because it was stopped while it opened.");
                }
                this.A0H = false;
                C145557Qz c145557Qz4 = this.A06;
                if (c145557Qz4 == null || !c145557Qz4.A07) {
                    z2 = true;
                } else {
                    C9rK.A05(c145557Qz4.A03 != -1);
                    InterfaceC22956BVy interfaceC22956BVy8 = this.A05;
                    if (interfaceC22956BVy8 != null) {
                        interfaceC22956BVy8.FmH(c9rM.A00(), c9rB);
                    }
                    C145557Qz c145557Qz5 = this.A06;
                    if (c145557Qz5 != null && (interfaceC22956BVy3 = this.A05) != null) {
                        interfaceC22956BVy3.GNK(c7qk.A0J(c145557Qz5));
                    }
                    A06();
                    z2 = false;
                }
                HeroPlayerSetting heroPlayerSetting3 = this.A0S;
                if (heroPlayerSetting3.cache.enableCacheInstrumentation || this.A0g) {
                    C9rJ c9rJ3 = this.A0g ? c9rM.A05 : null;
                    C88374eSS A00 = C88374eSS.A00();
                    C145557Qz c145557Qz6 = this.A06;
                    C9r4 c9r4 = this.A0R;
                    android.net.Uri uri3 = c9rM.A04;
                    String obj2 = uri3 != null ? uri3.toString() : null;
                    String obj3 = this.A0Q.toString();
                    if (c9rJ3 != null) {
                        str = c9rJ3.A0U;
                        long j9 = c9rJ3.A0I;
                        l = Long.valueOf(j9);
                        if (j9 > 0) {
                            AbstractC02420Ci.A05("CacheInstrumentationListener.onOpenHoleSpan", 1532961655);
                            if (c145557Qz6 != null) {
                                i2 = 1692011713;
                            } else {
                                try {
                                    if (c145557Qz6.A07) {
                                        i2 = -1890904207;
                                    } else {
                                        C86577ds5 c86577ds5 = A00.A00;
                                        if (c86577ds5 != null) {
                                            if (l == null || l.longValue() <= 0) {
                                                l = null;
                                            }
                                            c86577ds5.A01(c145557Qz6, c9r4, l, obj2, obj3, str);
                                        }
                                        i2 = 1566805425;
                                    }
                                } catch (Throwable th5) {
                                    th = th5;
                                    i = 413023958;
                                    AbstractC02420Ci.A00(i);
                                    throw th;
                                }
                            }
                            AbstractC02420Ci.A00(i2);
                        }
                    } else {
                        str = null;
                    }
                    l = null;
                    AbstractC02420Ci.A05("CacheInstrumentationListener.onOpenHoleSpan", 1532961655);
                    if (c145557Qz6 != null) {
                    }
                    AbstractC02420Ci.A00(i2);
                }
                if (!z2) {
                    i3 = -222903206;
                    AbstractC02420Ci.A00(i3);
                    return true;
                }
                if (this.A0a) {
                    AbstractC127826bv.A02("FbHttpCacheDataSource", "shouldOpenHttp source, but read from cache only is true: %s", this.A0R.A09);
                    i5 = -1182663778;
                } else {
                    if (z4 && this.A0Z) {
                        if (this.A0V && A0B != null) {
                            long A013 = A0B.A01(c9rM.A06);
                            if (A013 != -1) {
                            }
                        }
                        i5 = 1207330335;
                    }
                    if (this.A06 == null) {
                        AbstractC127826bv.A02("FbHttpCacheDataSource", "Cache span locked. Skipping caching %s", this.A0R.A09);
                    }
                    if (heroPlayerSetting3.gen.yield_paused_player_contended_cache_load) {
                        this.A0l = this.A06;
                    }
                    AbstractC02420Ci.A05("FbHttpCacheDataSource.openHttpDataStream", 753582073);
                    try {
                        C9rM c9rM3 = this.A07;
                        if (c9rM3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        C7QU A0B2 = c7qk.A0B();
                        if (A0B2 == null) {
                            A01 = null;
                        } else {
                            A01 = A01(A0B2);
                            if (A01 == null) {
                                A01 = A01(A0B2);
                            }
                        }
                        long j10 = c9rM3.A01;
                        if (j10 == -1) {
                            j10 = -1;
                        }
                        C7QU A0B3 = c7qk.A0B();
                        String str5 = c9rM3.A06;
                        if (A0B3 != null) {
                            long A014 = A0B3.A01(str5);
                            if (A014 != -1) {
                                j = -1;
                                long j11 = c9rM3.A02;
                                if (j11 >= A014) {
                                    AbstractC127826bv.A03("FbHttpCacheDataSource", "Skip Http request because content length is %s and position is %s", Long.valueOf(A014), Long.valueOf(j11));
                                    i4 = 1156851309;
                                    AbstractC02420Ci.A00(i4);
                                    z3 = false;
                                    AbstractC02420Ci.A00(52536941);
                                    return z3;
                                }
                                if (j10 != -1) {
                                    long j12 = c9rM3.A05.A0M;
                                    if (j12 > 0) {
                                        j10 += j12;
                                        this.A0A = true;
                                        long j13 = c9rM3.A02;
                                        long j14 = c9rM3.A01;
                                        if (j14 == -1) {
                                            j14 = Long.MAX_VALUE;
                                        }
                                        this.A01 = j13 + j14;
                                        AbstractC127826bv.A02("FbHttpCacheDataSource", "[overfetch] Going to overfetch with length: %d orig len:%d", Long.valueOf(j12), Long.valueOf(j14));
                                    }
                                }
                                if (A01 != null) {
                                    j10 = (long) Math.min(A01.A04 - c9rM3.A02, j10);
                                }
                                java.util.Map map = Collections.EMPTY_MAP;
                                uri = c9rM3.A04;
                                if (uri == null) {
                                    uri = android.net.Uri.EMPTY;
                                }
                                long j15 = c9rM3.A00;
                                long j16 = c9rM3.A02;
                                long j17 = j15 - j16;
                                long j18 = j10;
                                if (j10 <= 0) {
                                    j18 = -1;
                                }
                                int i8 = c9rM3.A03;
                                C9rJ c9rJ4 = c9rM3.A05;
                                if (uri != null) {
                                    throw AbstractC213719y.A0e("The uri must be set.");
                                }
                                C9rL c9rL = new C9rL(uri, c9rJ4, str5, map, null, 1, i8, j17, j16, j18);
                                long j19 = j16;
                                if (!heroPlayerSetting3.disableDebugHeadersSegmentTimingFix) {
                                    C9rJ A002 = C9rJ.A00(c9rL);
                                    XGD xgd = A002.A00;
                                    j19 = j16;
                                    if (xgd != null) {
                                        long[] jArr = xgd.A03;
                                        int length = jArr.length;
                                        if (length > 0) {
                                            long j20 = c9rL.A04;
                                            if (j20 == xgd.A00) {
                                                long j21 = c9rL.A03;
                                                if (j21 > 0 && j21 - 1 <= Long.MAX_VALUE - j20) {
                                                    long j22 = (j20 + j21) - 1;
                                                    j19 = j22;
                                                }
                                            }
                                        }
                                        HashMap hashMap = new HashMap(A002.A0Y);
                                        C67589Wtb A015 = XZN.A00.A01(xgd, c9rL.A04, c9rL.A03);
                                        String A003 = C5N8.A00(857);
                                        String A004 = C5N8.A00(858);
                                        if (A015 == null) {
                                            hashMap.remove(A004);
                                            hashMap.remove(A003);
                                        } else if (hashMap.containsKey(A004) || hashMap.containsKey(A003)) {
                                            AbstractC166108Oq.A1P(A004, hashMap, A015.A02);
                                            AbstractC166108Oq.A1P(A003, hashMap, A015.A01);
                                        }
                                        String str6 = A002.A0T;
                                        long j23 = A002.A0I;
                                        boolean z6 = A002.A0c;
                                        int i9 = A002.A0G;
                                        int i10 = A002.A0F;
                                        int i11 = A002.A09;
                                        int i12 = A002.A0H;
                                        boolean z7 = A002.A0e;
                                        boolean z8 = A002.A0a;
                                        int i13 = A002.A0D;
                                        long j24 = A002.A0K;
                                        C9rG c9rG3 = A002.A0Q;
                                        boolean z9 = A002.A0d;
                                        int i14 = A002.A0E;
                                        long j25 = A002.A0L;
                                        long j26 = A002.A0N;
                                        long j27 = A002.A0J;
                                        int i15 = A002.A0A;
                                        int i16 = A002.A0C;
                                        String str7 = A002.A0R;
                                        C9rI c9rI = A002.A0P;
                                        int i17 = A002.A0B;
                                        boolean z10 = A002.A0Z;
                                        String str8 = A002.A0W;
                                        String str9 = A002.A0S;
                                        String str10 = A002.A0X;
                                        String str11 = A002.A0V;
                                        long j28 = A002.A0O;
                                        long j29 = A002.A0M;
                                        boolean z11 = A002.A0b;
                                        String str12 = A002.A0U;
                                        XGD xgd2 = A002.A00;
                                        Long l2 = A002.A03;
                                        Long l3 = A002.A04;
                                        Long l4 = A002.A02;
                                        Long l5 = A002.A01;
                                        boolean z12 = A002.A06;
                                        boolean z13 = A002.A08;
                                        if (A015 != null) {
                                            i9 = A015.A02;
                                            i10 = A015.A00;
                                        }
                                        C9rJ c9rJ5 = new C9rJ(c9rI, c9rG3, str6, str7, str8, str9, str10, str11, str12, hashMap, i9, i10, i11, i12, i13, i14, i15, i16, i17, j23, j24, j25, j26, j27, j28, j29, z6, z7, z8, z9, z10, z11);
                                        XGD xgd3 = xgd2;
                                        c9rJ5.A00 = xgd3;
                                        c9rJ5.A03 = l2;
                                        c9rJ5.A04 = l3;
                                        c9rJ5.A02 = l4;
                                        c9rJ5.A01 = l5;
                                        c9rJ5.A06 = z12;
                                        c9rJ5.A08 = z13;
                                        c9rJ5.A07 = A002.A07;
                                        C87005e0C c87005e0C = new C87005e0C(c9rL);
                                        c87005e0C.A06 = c9rJ5;
                                        c9rL = c87005e0C.A00();
                                        j19 = xgd3;
                                    }
                                }
                                Object obj4 = c9rL.A07;
                                C9rG c9rG4 = j19;
                                if (obj4 != null) {
                                    c9rG4 = j19;
                                    if (C9rJ.A00(c9rL).A0Q != null) {
                                        C9rG c9rG5 = C9rJ.A00(c9rL).A0Q;
                                        C9r4 c9r42 = this.A0R;
                                        c9rG5.A01 = c9r42.A05;
                                        C9rJ.A00(c9rL).A0Q.A02 = c9r42.A06;
                                        c9rG4 = c9rG5;
                                    }
                                }
                                boolean z14 = this.A0X;
                                if (z14 && this.A0h) {
                                    throw AnonymousClass001.A0H("Request aborted for an abandoned chunk");
                                }
                                if (this.A0b && this.A0U.get() != null && (obj4 instanceof C9rJ) && (c9rJ2 = (C9rJ) obj4) != null) {
                                    c9rJ2.A02 = null;
                                    c9rJ2.A01 = null;
                                }
                                boolean z15 = this.A0Y;
                                try {
                                    try {
                                    } catch (Throwable th6) {
                                        if (c9rG4 == 0) {
                                            throw th6;
                                        }
                                        c9rG4.A00 = null;
                                        throw th6;
                                    }
                                } catch (IOException e2) {
                                    this.A0A = false;
                                    this.A01 = j;
                                    InterfaceC22953BVv interfaceC22953BVv2 = this.A0L;
                                    interfaceC22953BVv2.close();
                                    if (!(e2 instanceof C82275cag) || ((C82275cag) e2).responseCode != 416) {
                                        throw e2;
                                    }
                                    long A005 = AbstractC200579uH.A00(interfaceC22953BVv2.DGG(), true);
                                    this.A02 = A005;
                                    if (A0B3 != null) {
                                        A0B3.A07(str5, A005);
                                    }
                                    if (c9rM3.A01 == j) {
                                        long j30 = this.A02;
                                        if (j30 > 0) {
                                            c9rM3.A01 = j30;
                                        }
                                    }
                                    C15700sj.A0E("FbHttpCacheDataSource", String.format("Returning length 0 after 416 response", new Object[0]));
                                    InterfaceC22956BVy interfaceC22956BVy9 = this.A05;
                                    if (interfaceC22956BVy9 != null) {
                                        interfaceC22956BVy9.FWx();
                                    }
                                    if (heroPlayerSetting3.enable416Logging && (interfaceC22956BVy = this.A05) != null) {
                                        interfaceC22956BVy.FmC(e2);
                                    }
                                    if (c9rG4 != 0) {
                                        c9rG4.A00 = null;
                                    }
                                    i4 = 1951736038;
                                }
                                if (!z15) {
                                    if (!this.A0Z || (!(heroPlayerSetting3.playbackOwnsVideoPrefetch || heroPlayerSetting3.stopStalledPrefetchForReader) || (c86457dps = (C86457dps) c7qk.A0S.getValue()) == null)) {
                                        c88372eSQ = null;
                                        if (this.A0P == null) {
                                        }
                                    } else {
                                        C145557Qz c145557Qz7 = this.A06;
                                        c88372eSQ = new C88372eSQ(this, c86457dps, (c145557Qz7 == null || c145557Qz7.A07) ? null : c145557Qz7.A06, heroPlayerSetting3.playbackOwnsVideoPrefetch);
                                    }
                                    C88371eSP c88371eSP = new C88371eSP(c88372eSQ, AbstractC57732wO.A0O(new InterfaceC91671fPL[]{this.A0P, this.A0N}));
                                    c9rG = C9rJ.A00(c9rL).A0Q;
                                    if (c9rG != null) {
                                        c9rG.A00 = c88371eSP;
                                        interfaceC22953BVv = this.A0L;
                                        FrG = interfaceC22953BVv.FrG(c9rL);
                                        if (c9rG != null) {
                                            c9rG.A00 = null;
                                        }
                                        this.A04 = interfaceC22953BVv;
                                        if (!z14 && this.A0h) {
                                            throw AnonymousClass001.A0H("Request aborted for an abandoned chunk");
                                        }
                                        java.util.Map DGG = interfaceC22953BVv.DGG();
                                        C9r4 c9r43 = this.A0R;
                                        String str13 = c9r43.A09;
                                        long A006 = AbstractC200579uH.A00(DGG, true);
                                        this.A02 = A006;
                                        if ((!heroPlayerSetting3.enableVodContentLengthLogging || heroPlayerSetting3.enableInFlightRequestDiagnostics) && (interfaceC22956BVy2 = this.A05) != null) {
                                            interfaceC22956BVy2.GIh(A006);
                                        }
                                        if (A0B3 != null) {
                                            A0B3.A07(str5, this.A02);
                                        }
                                        if (c9rM3.A01 == j) {
                                            c9rM3.A01 = this.A02;
                                        }
                                        String obj5 = c9r43.A01.toString();
                                        EnumC199269qu enumC199269qu = this.A0Q;
                                        Long valueOf = Long.valueOf(c9rL.A02);
                                        Long valueOf2 = Long.valueOf(j10);
                                        Long valueOf3 = Long.valueOf(FrG);
                                        Object[] objArr = {obj5, enumC199269qu, valueOf, valueOf2, valueOf3, str13, str5, Integer.valueOf(C9rJ.A00(c9rL).A0G)};
                                        if (AbstractC127826bv.A00) {
                                            AbstractC127826bv.A02("FbHttpCacheDataSource", "Cache data source open spec(HTTP). RequestType: %s, StreamType:%s, Offset:%d, Length:%d, OpenLength:%d, Vid:%s, Key:%s, seq:%d", objArr);
                                        }
                                        if (heroPlayerSetting3.cache.enableCacheInstrumentation && (c86622dsq = this.A09) != null) {
                                            j3 = c9rM3.A00;
                                            AbstractC02420Ci.A05("VideoRequestEvent.onOpenHttpDataStream", -124488975);
                                            try {
                                                c86622dsq.A01++;
                                                if (c86622dsq.A03 > j3) {
                                                    c86622dsq.A03 = j3;
                                                }
                                                j4 = j3 + FrG;
                                                if (c86622dsq.A02 < j4) {
                                                    c86622dsq.A02 = j4;
                                                }
                                                AbstractC02420Ci.A00(50262635);
                                            } catch (Throwable th7) {
                                                AbstractC02420Ci.A00(-1534132708);
                                                throw th7;
                                            }
                                        }
                                        c145557Qz = this.A06;
                                        if (c145557Qz != null && !c145557Qz.A07) {
                                            if (FrG > 0) {
                                                boolean z16 = this.A0Z;
                                                if (z16) {
                                                    try {
                                                        j2 = this.A0J;
                                                    } catch (IOException e3) {
                                                        if (z16 || !heroPlayerSetting3.gen.bypass_cache_on_cache_write_failure) {
                                                            if (e3 instanceof C94952gUT) {
                                                                throw AnonymousClass001.A0H(e3.getMessage());
                                                            }
                                                            throw e3;
                                                        }
                                                        AbstractC15760sp.A03("FbHttpCacheDataSource", "Failed to open cache data sink, streaming without cache: %s", e3.getMessage());
                                                        A08(c145557Qz);
                                                    }
                                                } else if (FrG <= c7qk.A00) {
                                                    j2 = Long.MAX_VALUE;
                                                }
                                                if (heroPlayerSetting3.cache.useExoV2Cache) {
                                                    C7QU A0B4 = c7qk.A0B();
                                                    if (A0B4 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    C7NL c7nl2 = heroPlayerSetting3.cache;
                                                    c200589uI = new C87857eJh(A0B4, c145557Qz, j2, this.A0K, c7nl2.enableDynamicCacheFileSizeInV2, c7nl2.enableCacheV2Optimizations);
                                                } else {
                                                    C200599uJ c200599uJ = C200589uI.A0I;
                                                    C7QU A0B5 = c7qk.A0B();
                                                    if (A0B5 == null) {
                                                        throw AnonymousClass001.A0R("Required value was null.");
                                                    }
                                                    boolean z17 = this.A0W;
                                                    long j31 = this.A0K;
                                                    C7NL c7nl3 = heroPlayerSetting3.cache;
                                                    c200589uI = new C200589uI(A0B5, c145557Qz, c7nl3.cacheFileWriteBufferBytes, j2, j31, c7nl3.earlyCommitMinBytes, c7nl3.earlyCommitMaxDelayMs, z17);
                                                }
                                                this.A03 = c200589uI;
                                                C9rM c9rM4 = this.A07;
                                                if (c9rM4 == null || (uri2 = c9rM4.A04) == null) {
                                                    uri2 = android.net.Uri.EMPTY;
                                                }
                                                long j32 = c9rM3.A00;
                                                long j33 = c9rM3.A02;
                                                long j34 = j32 - j33;
                                                if (uri2 == null) {
                                                    throw AbstractC213719y.A0e("The uri must be set.");
                                                }
                                                C9rL c9rL2 = new C9rL(uri2, c9rJ4, str5, map, null, 1, i8, j34, j33, FrG);
                                                InterfaceC91592fNv interfaceC91592fNv = this.A03;
                                                if (interfaceC91592fNv != null) {
                                                    interfaceC91592fNv.FrN(c9rL2);
                                                }
                                                Object[] objArr2 = {enumC199269qu, Long.valueOf(c9rL2.A02), valueOf2, valueOf3, str13, str5};
                                                if (AbstractC127826bv.A00) {
                                                    AbstractC127826bv.A02("FbHttpCacheDataSource", "Cache data sink open spec. Type:%s, Offset:%d, Length:%d, OpenLength:%d Vid:%s, Key:%s", objArr2);
                                                }
                                            }
                                            A09(c145557Qz);
                                            this.A06 = null;
                                        }
                                        AbstractC02420Ci.A00(89507343);
                                        z3 = true;
                                        AbstractC02420Ci.A00(52536941);
                                        return z3;
                                    }
                                }
                                c9rG = null;
                                if (z15) {
                                    C88373eSR c88373eSR = this.A0O;
                                    if (c88373eSR == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    interfaceC22953BVv = this.A0L;
                                    C145557Qz c145557Qz8 = this.A06;
                                    String str14 = (c145557Qz8 == null || c145557Qz8.A07) ? null : c145557Qz8.A06;
                                    try {
                                        try {
                                            if (!(obj4 instanceof C9rJ) || (c9rJ = (C9rJ) obj4) == null) {
                                                c9rG2 = null;
                                            } else {
                                                c9rG2 = c9rJ.A0Q;
                                                if (c9rG2 != null) {
                                                    c9rG2.A00 = new C88370eSO(c88373eSR, str14);
                                                    FrG = interfaceC22953BVv.FrG(c9rL);
                                                    if (c9rG2 == null) {
                                                        c9rG2.A00 = null;
                                                    } else {
                                                        reentrantLock = c88373eSR.A00.A01.A02;
                                                        reentrantLock.lock();
                                                        boolean A09 = c88373eSR.A09();
                                                        reentrantLock.unlock();
                                                        if (A09) {
                                                            try {
                                                                interfaceC22953BVv.close();
                                                            } catch (IOException unused) {
                                                            }
                                                            throw AnonymousClass001.A0H("Abort data source because its prefetch download was stopped.");
                                                        }
                                                    }
                                                    this.A04 = interfaceC22953BVv;
                                                    if (!z14) {
                                                    }
                                                    java.util.Map DGG2 = interfaceC22953BVv.DGG();
                                                    C9r4 c9r432 = this.A0R;
                                                    String str132 = c9r432.A09;
                                                    long A0062 = AbstractC200579uH.A00(DGG2, true);
                                                    this.A02 = A0062;
                                                    if (!heroPlayerSetting3.enableVodContentLengthLogging) {
                                                    }
                                                    interfaceC22956BVy2.GIh(A0062);
                                                    if (A0B3 != null) {
                                                    }
                                                    if (c9rM3.A01 == j) {
                                                    }
                                                    String obj52 = c9r432.A01.toString();
                                                    EnumC199269qu enumC199269qu2 = this.A0Q;
                                                    Long valueOf4 = Long.valueOf(c9rL.A02);
                                                    Long valueOf22 = Long.valueOf(j10);
                                                    Long valueOf32 = Long.valueOf(FrG);
                                                    Object[] objArr3 = {obj52, enumC199269qu2, valueOf4, valueOf22, valueOf32, str132, str5, Integer.valueOf(C9rJ.A00(c9rL).A0G)};
                                                    if (AbstractC127826bv.A00) {
                                                    }
                                                    if (heroPlayerSetting3.cache.enableCacheInstrumentation) {
                                                        j3 = c9rM3.A00;
                                                        AbstractC02420Ci.A05("VideoRequestEvent.onOpenHttpDataStream", -124488975);
                                                        c86622dsq.A01++;
                                                        if (c86622dsq.A03 > j3) {
                                                        }
                                                        j4 = j3 + FrG;
                                                        if (c86622dsq.A02 < j4) {
                                                        }
                                                        AbstractC02420Ci.A00(50262635);
                                                    }
                                                    c145557Qz = this.A06;
                                                    if (c145557Qz != null) {
                                                        if (FrG > 0) {
                                                        }
                                                        A09(c145557Qz);
                                                        this.A06 = null;
                                                    }
                                                    AbstractC02420Ci.A00(89507343);
                                                    z3 = true;
                                                    AbstractC02420Ci.A00(52536941);
                                                    return z3;
                                                }
                                            }
                                            FrG = interfaceC22953BVv.FrG(c9rL);
                                            if (c9rG2 == null) {
                                            }
                                            this.A04 = interfaceC22953BVv;
                                            if (!z14) {
                                            }
                                            java.util.Map DGG22 = interfaceC22953BVv.DGG();
                                            C9r4 c9r4322 = this.A0R;
                                            String str1322 = c9r4322.A09;
                                            long A00622 = AbstractC200579uH.A00(DGG22, true);
                                            this.A02 = A00622;
                                            if (!heroPlayerSetting3.enableVodContentLengthLogging) {
                                            }
                                            interfaceC22956BVy2.GIh(A00622);
                                            if (A0B3 != null) {
                                            }
                                            if (c9rM3.A01 == j) {
                                            }
                                            String obj522 = c9r4322.A01.toString();
                                            EnumC199269qu enumC199269qu22 = this.A0Q;
                                            Long valueOf42 = Long.valueOf(c9rL.A02);
                                            Long valueOf222 = Long.valueOf(j10);
                                            Long valueOf322 = Long.valueOf(FrG);
                                            Object[] objArr32 = {obj522, enumC199269qu22, valueOf42, valueOf222, valueOf322, str1322, str5, Integer.valueOf(C9rJ.A00(c9rL).A0G)};
                                            if (AbstractC127826bv.A00) {
                                            }
                                            if (heroPlayerSetting3.cache.enableCacheInstrumentation) {
                                            }
                                            c145557Qz = this.A06;
                                            if (c145557Qz != null) {
                                            }
                                            AbstractC02420Ci.A00(89507343);
                                            z3 = true;
                                            AbstractC02420Ci.A00(52536941);
                                            return z3;
                                        } catch (Throwable th8) {
                                            if (c9rG2 == null) {
                                                throw th8;
                                            }
                                            c9rG2.A00 = null;
                                            throw th8;
                                        }
                                        boolean A092 = c88373eSR.A09();
                                        reentrantLock.unlock();
                                        if (A092) {
                                            throw AnonymousClass001.A0H("Abort data source because its prefetch download was stopped.");
                                        }
                                    } catch (Throwable th9) {
                                        reentrantLock.unlock();
                                        throw th9;
                                    }
                                    reentrantLock = c88373eSR.A00.A01.A02;
                                    reentrantLock.lock();
                                }
                                interfaceC22953BVv = this.A0L;
                                FrG = interfaceC22953BVv.FrG(c9rL);
                                if (c9rG != null) {
                                }
                                this.A04 = interfaceC22953BVv;
                                if (!z14) {
                                }
                                java.util.Map DGG222 = interfaceC22953BVv.DGG();
                                C9r4 c9r43222 = this.A0R;
                                String str13222 = c9r43222.A09;
                                long A006222 = AbstractC200579uH.A00(DGG222, true);
                                this.A02 = A006222;
                                if (!heroPlayerSetting3.enableVodContentLengthLogging) {
                                }
                                interfaceC22956BVy2.GIh(A006222);
                                if (A0B3 != null) {
                                }
                                if (c9rM3.A01 == j) {
                                }
                                String obj5222 = c9r43222.A01.toString();
                                EnumC199269qu enumC199269qu222 = this.A0Q;
                                Long valueOf422 = Long.valueOf(c9rL.A02);
                                Long valueOf2222 = Long.valueOf(j10);
                                Long valueOf3222 = Long.valueOf(FrG);
                                Object[] objArr322 = {obj5222, enumC199269qu222, valueOf422, valueOf2222, valueOf3222, str13222, str5, Integer.valueOf(C9rJ.A00(c9rL).A0G)};
                                if (AbstractC127826bv.A00) {
                                }
                                if (heroPlayerSetting3.cache.enableCacheInstrumentation) {
                                }
                                c145557Qz = this.A06;
                                if (c145557Qz != null) {
                                }
                                AbstractC02420Ci.A00(89507343);
                                z3 = true;
                                AbstractC02420Ci.A00(52536941);
                                return z3;
                            }
                        }
                        j = -1;
                        if (j10 != -1) {
                        }
                        if (A01 != null) {
                        }
                        java.util.Map map2 = Collections.EMPTY_MAP;
                        uri = c9rM3.A04;
                        if (uri == null) {
                        }
                        long j152 = c9rM3.A00;
                        long j162 = c9rM3.A02;
                        long j172 = j152 - j162;
                        long j182 = j10;
                        if (j10 <= 0) {
                        }
                        int i82 = c9rM3.A03;
                        C9rJ c9rJ42 = c9rM3.A05;
                        if (uri != null) {
                        }
                    } catch (Throwable th10) {
                        th = th10;
                        i = -629376046;
                        AbstractC02420Ci.A00(i);
                        throw th;
                    }
                }
            }
            AbstractC02420Ci.A00(i5);
            return false;
        } catch (Throwable th11) {
            AbstractC02420Ci.A00(-1503211625);
            throw th11;
        }
    }

    @Override // X.InterfaceC22955BVx
    public void A5F() {
        this.A0G = true;
        this.A0h = true;
        this.A0L.A5F();
    }

    @Override // X.InterfaceC91890fT5
    public void AAL(BUF buf) {
        InterfaceC22956BVy c88310eRP;
        C65054Vlt.A17(buf, 0);
        if (buf instanceof InterfaceC22956BVy) {
            InterfaceC22956BVy interfaceC22956BVy = this.A05;
            if (interfaceC22956BVy instanceof C9r5) {
                C9r5 c9r5 = (C9r5) interfaceC22956BVy;
                ArrayList arrayList = new ArrayList(c9r5.A00);
                arrayList.add(buf);
                c9r5.A00 = arrayList;
                return;
            }
            c88310eRP = (InterfaceC22956BVy) buf;
        } else {
            c88310eRP = new C88310eRP(buf);
        }
        this.A05 = c88310eRP;
    }

    @Override // X.InterfaceC22955BVx
    public void Acl(EnumC84147dBV enumC84147dBV) {
        C65054Vlt.A13(enumC84147dBV);
        if (this.A0b) {
            AnonymousClass316.A00(this.A0U, null, enumC84147dBV);
        }
        this.A0L.Acl(enumC84147dBV);
    }

    @Override // X.InterfaceC91890fT5
    public /* synthetic */ java.util.Map DGG() {
        return Collections.EMPTY_MAP;
    }

    @Override // X.InterfaceC91890fT5
    public android.net.Uri Dp8() {
        return null;
    }

    @Override // X.InterfaceC22955BVx
    public boolean EOY() {
        C7QU A0B;
        C145557Qz c145557Qz = this.A0l;
        return (c145557Qz == null || (A0B = this.A0M.A0B()) == null || !A0B.A01.A0W(c145557Qz)) ? false : true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:138:0x028b, code lost:
    
        if (r1.A0F > 0) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:186:0x0369, code lost:
    
        if (A01(r1) != null) goto L182;
     */
    /* JADX WARN: Code restructure failed: missing block: B:222:0x03d4, code lost:
    
        if (r41.A04 == null) goto L217;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x006a, code lost:
    
        if (r14.enable_short_cache_key_igfbidv2 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00ba, code lost:
    
        if (r3.enable_short_cache_key_igfbidv2 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00e1, code lost:
    
        if (r34.EOr(r18, r9, r0 / 2) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01f2, code lost:
    
        if (r1.skipCacheQueriesForEvictionsOnlyLogging == false) goto L101;
     */
    @Override // X.InterfaceC91890fT5
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public long FrG(C9rL c9rL) {
        boolean z;
        C86622dsq c86622dsq;
        String str;
        boolean z2;
        long j;
        C7QK c7qk;
        C7QU A0B;
        C9rM c9rM;
        List list;
        int i;
        NavigableSet navigableSet;
        boolean z3;
        long j2;
        boolean z4;
        C9rM c9rM2;
        android.net.Uri uri;
        boolean z5;
        C7QU A0B2;
        C65054Vlt.A17(c9rL, 0);
        AbstractC02420Ci.A05("FbHttpCacheDataSource.open", -2025785532);
        try {
            boolean z6 = this.A0b;
            if (z6) {
                this.A0U.set(null);
            }
            this.A0G = false;
            boolean z7 = this.A0X;
            if (z7 && this.A0h) {
                this.A0h = false;
            }
            this.A0B = false;
            this.A0C = false;
            HeroPlayerSetting heroPlayerSetting = this.A0S;
            if (heroPlayerSetting.recoverStalledCacheLocks) {
                this.A0i = false;
                this.A0j = false;
            }
            android.net.Uri uri2 = c9rL.A06;
            C65054Vlt.A0q(uri2);
            try {
            } catch (IOException e) {
                e = e;
                z = true;
            }
            try {
                if (A0A()) {
                    throw new IOException("Abort data source because it was stopped before it opened.");
                }
                String str2 = c9rL.A08;
                C9r4 c9r4 = this.A0R;
                String str3 = c9r4.A09;
                boolean z8 = this.A0f;
                boolean z9 = c9r4.A02;
                boolean z10 = heroPlayerSetting.splitLastSegmentCachekey;
                boolean z11 = heroPlayerSetting.skipThumbnailCacheKey;
                boolean z12 = heroPlayerSetting.hashCacheKey;
                C7OL c7ol = heroPlayerSetting.gen;
                boolean z13 = c7ol.enable_shortern_uri_cache_key;
                boolean z14 = c7ol.enable_short_cache_key;
                String A01 = AbstractC127826bv.A01(uri2, str2, str3, z8, z9, z10, z11, z12, z13, z14, c7ol.always_consider_exokey_in_cache_key);
                if (heroPlayerSetting.checkThumbnailCache && (A0B2 = this.A0M.A0B()) != null) {
                    long j3 = c9rL.A04;
                    long j4 = c9rL.A03;
                    if (!A0B2.EOr(A01, j3, j4)) {
                        boolean z15 = !z9;
                        boolean z16 = heroPlayerSetting.splitLastSegmentCachekey;
                        boolean z17 = heroPlayerSetting.skipThumbnailCacheKey;
                        boolean z18 = heroPlayerSetting.hashCacheKey;
                        C7OL c7ol2 = heroPlayerSetting.gen;
                        boolean z19 = c7ol2.enable_shortern_uri_cache_key;
                        boolean z20 = c7ol2.enable_short_cache_key;
                        str = AbstractC127826bv.A01(uri2, str2, str3, z8, z15, z16, z17, z18, z19, z20, c7ol2.always_consider_exokey_in_cache_key);
                    }
                }
                str = A01;
                if (this.A0A && (c9rM2 = this.A07) != null) {
                    long j5 = c9rL.A04;
                    if (j5 == this.A01 && (uri = c9rM2.A04) != null && uri.equals(uri2)) {
                        Long valueOf = Long.valueOf(j5);
                        j = c9rL.A03;
                        AbstractC127826bv.A02("FbHttpCacheDataSource", "[overfetch] datasource is already open for position: %d length: %d", valueOf, Long.valueOf(j));
                        C86601dsV c86601dsV = this.A0d;
                        if (c86601dsV != null) {
                            C145557Qz c145557Qz = this.A06;
                            C9rM c9rM3 = this.A07;
                            c86601dsV.A00(c9rM3 != null ? c9rM3.A05 : null, c145557Qz);
                        }
                        C65054Vlt.A16(str);
                        this.A07 = new C9rM(c9rL, str);
                        if (c86601dsV != null) {
                            EnumC199269qu enumC199269qu = this.A0Q;
                            if (enumC199269qu == EnumC199269qu.DASH_VIDEO || enumC199269qu == EnumC199269qu.DASH_AUDIO) {
                                z5 = false;
                                if (c9rL.A07 != null) {
                                    C9rJ A00 = C9rJ.A00(c9rL);
                                    if (A00.A0G <= 0 && A00.A0F <= 0) {
                                        z5 = true;
                                    }
                                }
                            } else {
                                z5 = false;
                            }
                            c86601dsV.A02 = z5;
                            c86601dsV.A03 = false;
                            c86601dsV.A01 = 0L;
                            c86601dsV.A00 = 0L;
                        }
                        this.A0A = false;
                        this.A01 = -1L;
                        i = 721817249;
                        AbstractC02420Ci.A00(i);
                        return j;
                    }
                }
                if (this.A0A) {
                    AbstractC127826bv.A02("FbHttpCacheDataSource", "[overfetch] unexpected position in open: ds.pos:%d of-pos:%d", Long.valueOf(c9rL.A04), Long.valueOf(this.A01));
                    A05();
                    this.A0A = false;
                    this.A01 = -1L;
                    this.A07 = null;
                } else {
                    C9rK.A05(this.A07 == null);
                }
                C65054Vlt.A16(str);
                this.A07 = new C9rM(c9rL, str);
                C86601dsV c86601dsV2 = this.A0d;
                if (c86601dsV2 != null) {
                    EnumC199269qu enumC199269qu2 = this.A0Q;
                    if (enumC199269qu2 == EnumC199269qu.DASH_VIDEO || enumC199269qu2 == EnumC199269qu.DASH_AUDIO) {
                        z4 = false;
                        if (c9rL.A07 != null) {
                            C9rJ A002 = C9rJ.A00(c9rL);
                            if (A002.A0G <= 0 && A002.A0F <= 0) {
                                z4 = true;
                            }
                        }
                    } else {
                        z4 = false;
                    }
                    c86601dsV2.A02 = z4;
                    c86601dsV2.A03 = false;
                    c86601dsV2.A01 = 0L;
                    c86601dsV2.A00 = 0L;
                }
                if (heroPlayerSetting.cache.enableCacheInstrumentation) {
                    C65054Vlt.A0r(uri2.toString());
                    C86622dsq c86622dsq2 = new C86622dsq(c9r4);
                    this.A09 = c86622dsq2;
                    C7QU A0B3 = this.A0M.A0B();
                    C9rM c9rM4 = this.A07;
                    if (c9rM4 == null) {
                        throw new IllegalStateException("Required value was null.");
                    }
                    C7NL c7nl = heroPlayerSetting.cache;
                    boolean z21 = c7nl.enableOnlyCacheEvictionInstrumentation;
                    AbstractC02420Ci.A05("VideoRequestEvent.onOpen", -1443945116);
                    try {
                        long j6 = c9rM4.A02;
                        c86622dsq2.A05 = j6;
                        long j7 = c9rM4.A01;
                        c86622dsq2.A04 = j7 != -1 ? j7 + j6 : -1L;
                        String str4 = c9rM4.A06;
                        c86622dsq2.A07 = str4;
                        if (!z21) {
                            if (A0B3 != null) {
                                navigableSet = A0B3.BLt(str4);
                                z3 = false;
                                if (navigableSet.isEmpty()) {
                                }
                                c86622dsq2.A09 = !z3;
                                if (navigableSet != null || navigableSet.isEmpty()) {
                                    j2 = -1;
                                } else {
                                    long j8 = ((C145557Qz) navigableSet.first()).A04;
                                    C145557Qz c145557Qz2 = (C145557Qz) navigableSet.last();
                                    long j9 = c145557Qz2.A03;
                                    j2 = j9 != -1 ? c145557Qz2.A04 + j9 : -1L;
                                    r0 = j8;
                                }
                                Pair create = Pair.create(Long.valueOf(r0), Long.valueOf(j2));
                                C65054Vlt.A0r(create);
                                c86622dsq2.A06 = create;
                            } else {
                                navigableSet = null;
                            }
                            z3 = true;
                            c86622dsq2.A09 = !z3;
                            if (navigableSet != null) {
                            }
                            j2 = -1;
                            Pair create2 = Pair.create(Long.valueOf(r0), Long.valueOf(j2));
                            C65054Vlt.A0r(create2);
                            c86622dsq2.A06 = create2;
                        }
                        AbstractC02420Ci.A00(1447801527);
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(-1686461830);
                        throw th;
                    }
                }
                if (heroPlayerSetting.cache.enableInitSegmentFix && c9rL.A07 != null) {
                    C9rJ A003 = C9rJ.A00(c9rL);
                    z2 = A003.A0G <= 0;
                }
                A0B(z2);
                String obj = c9r4.A01.toString();
                EnumC199269qu enumC199269qu3 = this.A0Q;
                long j10 = c9rL.A04;
                Long valueOf2 = Long.valueOf(j10);
                Long valueOf3 = Long.valueOf(c9rL.A02);
                long j11 = c9rL.A03;
                AbstractC127826bv.A02("FbHttpCacheDataSource", "Cache data source open spec. RequestType: %s, StreamType:%s, Position:%d/%d, Length:%d, Vid:%s, Key:%s", obj, enumC199269qu3, valueOf2, valueOf3, Long.valueOf(j11), str3, str);
                if (j11 == -1) {
                    j = this.A02;
                    if (j > 0) {
                        i = 91734188;
                        AbstractC02420Ci.A00(i);
                        return j;
                    }
                }
                String str5 = c9r4.A06;
                if (!heroPlayerSetting.bypassSubOriginListForCacheContentLength) {
                    String str6 = heroPlayerSetting.useCacheContentLengthForSubOriginList;
                    C65054Vlt.A0q(str6);
                    List A05 = new C57872wd(";").A05(str6, 0);
                    if (!A05.isEmpty()) {
                        ListIterator listIterator = A05.listIterator(A05.size());
                        while (listIterator.hasPrevious()) {
                            if (((String) listIterator.previous()).length() != 0) {
                                list = AbstractC65056Vlv.A1D(A05, listIterator.nextIndex() + 1);
                                break;
                            }
                        }
                    }
                    list = C92368fay.A00;
                    String[] strArr = (String[]) list.toArray(new String[0]);
                    List A1x = AbstractC92367fax.A1x(Arrays.copyOf(strArr, strArr.length));
                    if (str5 != null && str5.length() != 0 && A1x.contains(str5)) {
                    }
                    j = j11;
                    i = 91734188;
                    AbstractC02420Ci.A00(i);
                    return j;
                }
                if (j11 == -1 && enumC199269qu3 == EnumC199269qu.PROGRESSIVE && this.A00 > 0) {
                    if (heroPlayerSetting.gen.use_total_length_for_cached_progressive && (A0B = (c7qk = this.A0M).A0B()) != null && (c9rM = this.A07) != null) {
                        String str7 = c9rM.A06;
                        long A012 = A0B.A01(str7);
                        long j12 = -1;
                        if (A012 == -1) {
                            C7QU A0B4 = c7qk.A0B();
                            if (A0B4 != null) {
                                if (A01(A0B4) == null) {
                                }
                                j = Long.valueOf(j12).longValue();
                            }
                        } else {
                            long j13 = A012 - j10;
                            if (j13 > 0 && (!this.A0a || A0B.EOr(str7, j10, j13))) {
                                j12 = Math.max(j13, this.A00);
                                j = Long.valueOf(j12).longValue();
                            }
                        }
                        i = 91734188;
                        AbstractC02420Ci.A00(i);
                        return j;
                    }
                    j = this.A00;
                    i = 91734188;
                    AbstractC02420Ci.A00(i);
                    return j;
                }
                j = j11;
                i = 91734188;
                AbstractC02420Ci.A00(i);
                return j;
            } catch (IOException e2) {
                e = e2;
                if (z6) {
                    this.A0U.set(null);
                }
                this.A0A = false;
                this.A01 = -1L;
                if (heroPlayerSetting.cache.enableCacheInstrumentation && (c86622dsq = this.A09) != null) {
                    c86622dsq.A00();
                }
                InterfaceC22956BVy interfaceC22956BVy = this.A05;
                if (interfaceC22956BVy != null) {
                    if (!z7 || !this.A0h) {
                        z = this.A0G;
                    }
                    A07(interfaceC22956BVy, e, z);
                }
                if (heroPlayerSetting.recoverStalledCacheLocks) {
                    try {
                        A05();
                    } catch (IOException e3) {
                        AbstractC15760sp.A03("FbHttpCacheDataSource", "Failed to close the stream after a failed open", e3);
                    }
                }
                throw A03(e);
            }
        } catch (Throwable th2) {
            AbstractC02420Ci.A00(1138229647);
            throw th2;
        }
    }

    @Override // X.InterfaceC22955BVx
    public void GRM(boolean z) {
        this.A0k = z;
    }

    @Override // X.InterfaceC22955BVx
    public void GXL() {
        this.A0L.GXL();
    }

    @Override // X.InterfaceC22955BVx
    public void GXM() {
        this.A0L.GXM();
    }

    @Override // X.InterfaceC22955BVx
    public void cancel() {
        C88373eSR c88373eSR;
        this.A0A = false;
        this.A01 = -1L;
        this.A0G = true;
        InterfaceC91671fPL interfaceC91671fPL = this.A0N;
        if (interfaceC91671fPL != null) {
            ((C89069ee7) interfaceC91671fPL).A00();
        }
        if (!this.A0Y || (c88373eSR = this.A0O) == null) {
            return;
        }
        c88373eSR.A05(C0PC.A00);
    }

    @Override // X.InterfaceC91890fT5
    public void close() {
        AbstractC02420Ci.A05("FbHttpCacheDataSource.close", 1173608674);
        try {
            if (this.A0A) {
                if (this.A0S.recoverStalledCacheLocks) {
                    this.A0j = true;
                }
                C9rM c9rM = this.A07;
                AbstractC127826bv.A02("FbHttpCacheDataSource", c9rM != null ? String.format("[overfetch] datasource is attempted to call close, but continue for position: %d length: %d", Arrays.copyOf(new Object[]{Long.valueOf(c9rM.A02), Long.valueOf(c9rM.A01)}, 2)) : "[overfetch] datasource is attempted to call close", new Object[0]);
            } else {
                try {
                    HeroPlayerSetting heroPlayerSetting = this.A0S;
                    if (heroPlayerSetting.enableCacheDataSourceCleanClose) {
                        try {
                            AbstractC02420Ci.A05("FbHttpCacheDataSource.closeCurrentStreamSafely", 105269692);
                            try {
                                if (heroPlayerSetting.cache.enableCacheInstrumentation && this.A09 != null) {
                                    C88374eSS A00 = C88374eSS.A00();
                                    C86622dsq c86622dsq = this.A09;
                                    if (c86622dsq == null) {
                                        throw new IllegalStateException("Required value was null.");
                                    }
                                    A00.A01(c86622dsq);
                                }
                                A05();
                                this.A07 = null;
                                AbstractC02420Ci.A00(-1040650565);
                            } finally {
                                this.A07 = null;
                            }
                        } catch (Throwable th) {
                            AbstractC02420Ci.A00(-1383119859);
                            throw th;
                        }
                    } else {
                        if (heroPlayerSetting.cache.enableCacheInstrumentation && this.A09 != null) {
                            C88374eSS A002 = C88374eSS.A00();
                            C86622dsq c86622dsq2 = this.A09;
                            if (c86622dsq2 == null) {
                                throw new IllegalStateException("Required value was null.");
                            }
                            A002.A01(c86622dsq2);
                        }
                        A05();
                    }
                    if (this.A0b) {
                        this.A0U.set(null);
                    }
                    C22648BIl c22648BIl = this.A0P;
                    if (c22648BIl != null) {
                        synchronized (c22648BIl.A01) {
                            c22648BIl.A02 = false;
                            c22648BIl.A00 = null;
                        }
                    }
                    if (heroPlayerSetting.recoverStalledCacheLocks) {
                        this.A0i = true;
                    }
                } catch (Throwable th2) {
                    if (this.A0b) {
                        this.A0U.set(null);
                    }
                    C22648BIl c22648BIl2 = this.A0P;
                    if (c22648BIl2 != null) {
                        synchronized (c22648BIl2.A01) {
                            c22648BIl2.A02 = false;
                            c22648BIl2.A00 = null;
                        }
                    }
                    throw th2;
                }
            }
            AbstractC02420Ci.A00(-128871950);
        } catch (Throwable th3) {
            AbstractC02420Ci.A00(-291979059);
            throw th3;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x0195, code lost:
    
        if (r4 == (-1)) goto L114;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x018f A[Catch: IOException -> 0x01ae, TryCatch #2 {IOException -> 0x01ae, blocks: (B:8:0x0018, B:10:0x0022, B:12:0x0026, B:15:0x0030, B:16:0x0037, B:17:0x0039, B:19:0x003d, B:21:0x0041, B:24:0x0059, B:25:0x0060, B:26:0x0051, B:28:0x0055, B:30:0x0061, B:32:0x0066, B:33:0x0074, B:35:0x0078, B:38:0x0081, B:40:0x0087, B:42:0x008b, B:44:0x0091, B:46:0x0099, B:47:0x00aa, B:49:0x00b4, B:51:0x00c4, B:53:0x00e6, B:55:0x00ea, B:57:0x00f5, B:59:0x00f9, B:62:0x0118, B:63:0x0123, B:65:0x0127, B:68:0x0131, B:69:0x0139, B:71:0x013d, B:73:0x0145, B:75:0x014d, B:76:0x01a1, B:78:0x014f, B:79:0x015a, B:81:0x0160, B:83:0x0164, B:85:0x0168, B:91:0x0171, B:93:0x0184, B:95:0x0188, B:96:0x0198, B:98:0x018b, B:100:0x018f, B:104:0x01aa, B:107:0x00ca, B:109:0x00d0, B:111:0x00d4, B:113:0x00de, B:115:0x0101, B:117:0x0107, B:119:0x010b, B:125:0x0046, B:127:0x004a, B:88:0x016c), top: B:7:0x0018, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0066 A[Catch: IOException -> 0x01ae, TryCatch #2 {IOException -> 0x01ae, blocks: (B:8:0x0018, B:10:0x0022, B:12:0x0026, B:15:0x0030, B:16:0x0037, B:17:0x0039, B:19:0x003d, B:21:0x0041, B:24:0x0059, B:25:0x0060, B:26:0x0051, B:28:0x0055, B:30:0x0061, B:32:0x0066, B:33:0x0074, B:35:0x0078, B:38:0x0081, B:40:0x0087, B:42:0x008b, B:44:0x0091, B:46:0x0099, B:47:0x00aa, B:49:0x00b4, B:51:0x00c4, B:53:0x00e6, B:55:0x00ea, B:57:0x00f5, B:59:0x00f9, B:62:0x0118, B:63:0x0123, B:65:0x0127, B:68:0x0131, B:69:0x0139, B:71:0x013d, B:73:0x0145, B:75:0x014d, B:76:0x01a1, B:78:0x014f, B:79:0x015a, B:81:0x0160, B:83:0x0164, B:85:0x0168, B:91:0x0171, B:93:0x0184, B:95:0x0188, B:96:0x0198, B:98:0x018b, B:100:0x018f, B:104:0x01aa, B:107:0x00ca, B:109:0x00d0, B:111:0x00d4, B:113:0x00de, B:115:0x0101, B:117:0x0107, B:119:0x010b, B:125:0x0046, B:127:0x004a, B:88:0x016c), top: B:7:0x0018, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0078 A[Catch: IOException -> 0x01ae, TryCatch #2 {IOException -> 0x01ae, blocks: (B:8:0x0018, B:10:0x0022, B:12:0x0026, B:15:0x0030, B:16:0x0037, B:17:0x0039, B:19:0x003d, B:21:0x0041, B:24:0x0059, B:25:0x0060, B:26:0x0051, B:28:0x0055, B:30:0x0061, B:32:0x0066, B:33:0x0074, B:35:0x0078, B:38:0x0081, B:40:0x0087, B:42:0x008b, B:44:0x0091, B:46:0x0099, B:47:0x00aa, B:49:0x00b4, B:51:0x00c4, B:53:0x00e6, B:55:0x00ea, B:57:0x00f5, B:59:0x00f9, B:62:0x0118, B:63:0x0123, B:65:0x0127, B:68:0x0131, B:69:0x0139, B:71:0x013d, B:73:0x0145, B:75:0x014d, B:76:0x01a1, B:78:0x014f, B:79:0x015a, B:81:0x0160, B:83:0x0164, B:85:0x0168, B:91:0x0171, B:93:0x0184, B:95:0x0188, B:96:0x0198, B:98:0x018b, B:100:0x018f, B:104:0x01aa, B:107:0x00ca, B:109:0x00d0, B:111:0x00d4, B:113:0x00de, B:115:0x0101, B:117:0x0107, B:119:0x010b, B:125:0x0046, B:127:0x004a, B:88:0x016c), top: B:7:0x0018, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x01a8 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0081 A[Catch: IOException -> 0x01ae, TryCatch #2 {IOException -> 0x01ae, blocks: (B:8:0x0018, B:10:0x0022, B:12:0x0026, B:15:0x0030, B:16:0x0037, B:17:0x0039, B:19:0x003d, B:21:0x0041, B:24:0x0059, B:25:0x0060, B:26:0x0051, B:28:0x0055, B:30:0x0061, B:32:0x0066, B:33:0x0074, B:35:0x0078, B:38:0x0081, B:40:0x0087, B:42:0x008b, B:44:0x0091, B:46:0x0099, B:47:0x00aa, B:49:0x00b4, B:51:0x00c4, B:53:0x00e6, B:55:0x00ea, B:57:0x00f5, B:59:0x00f9, B:62:0x0118, B:63:0x0123, B:65:0x0127, B:68:0x0131, B:69:0x0139, B:71:0x013d, B:73:0x0145, B:75:0x014d, B:76:0x01a1, B:78:0x014f, B:79:0x015a, B:81:0x0160, B:83:0x0164, B:85:0x0168, B:91:0x0171, B:93:0x0184, B:95:0x0188, B:96:0x0198, B:98:0x018b, B:100:0x018f, B:104:0x01aa, B:107:0x00ca, B:109:0x00d0, B:111:0x00d4, B:113:0x00de, B:115:0x0101, B:117:0x0107, B:119:0x010b, B:125:0x0046, B:127:0x004a, B:88:0x016c), top: B:7:0x0018, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:71:0x013d A[Catch: IOException -> 0x01ae, TryCatch #2 {IOException -> 0x01ae, blocks: (B:8:0x0018, B:10:0x0022, B:12:0x0026, B:15:0x0030, B:16:0x0037, B:17:0x0039, B:19:0x003d, B:21:0x0041, B:24:0x0059, B:25:0x0060, B:26:0x0051, B:28:0x0055, B:30:0x0061, B:32:0x0066, B:33:0x0074, B:35:0x0078, B:38:0x0081, B:40:0x0087, B:42:0x008b, B:44:0x0091, B:46:0x0099, B:47:0x00aa, B:49:0x00b4, B:51:0x00c4, B:53:0x00e6, B:55:0x00ea, B:57:0x00f5, B:59:0x00f9, B:62:0x0118, B:63:0x0123, B:65:0x0127, B:68:0x0131, B:69:0x0139, B:71:0x013d, B:73:0x0145, B:75:0x014d, B:76:0x01a1, B:78:0x014f, B:79:0x015a, B:81:0x0160, B:83:0x0164, B:85:0x0168, B:91:0x0171, B:93:0x0184, B:95:0x0188, B:96:0x0198, B:98:0x018b, B:100:0x018f, B:104:0x01aa, B:107:0x00ca, B:109:0x00d0, B:111:0x00d4, B:113:0x00de, B:115:0x0101, B:117:0x0107, B:119:0x010b, B:125:0x0046, B:127:0x004a, B:88:0x016c), top: B:7:0x0018, inners: #0, #1 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0160 A[Catch: IOException -> 0x01ae, TryCatch #2 {IOException -> 0x01ae, blocks: (B:8:0x0018, B:10:0x0022, B:12:0x0026, B:15:0x0030, B:16:0x0037, B:17:0x0039, B:19:0x003d, B:21:0x0041, B:24:0x0059, B:25:0x0060, B:26:0x0051, B:28:0x0055, B:30:0x0061, B:32:0x0066, B:33:0x0074, B:35:0x0078, B:38:0x0081, B:40:0x0087, B:42:0x008b, B:44:0x0091, B:46:0x0099, B:47:0x00aa, B:49:0x00b4, B:51:0x00c4, B:53:0x00e6, B:55:0x00ea, B:57:0x00f5, B:59:0x00f9, B:62:0x0118, B:63:0x0123, B:65:0x0127, B:68:0x0131, B:69:0x0139, B:71:0x013d, B:73:0x0145, B:75:0x014d, B:76:0x01a1, B:78:0x014f, B:79:0x015a, B:81:0x0160, B:83:0x0164, B:85:0x0168, B:91:0x0171, B:93:0x0184, B:95:0x0188, B:96:0x0198, B:98:0x018b, B:100:0x018f, B:104:0x01aa, B:107:0x00ca, B:109:0x00d0, B:111:0x00d4, B:113:0x00de, B:115:0x0101, B:117:0x0107, B:119:0x010b, B:125:0x0046, B:127:0x004a, B:88:0x016c), top: B:7:0x0018, inners: #0, #1 }] */
    @Override // X.InterfaceC91315fIq
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int read(byte[] bArr, int i, int i2) {
        C86622dsq c86622dsq;
        boolean EaF;
        C22648BIl c22648BIl;
        InterfaceC91890fT5 interfaceC91890fT5;
        C9rM c9rM;
        InterfaceC91890fT5 interfaceC91890fT52;
        InterfaceC22953BVv interfaceC22953BVv;
        InterfaceC22956BVy interfaceC22956BVy;
        InterfaceC91592fNv interfaceC91592fNv;
        C145557Qz c145557Qz;
        C145557Qz c145557Qz2;
        C9rM c9rM2;
        String str;
        String str2;
        Object[] objArr;
        if (bArr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        try {
            C9rL A00 = A00();
            if (!this.A0H) {
                InterfaceC22956BVy interfaceC22956BVy2 = this.A05;
                if (interfaceC22956BVy2 != null) {
                    interfaceC22956BVy2.FmJ(this, C9rZ.A00(A00, this.A02 == -1), true);
                }
                this.A0H = true;
            }
            if (this.A0Y) {
                C88373eSR c88373eSR = this.A0O;
                if (c88373eSR != null) {
                    EaF = c88373eSR.A09();
                    if (EaF) {
                        throw new IOException("Abort current data source because we want to stop it.");
                    }
                }
                c22648BIl = this.A0P;
                if (c22648BIl != null || !c22648BIl.A02) {
                    interfaceC91890fT5 = this.A04;
                    if (interfaceC91890fT5 == null) {
                        if (this.A0A && (c9rM2 = this.A07) != null && c9rM2.A01 <= 0) {
                            long j = c9rM2.A02;
                            long j2 = this.A01;
                            if (j <= j2) {
                                str = "FbHttpCacheDataSource";
                                str2 = "Done with player requested length: %d. Continuing to fetch. Start [overfetch] position: %d";
                                objArr = new Object[]{Long.valueOf(j), Long.valueOf(j2)};
                            }
                        }
                        int read = interfaceC91890fT5.read(bArr, i, i2);
                        if (read <= 0) {
                            if (read == -1) {
                                if (A0B(false)) {
                                    InterfaceC91890fT5 interfaceC91890fT53 = this.A04;
                                    if (interfaceC91890fT53 != null) {
                                        read = interfaceC91890fT53.read(bArr, i, i2);
                                    } else {
                                        read = 0;
                                        c9rM = this.A07;
                                        if (c9rM != null) {
                                            long j3 = c9rM.A01;
                                            if (j3 != -1) {
                                                long j4 = j3 - read;
                                                if (j4 >= 0) {
                                                    c9rM.A01 = j4;
                                                }
                                                throw AbstractC213519w.A0i();
                                            }
                                            long j5 = read;
                                            c9rM.A00 += j5;
                                            c9rM.A02 += j5;
                                        }
                                        interfaceC91890fT52 = this.A04;
                                        interfaceC22953BVv = this.A0L;
                                        if (interfaceC91890fT52 == interfaceC22953BVv && (interfaceC91592fNv = this.A03) != null && (c145557Qz = this.A06) != null && !c145557Qz.A07) {
                                            try {
                                                interfaceC91592fNv.write(bArr, i, read);
                                            } catch (IOException e) {
                                                AbstractC15760sp.A03("FbHttpCacheDataSource", "Failed to write to cache data sink", e);
                                                if (this.A0S.gen.bypass_cache_on_cache_write_failure) {
                                                    if (this.A0Z) {
                                                        throw new IOException("Stopping prefetch: cache write failed", e);
                                                    }
                                                    A08(c145557Qz);
                                                }
                                            }
                                        }
                                        interfaceC22956BVy = this.A05;
                                        if (interfaceC22956BVy != null) {
                                            interfaceC22956BVy.ExJ(this, A00, read, this.A04 == interfaceC22953BVv);
                                            return read;
                                        }
                                    }
                                }
                                return read;
                            }
                            if (read != -1) {
                                if (read > 0) {
                                }
                                c9rM = this.A07;
                                if (c9rM != null) {
                                }
                                interfaceC91890fT52 = this.A04;
                                interfaceC22953BVv = this.A0L;
                                if (interfaceC91890fT52 == interfaceC22953BVv) {
                                    interfaceC91592fNv.write(bArr, i, read);
                                }
                                interfaceC22956BVy = this.A05;
                                if (interfaceC22956BVy != null) {
                                }
                                return read;
                            }
                            throw AbstractC213519w.A0i();
                        }
                        long j6 = this.A0F + read;
                        this.A0F = j6;
                        HeroPlayerSetting heroPlayerSetting = this.A0S;
                        C7NL c7nl = heroPlayerSetting.cache;
                        if ((c7nl.skipDeadSpanLockThresholdMs > 0 || c7nl.deadWriterLockTimeoutMs > 0) && this.A04 == this.A0L && (c145557Qz2 = this.A06) != null && j6 - this.A0E > 5120) {
                            this.A0E = j6;
                            c145557Qz2.A08 = SystemClock.elapsedRealtime();
                        }
                        int i3 = heroPlayerSetting.numOfBytesBeforeLoaderThreadSleep;
                        if (i3 > 0) {
                            long j7 = this.A0F;
                            if (j7 - this.A0D >= i3) {
                                this.A0D = j7;
                                try {
                                    Thread.sleep(1L);
                                } catch (InterruptedException e2) {
                                    AbstractC15760sp.A03("FbHttpCacheDataSource", "Thread sleep interrupted during loader thread yield", e2);
                                }
                            }
                        }
                        C86601dsV c86601dsV = this.A0d;
                        if (c86601dsV != null) {
                            c86601dsV.A01(this.A06, this.A07, read, this.A04 == this.A0c);
                        }
                        c9rM = this.A07;
                        if (c9rM != null) {
                        }
                        interfaceC91890fT52 = this.A04;
                        interfaceC22953BVv = this.A0L;
                        if (interfaceC91890fT52 == interfaceC22953BVv) {
                        }
                        interfaceC22956BVy = this.A05;
                        if (interfaceC22956BVy != null) {
                        }
                        return read;
                    }
                    str = "FbHttpCacheDataSource";
                    str2 = "Trying to read when datasource isn't set. cache-only: %b";
                    objArr = new Object[]{Boolean.valueOf(this.A0a)};
                    if (AbstractC127826bv.A00) {
                        return -1;
                    }
                    C15700sj.A0F(str, String.format(str2, objArr));
                    return -1;
                }
                throw new IOException("Abort current data source because we want to stop it.");
            }
            InterfaceC91671fPL interfaceC91671fPL = this.A0N;
            if (interfaceC91671fPL != null) {
                EaF = interfaceC91671fPL.EaF();
                if (EaF) {
                }
            }
            c22648BIl = this.A0P;
            if (c22648BIl != null) {
            }
            interfaceC91890fT5 = this.A04;
            if (interfaceC91890fT5 == null) {
            }
            if (AbstractC127826bv.A00) {
            }
        } catch (IOException e3) {
            this.A0A = false;
            this.A01 = -1L;
            if (this.A0S.cache.enableCacheInstrumentation && (c86622dsq = this.A09) != null) {
                c86622dsq.A00();
            }
            InterfaceC22956BVy interfaceC22956BVy3 = this.A05;
            if (interfaceC22956BVy3 != null) {
                if (!this.A0X || !this.A0h) {
                    A07(interfaceC22956BVy3, e3, false);
                } else if (this.A04 == null) {
                    A07(interfaceC22956BVy3, e3, true);
                }
            }
            throw A03(e3);
        }
    }

    @Override // X.InterfaceC22955BVx
    public void release() {
        if (this.A0S.recoverStalledCacheLocks && this.A0j) {
            this.A0A = false;
            this.A01 = -1L;
            try {
                close();
            } catch (IOException | RuntimeException e) {
                AbstractC15760sp.A03("FbHttpCacheDataSource", "Failed to close data source on release", e);
            }
        }
    }
}
