package X;

import android.app.ActivityManager;
import android.graphics.Rect;
import android.location.Location;
import android.os.Build;
import android.os.SystemClock;
import java.io.IOException;
import java.io.InputStream;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.3Od, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64773Od extends AbstractRunnableC79425blN {
    public static final String __redex_internal_original_name = "MapConfig$ConfigUpdateDispatchable";
    public long A00;
    public InterfaceC101422inR A01;

    @Override // X.AbstractRunnableC79425blN
    public void A00() {
        C37Z.A0A.release();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(12:(4:9|(1:11)|13|(16:19|20|21|22|23|24|25|(3:27|28|(3:30|(3:32|33|34)(1:36)|35)(1:37))|38|39|40|(11:42|43|44|(2:46|48)|49|50|(4:52|(1:54)|55|56)|58|59|60|61)|64|(2:66|67)|60|61))|24|25|(4:27|28|(0)(0)|35)|38|39|40|(0)|64|(0)|60|61) */
    /* JADX WARN: Can't wrap try/catch for region: R(4:(12:(4:9|(1:11)|13|(16:19|20|21|22|23|24|25|(3:27|28|(3:30|(3:32|33|34)(1:36)|35)(1:37))|38|39|40|(11:42|43|44|(2:46|48)|49|50|(4:52|(1:54)|55|56)|58|59|60|61)|64|(2:66|67)|60|61))|24|25|(4:27|28|(0)(0)|35)|38|39|40|(0)|64|(0)|60|61)|21|22|23) */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0034, code lost:
    
        if (r0.importance == 100) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x00d3, code lost:
    
        if (r2 == null) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x00cd, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x00c4, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0095 A[Catch: Exception -> 0x00b8, IOException -> 0x00ba, all -> 0x023d, TryCatch #8 {all -> 0x023d, blocks: (B:23:0x0073, B:25:0x0086, B:28:0x008c, B:30:0x0095, B:33:0x0099, B:38:0x00a4, B:75:0x00c5, B:72:0x00ce, B:79:0x00bd, B:80:0x00c3), top: B:21:0x0073 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a4 A[EDGE_INSN: B:37:0x00a4->B:38:0x00a4 BREAK  A[LOOP:0: B:27:0x008c->B:35:0x008c], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00da  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x01e9  */
    @Override // X.AbstractRunnableC79425blN, java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void run() {
        String str;
        long j;
        int i;
        Rect[] rectArr;
        String[] strArr;
        C99484wX[][] c99484wXArr;
        byte[] bArr;
        int i2;
        int read;
        Location BdS;
        long j2 = this.A00;
        this.A00 = 1 + j2;
        if (j2 == 0 && !C37Z.A0A.tryAcquire()) {
            return;
        }
        boolean z = C37Z.A08;
        InputStream inputStream = null;
        JSONObject jSONObject = null;
        InterfaceC101422inR interfaceC101422inR = this.A01;
        try {
            try {
                if (interfaceC101422inR != null) {
                    if (Build.VERSION.SDK_INT >= 29) {
                        ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                        ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    }
                    if (C37Z.A02.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") == 0 && C37Z.A02.checkSelfPermission("android.permission.ACCESS_FINE_LOCATION") == 0 && (BdS = interfaceC101422inR.BdS("MapConfig")) != null) {
                        StringBuilder A0x = AnonymousClass001.A0x("&latitude=");
                        A0x.append(BdS.getLatitude());
                        A0x.append("&longitude=");
                        A0x.append(BdS.getLongitude());
                        str = A0x.toString();
                        bArr = new byte[512];
                        inputStream = new java.net.URL(C37Z.A01(C0PJ.A0q(C37Z.A0F, C37Z.A0E, str))).openStream();
                        i2 = 0;
                        while (true) {
                            try {
                                read = inputStream.read(bArr, i2, bArr.length - i2);
                                if (read != -1) {
                                    break;
                                }
                                i2 += read;
                                if (i2 >= bArr.length) {
                                    byte[] bArr2 = new byte[bArr.length << 1];
                                    System.arraycopy(bArr, 0, bArr2, 0, bArr.length);
                                    bArr = bArr2;
                                }
                            } catch (IOException e) {
                                e = e;
                                android.util.Log.e("MapConfig", "Unable to download config", e);
                            } catch (Exception e2) {
                                e = e2;
                                C98153hZI.A09.A04(e);
                                if (inputStream != null) {
                                    inputStream.close();
                                    if (jSONObject != null) {
                                    }
                                }
                                j = this.A00;
                                if (j < 3) {
                                }
                                this.A00 = 0L;
                                C37Z.A07 = false;
                                C37Z.A0A.release();
                                return;
                            }
                        }
                        jSONObject = AbstractC213519w.A1G(new String(bArr, 0, i2)).getJSONArray("data").getJSONObject(0);
                        inputStream.close();
                        if (jSONObject != null) {
                            String optString = jSONObject.optString("base_url", C37Z.A0D.A01);
                            String optString2 = jSONObject.optString("static_base_url", C37Z.A0D.A03);
                            try {
                                JSONObject jSONObject2 = jSONObject.getJSONObject("osm_config");
                                i = jSONObject2.getInt("zoom_threshold");
                                JSONArray jSONArray = jSONObject2.getJSONArray("rectangles");
                                int length = jSONArray.length();
                                rectArr = new Rect[length];
                                int i3 = 1 << i;
                                for (int i4 = 0; i4 < length; i4++) {
                                    JSONObject jSONObject3 = jSONArray.getJSONObject(i4);
                                    double d = i3;
                                    rectArr[i4] = new Rect((int) (d * C98090hXT.A01(jSONObject3.getDouble("west"))), (int) (d * C98090hXT.A00(jSONObject3.getDouble("north"))), (int) (d * C98090hXT.A01(jSONObject3.getDouble("east"))), (int) (d * C98090hXT.A00(jSONObject3.getDouble("south"))));
                                }
                            } catch (JSONException unused) {
                                i = C37Z.A0D.A00;
                                rectArr = C37Z.A0D.A04;
                            }
                            try {
                                JSONArray jSONArray2 = jSONObject.getJSONArray("url_override_config");
                                int length2 = jSONArray2.length();
                                strArr = new String[length2];
                                c99484wXArr = new C99484wX[length2][];
                                for (int i5 = 0; i5 < length2; i5++) {
                                    JSONObject jSONObject4 = jSONArray2.getJSONObject(i5);
                                    strArr[i5] = jSONObject4.getString("base_url");
                                    JSONArray jSONArray3 = jSONObject4.getJSONArray("rectangles");
                                    int length3 = jSONArray3.length();
                                    c99484wXArr[i5] = new C99484wX[length3];
                                    for (int i6 = 0; i6 < length3; i6++) {
                                        C99484wX c99484wX = new C99484wX();
                                        JSONObject jSONObject5 = jSONArray3.getJSONObject(i6);
                                        c99484wX.A01 = C98090hXT.A01(jSONObject5.getDouble("west"));
                                        c99484wX.A03 = C98090hXT.A00(jSONObject5.getDouble("north"));
                                        c99484wX.A02 = C98090hXT.A01(jSONObject5.getDouble("east"));
                                        c99484wX.A00 = C98090hXT.A00(jSONObject5.getDouble("south"));
                                        c99484wXArr[i5][i6] = c99484wX;
                                    }
                                }
                            } catch (JSONException unused2) {
                                strArr = C37Z.A0D.A05;
                                c99484wXArr = C37Z.A0D.A06;
                            }
                            C37Z.A0D = new C37a(optString, optString2, rectArr, strArr, c99484wXArr, i);
                            C37Z.A00 = SystemClock.uptimeMillis();
                            C76649auC.A02.post(new C93314ft0());
                            this.A00 = 0L;
                            C37Z.A07 = false;
                            C37Z.A0A.release();
                            return;
                        }
                        j = this.A00;
                        if (j < 3) {
                            int i7 = C76649auC.A00;
                            C76649auC.A00 = i7 - 1;
                            super.A00 = i7 << 32;
                            this.A02 = "MapConfigUpdateDispatchable";
                            super.A01 = SystemClock.uptimeMillis() + (j * 1000);
                            C76649auC.A00().A71(this);
                            return;
                        }
                        this.A00 = 0L;
                        C37Z.A07 = false;
                        C37Z.A0A.release();
                        return;
                    }
                }
                inputStream = new java.net.URL(C37Z.A01(C0PJ.A0q(C37Z.A0F, C37Z.A0E, str))).openStream();
                i2 = 0;
                while (true) {
                    read = inputStream.read(bArr, i2, bArr.length - i2);
                    if (read != -1) {
                    }
                }
                jSONObject = AbstractC213519w.A1G(new String(bArr, 0, i2)).getJSONArray("data").getJSONObject(0);
                inputStream.close();
                if (jSONObject != null) {
                }
                j = this.A00;
                if (j < 3) {
                }
                this.A00 = 0L;
                C37Z.A07 = false;
                C37Z.A0A.release();
                return;
            } catch (IOException e3) {
                throw AbstractC213519w.A0p("Exception while loading map config", e3);
            }
            bArr = new byte[512];
        } catch (Throwable th) {
            if (0 != 0) {
                try {
                    inputStream.close();
                } catch (IOException unused3) {
                }
            }
            throw th;
        }
        str = "";
    }
}
