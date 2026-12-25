package com.google.android.gms.fido.fido2.api.common;

import X.AbstractC213419v;
import X.AbstractC31711kD;
import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.AbstractC75127aMD;
import X.AbstractC75294aP0;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C76761axO;
import X.C78110bP0;
import X.ZWI;
import X.ZWJ;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Base64;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class zzak extends AbstractSafeParcelable {
    public final byte[][] A00;
    public static final Parcelable.Creator CREATOR = C76761axO.A00(25);
    public static final byte[] A01 = "WebAuthn PRF\u0000".getBytes(StandardCharsets.UTF_8);

    /* JADX WARN: Code restructure failed: missing block: B:8:0x001f, code lost:
    
        if (r6[r3] != null) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zzak(byte[][] bArr) {
        boolean z;
        AbstractC31711kD.A07(AnonymousClass002.A10(bArr));
        int length = bArr.length;
        AbstractC31711kD.A07(1 == ((length & 1) ^ 1));
        int i = 0;
        while (i < length) {
            boolean z2 = i == 0;
            AbstractC31711kD.A07(z2);
            int i2 = i + 1;
            AbstractC31711kD.A07(AnonymousClass002.A10(bArr[i2]));
            int length2 = bArr[i2].length;
            if (length2 != 32) {
                z = false;
                if (length2 != 64) {
                    AbstractC31711kD.A07(z);
                    i += 2;
                }
            }
            z = true;
            AbstractC31711kD.A07(z);
            i += 2;
        }
        this.A00 = bArr;
    }

    public static zzak A00(JSONObject jSONObject, boolean z) {
        byte[] A03;
        byte[] A032;
        ArrayList A11 = AnonymousClass001.A11();
        try {
            if (jSONObject.has("eval")) {
                A11.add(null);
                if (z) {
                    A032 = A02(jSONObject.getJSONObject("eval"));
                } else {
                    JSONObject jSONObject2 = jSONObject.getJSONObject("eval");
                    A032 = A03(AbstractSafeParcelable.A0E("first", jSONObject2));
                    if (jSONObject2.has("second")) {
                        A032 = AbstractC75127aMD.A00(A032, A03(AbstractSafeParcelable.A0E("second", jSONObject2)));
                    }
                }
                A11.add(A032);
            }
            if (jSONObject.has("evalByCredential")) {
                JSONObject jSONObject3 = jSONObject.getJSONObject("evalByCredential");
                Iterator<String> keys = jSONObject3.keys();
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    A11.add(A0p == null ? null : Base64.decode(A0p, 11));
                    if (z) {
                        A03 = A02(jSONObject3.getJSONObject(A0p));
                    } else {
                        JSONObject jSONObject4 = jSONObject3.getJSONObject(A0p);
                        A03 = A03(AbstractSafeParcelable.A0E("first", jSONObject4));
                        if (jSONObject4.has("second")) {
                            A03 = AbstractC75127aMD.A00(A03, A03(AbstractSafeParcelable.A0E("second", jSONObject4)));
                        }
                    }
                    A11.add(A03);
                }
            }
            return new zzak((byte[][]) A11.toArray(new byte[0][]));
        } catch (IllegalArgumentException unused) {
            throw new JSONException("invalid base64url value");
        }
    }

    public static JSONObject A01(byte[] bArr) {
        JSONObject A1C = AnonymousClass001.A1C();
        if (bArr.length == 32) {
            A1C.put("first", Base64.encodeToString(bArr, 11));
            return A1C;
        }
        A1C.put("first", Base64.encodeToString(bArr, 0, 32, 11));
        A1C.put("second", Base64.encodeToString(bArr, 32, 32, 11));
        return A1C;
    }

    public static byte[] A02(JSONObject jSONObject) {
        byte[] A0E = AbstractSafeParcelable.A0E("first", jSONObject);
        if (A0E.length != 32) {
            throw new JSONException("hashed PRF value with wrong length");
        }
        if (!jSONObject.has("second")) {
            return A0E;
        }
        byte[] A0E2 = AbstractSafeParcelable.A0E("second", jSONObject);
        if (A0E2.length == 32) {
            return AbstractC75127aMD.A00(A0E, A0E2);
        }
        throw new JSONException("hashed PRF value with wrong length");
    }

    /* JADX WARN: Removed duplicated region for block: B:24:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0046  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static byte[] A03(byte[] bArr) {
        ZWI zwi;
        boolean z;
        C78110bP0 c78110bP0 = (C78110bP0) AbstractC75294aP0.A00;
        try {
            if (c78110bP0.zzc) {
                try {
                    MessageDigest messageDigest = (MessageDigest) c78110bP0.zza.clone();
                    int i = c78110bP0.zzb;
                    zwi = new ZWI();
                    zwi.A01 = messageDigest;
                    zwi.A00 = i;
                } catch (CloneNotSupportedException unused) {
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                byte[] bArr2 = A01;
                bArr2.getClass();
                int length = bArr2.length;
                z = !zwi.A02;
                String A00 = AbstractC213419v.A00(1413);
                if (z) {
                    throw AnonymousClass001.A0R(A00);
                }
                zwi.A01.update(bArr2, 0, length);
                bArr.getClass();
                int length2 = bArr.length;
                if (!(!zwi.A02)) {
                    throw AnonymousClass001.A0R(A00);
                }
                zwi.A01.update(bArr, 0, length2);
                if (!(!zwi.A02)) {
                    throw AnonymousClass001.A0R(A00);
                }
                zwi.A02 = true;
                int i2 = zwi.A00;
                MessageDigest messageDigest2 = zwi.A01;
                byte[] digest = i2 == messageDigest2.getDigestLength() ? messageDigest2.digest() : Arrays.copyOf(messageDigest2.digest(), i2);
                ZWJ zwj = new ZWJ();
                digest.getClass();
                zwj.zza = digest;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return zwj.A00();
            }
            MessageDigest messageDigest3 = MessageDigest.getInstance(c78110bP0.zza.getAlgorithm());
            int i3 = c78110bP0.zzb;
            zwi = new ZWI();
            zwi.A01 = messageDigest3;
            zwi.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            byte[] bArr22 = A01;
            bArr22.getClass();
            int length3 = bArr22.length;
            z = !zwi.A02;
            String A002 = AbstractC213419v.A00(1413);
            if (z) {
            }
        } catch (NoSuchAlgorithmException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzak) {
            return Arrays.deepEquals(this.A00, ((zzak) obj).A00);
        }
        return false;
    }

    public final int hashCode() {
        int i = 0;
        for (byte[] bArr : this.A00) {
            if (bArr != null) {
                i ^= AbstractC71803Yog.A05(bArr);
            }
        }
        return i;
    }

    public final String toString() {
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            int i = 0;
            JSONObject jSONObject = null;
            while (true) {
                byte[][] bArr = this.A00;
                if (i >= bArr.length) {
                    return C0PJ.A0q("PrfExtension{", A1C.toString(), "}");
                }
                if (bArr[i] == null) {
                    A1C.put("eval", A01(bArr[i + 1]));
                } else {
                    if (jSONObject == null) {
                        jSONObject = AnonymousClass001.A1C();
                        A1C.put("evalByCredential", jSONObject);
                    }
                    byte[] bArr2 = bArr[i];
                    jSONObject.put(bArr2 == null ? null : Base64.encodeToString(bArr2, 11), A01(bArr[i + 1]));
                }
                i += 2;
            }
        } catch (JSONException e) {
            return C0PJ.A0q("PrfExtension{Exception:", e.getMessage(), "}");
        }
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        byte[][] bArr = this.A00;
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0G(parcel, bArr, 1);
        AbstractC51012jP.A05(parcel, A00);
    }
}
