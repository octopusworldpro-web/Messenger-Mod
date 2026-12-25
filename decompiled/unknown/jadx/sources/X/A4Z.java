package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import dalvik.annotation.optimization.NeverInline;
import kotlin.jvm.functions.Function0;

/* loaded from: classes5.dex */
public final class A4Z implements BVH {
    public final C13Y A00;
    public final Integer A01;

    @NeverInline
    public A4Z(FbUserSession fbUserSession, Integer num) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = num;
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 66293);
    }

    @Override // X.BVH
    public C203269zO CpI(Context context, EnumC203389za enumC203389za) {
        return null;
    }

    @Override // X.BVH
    public C203269zO CuY(Context context, Photo photo) {
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(photo, 1);
        return ((AbstractC21996AuC) this.A00.DrS()).A00(context, this.A01, photo);
    }

    @Override // X.BVH
    public /* synthetic */ C203269zO CuZ(Context context, InterfaceC57532Sa7 interfaceC57532Sa7, Photo photo) {
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(photo, 2);
        return CuY(context, photo);
    }

    @Override // X.BVH
    public C203269zO DH2(Context context, EnumC203389za enumC203389za, Integer num) {
        return null;
    }

    @Override // X.BVH
    public /* synthetic */ int Eo2() {
        return 0;
    }

    @Override // X.BVH
    public /* synthetic */ Function0 ErN(Function0 function0) {
        return new C23867BqA(127);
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
