package X;

import android.content.Context;
import android.content.pm.ComponentInfo;
import android.content.pm.PackageItemInfo;

/* renamed from: X.0JN, reason: invalid class name */
/* loaded from: classes.dex */
public final class C0JN extends AbstractC10240hF {
    public final C007604b A00;

    @Override // X.AbstractC10240hF
    public boolean A0P(Context context, ComponentInfo componentInfo) {
        if (componentInfo.applicationInfo == null) {
            this.A01.G7W("ThirdPartyIntentScope", "Null application info.", null);
            return false;
        }
        try {
            return !this.A00.A02(C03190Fz.A00(context, r0.uid), C0CU.A03(context));
        } catch (SecurityException e) {
            this.A01.G7W("ThirdPartyIntentScope", C0PJ.A0c("Unexpected exception in checking trusted app for ", ((PackageItemInfo) componentInfo).packageName), e);
            return !A0K();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0JN(C0BD c0bd, C14z c14z) {
        super(c0bd, c14z, false);
        C007604b A01 = AbstractC007504a.A01();
        this.A00 = A01;
    }

    @Override // X.AnonymousClass178
    public Integer A0G() {
        return C0PC.A0u;
    }

    @Override // X.AnonymousClass178
    public boolean A0N() {
        return false;
    }
}
