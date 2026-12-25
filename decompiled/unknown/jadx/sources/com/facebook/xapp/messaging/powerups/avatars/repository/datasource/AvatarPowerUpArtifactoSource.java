package com.facebook.xapp.messaging.powerups.avatars.repository.datasource;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass054;
import X.C13Y;
import X.C4I3;
import X.C62430Uj3;
import X.C62431Uj4;
import X.C62432Uj5;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC64254VXb;
import X.VHZ;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;

/* loaded from: classes12.dex */
public final class AvatarPowerUpArtifactoSource {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public InterfaceC27418DsM A04;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x006a  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x007b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007c  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x002c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        VHZ vhz;
        EnumC23891Lj enumC23891Lj;
        int i;
        AvatarArtifactRepository avatarArtifactRepository;
        InterfaceC64254VXb interfaceC64254VXb;
        String str;
        if (c4i3 instanceof VHZ) {
            vhz = (VHZ) c4i3;
            if (vhz.$t == 13) {
                int i2 = vhz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhz.A01;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = vhz.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AvatarArtifactRepository avatarArtifactRepository2 = (AvatarArtifactRepository) AbstractC213519w.A0l(this.A01);
                        C62430Uj3 c62430Uj3 = C62430Uj3.A00;
                        String str2 = ((FbUserSessionImpl) this.A00).A00;
                        vhz.A00 = 1;
                        if (avatarArtifactRepository2.A03(c62430Uj3, str2, null, vhz) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return Unit.INSTANCE;
                        }
                        AnonymousClass054.A01(obj);
                    }
                    avatarArtifactRepository = (AvatarArtifactRepository) AbstractC213519w.A0l(this.A01);
                    AbstractC213619x.A1O(this.A03);
                    interfaceC64254VXb = !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A00), 36316362261277184L) ? C62431Uj4.A00 : C62432Uj5.A00;
                    str = ((FbUserSessionImpl) this.A00).A00;
                    vhz.A00 = 2;
                    if (avatarArtifactRepository.A03(interfaceC64254VXb, str, null, vhz) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        vhz = new VHZ(this, c4i3, 13);
        Object obj2 = vhz.A01;
        enumC23891Lj = EnumC23891Lj.A02;
        i = vhz.A00;
        if (i != 0) {
        }
        avatarArtifactRepository = (AvatarArtifactRepository) AbstractC213519w.A0l(this.A01);
        AbstractC213619x.A1O(this.A03);
        if (!MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A00), 36316362261277184L)) {
        }
        str = ((FbUserSessionImpl) this.A00).A00;
        vhz.A00 = 2;
        if (avatarArtifactRepository.A03(interfaceC64254VXb, str, null, vhz) == enumC23891Lj) {
        }
        return Unit.INSTANCE;
    }
}
