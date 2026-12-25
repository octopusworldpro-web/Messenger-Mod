package X;

import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Xmk, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69304Xmk implements InterfaceC101163igm {
    public final /* synthetic */ C24911Ry A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ Function0 A02;

    public C69304Xmk(C24911Ry c24911Ry, String str, Function0 function0) {
        this.A00 = c24911Ry;
        this.A01 = str;
        this.A02 = function0;
    }

    @Override // X.InterfaceC101163igm
    public void GkP() {
        C24911Ry c24911Ry = this.A00;
        String str = this.A01;
        List list = (List) c24911Ry.A07(str);
        if (list != null) {
            list.remove(this.A02);
            if (list.isEmpty()) {
                return;
            }
            c24911Ry.A0C(str, list);
        }
    }
}
