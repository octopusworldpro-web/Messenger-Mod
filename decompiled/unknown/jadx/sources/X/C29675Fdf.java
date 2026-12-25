package X;

import java.lang.reflect.InvocationHandler;
import org.chromium.support_lib_boundary.ProfileBoundaryInterface;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fdf, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29675Fdf implements InterfaceC31853Gji {
    public C28317EPm A00;
    public String A01;
    public ProfileBoundaryInterface A02;

    public static C29675Fdf A00(InvocationHandler invocationHandler) {
        ProfileBoundaryInterface profileBoundaryInterface = (ProfileBoundaryInterface) FBU.A00(ProfileBoundaryInterface.class, invocationHandler);
        C29675Fdf c29675Fdf = new C29675Fdf();
        c29675Fdf.A02 = profileBoundaryInterface;
        String name = profileBoundaryInterface.getName();
        c29675Fdf.A01 = name;
        C28317EPm c28317EPm = new C28317EPm();
        c28317EPm.A01 = profileBoundaryInterface;
        c28317EPm.A00 = name;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c29675Fdf.A00 = c28317EPm;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c29675Fdf;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C29675Fdf) {
            return this.A01.equals(((C29675Fdf) obj).A01);
        }
        return false;
    }

    @Override // X.InterfaceC31853Gji
    public String getName() {
        if (AbstractC29295FDf.A0h.A01()) {
            return this.A01;
        }
        throw AbstractC27619Dvz.A0a();
    }

    public int hashCode() {
        return this.A01.hashCode();
    }
}
