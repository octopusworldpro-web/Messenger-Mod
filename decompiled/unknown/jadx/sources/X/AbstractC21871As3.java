package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import androidx.fragment.app.Fragment;

/* renamed from: X.As3, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC21871As3 implements BUW {
    public final int A00;
    public final Bundle A01;
    public final Class A02;

    public AbstractC21871As3(AnonymousClass979 anonymousClass979) {
        Class cls = anonymousClass979.A04;
        if (cls == null) {
            throw AnonymousClass001.A0Q();
        }
        Bundle bundle = anonymousClass979.A02;
        bundle = bundle == null ? Bundle.EMPTY : bundle;
        if (bundle == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        int i = anonymousClass979.A00;
        this.A02 = cls;
        this.A01 = bundle;
        this.A00 = i;
    }

    public static Intent A00(Context context, Bundle bundle, AbstractC21871As3 abstractC21871As3) {
        Intent intent = new Intent(context, (Class<?>) abstractC21871As3.A02);
        intent.putExtras(abstractC21871As3.A01);
        intent.putExtras(bundle);
        return intent;
    }

    @Override // X.BUW
    public int DET() {
        return this.A00;
    }

    @Override // X.BUW
    public boolean Edr(C1417576e c1417576e) {
        C65054Vlt.A13(c1417576e);
        Bundle bundle = Bundle.EMPTY;
        C65054Vlt.A0s(bundle);
        return Eds(bundle, c1417576e);
    }

    @Override // X.BUW
    public boolean Eds(Bundle bundle, C1417576e c1417576e) {
        boolean z;
        Object[] objArr;
        String str;
        String str2;
        if (this instanceof C97A) {
            C97A c97a = (C97A) this;
            C65054Vlt.A17(bundle, 1);
            Fragment fragment = (Fragment) c97a.A00.get();
            z = false;
            if (fragment != null) {
                Context context = fragment.getContext();
                if (context != null) {
                    return AbstractC12860nY.A0D(A00(context, bundle, c97a), fragment, ((AbstractC21871As3) c97a).A00);
                }
                objArr = new Object[]{c97a.A02};
                str = "ActivityLauncher";
                str2 = "Unable to launch %s: invalid context";
            }
            return z;
        }
        C9UL c9ul = (C9UL) this;
        C65054Vlt.A17(bundle, 1);
        Activity activity = (Activity) c9ul.A00.get();
        if (activity != null) {
            return AbstractC12860nY.A07(activity, A00(activity, bundle, c9ul), ((AbstractC21871As3) c9ul).A00);
        }
        Class cls = c9ul.A02;
        z = false;
        objArr = new Object[]{cls};
        str = "ActivityLauncher";
        str2 = "Unable to launch activity %s, invalid host context";
        C15700sj.A0M(str, str2, objArr);
        return z;
    }

    @Override // X.BUW
    public void FD5(Fragment fragment, C1417576e c1417576e) {
    }
}
