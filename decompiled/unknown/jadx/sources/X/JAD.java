package X;

import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.ObjectInputStream;
import java.io.ObjectOutputStream;
import java.io.Serializable;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes8.dex */
public final class JAD {
    public final InterfaceC38719Jo7 A03;
    public final C13Y A02 = AbstractC32165Gq0.A0R();
    public final C13Y A00 = C57742wP.A01();
    public final C13Y A01 = C57742wP.A00();

    public JAD(InterfaceC38719Jo7 interfaceC38719Jo7) {
        this.A03 = interfaceC38719Jo7;
        synchronized (this) {
            try {
                if (A02()) {
                    A00();
                }
            } catch (Exception unused) {
            }
        }
    }

    private final synchronized void A00() {
        InterfaceC38719Jo7 interfaceC38719Jo7 = this.A03;
        if (interfaceC38719Jo7.CON() != null) {
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                ObjectOutputStream objectOutputStream = new ObjectOutputStream(byteArrayOutputStream);
                objectOutputStream.writeObject(interfaceC38719Jo7.CON());
                objectOutputStream.flush();
                byte[] encode = Base64.encode(byteArrayOutputStream.toByteArray(), 0);
                C65054Vlt.A0r(encode);
                String A16 = AbstractC27618Dvy.A16(encode);
                objectOutputStream.close();
                C21391Aa Czl = interfaceC38719Jo7.Czl();
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A01);
                A0F.FzE(Czl, A16);
                A0F.commit();
            } catch (IOException unused) {
                InterfaceC64555Vdf A0F2 = AbstractC213819z.A0F(this.A01);
                A0F2.G4s(interfaceC38719Jo7.Czl());
                A0F2.commit();
            }
        }
    }

    private final synchronized boolean A01() {
        InterfaceC38719Jo7 interfaceC38719Jo7;
        LinkedHashMap A11;
        interfaceC38719Jo7 = this.A03;
        if (interfaceC38719Jo7.CON() == null) {
            C13Y c13y = this.A01;
            if (((C57982wo) AbstractC213719y.A0U(c13y)).A0C) {
                C21391Aa Czl = interfaceC38719Jo7.Czl();
                String DY9 = AbstractC213719y.A0U(c13y).DY9(Czl);
                if (DY9 == null) {
                    A11 = AbstractC213519w.A11();
                } else {
                    try {
                        Object readObject = new ObjectInputStream(new ByteArrayInputStream(Base64.decode(DY9, 0))).readObject();
                        C65054Vlt.A18(readObject, "null cannot be cast to non-null type java.util.LinkedHashMap<kotlin.String, java.io.Serializable>");
                        A11 = (LinkedHashMap) readObject;
                    } catch (Exception unused) {
                        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                        A0F.G4s(Czl);
                        A0F.commit();
                        A11 = AbstractC213519w.A11();
                    }
                }
            } else {
                A11 = null;
            }
            interfaceC38719Jo7.GOd(A11);
        }
        return AnonymousClass002.A10(interfaceC38719Jo7.CON());
    }

    private final synchronized boolean A02() {
        InterfaceC38719Jo7 interfaceC38719Jo7 = this.A03;
        if (A01()) {
            java.util.Map CON = interfaceC38719Jo7.CON();
            if (CON == null) {
                throw AnonymousClass001.A0Q();
            }
            if (!CON.isEmpty()) {
                try {
                    java.util.Map CON2 = interfaceC38719Jo7.CON();
                    if (CON2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    Iterator A19 = AnonymousClass001.A19(CON2);
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    Serializable serializable = (Serializable) A1B.getValue();
                    int size = CON2.size();
                    int CRC = interfaceC38719Jo7.CRC();
                    if (size >= CRC || interfaceC38719Jo7.DiE(serializable) <= AbstractC213819z.A07(this.A00) - 21600000) {
                        StringBuilder A0s = AnonymousClass001.A0s();
                        while (true) {
                            if (CON2.size() <= CRC && !interfaceC38719Jo7.ESW(serializable) && interfaceC38719Jo7.DiE(serializable) >= AbstractC213819z.A07(this.A00) - 1800000) {
                                break;
                            }
                            interfaceC38719Jo7.A8h(serializable, AnonymousClass001.A0r(A1B), A0s);
                            A19.remove();
                            if (!A19.hasNext()) {
                                break;
                            }
                            A1B = AnonymousClass001.A1B(A19);
                            serializable = (Serializable) A1B.getValue();
                        }
                        String obj = A0s.toString();
                        if (obj != null && !AbstractC27628Dw9.A1J(obj)) {
                            C2PA c2pa = new C2PA(interfaceC38719Jo7.BrJ());
                            c2pa.A0D("log_map", obj);
                            FbUserSession A07 = AbstractC61783Aq.A07();
                            C1A8 c1a8 = (C1A8) AbstractC213519w.A0l(this.A02);
                            if (C32561Gxc.A00 == null) {
                                synchronized (C32561Gxc.class) {
                                    try {
                                        if (C32561Gxc.A00 == null) {
                                            C32561Gxc.A00 = new C32561Gxc(c1a8);
                                        }
                                    } catch (Throwable th) {
                                        throw th;
                                    }
                                }
                            }
                            C32561Gxc.A00.A04(c2pa, A07);
                            return true;
                        }
                    }
                } catch (Throwable th2) {
                    throw th2;
                }
            }
        }
        return false;
    }

    public final synchronized void A03(Object obj, Object obj2) {
        InterfaceC38719Jo7 interfaceC38719Jo7 = this.A03;
        if (A01() && interfaceC38719Jo7.G7r(obj, obj2)) {
            try {
                A02();
                A00();
            } catch (Exception unused) {
            }
        }
    }
}
