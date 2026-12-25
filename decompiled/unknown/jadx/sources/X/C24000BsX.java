package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import com.google.common.collect.ImmutableList;

/* renamed from: X.BsX, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24000BsX extends C3GE {

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public FbUserSession A00;

    @Comparable(type = 5)
    @Prop(resType = EnumC109354lKi.NONE)
    public ImmutableList A01;

    public C24000BsX() {
        super("ListItemDataDiffSection");
    }

    @Override // X.C3GJ
    public C42152Fd A0P(C41732Dl c41732Dl) {
        ImmutableList immutableList = this.A01;
        C65054Vlt.A13(c41732Dl);
        C65054Vlt.A0v(immutableList);
        C42152Fd c42152Fd = new C42152Fd();
        C51732kk c51732kk = new C51732kk();
        c51732kk.A05 = immutableList;
        c51732kk.A02 = C3GJ.A09(c41732Dl, C24000BsX.class, "ListItemDataDiffSection");
        c51732kk.A01 = C3GJ.A06(c41732Dl, C24000BsX.class, "ListItemDataDiffSection");
        c51732kk.A00 = C3GJ.A0A(c41732Dl, C24000BsX.class, "ListItemDataDiffSection", -680621655);
        c42152Fd.A00.add(c51732kk);
        return c42152Fd;
    }

    @Override // X.C3GJ
    public Object A0Q(C3E7 c3e7, Object obj) {
        boolean EYz;
        int i = c3e7.A01;
        if (i == -680621655) {
            C4R6 c4r6 = (C4R6) obj;
            BSJ bsj = (BSJ) c4r6.A01;
            BSJ bsj2 = (BSJ) c4r6.A00;
            if (bsj == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                throw C0PS.createAndThrow();
            }
            if (bsj2 == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                throw C0PS.createAndThrow();
            }
            EYz = bsj.EYz(bsj2);
        } else {
            if (i == 239257522) {
                C25611Wa c25611Wa = c3e7.A00.A00;
                BSJ bsj3 = (BSJ) ((C51962l8) obj).A01;
                if (c25611Wa == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
                    throw C0PS.createAndThrow();
                }
                if (bsj3 == null) {
                    C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                    throw C0PS.createAndThrow();
                }
                C51762ko c51762ko = new C51762ko();
                c51762ko.A00 = new C174338k0(C1Yw.A02, bsj3);
                return new C51772kp(c51762ko);
            }
            if (i != 1171108835) {
                return null;
            }
            C51832kv c51832kv = (C51832kv) obj;
            BSJ bsj4 = (BSJ) c51832kv.A01;
            BSJ bsj5 = (BSJ) c51832kv.A00;
            EYz = true;
            if (bsj4 == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
                throw C0PS.createAndThrow();
            }
            if (bsj5 == null) {
                C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
                throw C0PS.createAndThrow();
            }
            if (bsj4.getId() != bsj5.getId()) {
                EYz = false;
            }
        }
        return Boolean.valueOf(EYz);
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
                C24000BsX c24000BsX = (C24000BsX) c3ge;
                FbUserSession fbUserSession = this.A00;
                FbUserSession fbUserSession2 = c24000BsX.A00;
                if (fbUserSession == null) {
                    if (fbUserSession2 != null) {
                        return false;
                    }
                }
                ImmutableList immutableList = this.A01;
                ImmutableList immutableList2 = c24000BsX.A01;
                if (immutableList != null) {
                    if (!immutableList.equals(immutableList2)) {
                        return false;
                    }
                } else if (immutableList2 != null) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }
}
