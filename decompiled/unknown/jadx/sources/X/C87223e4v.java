package X;

import com.facebook.mediacomposition.shared.transcoder.base.SphericalMetadata;
import com.facebook.proxygen.TraceFieldType;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.e4v, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87223e4v {
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final long A07;
    public final long A08;
    public final long A09;
    public final SphericalMetadata A0A;
    public final Float A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final HashMap A0M;
    public final java.util.Set A0N;
    public final boolean A0O;

    public C87223e4v(SphericalMetadata sphericalMetadata, Float f, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, HashMap hashMap, java.util.Set set, int i, int i2, int i3, int i4, int i5, int i6, int i7, long j, long j2, long j3, boolean z) {
        this.A08 = j;
        this.A06 = i;
        this.A04 = i2;
        this.A05 = i3;
        this.A02 = i4;
        this.A01 = i5;
        this.A07 = j2;
        this.A09 = j3;
        this.A00 = i6;
        this.A0A = sphericalMetadata;
        this.A0G = str;
        this.A0L = str2;
        this.A0E = str3;
        this.A0J = str4;
        this.A0H = str5;
        this.A0D = str6;
        this.A0C = str7;
        this.A0O = z;
        this.A0F = str8;
        this.A0I = str9;
        this.A0M = hashMap;
        this.A0K = str10;
        this.A0N = set;
        this.A03 = i7;
        this.A0B = f;
    }

    public static final C87223e4v A00(JSONObject jSONObject) {
        HashMap hashMap;
        JSONObject optJSONObject = jSONObject.optJSONObject("sphericalMetadata");
        SphericalMetadata sphericalMetadata = optJSONObject != null ? new SphericalMetadata(optJSONObject.optString("projectionType"), optJSONObject.optString("stereoMode")) : null;
        JSONObject optJSONObject2 = jSONObject.optJSONObject("typeToMediaMetadataMap");
        if (optJSONObject2 != null) {
            hashMap = AnonymousClass001.A14();
            for (EnumC84236dDG enumC84236dDG : EnumC84236dDG.A00) {
                JSONObject optJSONObject3 = optJSONObject2.optJSONObject(enumC84236dDG.name());
                if (optJSONObject3 != null) {
                    HashMap A14 = AnonymousClass001.A14();
                    Iterator<String> keys = optJSONObject3.keys();
                    while (keys.hasNext()) {
                        String A0p = AnonymousClass001.A0p(keys);
                        JSONArray optJSONArray = optJSONObject3.optJSONArray(A0p);
                        if (optJSONArray != null) {
                            ArrayList A11 = AnonymousClass001.A11();
                            int length = optJSONArray.length();
                            for (int i = 0; i < length; i++) {
                                JSONObject jSONObject2 = optJSONArray.getJSONObject(i);
                                C65054Vlt.A0r(jSONObject2);
                                A11.add(A00(jSONObject2));
                            }
                            A14.put(A0p, A11);
                        }
                    }
                    hashMap.put(enumC84236dDG, A14);
                }
            }
        } else {
            hashMap = null;
        }
        long j = jSONObject.getLong("durationMs");
        int i2 = jSONObject.getInt("widthPx");
        int i3 = jSONObject.getInt("heightPx");
        int i4 = jSONObject.getInt("rotationAngle");
        int i5 = jSONObject.getInt("colorTransfer");
        int i6 = jSONObject.getInt("colorSpace");
        long j2 = jSONObject.getLong(TraceFieldType.Bitrate);
        long j3 = jSONObject.getLong("fileSizeBytes");
        int i7 = jSONObject.getInt("audioTrackBitRate");
        String optString = jSONObject.optString("copyright");
        String optString2 = jSONObject.optString("model");
        String optString3 = jSONObject.optString("comment");
        String optString4 = jSONObject.optString("location");
        String optString5 = jSONObject.optString("date");
        String optString6 = jSONObject.optString("codecType");
        String optString7 = jSONObject.optString("audioCodecType");
        boolean z = jSONObject.getBoolean("hasAudioTrack");
        return new C87223e4v(sphericalMetadata, jSONObject.has("outputAspectRatio") ? Float.valueOf((float) jSONObject.getDouble("outputAspectRatio")) : null, optString, optString2, optString3, optString4, optString5, optString6, optString7, jSONObject.optString("composer"), jSONObject.optString("description"), AbstractC166108Oq.A13(jSONObject, "mediaType"), hashMap, C92365fav.A00, i2, i3, i4, i5, i6, i7, jSONObject.getInt("fps"), j, j2, j3, z);
    }

    public static final JSONObject A01(C87223e4v c87223e4v) {
        JSONObject jSONObject;
        JSONObject A1C = AnonymousClass001.A1C();
        SphericalMetadata sphericalMetadata = c87223e4v.A0A;
        if (sphericalMetadata != null) {
            jSONObject = AnonymousClass001.A1C();
            jSONObject.put("projectionType", sphericalMetadata.A00);
            jSONObject.put("stereoMode", sphericalMetadata.A01);
        } else {
            jSONObject = null;
        }
        A1C.put("colorTransfer", c87223e4v.A02);
        A1C.put("colorSpace", c87223e4v.A01);
        A1C.put("durationMs", c87223e4v.A08);
        A1C.put("widthPx", c87223e4v.A06);
        A1C.put("heightPx", c87223e4v.A04);
        A1C.put("rotationAngle", c87223e4v.A05);
        A1C.put(TraceFieldType.Bitrate, c87223e4v.A07);
        A1C.put("fileSizeBytes", c87223e4v.A09);
        A1C.put("audioTrackBitRate", c87223e4v.A00);
        A1C.put("sphericalMetadata", jSONObject);
        A1C.putOpt("comment", c87223e4v.A0E);
        A1C.putOpt("copyright", c87223e4v.A0G);
        A1C.putOpt("model", c87223e4v.A0L);
        A1C.putOpt("date", c87223e4v.A0H);
        A1C.putOpt("codecType", c87223e4v.A0D);
        A1C.putOpt("audioCodecType", c87223e4v.A0C);
        A1C.put("hasAudioTrack", c87223e4v.A0O);
        A1C.putOpt("composer", c87223e4v.A0F);
        A1C.putOpt("description", c87223e4v.A0I);
        A1C.putOpt("mediaType", c87223e4v.A0K);
        A1C.putOpt("location", c87223e4v.A0J);
        A1C.putOpt("containerFeatures", c87223e4v.A0N);
        A1C.put("fps", c87223e4v.A03);
        A1C.putOpt("outputAspectRatio", c87223e4v.A0B != null ? Double.valueOf(r0.floatValue()) : null);
        return A1C;
    }

    public final JSONObject A02() {
        JSONObject A01 = A01(this);
        JSONObject A1C = AnonymousClass001.A1C();
        HashMap hashMap = this.A0M;
        if (hashMap != null) {
            Iterator A0y = AbstractC213719y.A0y(hashMap);
            while (A0y.hasNext()) {
                EnumC84236dDG enumC84236dDG = (EnumC84236dDG) AbstractC213619x.A0U(A0y);
                AbstractMap A0w = AbstractC81184cHo.A0w(enumC84236dDG, hashMap);
                if (A0w != null) {
                    String name = enumC84236dDG.name();
                    JSONObject A1C2 = AnonymousClass001.A1C();
                    Iterator A0y2 = AbstractC213719y.A0y(A0w);
                    while (A0y2.hasNext()) {
                        String str = (String) AbstractC213619x.A0U(A0y2);
                        List A17 = AbstractC166108Oq.A17(str, A0w);
                        if (A17 != null) {
                            JSONArray A12 = AbstractC23099Bah.A12();
                            Iterator it = A17.iterator();
                            while (it.hasNext()) {
                                A12.put(A01((C87223e4v) it.next()));
                            }
                            A1C2.put(str, A12);
                        }
                    }
                    A1C.put(name, A1C2);
                }
            }
        }
        A01.putOpt("typeToMediaMetadataMap", A1C);
        return A01;
    }

    public String toString() {
        try {
            String obj = A02().toString();
            C65054Vlt.A16(obj);
            return obj;
        } catch (JSONException unused) {
            return "";
        }
    }
}
