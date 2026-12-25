package X;

import com.facebook.common.callercontext.CallerContextable;
import com.facebook.msys.mci.DataTask;
import com.facebook.msys.mci.NetworkSession;
import com.facebook.msys.mci.NetworkUtils;

/* renamed from: X.bA7, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77239bA7 implements C4HR, CallerContextable {
    public static final String __redex_internal_original_name = "DataStreamingDataTask";
    public final C4V4 A00;
    public final C4V0 A01;
    public final C79887btO A02;
    public final DataTask A03;
    public final NetworkSession A04;

    public C77239bA7(C4V4 c4v4, C4V0 c4v0, C79887btO c79887btO, DataTask dataTask, NetworkSession networkSession) {
        C65054Vlt.A0w(c4v4);
        this.A03 = dataTask;
        this.A00 = c4v4;
        this.A04 = networkSession;
        this.A01 = c4v0;
        this.A02 = c79887btO;
    }

    @Override // X.C4HR
    public void Aai() {
        this.A02.A00();
        this.A00.A02(this.A01);
        DataTask dataTask = this.A03;
        NetworkUtils.A03(dataTask, this.A04, NetworkUtils.A00(dataTask.mUrlRequest), AnonymousClass001.A0H("Task cancelled."));
    }

    @Override // X.C4HR
    public void EBl(byte[] bArr) {
        throw AbstractC213519w.A0x("DataStreamingDataTask doesn't support handleUpdate API");
    }
}
