package com.meta.hatch.ui.chat.media;

import X.AbstractC003101y;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27622Dw2;
import X.AbstractC65057Vlw;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PJ;
import X.C4I3;
import X.C5N9;
import X.EnumC23891Lj;
import X.FX4;
import X.InterfaceC102348j4H;
import android.net.Uri;
import com.facebook.smartcapture.logging.ModelLoadLogger;
import com.meta.hatch.network.HatchMediaResume;
import java.io.Closeable;
import java.io.File;
import java.io.FileOutputStream;
import java.util.Collection;
import java.util.Map;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.media.HatchMediaStore$download$2", f = "HatchMediaStore.kt", l = {379}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchMediaStore$download$2 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $reference;
    public final /* synthetic */ InterfaceC102348j4H $retry;
    public final /* synthetic */ String $sourceMessageId;
    public int I$0;
    public long J$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ HatchMediaStore this$0;

    @DebugMetadata(c = "com.meta.hatch.ui.chat.media.HatchMediaStore$download$2$3", f = "HatchMediaStore.kt", l = {392, 435, 435}, m = "invokeSuspend", v = 2)
    /* renamed from: com.meta.hatch.ui.chat.media.HatchMediaStore$download$2$3, reason: invalid class name */
    public final class AnonymousClass3 extends AbstractC71813Yot implements Function1 {
        public final /* synthetic */ String $apiPath;
        public final /* synthetic */ File $cacheDirectory;
        public final /* synthetic */ File $cached;
        public final /* synthetic */ long $epoch;
        public final /* synthetic */ String $path;
        public final /* synthetic */ boolean $raw;
        public final /* synthetic */ String $reference;
        public final /* synthetic */ InterfaceC102348j4H $retry;
        public final /* synthetic */ boolean $thumbnail;
        public Object L$0;
        public Object L$1;
        public Object L$2;
        public Object L$3;
        public int label;
        public final /* synthetic */ HatchMediaStore this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(HatchMediaStore hatchMediaStore, File file, File file2, String str, String str2, String str3, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, long j, boolean z, boolean z2) {
            super(1, c4i3);
            this.this$0 = hatchMediaStore;
            this.$cacheDirectory = file;
            this.$raw = z;
            this.$retry = interfaceC102348j4H;
            this.$cached = file2;
            this.$epoch = j;
            this.$path = str;
            this.$reference = str2;
            this.$apiPath = str3;
            this.$thumbnail = z2;
        }

        @Override // X.AbstractC71814You
        public final C4I3 create(C4I3 c4i3) {
            HatchMediaStore hatchMediaStore = this.this$0;
            File file = this.$cacheDirectory;
            boolean z = this.$raw;
            InterfaceC102348j4H interfaceC102348j4H = this.$retry;
            return new AnonymousClass3(hatchMediaStore, file, this.$cached, this.$path, this.$reference, this.$apiPath, c4i3, interfaceC102348j4H, this.$epoch, z, this.$thumbnail);
        }

        @Override // kotlin.jvm.functions.Function1
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return ((AnonymousClass3) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Multi-variable type inference failed */
        /* JADX WARN: Removed duplicated region for block: B:14:0x00f0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
        /* JADX WARN: Removed duplicated region for block: B:37:0x00a8 A[Catch: all -> 0x011f, TRY_ENTER, TRY_LEAVE, TryCatch #4 {all -> 0x011f, blocks: (B:11:0x00e2, B:12:0x00e5, B:13:0x00ef, B:22:0x0103, B:23:0x0104, B:31:0x0119, B:83:0x011e, B:37:0x00a8, B:82:0x011b, B:55:0x0062, B:57:0x0066, B:59:0x006a, B:65:0x00b0, B:67:0x00c8, B:70:0x00d5, B:15:0x00f0, B:17:0x00f4, B:19:0x00fa, B:21:0x0100, B:26:0x010a, B:29:0x0117, B:28:0x0111, B:35:0x0024, B:60:0x0078, B:62:0x0086, B:79:0x00ad), top: B:2:0x0009, inners: #0, #2, #3 }] */
        /* JADX WARN: Type inference failed for: r8v0 */
        /* JADX WARN: Type inference failed for: r8v1, types: [java.io.Closeable] */
        /* JADX WARN: Type inference failed for: r8v3, types: [java.io.Closeable] */
        /* JADX WARN: Type inference failed for: r8v7 */
        /* JADX WARN: Type inference failed for: r8v8 */
        @Override // X.AbstractC71814You
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            File file;
            Object obj2;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            ?? r8 = 3;
            try {
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj);
                        HatchMediaStore hatchMediaStore = this.this$0;
                        Object obj3 = hatchMediaStore.A07;
                        long j = this.$epoch;
                        File file2 = this.$cached;
                        synchronized (obj3) {
                            if (hatchMediaStore.A01 || hatchMediaStore.A00 != j) {
                                throw AnonymousClass001.A0H("Media store was cleared");
                            }
                            if (file2.isFile() && file2.length() > 0) {
                                file2.setLastModified(System.currentTimeMillis());
                                return file2;
                            }
                            file = File.createTempFile(ModelLoadLogger.PHASE_DOWNLOAD, ".part", this.$cacheDirectory);
                            boolean z = this.$raw;
                            if (!z || this.$retry == null) {
                                HatchMediaStore$download$2$3$attempt$1 hatchMediaStore$download$2$3$attempt$1 = new HatchMediaStore$download$2$3$attempt$1(this.this$0, file, this.$apiPath, this.$path, this.$reference, null, this.$thumbnail, z);
                                InterfaceC102348j4H interfaceC102348j4H = this.$retry;
                                if (interfaceC102348j4H != null) {
                                    this.L$0 = file;
                                    this.L$1 = null;
                                    this.label = 2;
                                    if (interfaceC102348j4H.invoke(hatchMediaStore$download$2$3$attempt$1, this) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                } else {
                                    this.L$0 = file;
                                    this.L$1 = null;
                                    this.label = 3;
                                    if (hatchMediaStore$download$2$3$attempt$1.invoke(this) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                HatchMediaStore hatchMediaStore2 = this.this$0;
                                obj2 = hatchMediaStore2.A07;
                                long j2 = this.$epoch;
                                File file3 = this.$cached;
                                File file4 = this.$cacheDirectory;
                                synchronized (obj2) {
                                }
                            } else {
                                FileOutputStream A0I = AbstractC27619Dvz.A0I(file);
                                InterfaceC102348j4H interfaceC102348j4H2 = this.$retry;
                                HatchMediaStore hatchMediaStore3 = this.this$0;
                                String str = this.$path;
                                String str2 = this.$reference;
                                long j3 = this.$epoch;
                                HatchMediaResume hatchMediaResume = new HatchMediaResume();
                                hatchMediaResume.A02 = A0I;
                                hatchMediaResume.A00 = -1L;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                HatchMediaStore$download$2$3$2$1 hatchMediaStore$download$2$3$2$1 = new HatchMediaStore$download$2$3$2$1(hatchMediaResume, hatchMediaStore3, file, str, str2, null, j3);
                                this.L$0 = file;
                                this.L$1 = A0I;
                                this.L$2 = null;
                                this.L$3 = null;
                                this.label = 1;
                                r8 = A0I;
                                if (interfaceC102348j4H2.invoke(hatchMediaStore$download$2$3$2$1, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                if (r8 != 0) {
                                }
                                HatchMediaStore hatchMediaStore22 = this.this$0;
                                obj2 = hatchMediaStore22.A07;
                                long j22 = this.$epoch;
                                File file32 = this.$cached;
                                File file42 = this.$cacheDirectory;
                                synchronized (obj2) {
                                }
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2 && i != 3) {
                                throw AbstractC213519w.A0f();
                            }
                            file = (File) this.L$0;
                            AnonymousClass054.A01(obj);
                            HatchMediaStore hatchMediaStore222 = this.this$0;
                            obj2 = hatchMediaStore222.A07;
                            long j222 = this.$epoch;
                            File file322 = this.$cached;
                            File file422 = this.$cacheDirectory;
                            synchronized (obj2) {
                                try {
                                    if (hatchMediaStore222.A01 || hatchMediaStore222.A00 != j222) {
                                        throw AnonymousClass001.A0H("Media store was cleared");
                                    }
                                    if (!file.renameTo(file322)) {
                                        throw AnonymousClass001.A0H("Unable to cache media");
                                    }
                                    HatchMediaStore.A03(file422, file322);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            return this.$cached;
                        }
                        Closeable closeable = (Closeable) this.L$1;
                        file = (File) this.L$0;
                        AnonymousClass054.A01(obj);
                        r8 = closeable;
                        if (r8 != 0) {
                            r8.close();
                        }
                        HatchMediaStore hatchMediaStore2222 = this.this$0;
                        obj2 = hatchMediaStore2222.A07;
                        long j2222 = this.$epoch;
                        File file3222 = this.$cached;
                        File file4222 = this.$cacheDirectory;
                        synchronized (obj2) {
                        }
                    }
                } catch (Throwable th2) {
                    try {
                        throw th2;
                    } catch (Throwable th3) {
                        AbstractC65057Vlw.A00(r8, th2);
                        throw th3;
                    }
                }
            } finally {
                file.delete();
            }
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchMediaStore$download$2(HatchMediaStore hatchMediaStore, String str, String str2, C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H) {
        super(2, c4i3);
        this.$reference = str;
        this.this$0 = hatchMediaStore;
        this.$sourceMessageId = str2;
        this.$retry = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new HatchMediaStore$download$2(this.this$0, this.$reference, this.$sourceMessageId, c4i3, this.$retry);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchMediaStore$download$2) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0068, code lost:
    
        if (r6 != false) goto L34;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Uri uri;
        Long A0m;
        File A0E;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i != 0) {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            return obj;
        }
        AnonymousClass054.A01(obj);
        String A00 = FX4.A00(this.$reference);
        String A01 = A00 == null ? FX4.A01(this.$reference) : A00;
        if (A00 != null) {
            uri = null;
            try {
                uri = AbstractC003101y.A04(this.$reference);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        } else {
            uri = null;
        }
        if ((uri != null ? uri.getScheme() : null) != null) {
            Uri uri2 = null;
            try {
                uri2 = AbstractC003101y.A04(this.this$0.A04.GAV("/"));
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
            if (uri2 == null) {
                throw AnonymousClass001.A0O();
            }
            if (!AbstractC27622Dw2.A1P(uri, uri2)) {
                throw AnonymousClass001.A0P("Preview authority does not match the connection");
            }
        }
        boolean A03 = FX4.A03(this.$reference);
        int i2 = A00 == null ? 1 : 0;
        HatchMediaStore hatchMediaStore = this.this$0;
        Object obj2 = hatchMediaStore.A07;
        String str = this.$reference;
        String str2 = this.$sourceMessageId;
        synchronized (obj2) {
            if (hatchMediaStore.A01) {
                throw AbstractC213519w.A0g();
            }
            File A0E2 = AnonymousClass001.A0E(hatchMediaStore.A05, C0PJ.A0N(hatchMediaStore.A00, "/downloads"));
            if (!A0E2.mkdirs() && !A0E2.isDirectory()) {
                throw AbstractC213519w.A0g();
            }
            if (A00 == null) {
                Map map = hatchMediaStore.A0A;
                Object obj3 = map.get(A01);
                if (obj3 == null) {
                    obj3 = AbstractC213519w.A12();
                    map.put(A01, obj3);
                }
                ((Collection) obj3).add(C02460Cn.A00(str, str2));
            }
            A0m = C5N9.A0m(hatchMediaStore.A00);
            A0E = AnonymousClass001.A0E(A0E2, HatchMediaStore.A02(str, str2));
        }
        long longValue = A0m.longValue();
        File parentFile = A0E.getParentFile();
        if (parentFile == null) {
            throw AnonymousClass001.A0O();
        }
        HatchMediaStore hatchMediaStore2 = this.this$0;
        AnonymousClass3 anonymousClass3 = new AnonymousClass3(hatchMediaStore2, parentFile, A0E, A01, this.$reference, A00, null, this.$retry, longValue, i2, A03);
        this.L$0 = null;
        this.L$1 = null;
        this.L$2 = null;
        this.L$3 = null;
        this.L$4 = null;
        this.Z$0 = A03;
        this.I$0 = i2;
        this.J$0 = longValue;
        this.label = 1;
        Object A012 = HatchMediaStore.A01(hatchMediaStore2, A0E, this, anonymousClass3);
        return A012 == enumC23891Lj ? enumC23891Lj : A012;
    }
}
