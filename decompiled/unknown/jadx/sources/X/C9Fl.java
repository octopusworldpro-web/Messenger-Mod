package X;

import android.content.Context;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9Fl, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9Fl implements BVH {
    @Override // X.BVH
    public C203269zO CpI(Context context, EnumC203389za enumC203389za) {
        return null;
    }

    @Override // X.BVH
    public /* synthetic */ C203269zO CuY(Context context, Photo photo) {
        return null;
    }

    @Override // X.BVH
    public /* synthetic */ C203269zO CuZ(Context context, InterfaceC57532Sa7 interfaceC57532Sa7, Photo photo) {
        C65054Vlt.A14(context);
        C65054Vlt.A0v(photo);
        return null;
    }

    @Override // X.BVH
    public C203269zO DH2(Context context, EnumC203389za enumC203389za, Integer num) {
        int i;
        boolean A1Y = AbstractC213819z.A1Y(context, enumC203389za, num);
        C50752iv c50752iv = num == C0PC.A00 ? new C50752iv(context.getColor(2132345335)) : null;
        int ordinal = enumC203389za.ordinal();
        int intValue = num.intValue();
        if (ordinal == A1Y) {
            i = 2132029322;
            if (intValue == A1Y) {
                i = 2132029320;
            }
        } else {
            i = 2132029340;
            if (intValue == A1Y) {
                i = 2132029338;
            }
        }
        return new C203269zO(c50752iv, null, null, null, null, context.getString(i), context.getString(ordinal == A1Y ? 2132029323 : 2132029341), null, A1Y, A1Y);
    }

    @Override // X.BVH
    public /* synthetic */ int Eo2() {
        return 0;
    }

    @Override // X.BVH
    public /* synthetic */ Function0 ErN(Function0 function0) {
        return C5N9.A1C(127);
    }

    @Override // X.BVH
    public /* synthetic */ int FtN() {
        return 0;
    }

    @Override // X.BVH
    public /* synthetic */ boolean GZ1() {
        return false;
    }
}
