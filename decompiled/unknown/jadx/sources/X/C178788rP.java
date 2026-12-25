package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import java.io.File;
import java.io.InputStream;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.ConcurrentHashMap;

/* renamed from: X.8rP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C178788rP implements InterfaceC164058Fu {
    public final C14360qP A00 = C14360qP.A00;
    public final java.util.Set A01;
    public final AnonymousClass353 A02;
    public final File A03;

    public C178788rP(AnonymousClass353 anonymousClass353, File file) {
        this.A03 = file;
        this.A02 = anonymousClass353;
        java.util.Set newSetFromMap = Collections.newSetFromMap(new ConcurrentHashMap());
        C65054Vlt.A0r(newSetFromMap);
        this.A01 = newSetFromMap;
    }

    public static final File A00(C178788rP c178788rP, String str) {
        C0J6 c0j6;
        Locale locale = Locale.US;
        C65054Vlt.A0s(locale);
        String lowerCase = str.toLowerCase(locale);
        if (lowerCase.startsWith("file://")) {
            c0j6 = new C0J6();
        } else {
            if (!lowerCase.startsWith("msys://")) {
                return AnonymousClass001.A0F(str);
            }
            android.net.Uri A04 = AbstractC003101y.A04(str);
            AnonymousClass353 anonymousClass353 = c178788rP.A02;
            String A00 = C178658rC.A00(anonymousClass353.A01, A04, ((FbUserSessionImpl) ((FbUserSession) anonymousClass353.A05.DrS())).A02);
            c0j6 = new C0J6();
            if (A00 != null) {
                str = A00;
            }
        }
        c0j6.A0Q(str);
        return c0j6.A0I();
    }

    /* JADX INFO: Access modifiers changed from: private */
    @Override // X.InterfaceC164058Fu
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public ArrayList BpR() {
        C8Sx c8Sx = new C8Sx(this.A03, C0PC.A01);
        ArrayList A11 = AnonymousClass001.A11();
        C166968Sy c166968Sy = new C166968Sy(c8Sx);
        while (c166968Sy.hasNext()) {
            File file = (File) c166968Sy.next();
            String name = file.getName();
            C65054Vlt.A0r(name);
            if (name.startsWith("staging.")) {
                String name2 = file.getName();
                C65054Vlt.A0r(name2);
                if (name2.endsWith(".tmp")) {
                }
            }
            A11.add(new C69501Xq3(this, file));
        }
        return A11;
    }

    @Override // X.InterfaceC164058Fu
    public void Ac2() {
        C69501Xq3 c69501Xq3;
        Iterator it = BpR().iterator();
        while (it.hasNext()) {
            C8F2 c8f2 = (C8F2) it.next();
            if ((c8f2 instanceof C69501Xq3) && (c69501Xq3 = (C69501Xq3) c8f2) != null) {
                File file = c69501Xq3.A00;
                if (!file.getCanonicalPath().equals(this.A03.getCanonicalPath()) && file.delete()) {
                    file.length();
                }
            }
        }
    }

    @Override // X.InterfaceC164058Fu
    public boolean Afr(String str, Object obj) {
        C65054Vlt.A13(str);
        return A00(this, str).exists();
    }

    @Override // X.InterfaceC164058Fu
    public C4I8 DFl(Object obj, String str) {
        String str2;
        C65054Vlt.A17(str, 0);
        File A00 = A00(this, str);
        A00.exists();
        if (A00.exists()) {
            if (obj instanceof C178768rN) {
                C178768rN c178768rN = (C178768rN) obj;
                android.net.Uri uri = c178768rN.A00;
                if (!"true".equals(uri != null ? uri.getQueryParameter("fresco_partial") : null) && A00.length() < c178768rN.A02) {
                    return null;
                }
                if (c178768rN.A03) {
                    return new C88075eNH(AbstractC213519w.A0u(android.net.Uri.fromFile(A00)).getBytes(C31D.A05));
                }
            }
            final C5U8 c5u8 = new C5U8(A00);
            final C178528qz A04 = this.A02.A04();
            return !AbstractC178798rQ.A01(A04) ? c5u8 : new C4I8(A04) { // from class: X.8rR
                public final /* synthetic */ C178528qz A01;
                public final /* synthetic */ C4I8 A02;

                {
                    this.A01 = A04;
                    this.A02 = C4I8.this;
                }

                @Override // X.C4I8
                public String BtI() {
                    return this.A02.BtI();
                }

                @Override // X.C4I8
                public InputStream Fsu() {
                    return AbstractC178798rQ.A00(this.A01, C4I8.this.Fsu());
                }

                @Override // X.C4I8
                public long size() {
                    return this.A02.size();
                }
            };
        }
        if (!AbstractC178618r8.A03(str)) {
            return null;
        }
        if (AbstractC178618r8.A03(str)) {
            ArrayList A13 = AnonymousClass001.A13(AbstractC27628Dw9.A1E(str, new String[]{"/"}));
            String str3 = (String) AbstractC65056Vlv.A0l(A13);
            int size = A13.size() - 1;
            C65054Vlt.A16(str3);
            A13.set(size, AbstractC61833Aw.A0E(str3, "prev.", "att."));
            str2 = C3B7.A03("/", A13);
        } else {
            str2 = "";
        }
        return DFl(obj, str2);
    }

    @Override // X.InterfaceC164058Fu
    public C8EV ELm(Object obj, String str) {
        return new C69502Xq4(this, str);
    }

    @Override // X.InterfaceC164058Fu
    public void Fyk() {
    }

    @Override // X.InterfaceC164058Fu
    public long G4f(C8F2 c8f2) {
        C65054Vlt.A13(c8f2);
        C5U8 DFj = c8f2.DFj();
        C65054Vlt.A18(DFj, "null cannot be cast to non-null type com.facebook.binaryresource.FileBinaryResource");
        File file = DFj.A00;
        if (file.delete()) {
            return file.length();
        }
        return -1L;
    }

    @Override // X.InterfaceC164058Fu
    public long G4g(String str) {
        C65054Vlt.A13(str);
        File A00 = A00(this, str);
        if (A00.delete()) {
            return A00.length();
        }
        return -1L;
    }

    @Override // X.InterfaceC164058Fu
    public boolean isExternal() {
        return false;
    }
}
