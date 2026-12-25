package X;

import android.media.AudioManager;
import androidx.media.AudioAttributesCompat;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Deque;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.7BU, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7BU {
    public C21411AfQ A00;
    public InterfaceC91381fK0 A01;
    public C87342e7n A02;
    public boolean A03;
    public boolean A04;
    public final InterfaceC23883BqS A08;
    public final InterfaceC27615Dvv A09;
    public final C7BV A06 = (C7BV) AbstractC57802wV.A02(49878);
    public final C7BW A0A = (C7BW) C57822wX.A01(49879);
    public final Deque A07 = new LinkedList();
    public final AudioManager.OnAudioFocusChangeListener A05 = new AudioManager.OnAudioFocusChangeListener() { // from class: X.7BX
        @Override // android.media.AudioManager.OnAudioFocusChangeListener
        public final void onAudioFocusChange(int i) {
            C7BU c7bu;
            C87342e7n c87342e7n;
            if (i == -3 || i == -2) {
                C7BU c7bu2 = C7BU.this;
                C87342e7n c87342e7n2 = c7bu2.A02;
                if (c87342e7n2 == null || c87342e7n2.A0G()) {
                    return;
                }
                c7bu2.A03 = true;
                C87342e7n c87342e7n3 = c7bu2.A02;
                C65054Vlt.A16(c87342e7n3);
                c87342e7n3.A08();
                return;
            }
            if (i == -1) {
                C87342e7n c87342e7n4 = C7BU.this.A02;
                if (c87342e7n4 != null) {
                    c87342e7n4.A0B();
                    return;
                }
                return;
            }
            if (i == 1 && (c87342e7n = (c7bu = C7BU.this).A02) != null && c87342e7n.A0G() && c7bu.A03) {
                c7bu.A03 = false;
                C87342e7n c87342e7n5 = c7bu.A02;
                C65054Vlt.A16(c87342e7n5);
                c87342e7n5.A0A();
            }
        }
    };

    public C7BU() {
        C62403Db A00 = C3DZ.A00(null);
        this.A08 = A00;
        this.A09 = A00;
    }

    public static final void A00(FbUserSession fbUserSession, C7BU c7bu) {
        c7bu.A03 = false;
        C87342e7n c87342e7n = c7bu.A02;
        if (c87342e7n != null) {
            c87342e7n.A0B();
            return;
        }
        Deque deque = c7bu.A07;
        if (deque.isEmpty()) {
            C7BV c7bv = c7bu.A06;
            C21411AfQ c21411AfQ = c7bu.A00;
            if (c21411AfQ == null) {
                C65054Vlt.A1C("focusRequest");
                throw C0PS.createAndThrow();
            }
            c7bv.A00(c21411AfQ);
            C62403Db.A00(null, AbstractC33231nU.A01, (C62403Db) c7bu.A08);
            return;
        }
        C21402AfF c21402AfF = new C21402AfF();
        c21402AfF.A02(0);
        c21402AfF.A03(2);
        c21402AfF.A01(1);
        AudioAttributesCompat A00 = c21402AfF.A00();
        C21410AfP c21410AfP = new C21410AfP(2);
        c21410AfP.A02(A00);
        c21410AfP.A01(c7bu.A05);
        C21411AfQ A002 = c21410AfP.A00();
        c7bu.A00 = A002;
        c7bu.A06.A01(A002);
        C87342e7n c87342e7n2 = (C87342e7n) deque.remove();
        c7bu.A02 = c87342e7n2;
        C23990BsN c23990BsN = new C23990BsN(fbUserSession, c7bu, 0);
        c7bu.A01 = c23990BsN;
        C65054Vlt.A16(c87342e7n2);
        c87342e7n2.A0D(c23990BsN);
        C87342e7n c87342e7n3 = c7bu.A02;
        C65054Vlt.A16(c87342e7n3);
        c87342e7n3.A09();
        c7bu.A04 = true;
    }

    public final C87342e7n A01() {
        Deque deque = this.A07;
        return deque.isEmpty() ? this.A02 : (C87342e7n) deque.peekLast();
    }

    public final C87342e7n A02(android.net.Uri uri) {
        Object obj;
        C87342e7n c87342e7n = this.A02;
        if (c87342e7n != null && AbstractC21372Aeh.A01(c87342e7n.A06(), uri)) {
            return this.A02;
        }
        Iterator it = this.A07.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (AbstractC21372Aeh.A01(((C87342e7n) obj).A06(), uri)) {
                break;
            }
        }
        return (C87342e7n) obj;
    }

    public final C87342e7n A03(android.net.Uri uri, FbUserSession fbUserSession, C115145nZ c115145nZ) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(uri);
        C87342e7n c87342e7n = new C87342e7n();
        c87342e7n.A0C(uri, fbUserSession, c115145nZ);
        Deque deque = this.A07;
        deque.clear();
        C62403Db.A00(null, AbstractC33231nU.A01, (C62403Db) this.A08);
        deque.add(c87342e7n);
        A00(fbUserSession, this);
        return c87342e7n;
    }

    public final void A04() {
        C87342e7n c87342e7n = this.A02;
        if (c87342e7n != null) {
            this.A03 = false;
            c87342e7n.A08();
        }
    }

    public final void A05() {
        C87342e7n c87342e7n = this.A02;
        if (c87342e7n != null) {
            c87342e7n.A0E(this.A01);
            this.A01 = null;
            C87342e7n c87342e7n2 = this.A02;
            if (c87342e7n2 != null) {
                c87342e7n2.A0B();
            }
            this.A02 = null;
        }
        Deque deque = this.A07;
        Iterator it = deque.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            C87342e7n c87342e7n3 = (C87342e7n) it.next();
            c87342e7n3.A07();
            c87342e7n3.A0B();
        }
        deque.clear();
        C62403Db.A00(null, AbstractC33231nU.A01, (C62403Db) this.A08);
        if (this.A04) {
            this.A04 = false;
        }
    }
}
