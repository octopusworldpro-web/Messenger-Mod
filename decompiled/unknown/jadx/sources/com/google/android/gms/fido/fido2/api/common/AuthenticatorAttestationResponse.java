package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC213519w;
import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.AbstractC71805Yoi;
import X.AbstractC75124aMA;
import X.AbstractC75766aa3;
import X.AbstractC78948bdf;
import X.AbstractC78958bdp;
import X.AbstractC79443bli;
import X.AbstractC79504bmh;
import X.AnonymousClass001;
import X.C0PJ;
import X.C6OE;
import X.C73375Zq6;
import X.C73376Zq7;
import X.C74350a8q;
import X.C74351a8r;
import X.C75658aV3;
import X.C76761axO;
import X.C78928bd9;
import X.C79432blU;
import X.ZW5;
import X.ZW6;
import X.ZW7;
import X.ZWA;
import X.ZWH;
import X.ZWO;
import X.ZWQ;
import X.ZWR;
import X.ZWS;
import X.ZWT;
import X.ZWU;
import X.ZWV;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.smartcapture.docauth.FacePresenceGate;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.io.IOException;
import java.io.InputStream;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;
import java.util.Collection;
import java.util.Comparator;
import java.util.Iterator;
import java.util.Map;
import java.util.Objects;
import java.util.TreeMap;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class AuthenticatorAttestationResponse extends AuthenticatorResponse {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(49);
    public AbstractC78958bdp A00;
    public AbstractC78958bdp A01;
    public AbstractC78958bdp A02;
    public String[] A03;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v14, types: [java.util.Collection] */
    /* JADX WARN: Type inference failed for: r1v29, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v52, types: [X.ZWS, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [X.ZWR, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v5, types: [X.ZWU, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v8, types: [X.ZWQ, java.lang.Object] */
    public static final AbstractC78948bdf A00(C78928bd9 c78928bd9, InputStream inputStream) {
        ZWT zwt;
        ZW7 A03;
        ZWA zwa;
        ZW5 zw5;
        boolean z;
        boolean z2;
        ZWV zwv;
        try {
            C74351a8r A05 = c78928bd9.A05();
            if (A05 == null) {
                throw new C73376Zq7("Parser being asked to parse an empty input stream");
            }
            try {
                byte b = A05.A01;
                byte b2 = A05.A00;
                int i = 0;
                if (b2 == Byte.MIN_VALUE) {
                    C78928bd9.A02(c78928bd9, FacePresenceGate.NEUTRAL_CHROMA);
                    C78928bd9.A01(c78928bd9);
                    long A00 = C78928bd9.A00(c78928bd9);
                    if (A00 < 0) {
                        throw AbstractC213519w.A0x(String.format("the maximum supported array length is %s", Long.MAX_VALUE));
                    }
                    if (A00 > 0) {
                        c78928bd9.A01.A00.push(Long.valueOf(A00));
                    }
                    if (A00 > 1000) {
                        throw new C73376Zq7("Parser being asked to read a large CBOR array");
                    }
                    A01(A00, b);
                    AbstractC78948bdf[] abstractC78948bdfArr = new AbstractC78948bdf[(int) A00];
                    while (i < A00) {
                        abstractC78948bdfArr[i] = A00(c78928bd9, inputStream);
                        i++;
                    }
                    ZW6 A002 = ZW6.A00(abstractC78948bdfArr);
                    ZWT zwt2 = new ZWT();
                    zwt2.A01 = A002;
                    int i2 = 0;
                    int i3 = 0;
                    while (true) {
                        ZW6 zw6 = zwt2.A01;
                        if (i2 >= zw6.size()) {
                            break;
                        }
                        int A02 = ((AbstractC78948bdf) zw6.get(i2)).A02();
                        if (i3 < A02) {
                            i3 = A02;
                        }
                        i2++;
                    }
                    int i4 = i3 + 1;
                    zwt2.A00 = i4;
                    zwt = zwt2;
                    if (i4 > 8) {
                        throw new C73375Zq6("Exceeded cutoff limit for max depth of cbor value");
                    }
                } else if (b2 == -96) {
                    C78928bd9.A02(c78928bd9, (byte) -96);
                    C78928bd9.A01(c78928bd9);
                    long A003 = C78928bd9.A00(c78928bd9);
                    if (A003 < 0 || A003 > 4611686018427387903L) {
                        throw AbstractC213519w.A0x("the maximum supported map length is 4611686018427387903L");
                    }
                    if (A003 > 0) {
                        c78928bd9.A01.A00.push(Long.valueOf(A003 + A003));
                    }
                    if (A003 > 1000) {
                        throw new C73376Zq7("Parser being asked to read a large CBOR map");
                    }
                    A01(A003, b);
                    int i5 = (int) A003;
                    C74350a8q[] c74350a8qArr = new C74350a8q[i5];
                    AbstractC78948bdf abstractC78948bdf = null;
                    int i6 = 0;
                    while (i6 < A003) {
                        AbstractC78948bdf A004 = A00(c78928bd9, inputStream);
                        if (abstractC78948bdf != null && A004.compareTo(abstractC78948bdf) <= 0) {
                            throw new C73375Zq6(String.format("Keys in CBOR Map not in strictly ascending natural order:\nPrevious key: %s\nCurrent key: %s", abstractC78948bdf.toString(), A004.toString()));
                        }
                        AbstractC78948bdf A005 = A00(c78928bd9, inputStream);
                        C74350a8q c74350a8q = new C74350a8q();
                        c74350a8q.A00 = A004;
                        c74350a8q.A01 = A005;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c74350a8qArr[i6] = c74350a8q;
                        i6++;
                        abstractC78948bdf = A004;
                    }
                    TreeMap treeMap = new TreeMap();
                    while (i < i5) {
                        C74350a8q c74350a8q2 = c74350a8qArr[i];
                        if (treeMap.containsKey(c74350a8q2.A00)) {
                            throw new C73375Zq6("Attempted to add duplicate key to canonical CBOR Map.");
                        }
                        treeMap.put(c74350a8q2.A00, c74350a8q2.A01);
                        i++;
                    }
                    Comparator comparator = ZW7.A03;
                    Comparator comparator2 = treeMap.comparator();
                    int i7 = 1;
                    boolean equals = comparator2 == null ? true : comparator.equals(comparator2);
                    ?? entrySet = treeMap.entrySet();
                    Map.Entry[] entryArr = AbstractC79504bmh.A01;
                    if (!(entrySet instanceof Collection)) {
                        Iterator it = entrySet.iterator();
                        entrySet = AnonymousClass001.A11();
                        it.getClass();
                        while (it.hasNext()) {
                            entrySet.add(it.next());
                        }
                    }
                    Map.Entry[] entryArr2 = (Map.Entry[]) entrySet.toArray(entryArr);
                    int length = entryArr2.length;
                    if (length != 0) {
                        int i8 = 0;
                        if (length != 1) {
                            Object[] objArr = new Object[length];
                            Object[] objArr2 = new Object[length];
                            if (equals) {
                                do {
                                    Map.Entry entry = (Map.Entry) Objects.requireNonNull(entryArr2[i8]);
                                    Object key = entry.getKey();
                                    Object value = entry.getValue();
                                    A02(key, value);
                                    objArr[i8] = key;
                                    objArr2[i8] = value;
                                    i8++;
                                } while (i8 < length);
                            } else {
                                C79432blU c79432blU = new C79432blU();
                                c79432blU.A00 = comparator;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                Arrays.sort(entryArr2, 0, length, c79432blU);
                                Map.Entry entry2 = (Map.Entry) Objects.requireNonNull(entryArr2[0]);
                                Object key2 = entry2.getKey();
                                objArr[0] = key2;
                                Object value2 = entry2.getValue();
                                objArr2[0] = value2;
                                A02(objArr[0], value2);
                                do {
                                    Object requireNonNull = Objects.requireNonNull(entryArr2[i7 - 1]);
                                    Map.Entry entry3 = (Map.Entry) Objects.requireNonNull(entryArr2[i7]);
                                    Object key3 = entry3.getKey();
                                    Object value3 = entry3.getValue();
                                    A02(key3, value3);
                                    objArr[i7] = key3;
                                    objArr2[i7] = value3;
                                    if (comparator.compare(key2, key3) == 0) {
                                        throw AnonymousClass001.A0P(C0PJ.A11("Multiple entries with same key: ", String.valueOf(requireNonNull), " and ", String.valueOf(entry3)));
                                    }
                                    i7++;
                                    key2 = key3;
                                } while (i7 < length);
                            }
                            ZWA zwa2 = ZWA.A03;
                            ZWH zwh = ZW6.A00;
                            zwa = new ZWA(new ZW5(objArr, length), comparator);
                            zw5 = new ZW5(objArr2, length);
                        } else {
                            Map.Entry entry4 = (Map.Entry) Objects.requireNonNull(entryArr2[0]);
                            Object key4 = entry4.getKey();
                            Object value4 = entry4.getValue();
                            ZWA zwa3 = ZWA.A03;
                            ZWH zwh2 = ZW6.A00;
                            Object[] objArr3 = {key4};
                            if (objArr3[0] == null) {
                                throw AbstractC71805Yoi.A0T(0);
                            }
                            zwa = new ZWA(new ZW5(objArr3, 1), comparator);
                            Object[] objArr4 = {value4};
                            if (objArr4[0] == null) {
                                throw AbstractC71805Yoi.A0T(0);
                            }
                            zw5 = new ZW5(objArr4, 1);
                        }
                        A03 = new ZW7(zw5, null, zwa);
                    } else {
                        A03 = ZW7.A03(comparator);
                    }
                    ?? zwu = new ZWU();
                    zwu.A01 = A03;
                    AbstractC79443bli A06 = A03.entrySet().A06();
                    int i9 = 0;
                    while (A06.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A06);
                        int A022 = ((AbstractC78948bdf) A1B.getKey()).A02();
                        if (i9 < A022) {
                            i9 = A022;
                        }
                        int A023 = ((AbstractC78948bdf) A1B.getValue()).A02();
                        if (i9 < A023) {
                            i9 = A023;
                        }
                    }
                    int i10 = i9 + 1;
                    zwu.A00 = i10;
                    zwt = zwu;
                    if (i10 > 8) {
                        throw new C73375Zq6("Exceeded cutoff limit for max depth of cbor value");
                    }
                } else {
                    if (b2 == -64) {
                        throw new C73376Zq7("Tags are currently unsupported");
                    }
                    if (b2 != -32) {
                        if (b2 == 0 || b2 == 32) {
                            c78928bd9.A05();
                            byte b3 = c78928bd9.A00.A00;
                            if (b3 == 0) {
                                z2 = true;
                            } else {
                                if (b3 != 32) {
                                    throw AbstractC71803Yog.A0Y("expected major type 0 or 1 but found %s", new Object[]{Integer.valueOf((b3 >> 5) & 7)});
                                }
                                z2 = false;
                            }
                            long A006 = C78928bd9.A00(c78928bd9);
                            if (A006 < 0) {
                                throw AbstractC213519w.A0x(String.format("the maximum supported unsigned/negative integer is %s", Long.MAX_VALUE));
                            }
                            if (!z2) {
                                A006 = ~A006;
                            }
                            A01(A006 > 0 ? A006 : ~A006, b);
                            ZWV zwv2 = new ZWV();
                            zwv2.A00 = A006;
                            zwv = zwv2;
                        } else if (b2 == 64) {
                            C78928bd9.A02(c78928bd9, (byte) 64);
                            byte[] A04 = C78928bd9.A04(c78928bd9);
                            int length2 = A04.length;
                            A01(length2, b);
                            ZWO A01 = AbstractC78958bdp.A01(A04, length2);
                            ?? zwr = new ZWR();
                            zwr.A00 = A01;
                            zwt = zwr;
                        } else {
                            if (b2 != 96) {
                                throw new C73376Zq7(C0PJ.A0V("Unidentifiable major type: ", (b2 >> 5) & 7));
                            }
                            C78928bd9.A02(c78928bd9, (byte) 96);
                            String A0k = AbstractC71803Yog.A0k(StandardCharsets.UTF_8, C78928bd9.A04(c78928bd9));
                            A01(A0k.length(), b);
                            ?? zws = new ZWS();
                            zws.A00 = A0k;
                            zwv = zws;
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return zwv;
                    }
                    C78928bd9.A02(c78928bd9, (byte) -32);
                    if (c78928bd9.A00.A01 > 24) {
                        throw AnonymousClass001.A0R("expected simple value");
                    }
                    int A007 = (int) C78928bd9.A00(c78928bd9);
                    if (A007 == 20) {
                        z = false;
                    } else {
                        if (A007 != 21) {
                            throw AbstractC71803Yog.A0Y("expected FALSE or TRUE", new Object[0]);
                        }
                        z = true;
                    }
                    ?? zwq = new ZWQ();
                    zwq.A00 = z;
                    zwt = zwq;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zwt;
            } catch (IOException | RuntimeException e) {
                throw new C73376Zq7("Error in decoding CborValue from bytes", e);
            }
        } catch (IOException e2) {
            throw new C73376Zq7("Error in decoding CborValue from bytes", e2);
        }
    }

    public static final void A01(long j, byte b) {
        switch (b) {
            case 24:
                if (j < 24) {
                    throw new C73375Zq6(C0PJ.A0Z("Integer value ", j, " after add info could have been represented in 0 additional bytes, but used 1"));
                }
                return;
            case 25:
                if (j < 256) {
                    throw new C73375Zq6(C0PJ.A0Z("Integer value ", j, " after add info could have been represented in 0-1 additional bytes, but used 2"));
                }
                return;
            case 26:
                if (j < 65536) {
                    throw new C73375Zq6(C0PJ.A0Z("Integer value ", j, " after add info could have been represented in 0-2 additional bytes, but used 4"));
                }
                return;
            case 27:
                if (j < MsgrQuicksnapCountdownGame.HOST_CONFIG_RESUME_LAST_PLAYED) {
                    throw new C73375Zq6(C0PJ.A0Z("Integer value ", j, " after add info could have been represented in 0-4 additional bytes, but used 8"));
                }
                return;
            default:
                return;
        }
    }

    public static void A02(Object obj, Object obj2) {
        if (obj == null) {
            throw AnonymousClass001.A0V("null key in entry: null=".concat(AbstractC71803Yog.A0h(obj2)));
        }
        if (obj2 == null) {
            throw AnonymousClass001.A0V(C0PJ.A0q("null value in entry: ", obj.toString(), "=null"));
        }
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof AuthenticatorAttestationResponse)) {
            return false;
        }
        AuthenticatorAttestationResponse authenticatorAttestationResponse = (AuthenticatorAttestationResponse) obj;
        return C6OE.A01(this.A00, authenticatorAttestationResponse.A00) && C6OE.A01(this.A01, authenticatorAttestationResponse.A01) && C6OE.A01(this.A02, authenticatorAttestationResponse.A02);
    }

    public int hashCode() {
        return AbstractC71803Yog.A06(AbstractSafeParcelable.A09(this.A00), AbstractSafeParcelable.A09(this.A01), AbstractSafeParcelable.A09(this.A02));
    }

    public String toString() {
        String A0e = AnonymousClass001.A0e(this);
        C75658aV3 c75658aV3 = new C75658aV3();
        AbstractC75766aa3 abstractC75766aa3 = AbstractC75766aa3.A00;
        C75658aV3 A08 = AbstractSafeParcelable.A08(AbstractSafeParcelable.A08(AbstractSafeParcelable.A08(c75658aV3, AbstractC71805Yoi.A0e(abstractC75766aa3, this.A00), "keyHandle"), AbstractC71805Yoi.A0e(abstractC75766aa3, this.A01), PublicKeyCredentialControllerUtility.JSON_KEY_CLIENT_DATA), AbstractC71805Yoi.A0e(abstractC75766aa3, this.A02), PublicKeyCredentialControllerUtility.JSON_KEY_ATTESTATION_OBJ);
        String arrays = Arrays.toString(this.A03);
        C75658aV3 c75658aV32 = new C75658aV3();
        A08.A00 = c75658aV32;
        c75658aV32.A01 = arrays;
        c75658aV32.A02 = PublicKeyCredentialControllerUtility.JSON_KEY_TRANSPORTS;
        return AbstractC75124aMA.A00(c75658aV3, A0e);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0D(parcel, this.A00.A05(), 2);
        AbstractC51012jP.A0D(parcel, this.A01.A05(), 3);
        AbstractC51012jP.A0D(parcel, this.A02.A05(), 4);
        AbstractC51012jP.A0F(parcel, this.A03, 5);
        AbstractC51012jP.A05(parcel, A00);
    }
}
