package X;

import android.content.Context;
import java.util.ArrayList;

/* renamed from: X.9EQ, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9EQ {
    public final Context A00;
    public final java.util.Map A01;
    public final C1835990t A02;

    public C9EQ(Context context, C1835990t c1835990t, java.util.Map map) {
        C65054Vlt.A17(c1835990t, 1);
        this.A00 = context;
        this.A02 = c1835990t;
        this.A01 = map;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002d, code lost:
    
        r0.add(X.EnumC67091Wky.A02);
        r0.add(X.EnumC67091Wky.A03);
        r0.add(X.EnumC67091Wky.A04);
        r0 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x002b, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r3, 36317667929764193L) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0018, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r3).BJN(36317667929370975L) == false) goto L8;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ActionModeCallbackC69108XjN A00(boolean z, boolean z2) {
        C92368fay c92368fay;
        InterfaceC71780YoH A07 = C59412zN.A07();
        if (z) {
            ?? arrayList = new ArrayList();
            c92368fay = !z2 ? arrayList : arrayList;
        } else {
            c92368fay = C92368fay.A00;
        }
        if (c92368fay.isEmpty()) {
            return null;
        }
        return new ActionModeCallbackC69108XjN(this, c92368fay);
    }
}
