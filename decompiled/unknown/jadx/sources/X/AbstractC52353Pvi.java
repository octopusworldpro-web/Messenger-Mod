package X;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.AsyncTask;
import android.os.RemoteException;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.context.ReqContextTypeResolver;
import com.facebook.mqtt.service.ipc.IMqttXplatService;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.common.collect.ImmutableList;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;
import java.util.Map;

/* renamed from: X.Pvi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC52353Pvi {
    public final AsyncTaskC52354Pvj A00 = new AsyncTaskC52354Pvj(this);
    public volatile ReqContext A01;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v12, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v14 */
    /* JADX WARN: Type inference failed for: r4v2, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.net.Uri] */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7, types: [android.net.Uri] */
    public Object A00(Object... objArr) {
        ?? r4;
        File A0A;
        IMqttXplatService iMqttXplatService;
        List list;
        List list2;
        if (this instanceof Q6S) {
            Q6S q6s = (Q6S) this;
            List[] listArr = (List[]) objArr;
            C65054Vlt.A17(listArr, 0);
            r4 = AnonymousClass001.A11();
            List list3 = q6s.A03;
            if (list3 != null && !list3.isEmpty() && listArr.length != 0 && (list2 = listArr[0]) != null) {
                int size = list2.size();
                for (int i = 0; i < size; i++) {
                    String[] strArr = {AbstractC213519w.A0w(list3, i)};
                    List list4 = (List) list2.get(i);
                    if (list4 != null) {
                        ImmutableList immutableList = C44932Sp.A00(q6s.A00, Q6S.A04, (C44932Sp) q6s.A01.DrS(), null, "{\"ctr_multiply_values\" : {\"base_values\" : {\"!montage_viewer_reaction && !montage_viewer_poll\" : {\"viewed\" : \"messenger_montage_seen_sheet+1\"},\"montage_viewer_reaction\" : {\"viewed\" : \"messenger_montage_seen_sheet+50\"},\"montage_viewer_poll\" : {\"viewed\" : \"messenger_montage_seen_sheet+100\"}}},\"ctr_value_features\" : {\"messenger_montage_seen_sheet\" : \"messenger_montage_seen_sheet\", \"montage_viewer_poll\" : \"montage_viewer_poll\", \"montage_viewer_reaction\" : \"montage_viewer_reaction\"}}", list4, strArr, false, false).A00;
                        C65054Vlt.A0q(immutableList);
                        r4.add(immutableList);
                    }
                }
            }
        } else {
            if (this instanceof C52355Pvk) {
                C52355Pvk c52355Pvk = (C52355Pvk) this;
                List[] listArr2 = (List[]) objArr;
                C65054Vlt.A17(listArr2, 0);
                if (listArr2.length == 0 || (list = listArr2[0]) == null) {
                    return C92368fay.A00;
                }
                String str = c52355Pvk.A03;
                String[] strArr2 = str != null ? new String[]{str} : null;
                C52352Pvh c52352Pvh = C52355Pvk.A04;
                if (strArr2 == null) {
                    strArr2 = new String[0];
                }
                return C44932Sp.A00(c52355Pvk.A00, c52352Pvh, (C44932Sp) c52355Pvk.A01.DrS(), null, "{\"ctr_multiply_values\" : {\"base_values\" : {\"!montage_viewer_reaction && !montage_viewer_poll\" : {\"viewed\" : \"messenger_montage_seen_sheet+1\"},\"montage_viewer_reaction\" : {\"viewed\" : \"messenger_montage_seen_sheet+50\"},\"montage_viewer_poll\" : {\"viewed\" : \"messenger_montage_seen_sheet+100\"}}},\"ctr_value_features\" : {\"messenger_montage_seen_sheet\" : \"messenger_montage_seen_sheet\", \"montage_viewer_poll\" : \"montage_viewer_poll\", \"montage_viewer_reaction\" : \"montage_viewer_reaction\"}}", list, strArr2, false, false).A00;
            }
            if (this instanceof Q6R) {
                AT8 at8 = ((Q6R) this).A00;
                C199729sY FrR = ((InterfaceC38661Jn7) AbstractC213519w.A0l(at8.A03)).FrR();
                try {
                    try {
                        iMqttXplatService = FrR.A00;
                    } catch (Throwable th) {
                        FrR.A05();
                        throw th;
                    }
                } catch (RemoteException e) {
                    C96084q1.A07("RtcSignalingHelper", e, "Could not connect to mqtt", new Object[0]);
                }
                if (iMqttXplatService != null) {
                    try {
                        if (!iMqttXplatService.isConnectedOrConnecting()) {
                        }
                    } catch (RuntimeException e2) {
                        C199729sY.A02(e2);
                    }
                    FrR.A05();
                    return null;
                }
                C96084q1.A04("RtcSignalingHelper", "mqtt is not connected", new Object[0]);
                AT8.A00(at8);
                FrR.A05();
                return null;
            }
            Q6T q6t = (Q6T) this;
            if (q6t.$t == 0) {
                Iterator A19 = AnonymousClass001.A19((java.util.Map) q6t.A01);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String str2 = (String) A1B.getKey();
                    java.util.Map map = (java.util.Map) A1B.getValue();
                    ((C76569arc) q6t.A03).A03((Context) q6t.A00, (C76883b42) q6t.A02, C5NA.A10("url", map), C5NA.A10("file_name", map), str2, C5NA.A10(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, map));
                }
                return null;
            }
            C34A[] c34aArr = (C34A[]) objArr;
            C65054Vlt.A17(c34aArr, 0);
            try {
                try {
                    Bitmap bitmap = ((C34D) c34aArr[0].A08()).A04;
                    if (bitmap == null || bitmap.isRecycled()) {
                        r4 = android.net.Uri.EMPTY;
                    } else {
                        r4 = 0;
                        r4 = 0;
                        if (!bitmap.isRecycled() && (A0A = AbstractC51770PlM.A0G().A0A(".fbavatar_", ".png")) != null) {
                            FileOutputStream A192 = AbstractC51768PlK.A19(A0A);
                            try {
                                bitmap.compress(Bitmap.CompressFormat.PNG, 100, A192);
                                A192.close();
                                r4 = android.net.Uri.fromFile(A0A);
                            } finally {
                            }
                        }
                        if (r4 == 0) {
                            r4 = android.net.Uri.EMPTY;
                        }
                    }
                } catch (IOException unused) {
                    r4 = android.net.Uri.EMPTY;
                }
            } finally {
                C34A.A03(c34aArr[0]);
            }
        }
        return r4;
    }

    public void A01() {
    }

    public void A02(Object obj) {
        android.net.Uri uri;
        InterfaceC80676c83 interfaceC80676c83;
        if (this instanceof Q6S) {
            Q6S q6s = (Q6S) this;
            if (obj == null) {
                return;
            } else {
                interfaceC80676c83 = q6s.A02;
            }
        } else {
            if (!(this instanceof C52355Pvk)) {
                if (this instanceof Q6T) {
                    Q6T q6t = (Q6T) this;
                    if (1 - q6t.$t != 0 || (uri = (android.net.Uri) obj) == null || uri.equals(android.net.Uri.EMPTY)) {
                        return;
                    }
                    Context context = ((C54889RAi) q6t.A01).A00;
                    try {
                        Intent type = AnonymousClass001.A05("android.intent.action.SEND").setType("image/png");
                        C65054Vlt.A0r(type);
                        if (AnonymousClass001.A1S(uri, "file")) {
                            uri = C06130Ty.A01(context).A07(AnonymousClass001.A0F(uri.getPath()));
                        }
                        C0Vz.A01(type, new android.net.Uri[]{uri}, false);
                        AbstractC27619Dvz.A0E().A0A(context, Intent.createChooser(type, context.getString(2132023687)));
                        return;
                    } catch (IOException unused) {
                        return;
                    }
                }
                return;
            }
            C52355Pvk c52355Pvk = (C52355Pvk) this;
            if (obj == null) {
                return;
            } else {
                interfaceC80676c83 = c52355Pvk.A02;
            }
        }
        interfaceC80676c83.onSuccess(obj);
    }

    public void A03(Object... objArr) {
        ReqContext A03 = C02470Co.A03("FbAsyncTask", ReqContextTypeResolver.sProvider == null ? 0 : 23);
        A03.close();
        this.A01 = A03;
        this.A00.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, objArr);
    }
}
