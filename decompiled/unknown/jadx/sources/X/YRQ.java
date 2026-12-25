package X;

import com.instagram.common.bloks.componentquery.cache.ComponentQueryDiskCacheRecord;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class YRQ implements Callable {
    public final /* synthetic */ C65859VzZ A00;
    public final /* synthetic */ C65840VzF A01;
    public final /* synthetic */ C66891WhI A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ Executor A04;
    public final /* synthetic */ Function1 A05;

    public YRQ(C65859VzZ c65859VzZ, C65840VzF c65840VzF, C66891WhI c66891WhI, String str, Executor executor, Function1 function1) {
        this.A00 = c65859VzZ;
        this.A01 = c65840VzF;
        this.A03 = str;
        this.A02 = c66891WhI;
        this.A04 = executor;
        this.A05 = function1;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        ComponentQueryDiskCacheRecord componentQueryDiskCacheRecord;
        try {
            componentQueryDiskCacheRecord = C65859VzZ.A00(this.A00, this.A01, this.A02, this.A03);
        } catch (Exception e) {
            componentQueryDiskCacheRecord = null;
            AbstractC65444Vsh.A01(null, "BloksComponentQueryDiskCache", "Failed to read from disk cache", e);
        }
        this.A04.execute(new YME(this.A02, componentQueryDiskCacheRecord, this.A05));
        return Unit.INSTANCE;
    }
}
