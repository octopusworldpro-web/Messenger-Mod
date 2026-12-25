package X;

import com.instagram.common.bloks.componentquery.cache.ComponentQueryDiskCacheRecord;
import com.instagram.common.bloks.componentquery.cache.DiskCacheData;
import com.instagram.common.bloks.componentquery.cache.DiskCacheMetadata;
import com.instagram.common.bloks.payload.BloksComponentQueryResources;
import java.io.ByteArrayOutputStream;
import java.io.ObjectOutputStream;
import java.util.concurrent.Callable;
import kotlin.Unit;

/* renamed from: X.W1n, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class CallableC65923W1n implements Callable {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C65859VzZ A01;
    public final /* synthetic */ C65840VzF A02;
    public final /* synthetic */ DiskCacheData A03;
    public final /* synthetic */ BloksComponentQueryResources A04;
    public final /* synthetic */ String A05;

    public CallableC65923W1n(C65859VzZ c65859VzZ, C65840VzF c65840VzF, DiskCacheData diskCacheData, BloksComponentQueryResources bloksComponentQueryResources, String str, long j) {
        this.A05 = str;
        this.A01 = c65859VzZ;
        this.A00 = j;
        this.A03 = diskCacheData;
        this.A04 = bloksComponentQueryResources;
        this.A02 = c65840VzF;
    }

    @Override // java.util.concurrent.Callable
    public /* bridge */ /* synthetic */ Object call() {
        long now;
        ComponentQueryDiskCacheRecord componentQueryDiskCacheRecord;
        ByteArrayOutputStream byteArrayOutputStream;
        ObjectOutputStream objectOutputStream;
        C65410Vs9 c65410Vs9 = C65410Vs9.A00;
        String str = this.A05;
        C65859VzZ c65859VzZ = this.A01;
        long j = this.A00;
        DiskCacheData diskCacheData = this.A03;
        BloksComponentQueryResources bloksComponentQueryResources = this.A04;
        try {
            InterfaceC65385Vrk.A02(c65410Vs9, "BloksComponentQueryDiskCache:storeResponseForKey:", str);
            try {
                now = c65859VzZ.A02.now() - (c65859VzZ.A03.now() - j);
                componentQueryDiskCacheRecord = new ComponentQueryDiskCacheRecord(diskCacheData, j, bloksComponentQueryResources, now);
                byteArrayOutputStream = new ByteArrayOutputStream();
                objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
            } catch (Exception e) {
                AbstractC65444Vsh.A01(null, "BloksComponentQueryDiskCache", "Failed to store response to disk cache", e);
            }
            try {
                objectOutputStream.writeObject(componentQueryDiskCacheRecord);
                objectOutputStream.close();
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                C65054Vlt.A0r(byteArray);
                C65858VzY c65858VzY = c65859VzZ.A01;
                C65054Vlt.A13(str);
                c65858VzY.A00.write(str, byteArray);
                W1P.A00.A00();
                Object obj = c65859VzZ.A06.get();
                C65054Vlt.A0r(obj);
                C65859VzZ.A01(c65859VzZ, AbstractC27621Dw1.A0c(str, new DiskCacheMetadata(j, bloksComponentQueryResources, now), AbstractC45141MnL.A0I((java.util.Map) obj)));
                InterfaceC65385Vrk.A01();
                return Unit.INSTANCE;
            } finally {
            }
        } catch (Throwable th) {
            InterfaceC65385Vrk.A01();
            throw th;
        }
    }
}
