package com.facebook.messaging.games.emojipong;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC48852fQ;
import X.AnonymousClass054;
import X.C1F2;
import X.C1GT;
import X.C1K3;
import X.C1K5;
import X.C32323GtG;
import X.C36P;
import X.C38321JhV;
import X.C45328MqZ;
import X.C4I3;
import X.C57762wR;
import X.C5N9;
import X.C5NC;
import X.C92368fay;
import X.EnumC23891Lj;
import X.I2Q;
import X.JIS;
import X.JcE;
import X.Jd3;
import X.PVK;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.fbavatar.artifacto.AvatarArtifactRepository;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* loaded from: classes8.dex */
public final class AvatarFetcher {
    public FbUserSession A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x00c9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x0084  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ae A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:44:0x009a A[EDGE_INSN: B:44:0x009a->B:40:0x009a BREAK  A[LOOP:1: B:33:0x007e->B:43:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x004e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(AvatarFetcher avatarFetcher, C4I3 c4i3, int i) {
        JcE jcE;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i2;
        AvatarArtifactRepository avatarArtifactRepository;
        Iterator it;
        Object A03;
        Object obj2;
        if (c4i3 instanceof JcE) {
            jcE = (JcE) c4i3;
            if (jcE.$t == 0) {
                int i3 = jcE.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    jcE.A01 = i3 - Integer.MIN_VALUE;
                    obj = jcE.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i2 = jcE.A01;
                    if (i2 != 0) {
                        AnonymousClass054.A01(obj);
                        AvatarArtifactRepository avatarArtifactRepository2 = (AvatarArtifactRepository) AbstractC21971Cx.A07(avatarFetcher.A00, 1, 180242);
                        JIS jis = JIS.A00;
                        jcE.A02 = avatarArtifactRepository2;
                        jcE.A00 = i;
                        jcE.A01 = 1;
                        obj = avatarArtifactRepository2.A02(jis, null, C92368fay.A00, jcE, 500);
                        avatarArtifactRepository = avatarArtifactRepository2;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i2 != 1) {
                            if (i2 != 2) {
                                if (i2 != 3) {
                                    throw AbstractC213519w.A0f();
                                }
                                i = jcE.A00;
                                AnonymousClass054.A01(obj);
                                for (Object obj3 : (List) obj) {
                                    if (String.valueOf(i).equals(((C45328MqZ) obj3).A0H)) {
                                        return obj3;
                                    }
                                }
                                return null;
                            }
                            i = jcE.A00;
                            Object obj4 = jcE.A02;
                            AnonymousClass054.A01(obj);
                            obj2 = obj4;
                            Jd3 jd3 = new Jd3(obj2, null, i, 3);
                            jcE.A02 = null;
                            jcE.A00 = i;
                            jcE.A01 = 3;
                            obj = AbstractC48852fQ.A01(jcE, jd3, 5000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            while (r2.hasNext()) {
                            }
                            return null;
                        }
                        i = jcE.A00;
                        AvatarArtifactRepository avatarArtifactRepository3 = (AvatarArtifactRepository) jcE.A02;
                        AnonymousClass054.A01(obj);
                        avatarArtifactRepository = avatarArtifactRepository3;
                    }
                    it = ((List) obj).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            break;
                        }
                        Object next = it.next();
                        if (String.valueOf(i).equals(((C45328MqZ) next).A0H)) {
                            if (next != null) {
                                return next;
                            }
                        }
                    }
                    JIS jis2 = JIS.A00;
                    String str = ((FbUserSessionImpl) avatarFetcher.A00).A02;
                    jcE.A02 = avatarArtifactRepository;
                    jcE.A00 = i;
                    jcE.A01 = 2;
                    A03 = avatarArtifactRepository.A03(jis2, str, null, jcE);
                    obj2 = avatarArtifactRepository;
                    if (A03 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    Jd3 jd32 = new Jd3(obj2, null, i, 3);
                    jcE.A02 = null;
                    jcE.A00 = i;
                    jcE.A01 = 3;
                    obj = AbstractC48852fQ.A01(jcE, jd32, 5000L);
                    if (obj == enumC23891Lj) {
                    }
                    while (r2.hasNext()) {
                    }
                    return null;
                }
            }
        }
        jcE = new JcE(avatarFetcher, c4i3, 0);
        obj = jcE.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i2 = jcE.A01;
        if (i2 != 0) {
        }
        it = ((List) obj).iterator();
        while (true) {
            if (it.hasNext()) {
            }
        }
        JIS jis22 = JIS.A00;
        String str2 = ((FbUserSessionImpl) avatarFetcher.A00).A02;
        jcE.A02 = avatarArtifactRepository;
        jcE.A00 = i;
        jcE.A01 = 2;
        A03 = avatarArtifactRepository.A03(jis22, str2, null, jcE);
        obj2 = avatarArtifactRepository;
        if (A03 == enumC23891Lj) {
        }
        Jd3 jd322 = new Jd3(obj2, null, i, 3);
        jcE.A02 = null;
        jcE.A00 = i;
        jcE.A01 = 3;
        obj = AbstractC48852fQ.A01(jcE, jd322, 5000L);
        if (obj == enumC23891Lj) {
        }
        while (r2.hasNext()) {
        }
        return null;
    }

    public final void A01(Function1 function1, Function1 function12) {
        C1K5 A0J = C5N9.A0J(C5N9.A0M(), new C1K3(I2Q.class, "GameLoadingAvatarAnimationQuery", null, "fbandroid", C38321JhV.A00, 1801410436, 0, 601043299L, 601043299L, false));
        PVK A0M = C5NC.A0M(this.A00);
        C1F2 c1f2 = C1F2.A01;
        C1GT.A0I(new C32323GtG(7, function12, function1, C57762wR.A00(115691)), C36P.A01(A0M, A0J, c1f2), c1f2);
    }
}
