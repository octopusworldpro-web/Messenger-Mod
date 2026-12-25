package X;

import com.facebook.base.activity.FbFragmentActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.jvm.functions.Function0;

/* renamed from: X.OkJ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49449OkJ implements InterfaceC50959PTx {
    public final int $t;
    public final Object A00;

    public C49449OkJ(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC50959PTx
    public /* synthetic */ void FkO(ThreadKey threadKey) {
        O8P.A00(threadKey, this);
    }

    @Override // X.InterfaceC50959PTx
    public void Fkh(ThreadKey threadKey) {
        switch (this.$t) {
            case 0:
                ((InterfaceC85094Ln) this.A00).Adq();
                break;
            case 1:
                ((FbFragmentActivity) this.A00).finish();
                break;
            default:
                Function0 function0 = ((C45528MuV) this.A00).A0E;
                if (function0 != null) {
                    function0.invoke();
                    break;
                }
                break;
        }
    }
}
