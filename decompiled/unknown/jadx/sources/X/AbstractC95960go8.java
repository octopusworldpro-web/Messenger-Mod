package X;

import com.hierynomus.asn1.types.constructed.ASN1Sequence;
import com.hierynomus.asn1.types.constructed.ASN1Set;
import com.hierynomus.asn1.types.constructed.ASN1TaggedObject;
import com.hierynomus.asn1.types.primitive.ASN1Boolean;
import com.hierynomus.asn1.types.primitive.ASN1Enumerated;
import com.hierynomus.asn1.types.primitive.ASN1Integer;
import com.hierynomus.asn1.types.primitive.ASN1Null;
import com.hierynomus.asn1.types.primitive.ASN1ObjectIdentifier;
import com.hierynomus.asn1.types.string.ASN1BitString;
import com.hierynomus.asn1.types.string.ASN1OctetString;
import java.io.ByteArrayInputStream;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.go8, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC95960go8 {
    public C97335hEQ A00;

    /* JADX WARN: Multi-variable type inference failed */
    public AbstractC96242gt1 A00(AbstractC98088hXQ abstractC98088hXQ, byte[] bArr) {
        ASN1Sequence aSN1Sequence;
        int read;
        if (this instanceof C94859gRV) {
            ASN1OctetString aSN1OctetString = new ASN1OctetString();
            ((AbstractC96242gt1) aSN1OctetString).A00 = abstractC98088hXQ;
            ((AbstractC94862gRa) aSN1OctetString).A00 = bArr;
            return aSN1OctetString;
        }
        if (this instanceof C94858gRU) {
            if (!AnonymousClass001.A1U(abstractC98088hXQ.A01, EnumC95095gX6.Constructed)) {
                byte[] copyOfRange = Arrays.copyOfRange(bArr, 1, bArr.length);
                ASN1BitString aSN1BitString = new ASN1BitString();
                ((AbstractC96242gt1) aSN1BitString).A00 = abstractC98088hXQ;
                ((AbstractC94862gRa) aSN1BitString).A00 = copyOfRange;
                return aSN1BitString;
            }
            C94949gUP c94949gUP = new C94949gUP(this.A00, bArr);
            try {
                ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                while (c94949gUP.available() > 0) {
                    C97335hEQ c97335hEQ = c94949gUP.A00;
                    AbstractC98088hXQ A01 = c97335hEQ.A01(c94949gUP);
                    Object[] objArr = {A01};
                    if (!AnonymousClass002.A0y(A01.A00, abstractC98088hXQ.A00)) {
                        throw AbstractC71803Yog.A0Y("Expected an ASN.1 BIT STRING as Constructed object, got: %s", objArr);
                    }
                    byte[] A02 = c97335hEQ.A02(c94949gUP, c97335hEQ.A00(c94949gUP));
                    byteArrayOutputStream.write(A02, 1, A02.length - 1);
                    c94949gUP.available();
                }
                byte[] byteArray = byteArrayOutputStream.toByteArray();
                ASN1BitString aSN1BitString2 = new ASN1BitString();
                ((AbstractC96242gt1) aSN1BitString2).A00 = abstractC98088hXQ;
                ((AbstractC94862gRa) aSN1BitString2).A00 = byteArray;
                return aSN1BitString2;
            } catch (IOException e) {
                throw new C100534iSx(String.format("Unable to parse Constructed ASN.1 BIT STRING", new Object[0]), e);
            }
        }
        if (!(this instanceof C94857gRT)) {
            if (this instanceof C94856gRS) {
                Object[] objArr2 = new Object[0];
                if (AnonymousClass002.A0w(bArr.length)) {
                    return new ASN1Null();
                }
                throw AbstractC71803Yog.A0Y("ASN.1 NULL can not have a value", objArr2);
            }
            if (this instanceof C94855gRR) {
                BigInteger bigInteger = new BigInteger(bArr);
                AbstractC98088hXQ abstractC98088hXQ2 = AbstractC98088hXQ.A08;
                ASN1Integer aSN1Integer = new ASN1Integer();
                ((AbstractC96242gt1) aSN1Integer).A00 = abstractC98088hXQ2;
                ((AbstractC94861gRX) aSN1Integer).A00 = bArr;
                aSN1Integer.A00 = bigInteger;
                return aSN1Integer;
            }
            if (this instanceof C94854gRQ) {
                BigInteger bigInteger2 = new BigInteger(bArr);
                AbstractC98088hXQ abstractC98088hXQ3 = AbstractC98088hXQ.A07;
                ASN1Enumerated aSN1Enumerated = new ASN1Enumerated();
                ((AbstractC96242gt1) aSN1Enumerated).A00 = abstractC98088hXQ3;
                ((AbstractC94861gRX) aSN1Enumerated).A00 = bArr;
                aSN1Enumerated.A00 = bigInteger2;
                aSN1Sequence = aSN1Enumerated;
            } else {
                if (this instanceof C94853gRP) {
                    int length = bArr.length;
                    boolean A0y = AnonymousClass002.A0y(length, 1);
                    Object[] A1W = AnonymousClass001.A1W(length);
                    if (!A0y) {
                        throw AbstractC71803Yog.A0Y("Value of ASN1Boolean should have length 1, but was %s", A1W);
                    }
                    boolean z = bArr[0] != 0;
                    AbstractC98088hXQ abstractC98088hXQ4 = AbstractC98088hXQ.A06;
                    ASN1Boolean aSN1Boolean = new ASN1Boolean();
                    ((AbstractC96242gt1) aSN1Boolean).A00 = abstractC98088hXQ4;
                    ((AbstractC94861gRX) aSN1Boolean).A00 = bArr;
                    aSN1Boolean.A00 = z;
                    return aSN1Boolean;
                }
                if (this instanceof C94852gRO) {
                    C97335hEQ c97335hEQ2 = this.A00;
                    ASN1TaggedObject aSN1TaggedObject = new ASN1TaggedObject();
                    ((AbstractC96242gt1) aSN1TaggedObject).A00 = abstractC98088hXQ;
                    aSN1TaggedObject.A01 = bArr;
                    aSN1TaggedObject.A00 = c97335hEQ2;
                    return aSN1TaggedObject;
                }
                if (this instanceof C94851gRN) {
                    HashSet A15 = AnonymousClass001.A15();
                    try {
                        C94949gUP c94949gUP2 = new C94949gUP(this.A00, bArr);
                        try {
                            Iterator it = c94949gUP2.iterator();
                            while (it.hasNext()) {
                                A15.add((AbstractC96242gt1) it.next());
                            }
                            c94949gUP2.close();
                            AbstractC98088hXQ abstractC98088hXQ5 = AbstractC98088hXQ.A0D;
                            ASN1Set aSN1Set = new ASN1Set();
                            ((AbstractC96242gt1) aSN1Set).A00 = abstractC98088hXQ5;
                            aSN1Set.A00 = A15;
                            aSN1Set.A01 = bArr;
                            aSN1Sequence = aSN1Set;
                        } finally {
                        }
                    } catch (IOException e2) {
                        throw new C100534iSx(String.format("Could not parse ASN.1 SET contents.", C5N9.A1b()), e2);
                    }
                } else {
                    ArrayList A11 = AnonymousClass001.A11();
                    try {
                        C94949gUP c94949gUP3 = new C94949gUP(this.A00, bArr);
                        try {
                            Iterator it2 = c94949gUP3.iterator();
                            while (it2.hasNext()) {
                                A11.add((AbstractC96242gt1) it2.next());
                            }
                            c94949gUP3.close();
                            AbstractC98088hXQ abstractC98088hXQ6 = AbstractC98088hXQ.A0C;
                            ASN1Sequence aSN1Sequence2 = new ASN1Sequence();
                            ((AbstractC96242gt1) aSN1Sequence2).A00 = abstractC98088hXQ6;
                            aSN1Sequence2.A00 = A11;
                            aSN1Sequence2.A01 = bArr;
                            aSN1Sequence = aSN1Sequence2;
                        } finally {
                            try {
                                throw th;
                            } finally {
                                try {
                                    c94949gUP3.close();
                                } catch (Throwable th) {
                                    th.addSuppressed(th);
                                }
                            }
                        }
                    } catch (IOException e3) {
                        throw new C100534iSx(String.format("Unable to parse the ASN.1 SEQUENCE contents.", C5N9.A1b()), e3);
                    }
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return aSN1Sequence;
        }
        Object[] objArr3 = new Object[0];
        if (!AnonymousClass002.A0x(bArr.length)) {
            throw AbstractC213719y.A0c("An ASN.1 OBJECT IDENTIFIER should have at least a one byte value", objArr3);
        }
        ByteArrayInputStream byteArrayInputStream = new ByteArrayInputStream(bArr);
        StringBuilder A0s = AnonymousClass001.A0s();
        int read2 = byteArrayInputStream.read();
        A0s.append(read2 / 40);
        A0s.append('.');
        int i = read2 % 40;
        while (true) {
            A0s.append(i);
            while (byteArrayInputStream.available() > 0) {
                i = byteArrayInputStream.read();
                if (i < 127) {
                    break;
                }
                BigInteger valueOf = BigInteger.valueOf(i & 127);
                do {
                    read = byteArrayInputStream.read();
                    valueOf = valueOf.shiftLeft(7).add(BigInteger.valueOf(read & 127));
                } while (read > 127);
                A0s.append('.');
                A0s.append(valueOf);
            }
            String obj = A0s.toString();
            AbstractC98088hXQ abstractC98088hXQ7 = AbstractC98088hXQ.A0A;
            ASN1ObjectIdentifier aSN1ObjectIdentifier = new ASN1ObjectIdentifier();
            ((AbstractC96242gt1) aSN1ObjectIdentifier).A00 = abstractC98088hXQ7;
            ((AbstractC94861gRX) aSN1ObjectIdentifier).A00 = bArr;
            aSN1ObjectIdentifier.A00 = obj;
            return aSN1ObjectIdentifier;
            A0s.append('.');
        }
    }
}
