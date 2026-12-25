package com.facebook.messaging.avatar.coinflip.repository;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass054;
import X.C0T4;
import X.C13Y;
import X.C38119Jbj;
import X.C45328MqZ;
import X.C4I3;
import X.C5NA;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC41750L3i;
import X.InterfaceC27418DsM;
import X.J2z;
import X.JIR;
import X.JIU;
import X.JIV;
import X.JcO;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import com.facebook.fbavatar.artifacto.datasource.AvatarArtifactMsys;
import com.facebook.fbavatar.config.AvatarConfigRepository;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;

/* loaded from: classes8.dex */
public final class AvatarCoinFlipRepository {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C0T4 A05;
    public C0T4 A06;

    /* JADX WARN: Code restructure failed: missing block: B:50:0x0147, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A07(), 36318973599889841L) == false) goto L39;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0157  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00a6  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00ba A[LOOP:0: B:31:0x00b4->B:33:0x00ba, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:56:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0092 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:61:0x003b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(EnumC41750L3i enumC41750L3i, String str, C4I3 c4i3, boolean z) {
        JcO jcO;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        String str2;
        List list;
        AvatarArtifactRepository avatarArtifactRepository;
        JIR jir;
        ArrayList A0w;
        Iterator it;
        String A00;
        Object obj2 = enumC41750L3i;
        boolean z2 = z;
        String str3 = str;
        if (c4i3 instanceof JcO) {
            jcO = (JcO) c4i3;
            if (jcO.$t == 0) {
                int i2 = jcO.A01;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    jcO.A01 = i2 - Integer.MIN_VALUE;
                    obj = jcO.A06;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = jcO.A01;
                    int i3 = 1;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AvatarArtifactRepository avatarArtifactRepository2 = (AvatarArtifactRepository) AbstractC213519w.A0l(this.A01);
                        long parseLong = Long.parseLong(str3);
                        jcO.A02 = str3;
                        jcO.A03 = obj2;
                        jcO.A07 = z2;
                        jcO.A01 = 1;
                        obj = ((AvatarArtifactMsys) AbstractC213519w.A0l(avatarArtifactRepository2.A04)).A03(jcO, parseLong);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                if (i != 3) {
                                    if (i != 4) {
                                        throw AbstractC213519w.A0f();
                                    }
                                    AnonymousClass054.A01(obj);
                                    return Unit.INSTANCE;
                                }
                                i3 = jcO.A00;
                                z2 = jcO.A07;
                                str3 = (String) jcO.A02;
                                AnonymousClass054.A01(obj);
                                if (z2) {
                                    InterfaceC27418DsM interfaceC27418DsM = ((AvatarConfigRepository) AbstractC213519w.A0l(this.A02)).A05;
                                    C38119Jbj c38119Jbj = new C38119Jbj(str3, this, 0);
                                    jcO.A02 = null;
                                    jcO.A03 = null;
                                    jcO.A04 = null;
                                    jcO.A05 = null;
                                    jcO.A07 = z2;
                                    jcO.A00 = i3;
                                    jcO.A01 = 4;
                                    if (interfaceC27418DsM.collect(c38119Jbj, jcO) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                                return Unit.INSTANCE;
                            }
                            z2 = jcO.A07;
                            str2 = (String) jcO.A04;
                            obj2 = jcO.A03;
                            str3 = (String) jcO.A02;
                            AnonymousClass054.A01(obj);
                            list = (List) obj;
                            if (str2 != null && !list.isEmpty()) {
                                A0w = AbstractC213719y.A0w(list);
                                it = list.iterator();
                                while (it.hasNext()) {
                                    A0w.add(((C45328MqZ) it.next()).A0H);
                                }
                                AbstractC213619x.A1O(this.A04);
                                A00 = J2z.A00(JIV.A00);
                                AbstractC213619x.A1O(this.A04);
                                if (A0w.containsAll(C5NA.A15(A00, J2z.A00(JIU.A00)))) {
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        Iterator it2 = list.iterator();
                                        while (it2.hasNext()) {
                                            if (!str2.equals(((C45328MqZ) it2.next()).A0E)) {
                                                break;
                                            }
                                        }
                                    }
                                    AbstractC213619x.A1O(this.A03);
                                    C65054Vlt.A17(this.A00, 0);
                                    C65054Vlt.A17(obj2, 1);
                                    if (obj2 != EnumC41750L3i.A04) {
                                    }
                                    if (z2) {
                                    }
                                    return Unit.INSTANCE;
                                }
                            }
                            avatarArtifactRepository = (AvatarArtifactRepository) AbstractC213519w.A0l(this.A01);
                            jir = JIR.A00;
                            jcO.A02 = str3;
                            jcO.A03 = null;
                            jcO.A04 = null;
                            jcO.A05 = null;
                            jcO.A07 = z2;
                            jcO.A00 = 0;
                            jcO.A01 = 3;
                            if (avatarArtifactRepository.A03(jir, str3, null, jcO) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            i3 = 0;
                            if (z2) {
                            }
                            return Unit.INSTANCE;
                        }
                        z2 = jcO.A07;
                        obj2 = jcO.A03;
                        str3 = (String) jcO.A02;
                        AnonymousClass054.A01(obj);
                    }
                    str2 = (String) obj;
                    AvatarArtifactRepository avatarArtifactRepository3 = (AvatarArtifactRepository) AbstractC213519w.A0l(this.A01);
                    JIR jir2 = JIR.A00;
                    List singletonList = Collections.singletonList(str3);
                    jcO.A02 = str3;
                    jcO.A03 = obj2;
                    jcO.A04 = str2;
                    jcO.A07 = z2;
                    jcO.A01 = 2;
                    obj = avatarArtifactRepository3.A02(jir2, null, singletonList, jcO, 500);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    list = (List) obj;
                    if (str2 != null) {
                        A0w = AbstractC213719y.A0w(list);
                        it = list.iterator();
                        while (it.hasNext()) {
                        }
                        AbstractC213619x.A1O(this.A04);
                        A00 = J2z.A00(JIV.A00);
                        AbstractC213619x.A1O(this.A04);
                        if (A0w.containsAll(C5NA.A15(A00, J2z.A00(JIU.A00)))) {
                        }
                    }
                    avatarArtifactRepository = (AvatarArtifactRepository) AbstractC213519w.A0l(this.A01);
                    jir = JIR.A00;
                    jcO.A02 = str3;
                    jcO.A03 = null;
                    jcO.A04 = null;
                    jcO.A05 = null;
                    jcO.A07 = z2;
                    jcO.A00 = 0;
                    jcO.A01 = 3;
                    if (avatarArtifactRepository.A03(jir, str3, null, jcO) == enumC23891Lj) {
                    }
                }
            }
        }
        jcO = new JcO(this, c4i3, 0);
        obj = jcO.A06;
        enumC23891Lj = EnumC23891Lj.A02;
        i = jcO.A01;
        int i32 = 1;
        if (i != 0) {
        }
        str2 = (String) obj;
        AvatarArtifactRepository avatarArtifactRepository32 = (AvatarArtifactRepository) AbstractC213519w.A0l(this.A01);
        JIR jir22 = JIR.A00;
        List singletonList2 = Collections.singletonList(str3);
        jcO.A02 = str3;
        jcO.A03 = obj2;
        jcO.A04 = str2;
        jcO.A07 = z2;
        jcO.A01 = 2;
        obj = avatarArtifactRepository32.A02(jir22, null, singletonList2, jcO, 500);
        if (obj == enumC23891Lj) {
        }
        list = (List) obj;
        if (str2 != null) {
        }
        avatarArtifactRepository = (AvatarArtifactRepository) AbstractC213519w.A0l(this.A01);
        jir = JIR.A00;
        jcO.A02 = str3;
        jcO.A03 = null;
        jcO.A04 = null;
        jcO.A05 = null;
        jcO.A07 = z2;
        jcO.A00 = 0;
        jcO.A01 = 3;
        if (avatarArtifactRepository.A03(jir, str3, null, jcO) == enumC23891Lj) {
        }
    }
}
