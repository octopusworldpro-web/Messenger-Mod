package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;

/* renamed from: X.Kt0, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41434Kt0 extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;
    public C3E7 A01;
    public C3E7 A02;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public InterfaceC80763c9d A03;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A04;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A05;

    public C41434Kt0() {
        super("AlbumGroupSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        FbUserSession fbUserSession = this.A00;
        InterfaceC80763c9d interfaceC80763c9d = this.A03;
        String str = this.A04;
        AbstractC213819z.A1G(c41732Dl, fbUserSession, interfaceC80763c9d, str);
        C42142Fc A0K = KD9.A0K();
        C41442Kt8 c41442Kt8 = new C41442Kt8();
        c41442Kt8.A03 = interfaceC80763c9d;
        c41442Kt8.A01 = C3GJ.A0A(c41732Dl, C41434Kt0.class, "AlbumGroupSection", 1935729872);
        c41442Kt8.A04 = str;
        c41442Kt8.A00 = fbUserSession;
        A0K.A01(c41442Kt8);
        return A0K.A00;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        C3E7 c3e72;
        C51762ko c51762ko;
        C1HM A0F;
        C3E7 c3e73;
        int i = c3e7.A01;
        if (i == -1351902487) {
            C41732Dl c41732Dl = (C41732Dl) c3e7.A00.A00;
            C76009af1 c76009af1 = (C76009af1) c3e7.A03[0];
            C65054Vlt.A17(c41732Dl, 0);
            if (c41732Dl.A0V() != null && (c3e72 = ((C41434Kt0) c41732Dl.A0V()).A01) != null) {
                C75515aSg c75515aSg = new C75515aSg();
                c75515aSg.A00 = c76009af1;
                c3e72.A00(c75515aSg);
            }
        } else {
            if (i == -1176411366) {
                C41732Dl c41732Dl2 = (C41732Dl) c3e7.A00.A00;
                C76009af1 c76009af12 = (C76009af1) ((C51962l8) obj).A01;
                C65054Vlt.A17(c41732Dl2, 0);
                if (c41732Dl2.A0V() == null || (c3e73 = ((C41434Kt0) c41732Dl2.A0V()).A02) == null) {
                    C15700sj.A0F("AlbumGroupSectionSpec", "EventHandler<RenderAlbumInfoEvent> was null.");
                    c51762ko = new C51762ko();
                    A0F = KD9.A0F();
                } else {
                    c51762ko = new C51762ko();
                    C2L2 A00 = C2L0.A00(c41732Dl2);
                    C75516aSh c75516aSh = new C75516aSh();
                    c75516aSh.A00 = c76009af12;
                    A00.A28((C1HM) c3e73.A00(c75516aSh));
                    A00.A1M(C3GJ.A04(C1HP.A03, c41732Dl2, C41434Kt0.class, "AlbumGroupSection", new Object[]{c76009af12}, -1351902487));
                    A0F = A00.A27();
                }
                c51762ko.A00 = A0F;
                return new C51772kp(c51762ko);
            }
            if (i == 1935729872) {
                C42405LaW c42405LaW = (C42405LaW) obj;
                C1HR c1hr = c3e7.A00;
                C4E3 c4e3 = c1hr.A01;
                C41732Dl c41732Dl3 = (C41732Dl) c1hr.A00;
                ImmutableList immutableList = (ImmutableList) c42405LaW.A03;
                EnumC41749L3h enumC41749L3h = c42405LaW.A01;
                boolean z = ((C41434Kt0) c4e3).A05;
                C65054Vlt.A13(c41732Dl3);
                C65054Vlt.A0w(enumC41749L3h);
                int ordinal = enumC41749L3h.ordinal();
                C42142Fc A0K = KD9.A0K();
                if (ordinal == 2) {
                    KDK A002 = C51732kk.A00(c41732Dl3);
                    if (z) {
                        if (immutableList != null) {
                            ?? A11 = AnonymousClass001.A11();
                            Iterator it = immutableList.iterator();
                            while (it.hasNext()) {
                                Object next = it.next();
                                if (!((C76009af1) next).A02()) {
                                    A11.add(next);
                                }
                            }
                            immutableList = A11;
                        } else {
                            immutableList = null;
                        }
                    }
                    A002.A05(immutableList);
                    A002.A04(C3GJ.A0A(c41732Dl3, C41434Kt0.class, "AlbumGroupSection", -1176411366));
                    A0K.A01(A002.A02());
                }
                return A0K.A00;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r1.equals(r0) == false) goto L12;
     */
    @Override // X.C3GE
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean A0e(C3GE c3ge) {
        if (this != c3ge) {
            if (c3ge != null && getClass() == c3ge.getClass()) {
                C41434Kt0 c41434Kt0 = (C41434Kt0) c3ge;
                String str = this.A04;
                String str2 = c41434Kt0.A04;
                if (str == null) {
                    if (str2 != null) {
                        return false;
                    }
                }
                InterfaceC80763c9d interfaceC80763c9d = this.A03;
                InterfaceC80763c9d interfaceC80763c9d2 = c41434Kt0.A03;
                if (interfaceC80763c9d != null) {
                    if (!interfaceC80763c9d.equals(interfaceC80763c9d2)) {
                        return false;
                    }
                } else if (interfaceC80763c9d2 != null) {
                    return false;
                }
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c41434Kt0.A00;
                if (fbUserSession != null) {
                    if (!fbUserSession.equals(fbUserSession2)) {
                        return false;
                    }
                } else if (fbUserSession2 != null) {
                    return false;
                }
                if (this.A05 != c41434Kt0.A05) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
