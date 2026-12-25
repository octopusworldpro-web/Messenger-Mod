package X;

import com.fasterxml.jackson.annotation.JsonIgnore;
import dalvik.annotation.optimization.NeverInline;
import java.io.Closeable;
import java.io.IOException;
import java.util.Iterator;
import java.util.LinkedList;

/* renamed from: X.4on, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C95444on extends AbstractC94599gGG {
    public static final long serialVersionUID = 3;
    public transient Closeable A00;
    public LinkedList _path;

    @NeverInline
    public C95444on(Closeable closeable, String str) {
        super(str);
        this.A00 = closeable;
        if (closeable instanceof AbstractC92380fbA) {
            this._location = ((AbstractC92380fbA) closeable).A1J();
        }
    }

    public static C95444on A00(C5GV c5gv, Throwable th) {
        Closeable closeable;
        C95444on c95444on;
        if (th instanceof C95444on) {
            c95444on = (C95444on) th;
        } else {
            String A0A = C2B7.A0A(th);
            if (A0A == null || A0A.isEmpty()) {
                A0A = C0PJ.A0q("(was ", AnonymousClass001.A0f(th), ")");
            }
            if (th instanceof AbstractC94954gUV) {
                Object A06 = ((AbstractC94954gUV) th).A06();
                if (A06 instanceof Closeable) {
                    closeable = (Closeable) A06;
                    c95444on = new C95444on(closeable, A0A, th);
                }
            }
            closeable = null;
            c95444on = new C95444on(closeable, A0A, th);
        }
        LinkedList linkedList = c95444on._path;
        if (linkedList == null) {
            linkedList = new LinkedList();
            c95444on._path = linkedList;
        }
        if (linkedList.size() < 1000) {
            linkedList.addFirst(c5gv);
        }
        return c95444on;
    }

    @NeverInline
    public static C95444on A01(IOException iOException) {
        return new C95444on(null, String.format("Unexpected IOException (of type %s): %s", AnonymousClass001.A0f(iOException), C2B7.A0A(iOException)));
    }

    public static C95444on A02(Object obj, String str, Throwable th) {
        C5GV c5gv = new C5GV();
        c5gv._index = -1;
        c5gv.A00 = obj;
        if (str == null) {
            throw AnonymousClass001.A0V("Cannot pass null fieldName");
        }
        c5gv._fieldName = str;
        return A00(c5gv, th);
    }

    public static C95444on A03(Object obj, Throwable th, int i) {
        C5GV c5gv = new C5GV();
        c5gv.A00 = obj;
        c5gv._index = i;
        return A00(c5gv, th);
    }

    public static String A04(C95444on c95444on) {
        String message = super.getMessage();
        LinkedList linkedList = c95444on._path;
        if (linkedList == null) {
            return message;
        }
        StringBuilder A0s = message == null ? AnonymousClass001.A0s() : AnonymousClass001.A0x(message);
        A0s.append(" (through reference chain: ");
        Iterator it = linkedList.iterator();
        while (it.hasNext()) {
            AnonymousClass001.A1K(A0s, it.next());
            if (it.hasNext()) {
                A0s.append("->");
            }
        }
        A0s.append(')');
        return A0s.toString();
    }

    @Override // X.C4oW, X.AbstractC94954gUV
    @JsonIgnore
    public Object A06() {
        return this.A00;
    }

    @Override // X.AbstractC94599gGG
    public void A08(Object obj, String str) {
        C5GV c5gv = new C5GV();
        c5gv._index = -1;
        c5gv.A00 = obj;
        if (str == null) {
            throw AnonymousClass001.A0V("Cannot pass null fieldName");
        }
        c5gv._fieldName = str;
        LinkedList linkedList = this._path;
        if (linkedList == null) {
            linkedList = new LinkedList();
            this._path = linkedList;
        }
        if (linkedList.size() < 1000) {
            linkedList.addFirst(c5gv);
        }
    }

    @Override // java.lang.Throwable
    public String getLocalizedMessage() {
        return A04(this);
    }

    @Override // X.C4oW, java.lang.Throwable
    public String getMessage() {
        return A04(this);
    }

    public C95444on(Closeable closeable, String str, Throwable th) {
        super(str, th);
        C88234az A1J;
        this._location = null;
        this.A00 = closeable;
        if (th instanceof AbstractC94954gUV) {
            A1J = ((C4oW) ((AbstractC94954gUV) th))._location;
        } else if (!(closeable instanceof AbstractC92380fbA)) {
            return;
        } else {
            A1J = ((AbstractC92380fbA) closeable).A1J();
        }
        this._location = A1J;
    }
}
