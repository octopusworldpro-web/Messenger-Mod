package X;

import android.content.Context;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;

@Deprecated
/* renamed from: X.4Y7, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C4Y7 extends C1U5 {
    public static final EnumC399522u A02 = EnumC399522u.A0V;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public EnumC399522u A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public C56852ue A01;

    public C4Y7() {
        super("UserBadgeComponent");
        this.A00 = A02;
    }

    @Override // X.C1U5
    public void A0u(C25611Wa c25611Wa, InterfaceC25391Uw interfaceC25391Uw, Object obj) {
        C56852ue c56852ue = this.A01;
        EnumC399522u enumC399522u = this.A00;
        C57292vX.A00(c25611Wa.A0B, enumC399522u, c56852ue, (C57262vU) obj);
    }

    @Override // X.C1HM
    public C2KS getMountType() {
        return C2KS.DRAWABLE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C1HM
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean isEquivalentProps(C1HM c1hm) {
        if (this != c1hm) {
            if (c1hm != null && getClass() == c1hm.getClass()) {
                C4Y7 c4y7 = (C4Y7) c1hm;
                C56852ue c56852ue = this.A01;
                C56852ue c56852ue2 = c4y7.A01;
                if (c56852ue == null) {
                    if (c56852ue2 != null) {
                        return false;
                    }
                }
                EnumC399522u enumC399522u = this.A00;
                EnumC399522u enumC399522u2 = c4y7.A00;
                if (enumC399522u != null) {
                    if (!enumC399522u.equals(enumC399522u2)) {
                        return false;
                    }
                } else if (enumC399522u2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.C1HM
    public boolean isPureRender() {
        return true;
    }

    @Override // X.C1HM
    public Object onCreateMountContent(Context context) {
        return new C57262vU(context.getResources());
    }
}
