package X;

import com.facebook.common.activitythreadhook.ActivityThreadBinderHooker$ApplicationThreadBinderHook;

/* renamed from: X.0i3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10680i3 extends AbstractC10670i2 {
    public final /* synthetic */ ActivityThreadBinderHooker$ApplicationThreadBinderHook A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C10680i3(ActivityThreadBinderHooker$ApplicationThreadBinderHook activityThreadBinderHooker$ApplicationThreadBinderHook) {
        this();
        this.A00 = activityThreadBinderHooker$ApplicationThreadBinderHook;
    }

    @Override // X.AbstractC10670i2
    public String A04() {
        String interfaceDescriptor = this.A00.getInterfaceDescriptor();
        return interfaceDescriptor == null ? "<No desc, likely not hooked>" : interfaceDescriptor;
    }

    public C10680i3() {
        super(true, false);
    }
}
