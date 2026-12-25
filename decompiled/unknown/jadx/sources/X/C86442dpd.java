package X;

import com.facebook.cameracore.mediapipeline.services.messagechannel.implementation.ServiceMessageDataSourceHybrid;
import java.nio.ByteBuffer;

/* renamed from: X.dpd, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86442dpd {
    public ServiceMessageDataSourceHybrid A00;
    public B3d A01;
    public C84469dHY A02;

    public void A00(B3d b3d) {
        this.A01 = b3d;
        ServiceMessageDataSourceHybrid serviceMessageDataSourceHybrid = this.A00;
        if (serviceMessageDataSourceHybrid != null) {
            int i = b3d.A00;
            ByteBuffer byteBuffer = b3d.A01;
            serviceMessageDataSourceHybrid.setConfiguration(i, byteBuffer, byteBuffer.position());
        }
    }
}
