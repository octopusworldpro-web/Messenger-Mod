package X;

import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.net.ProtocolException;
import java.net.Socket;
import java.util.zip.Inflater;
import redex.C$StoreFenceHelper;

/* renamed from: X.iQf, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100441iQf implements InterfaceC101371imE {
    public final /* synthetic */ C96120gqz A00;
    public final /* synthetic */ C98085hXL A01;

    public C100441iQf(C96120gqz c96120gqz, C98085hXL c98085hXL) {
        this.A01 = c98085hXL;
        this.A00 = c96120gqz;
    }

    @Override // X.InterfaceC101371imE
    public void onFailure(InterfaceC102332j3t interfaceC102332j3t, IOException iOException) {
        C65054Vlt.A14(iOException);
        this.A01.A04(iOException);
    }

    /* JADX WARN: Failed to calculate best type for var: r22v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.calculateFromBounds(FixTypesVisitor.java:156)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.setBestType(FixTypesVisitor.java:133)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.deduceType(FixTypesVisitor.java:238)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryDeduceTypes(FixTypesVisitor.java:221)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Failed to calculate best type for var: r22v0 ??
    java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:56)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.calculateFromBounds(TypeInferenceVisitor.java:145)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.setBestType(TypeInferenceVisitor.java:123)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.lambda$runTypePropagation$2(TypeInferenceVisitor.java:101)
    	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.runTypePropagation(TypeInferenceVisitor.java:101)
    	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:75)
     */
    /* JADX WARN: Multi-variable type inference failed. Error: java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.InsnArg.getType()" because "changeArg" is null
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.moveListener(TypeUpdate.java:439)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.runListeners(TypeUpdate.java:232)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.requestUpdate(TypeUpdate.java:212)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeForSsaVar(TypeUpdate.java:183)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.updateTypeChecked(TypeUpdate.java:112)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.apply(TypeUpdate.java:83)
    	at jadx.core.dex.visitors.typeinference.TypeUpdate.applyWithWiderIgnSame(TypeUpdate.java:70)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.applyResolvedVars(TypeSearch.java:100)
    	at jadx.core.dex.visitors.typeinference.TypeSearch.run(TypeSearch.java:76)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.runMultiVariableSearch(FixTypesVisitor.java:116)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:91)
     */
    /* JADX WARN: Not initialized variable reg: 22, insn: 0x0379: MOVE (r0 I:??[OBJECT, ARRAY]) = (r22 I:??[OBJECT, ARRAY]), block:B:256:0x0379 */
    @Override // X.InterfaceC101371imE
    public void onResponse(InterfaceC102332j3t interfaceC102332j3t, C99642i9A c99642i9A) {
        C100441iQf c100441iQf;
        String str;
        C65054Vlt.A17(c99642i9A, 1);
        C97218hBw c97218hBw = c99642i9A.A0C;
        try {
            C98085hXL c98085hXL = this.A01;
            int i = c99642i9A.A00;
            if (i != 101) {
                StringBuilder A0u = AnonymousClass001.A0u(i, "Expected HTTP 101 response but was '");
                A0u.append(' ');
                A0u.append(c99642i9A.A03);
                throw new ProtocolException(AnonymousClass001.A0n(A0u, '\''));
            }
            String A00 = c99642i9A.A00("Connection", null);
            if (!"Upgrade".equalsIgnoreCase(A00)) {
                throw new ProtocolException(AnonymousClass001.A0n(AnonymousClass001.A0v(A00, "Expected 'Connection' header value 'Upgrade' but was '"), '\''));
            }
            String A002 = c99642i9A.A00("Upgrade", null);
            if (!"websocket".equalsIgnoreCase(A002)) {
                throw new ProtocolException(AnonymousClass001.A0n(AnonymousClass001.A0v(A002, "Expected 'Upgrade' header value 'websocket' but was '"), '\''));
            }
            String A003 = c99642i9A.A00("Sec-WebSocket-Accept", null);
            String A07 = C166428Qc.A03(AnonymousClass002.A0M("258EAFA5-E914-47DA-95CA-C5AB0DC85B11", c98085hXL.A07, AnonymousClass001.A0s())).A0B("SHA-1").A07();
            if (!C65054Vlt.areEqual(A07, A003)) {
                StringBuilder A0y = AnonymousClass001.A0y("Expected 'Sec-WebSocket-Accept' header value '", A07);
                A0y.append("' but was '");
                A0y.append((Object) A003);
                throw new ProtocolException(AnonymousClass001.A0n(A0y, '\''));
            }
            if (c97218hBw == null) {
                throw new ProtocolException("Web Socket exchange missing: bad interceptor?");
            }
            C100439iQd c100439iQd = c97218hBw.A02;
            if (c100439iQd.A07) {
                throw AbstractC213519w.A0g();
            }
            c100439iQd.A07 = true;
            c100439iQd.A0B.A09();
            C100903ic6 BW6 = c97218hBw.A04.BW6();
            Socket socket = BW6.A06;
            C65054Vlt.A16(socket);
            InterfaceC102361j4U interfaceC102361j4U = BW6.A0E;
            C65054Vlt.A16(interfaceC102361j4U);
            InterfaceC102360j4T interfaceC102360j4T = BW6.A0D;
            C65054Vlt.A16(interfaceC102360j4T);
            socket.setSoTimeout(0);
            BW6.A02();
            C99646i9E c99646i9E = new C99646i9E(c97218hBw, interfaceC102360j4T, interfaceC102361j4U);
            C99704iAM c99704iAM = c99642i9A.A05;
            C65054Vlt.A17(c99704iAM, 0);
            int length = c99704iAM.A00.length / 2;
            int i2 = 0;
            boolean z = false;
            Integer num = null;
            boolean z2 = false;
            Integer num2 = null;
            boolean z3 = false;
            boolean z4 = false;
            while (i2 < length) {
                int i3 = i2 + 1;
                String[] strArr = c99704iAM.A00;
                String str2 = strArr[i2 * 2];
                if (str2 != null && str2.equalsIgnoreCase("Sec-WebSocket-Extensions")) {
                    String str3 = strArr[(i2 * 2) + 1];
                    int i4 = 0;
                    while (i4 < str3.length()) {
                        byte[] bArr = AbstractC98294hdb.A07;
                        int length2 = str3.length();
                        int i5 = i4;
                        while (true) {
                            if (i5 >= length2) {
                                break;
                            }
                            int i6 = i5 + 1;
                            if (str3.charAt(i5) == ',') {
                                length2 = i5;
                                break;
                            }
                            i5 = i6;
                        }
                        int i7 = i4;
                        while (true) {
                            if (i7 >= length2) {
                                i7 = length2;
                                break;
                            }
                            int i8 = i7 + 1;
                            if (str3.charAt(i7) == ';') {
                                break;
                            } else {
                                i7 = i8;
                            }
                        }
                        String A05 = AbstractC98294hdb.A05(str3, i4, i7);
                        i4 = i7 + 1;
                        if (A05 == null || !A05.equalsIgnoreCase("permessage-deflate")) {
                            z4 = true;
                        } else {
                            if (z) {
                                z4 = true;
                            }
                            while (i4 < length2) {
                                int i9 = i4;
                                while (true) {
                                    if (i9 >= length2) {
                                        i9 = length2;
                                        break;
                                    }
                                    int i10 = i9 + 1;
                                    if (str3.charAt(i9) == ';') {
                                        break;
                                    } else {
                                        i9 = i10;
                                    }
                                }
                                int i11 = i4;
                                while (true) {
                                    if (i11 >= i9) {
                                        i11 = i9;
                                        break;
                                    }
                                    int i12 = i11 + 1;
                                    if (str3.charAt(i11) == '=') {
                                        break;
                                    } else {
                                        i11 = i12;
                                    }
                                }
                                String A052 = AbstractC98294hdb.A05(str3, i4, i11);
                                if (i11 < i9) {
                                    String A053 = AbstractC98294hdb.A05(str3, i11 + 1, i9);
                                    C65054Vlt.A17(A053, 0);
                                    str = AbstractC27628Dw9.A0i("\"", "\"", A053);
                                } else {
                                    str = null;
                                }
                                i4 = i9 + 1;
                                if (A052 != null && A052.equalsIgnoreCase("client_max_window_bits")) {
                                    if (num != null) {
                                        z4 = true;
                                    }
                                    if (str == null) {
                                        num = null;
                                        z4 = true;
                                    } else {
                                        num = AbstractC71823YpB.A1d(str);
                                        if (num == null) {
                                            z4 = true;
                                        }
                                    }
                                } else if (A052 != null && A052.equalsIgnoreCase("client_no_context_takeover")) {
                                    if (z2) {
                                        z4 = true;
                                    }
                                    if (str != null) {
                                        z4 = true;
                                    }
                                    z2 = true;
                                } else if (A052 != null && A052.equalsIgnoreCase("server_max_window_bits")) {
                                    if (num2 != null) {
                                        z4 = true;
                                    }
                                    if (str == null) {
                                        num2 = null;
                                        z4 = true;
                                    } else {
                                        num2 = AbstractC71823YpB.A1d(str);
                                        if (num2 == null) {
                                            z4 = true;
                                        }
                                    }
                                } else if (A052 == null) {
                                    z4 = true;
                                } else if (A052.equalsIgnoreCase("server_no_context_takeover")) {
                                    if (z3) {
                                        z4 = true;
                                    }
                                    if (str != null) {
                                        z4 = true;
                                    }
                                    z3 = true;
                                } else {
                                    z4 = true;
                                }
                            }
                            z = true;
                        }
                    }
                }
                i2 = i3;
            }
            C97414hFr c97414hFr = new C97414hFr();
            c97414hFr.A03 = z;
            c97414hFr.A00 = num;
            c97414hFr.A02 = z2;
            c97414hFr.A01 = num2;
            c97414hFr.A04 = z3;
            c97414hFr.A05 = z4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c98085hXL.A0I = c97414hFr;
            if (z4 || num != null || (num2 != null && !AbstractC92360fap.A17(8, 15).A00(num2.intValue()))) {
                synchronized (c98085hXL) {
                    c98085hXL.A0A.clear();
                    c98085hXL.A03(FilterIds.HYPER, "unexpected Sec-WebSocket-Extensions in response header");
                }
            }
            try {
                c98085hXL.A05(C0PJ.A0q(AbstractC98294hdb.A00, " WebSocket ", this.A00.A04.A0A()), c99646i9E);
                c98085hXL.A0F.A05(c99642i9A, c98085hXL);
                while (c98085hXL.A00 == -1) {
                    C99652i9L c99652i9L = c98085hXL.A0J;
                    C65054Vlt.A16(c99652i9L);
                    C99652i9L.A01(c99652i9L);
                    if (!c99652i9L.A09) {
                        int i13 = c99652i9L.A00;
                        if (i13 != 1 && i13 != 2) {
                            String hexString = Integer.toHexString(i13);
                            C65054Vlt.A0r(hexString);
                            throw AbstractC92361faq.A0q(hexString, "Unknown opcode: ");
                        }
                        while (!c99652i9L.A07) {
                            long j = c99652i9L.A01;
                            if (j > 0) {
                                c99652i9L.A06.G0R(c99652i9L.A05, j);
                                if (!c99652i9L.A08) {
                                    C65054Vlt.A0k();
                                    throw C0PS.createAndThrow();
                                }
                            }
                            if (c99652i9L.A0A) {
                                if (c99652i9L.A0D) {
                                    C99641i99 c99641i99 = c99652i9L.A02;
                                    if (c99641i99 == null) {
                                        boolean z5 = c99652i9L.A0B;
                                        c99641i99 = new C99641i99();
                                        c99641i99.A03 = z5;
                                        C8QV c8qv = new C8QV();
                                        c99641i99.A01 = c8qv;
                                        Inflater inflater = new Inflater(true);
                                        c99641i99.A00 = inflater;
                                        C8QU c8qu = new C8QU(c8qv);
                                        C100473iRB c100473iRB = new C100473iRB();
                                        c100473iRB.A02 = c8qu;
                                        c100473iRB.A01 = inflater;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c99641i99.A02 = c100473iRB;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        c99652i9L.A02 = c99641i99;
                                    }
                                    C8QV c8qv2 = c99652i9L.A05;
                                    C65054Vlt.A17(c8qv2, 0);
                                    C8QV c8qv3 = c99641i99.A01;
                                    if (c8qv3.A00 != 0) {
                                        throw AnonymousClass001.A0N();
                                    }
                                    if (c99641i99.A03) {
                                        c99641i99.A00.reset();
                                    }
                                    c8qv3.Gqx(c8qv2);
                                    c8qv3.GrD(65535);
                                    Inflater inflater2 = c99641i99.A00;
                                    long bytesRead = inflater2.getBytesRead() + c8qv3.A00;
                                    do {
                                        c99641i99.A02.A00(c8qv2, Long.MAX_VALUE);
                                    } while (inflater2.getBytesRead() < bytesRead);
                                }
                                C98085hXL c98085hXL2 = c99652i9L.A03;
                                C8QV c8qv4 = c99652i9L.A05;
                                if (i13 == 1) {
                                    c98085hXL2.A0F.A02(c8qv4.A09(), c98085hXL2);
                                } else {
                                    c98085hXL2.A0F.A06(c98085hXL2, c8qv4.G0H(c8qv4.A00));
                                }
                            } else {
                                while (!c99652i9L.A07) {
                                    C99652i9L.A01(c99652i9L);
                                    if (!c99652i9L.A09) {
                                        break;
                                    } else {
                                        C99652i9L.A00(c99652i9L);
                                    }
                                }
                                int i14 = c99652i9L.A00;
                                if (i14 != 0) {
                                    String hexString2 = Integer.toHexString(i14);
                                    C65054Vlt.A0r(hexString2);
                                    throw AbstractC92361faq.A0q(hexString2, "Expected continuation opcode. Got: ");
                                }
                            }
                        }
                        throw AbstractC92360fap.A0j();
                    }
                    C99652i9L.A00(c99652i9L);
                }
            } catch (Exception e) {
                c98085hXL.A04(e);
            }
        } catch (IOException e2) {
            if (c97218hBw != null) {
                c97218hBw.A02.A02(null, c97218hBw, true, true);
            }
            c100441iQf.A01.A04(e2);
            AbstractC98294hdb.A0A(c99642i9A);
        }
    }
}
