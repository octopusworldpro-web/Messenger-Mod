package X;

import android.webkit.WebResourceResponse;
import com.facebook.acra.LogCatCollector;
import java.io.ByteArrayInputStream;

/* renamed from: X.Fdm, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29682Fdm implements InterfaceC31854Gjj {
    public final /* synthetic */ InterfaceC31854Gjj A00;
    public final /* synthetic */ byte[] A01;

    public C29682Fdm(InterfaceC31854Gjj interfaceC31854Gjj, byte[] bArr) {
        this.A01 = bArr;
        this.A00 = interfaceC31854Gjj;
    }

    @Override // X.InterfaceC31854Gjj
    public final WebResourceResponse EAN(String str) {
        C65054Vlt.A13(str);
        return (str.hashCode() == 155355984 && str.equals("hatch_richmedia/__renderer.html")) ? new WebResourceResponse("text/html", LogCatCollector.UTF_8_ENCODING, new ByteArrayInputStream(this.A01)) : this.A00.EAN(str);
    }
}
