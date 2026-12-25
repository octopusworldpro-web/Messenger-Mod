package X;

import android.app.Application;
import android.os.Build;
import android.os.Handler;
import android.os.HandlerThread;
import com.facebook.memorytimeline.maps.ProcMapsMemoryTimelineMetricsSource;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;

/* renamed from: X.4ta, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public abstract class AbstractC98074ta {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x00f7  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0141  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x018b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:7:0x00e1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static C4u0 A00() {
        AbstractC146617Wp abstractC146617Wp = (AbstractC146617Wp) C57822wX.A01(33091);
        final InterfaceC14320qL interfaceC14320qL = (InterfaceC14320qL) C57822wX.A01(81939);
        java.util.Set A03 = C57822wX.A03(17843);
        C65054Vlt.A0r(A03);
        boolean z = false;
        HandlerThread A032 = ((C59012yd) C57822wX.A01(18133)).A03("MemoryTimeline", 0);
        A032.start();
        Handler handler = new Handler(A032.getLooper());
        final ProcMapsMemoryTimelineMetricsSource procMapsMemoryTimelineMetricsSource = null;
        ArrayList arrayList = new ArrayList();
        final Object[] objArr = 0 == true ? 1 : 0;
        final Callable callable = new Callable(objArr) { // from class: X.52N
            public final int $t;

            {
                this.$t = objArr;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Removed duplicated region for block: B:3:0x0005 A[ORIG_RETURN, RETURN] */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ Object call() {
                switch (this.$t) {
                    case 0:
                        return C16330tl.A04();
                    case 1:
                        String A033 = C16330tl.A03();
                        if (A033.isEmpty()) {
                            return null;
                        }
                        return A033;
                    case 2:
                        Boolean A02 = C16330tl.A02();
                        return A02 == null ? "unknown" : Boolean.toString(A02.booleanValue());
                }
            }
        };
        final String str = "asl_session_id";
        arrayList.add(new C5KN(str, callable) { // from class: X.4tc
            public final String A00;
            public final Callable A01;

            {
                this.A00 = str;
                this.A01 = callable;
            }

            @Override // X.C5KN
            public String CHx() {
                return this.A00;
            }

            @Override // X.C5KN
            public String getValue() {
                try {
                    return (String) this.A01.call();
                } catch (Exception unused) {
                    return null;
                }
            }
        });
        final int i = 1;
        final Callable callable2 = new Callable(i) { // from class: X.52N
            public final int $t;

            {
                this.$t = i;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Removed duplicated region for block: B:3:0x0005 A[ORIG_RETURN, RETURN] */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ Object call() {
                switch (this.$t) {
                    case 0:
                        return C16330tl.A04();
                    case 1:
                        String A033 = C16330tl.A03();
                        if (A033.isEmpty()) {
                            return null;
                        }
                        return A033;
                    case 2:
                        Boolean A02 = C16330tl.A02();
                        return A02 == null ? "unknown" : Boolean.toString(A02.booleanValue());
                }
            }
        };
        final String str2 = "asl_endpoint";
        arrayList.add(new C5KN(str2, callable2) { // from class: X.4tc
            public final String A00;
            public final Callable A01;

            {
                this.A00 = str2;
                this.A01 = callable2;
            }

            @Override // X.C5KN
            public String CHx() {
                return this.A00;
            }

            @Override // X.C5KN
            public String getValue() {
                try {
                    return (String) this.A01.call();
                } catch (Exception unused) {
                    return null;
                }
            }
        });
        final int i2 = 2;
        final Callable callable3 = new Callable(i2) { // from class: X.52N
            public final int $t;

            {
                this.$t = i2;
            }

            /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
            /* JADX WARN: Removed duplicated region for block: B:3:0x0005 A[ORIG_RETURN, RETURN] */
            @Override // java.util.concurrent.Callable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public /* bridge */ /* synthetic */ Object call() {
                switch (this.$t) {
                    case 0:
                        return C16330tl.A04();
                    case 1:
                        String A033 = C16330tl.A03();
                        if (A033.isEmpty()) {
                            return null;
                        }
                        return A033;
                    case 2:
                        Boolean A02 = C16330tl.A02();
                        return A02 == null ? "unknown" : Boolean.toString(A02.booleanValue());
                }
            }
        };
        final String str3 = TraceFieldType.IsForeground;
        arrayList.add(new C5KN(str3, callable3) { // from class: X.4tc
            public final String A00;
            public final Callable A01;

            {
                this.A00 = str3;
                this.A01 = callable3;
            }

            @Override // X.C5KN
            public String CHx() {
                return this.A00;
            }

            @Override // X.C5KN
            public String getValue() {
                try {
                    return (String) this.A01.call();
                } catch (Exception unused) {
                    return null;
                }
            }
        });
        final CallableC98104td callableC98104td = new CallableC98104td();
        final Callable callable4 = new Callable() { // from class: X.4te
            @Override // java.util.concurrent.Callable
            public /* bridge */ /* synthetic */ Object call() {
                if (C7VL.A00.nextInt(1000) == 0) {
                    return callableC98104td.call();
                }
                return null;
            }
        };
        final String str4 = "all_thread_names";
        arrayList.add(new C5KN(str4, callable4) { // from class: X.4tc
            public final String A00;
            public final Callable A01;

            {
                this.A00 = str4;
                this.A01 = callable4;
            }

            @Override // X.C5KN
            public String CHx() {
                return this.A00;
            }

            @Override // X.C5KN
            public String getValue() {
                try {
                    return (String) this.A01.call();
                } catch (Exception unused) {
                    return null;
                }
            }
        });
        InterfaceC07450cF interfaceC07450cF = ((C98084tb) abstractC146617Wp).A01;
        interfaceC07450cF.DrS();
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310366488035644L);
        HashSet hashSet = new HashSet(A03);
        hashSet.add(new C0JD(interfaceC14320qL) { // from class: X.4ty
            public C09880gY A00;
            public long A01;
            public final InterfaceC14320qL A02;

            {
                C65054Vlt.A17(interfaceC14320qL, 0);
                this.A02 = interfaceC14320qL;
            }

            @Override // X.C0JD
            public Collection getDataPoints() {
                C09880gY A00 = C09880gY.A00();
                if (A00 == null) {
                    return C92368fay.A00;
                }
                long now = this.A02.now();
                ArrayList A11 = AnonymousClass001.A11();
                C09880gY c09880gY = this.A00;
                if (c09880gY != null) {
                    C09880gY A01 = A00.A01(c09880gY);
                    Integer num = C0PC.A0j;
                    C4NB.A0s(new C0IL("read_chars", num), A11, A01.A02);
                    C4NB.A0s(new C0IL("write_chars", num), A11, A01.A05);
                    C4NB.A0s(new C0IL(AnonymousClass000.A00(1147), num), A11, A01.A01);
                    C4NB.A0s(new C0IL(AnonymousClass000.A00(1262), num), A11, A01.A04);
                    C4NB.A0s(new C0IL("read_syscalls", num), A11, A01.A03);
                    C4NB.A0s(new C0IL("write_syscalls", num), A11, A01.A06);
                    C4NB.A0s(new C0IL(AnonymousClass000.A00(905), num), A11, A01.A00);
                    C4NB.A0s(new C0IL(AbstractC213419v.A00(3598), C0PC.A0N), A11, now - this.A01);
                }
                this.A00 = A00;
                this.A01 = now;
                return A11;
            }

            @Override // X.C0JD
            public /* synthetic */ java.util.Map getIndexedDataPoints() {
                return null;
            }

            @Override // X.C0JD
            public boolean shouldCollectMetrics(int i3) {
                return (i3 & 64) != 0;
            }

            @Override // X.C0JD
            public /* synthetic */ boolean supportsIndexedDataPoints() {
                return false;
            }

            @Override // X.C0JD
            public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                return AbstractC03960Jm.A00(c0o1, this, i3);
            }
        });
        interfaceC07450cF.DrS();
        if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310366489280839L)) {
            interfaceC07450cF.DrS();
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310366489215302L)) {
                ProcMapsMemoryTimelineMetricsSource procMapsMemoryTimelineMetricsSource2 = ProcMapsMemoryTimelineMetricsSource.$redex_init_class;
                z = true;
            }
            interfaceC07450cF.DrS();
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310366494654810L)) {
                hashSet.add(new C77124b85());
            }
            hashSet.add(new C0JD() { // from class: X.4tz
                public int A00;
                public final java.util.Set A01 = new HashSet();

                {
                    synchronized (C0IM.A00) {
                        C0IM.A01.add(this);
                    }
                }

                @Override // X.C0JD
                public Collection getDataPoints() {
                    int size;
                    java.util.Set set = this.A01;
                    synchronized (set) {
                        size = set.size();
                    }
                    ArrayList arrayList2 = new ArrayList();
                    int i3 = this.A00;
                    if (size > i3) {
                        i3 = set.size();
                    }
                    this.A00 = i3;
                    arrayList2.add(new C0JY(C0IL.A04, i3, size));
                    return arrayList2;
                }

                @Override // X.C0JD
                public /* synthetic */ java.util.Map getIndexedDataPoints() {
                    return null;
                }

                @Override // X.C0JD
                public boolean shouldCollectMetrics(int i3) {
                    return (i3 & 131072) != 0;
                }

                @Override // X.C0JD
                public /* synthetic */ boolean supportsIndexedDataPoints() {
                    return false;
                }

                @Override // X.C0JD
                public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                    return AbstractC03960Jm.A00(c0o1, this, i3);
                }
            });
            if (Build.VERSION.SDK_INT >= 29) {
                interfaceC07450cF.DrS();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310366495637853L)) {
                    final C5FT c5ft = new C5FT(AbstractC06760Xh.A00());
                    interfaceC07450cF.DrS();
                    final long A01 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591841472544994L);
                    hashSet.add(new C0JD(interfaceC14320qL, c5ft, A01) { // from class: X.54Z
                        public long A00;
                        public InterfaceC14320qL A01;
                        public Collection A02;
                        public final long A03;
                        public final C0JD A04;

                        {
                            this.A04 = c5ft;
                            this.A01 = interfaceC14320qL;
                            this.A03 = A01;
                        }

                        @Override // X.C0JD
                        public synchronized Collection getDataPoints() {
                            if (this.A02 == null || this.A01.now() >= this.A00 + this.A03) {
                                this.A02 = this.A04.getDataPoints();
                                this.A00 = this.A01.now();
                            }
                            return this.A02;
                        }

                        @Override // X.C0JD
                        public /* synthetic */ java.util.Map getIndexedDataPoints() {
                            return null;
                        }

                        @Override // X.C0JD
                        public boolean shouldCollectMetrics(int i3) {
                            return this.A04.shouldCollectMetrics(i3);
                        }

                        @Override // X.C0JD
                        public /* synthetic */ boolean supportsIndexedDataPoints() {
                            return false;
                        }

                        public String toString() {
                            StringBuilder A0x = AnonymousClass001.A0x("RateLimited{");
                            A0x.append(this.A04);
                            return AnonymousClass002.A0R(A0x);
                        }

                        @Override // X.C0JD
                        public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                            return AbstractC03960Jm.A00(c0o1, this, i3);
                        }
                    });
                }
            }
            interfaceC07450cF.DrS();
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310366495703390L)) {
                Application A00 = AbstractC06760Xh.A00();
                interfaceC07450cF.DrS();
                hashSet.add(new C77123b84(A00, MobileConfigUnsafeContext.A01(C59412zN.A07(), 36591841472479457L)));
            }
            if (procMapsMemoryTimelineMetricsSource != null) {
                final long j = 500;
                hashSet.add(new C0JD(interfaceC14320qL, procMapsMemoryTimelineMetricsSource, j) { // from class: X.54Z
                    public long A00;
                    public InterfaceC14320qL A01;
                    public Collection A02;
                    public final long A03;
                    public final C0JD A04;

                    {
                        this.A04 = procMapsMemoryTimelineMetricsSource;
                        this.A01 = interfaceC14320qL;
                        this.A03 = j;
                    }

                    @Override // X.C0JD
                    public synchronized Collection getDataPoints() {
                        if (this.A02 == null || this.A01.now() >= this.A00 + this.A03) {
                            this.A02 = this.A04.getDataPoints();
                            this.A00 = this.A01.now();
                        }
                        return this.A02;
                    }

                    @Override // X.C0JD
                    public /* synthetic */ java.util.Map getIndexedDataPoints() {
                        return null;
                    }

                    @Override // X.C0JD
                    public boolean shouldCollectMetrics(int i3) {
                        return this.A04.shouldCollectMetrics(i3);
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean supportsIndexedDataPoints() {
                        return false;
                    }

                    public String toString() {
                        StringBuilder A0x = AnonymousClass001.A0x("RateLimited{");
                        A0x.append(this.A04);
                        return AnonymousClass002.A0R(A0x);
                    }

                    @Override // X.C0JD
                    public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                        return AbstractC03960Jm.A00(c0o1, this, i3);
                    }
                });
            }
            C4u0 c4u0 = new C4u0(handler, interfaceC14320qL, arrayList, hashSet, BJN);
            synchronized (C0IN.class) {
                C0IN.A00 = c4u0;
                List list = C0IN.A01;
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    C17G c17g = (C17G) ((WeakReference) it.next()).get();
                    if (c17g != null) {
                        C17K.A00(C0IN.A00, c17g.A00);
                    }
                }
                list.clear();
            }
            return c4u0;
        }
        ProcMapsMemoryTimelineMetricsSource procMapsMemoryTimelineMetricsSource3 = ProcMapsMemoryTimelineMetricsSource.$redex_init_class;
        interfaceC07450cF.DrS();
        procMapsMemoryTimelineMetricsSource = new ProcMapsMemoryTimelineMetricsSource(z, MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36310366491246921L));
        interfaceC07450cF.DrS();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310366494654810L)) {
        }
        hashSet.add(new C0JD() { // from class: X.4tz
            public int A00;
            public final java.util.Set A01 = new HashSet();

            {
                synchronized (C0IM.A00) {
                    C0IM.A01.add(this);
                }
            }

            @Override // X.C0JD
            public Collection getDataPoints() {
                int size;
                java.util.Set set = this.A01;
                synchronized (set) {
                    size = set.size();
                }
                ArrayList arrayList2 = new ArrayList();
                int i3 = this.A00;
                if (size > i3) {
                    i3 = set.size();
                }
                this.A00 = i3;
                arrayList2.add(new C0JY(C0IL.A04, i3, size));
                return arrayList2;
            }

            @Override // X.C0JD
            public /* synthetic */ java.util.Map getIndexedDataPoints() {
                return null;
            }

            @Override // X.C0JD
            public boolean shouldCollectMetrics(int i3) {
                return (i3 & 131072) != 0;
            }

            @Override // X.C0JD
            public /* synthetic */ boolean supportsIndexedDataPoints() {
                return false;
            }

            @Override // X.C0JD
            public /* synthetic */ boolean shouldCollectMetrics(int i3, C0O1 c0o1) {
                return AbstractC03960Jm.A00(c0o1, this, i3);
            }
        });
        if (Build.VERSION.SDK_INT >= 29) {
        }
        interfaceC07450cF.DrS();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310366495703390L)) {
        }
        if (procMapsMemoryTimelineMetricsSource != null) {
        }
        C4u0 c4u02 = new C4u0(handler, interfaceC14320qL, arrayList, hashSet, BJN);
        synchronized (C0IN.class) {
        }
    }
}
