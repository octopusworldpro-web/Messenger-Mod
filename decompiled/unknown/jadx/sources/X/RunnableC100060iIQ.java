package X;

import com.facebook.distribgw.client.cronet.CronetStream;
import com.facebook.distribgw.client.cronet.CronetTransportFactory;

/* renamed from: X.iIQ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100060iIQ implements Runnable {
    public static final String __redex_internal_original_name = "CronetTransportFactory$newStream$1";
    public final /* synthetic */ CronetStream A00;
    public final /* synthetic */ CronetTransportFactory A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ String[] A04;

    public RunnableC100060iIQ(CronetStream cronetStream, CronetTransportFactory cronetTransportFactory, String str, String str2, String[] strArr) {
        this.A01 = cronetTransportFactory;
        this.A00 = cronetStream;
        this.A03 = str;
        this.A04 = strArr;
        this.A02 = str2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        java.util.Set set = this.A01.streams;
        CronetStream cronetStream = this.A00;
        set.add(cronetStream);
        cronetStream.start(this.A03, this.A04, this.A02);
    }
}
