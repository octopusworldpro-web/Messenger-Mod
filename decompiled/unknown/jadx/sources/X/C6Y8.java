package X;

import com.facebook.fbservice.service.OperationResult;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.6Y8, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6Y8 implements InterfaceC163038Bg {
    @Override // X.InterfaceC163038Bg
    public OperationResult EoG(ImmutableSet immutableSet, java.util.Map map) {
        if (map.isEmpty()) {
            throw new C36539Ikl(immutableSet);
        }
        return OperationResult.A00;
    }
}
