package com.facebook.fbavatar.config;

import X.AbstractC213519w;
import X.AbstractC42262Fr;
import X.AnonymousClass054;
import X.B2E;
import X.BPf;
import X.C0BS;
import X.C0PC;
import X.C0SE;
import X.C0T4;
import X.C102396j5T;
import X.C196399kc;
import X.C196409kd;
import X.C196419ke;
import X.C196429kf;
import X.C196459kj;
import X.C1EI;
import X.C1EJ;
import X.C1FN;
import X.C1RH;
import X.C20H;
import X.C20J;
import X.C23892Bqb;
import X.C38081xf;
import X.C3DZ;
import X.C3F1;
import X.C4I3;
import X.C52A;
import X.C62403Db;
import X.C65054Vlt;
import X.C65095Vmd;
import X.C7Y9;
import X.EnumC23891Lj;
import X.InterfaceC23883BqS;
import X.InterfaceC27418DsM;
import X.InterfaceC32163Gph;
import X.KDh;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Deprecated;

/* loaded from: classes5.dex */
public final class AvatarConfigRepository {
    public C196459kj A00;
    public final FbUserSession A01;
    public final List A02;
    public final C0T4 A03;
    public final InterfaceC27418DsM A04;
    public final InterfaceC27418DsM A05;
    public final InterfaceC27418DsM A06;
    public final InterfaceC32163Gph A07;
    public final InterfaceC23883BqS A08;
    public final List A09;
    public final AtomicBoolean A0A;
    public volatile boolean A0B;

    public AvatarConfigRepository(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new ArrayList();
        this.A09 = new ArrayList();
        this.A03 = new C0SE(new C65095Vmd(this, 2));
        this.A0A = new AtomicBoolean(false);
        C62403Db A00 = C3DZ.A00(C196399kc.A00);
        this.A08 = A00;
        this.A06 = new C102396j5T(new C52A(A00, new C1RH(C196409kd.class), 5), 0);
        C38081xf A02 = C20H.A02(C0PC.A00, 0, 0);
        this.A07 = A02;
        this.A05 = new C20J(null, A02);
        this.A04 = new C102396j5T(A00, 1);
        Object value = this.A03.getValue();
        C65054Vlt.A0r(value);
        C196419ke c196419ke = (C196419ke) value;
        c196419ke.A00 = new C196429kf(this);
        c196419ke.A00(new KDh(c196419ke, 0));
        AbstractC42262Fr.A00(c196419ke.A01, c196419ke.A02);
    }

    public static final void A00(AvatarConfigRepository avatarConfigRepository, boolean z) {
        ArrayList arrayList = new ArrayList();
        List list = avatarConfigRepository.A09;
        synchronized (list) {
            arrayList.addAll(list);
            list.clear();
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            ((BPf) it.next()).Fia(z);
        }
        arrayList.clear();
        avatarConfigRepository.A0A.set(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0047, code lost:
    
        if (r1 == 0) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        boolean z;
        if (c4i3 instanceof C7Y9) {
            c7y9 = (C7Y9) c4i3;
            if (c7y9.$t == 0) {
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        B2E b2e = (B2E) this.A08.getValue();
                        if (b2e instanceof C196409kd) {
                            C196459kj c196459kj = ((C196409kd) b2e).A00;
                            if (c196459kj != null) {
                                int length = c196459kj.A04.length();
                                z = false;
                            }
                            z = true;
                            return Boolean.valueOf(!z);
                        }
                        C3F1 A04 = C1EJ.A04(C1EI.A02);
                        C23892Bqb c23892Bqb = new C23892Bqb(this, null, 0);
                        c7y9.A01 = null;
                        c7y9.A00 = 1;
                        obj = C1FN.A00(c7y9, A04, c23892Bqb);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        c7y9 = new C7Y9(this, c4i3, 0);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    @Deprecated(message = "Use fetchHasAvatarAsync instead")
    public final void A02(BPf bPf) {
        List list = this.A09;
        synchronized (list) {
            list.add(bPf);
        }
        if (this.A0B) {
            A00(this, this.A00 != null);
        }
    }
}
