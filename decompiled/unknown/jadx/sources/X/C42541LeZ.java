package X;

import android.view.View;
import com.facebook.messaging.montage.model.MontageBucketInfo;

/* renamed from: X.LeZ, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42541LeZ {
    public final /* synthetic */ MontageBucketInfo A00;
    public final /* synthetic */ InterfaceC44627Mf0 A01;
    public final /* synthetic */ InterfaceC57865Sfj A02;

    public C42541LeZ(MontageBucketInfo montageBucketInfo, InterfaceC44627Mf0 interfaceC44627Mf0, InterfaceC57865Sfj interfaceC57865Sfj) {
        this.A01 = interfaceC44627Mf0;
        this.A02 = interfaceC57865Sfj;
        this.A00 = montageBucketInfo;
    }

    public final void A00(View view) {
        InterfaceC44627Mf0 interfaceC44627Mf0 = this.A01;
        if (interfaceC44627Mf0 != null) {
            interfaceC44627Mf0.F0Q(view, this.A00, this.A02);
        }
    }
}
