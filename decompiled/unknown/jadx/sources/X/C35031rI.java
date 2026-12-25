package X;

import android.content.Context;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1rI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C35031rI {
    public File A00;
    public java.util.Map A01;
    public ScheduledExecutorService A02;
    public final java.util.Map A03;
    public final AtomicInteger A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final Function0 A07;
    public final Function0 A08;
    public final Function0 A09;
    public final Function0 A0A;
    public final Function0 A0B;
    public final Function0 A0C;

    public /* synthetic */ C35031rI(Context context, ScheduledExecutorService scheduledExecutorService) {
        C62193Cg c62193Cg = new C62193Cg(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER);
        C62193Cg c62193Cg2 = new C62193Cg(SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
        C62193Cg c62193Cg3 = new C62193Cg(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER);
        C62193Cg c62193Cg4 = new C62193Cg(SettingsSyncData.HAND_TRACKING_WITHOUT_WAKE_ENABLED_FIELD_NUMBER);
        C62193Cg c62193Cg5 = new C62193Cg(SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER);
        C62193Cg c62193Cg6 = new C62193Cg(SettingsSyncData.HANDWRITING_ENABLED_FIELD_NUMBER);
        C65054Vlt.A17(scheduledExecutorService, 1);
        this.A02 = scheduledExecutorService;
        this.A08 = c62193Cg;
        this.A0B = c62193Cg2;
        this.A0C = c62193Cg3;
        this.A0A = c62193Cg4;
        this.A07 = c62193Cg5;
        this.A09 = c62193Cg6;
        this.A00 = C1J1.A00(context).B0U(null, AbstractC35051rK.A00);
        java.util.Map synchronizedMap = Collections.synchronizedMap(new HashMap());
        C65054Vlt.A0r(synchronizedMap);
        this.A01 = synchronizedMap;
        this.A03 = new HashMap();
        this.A05 = new C0SE(new C62233Ck(this, SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER));
        this.A06 = new C0SE(new C62233Ck(this, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER));
        this.A04 = new AtomicInteger(2);
    }

    public static final boolean A00(C35031rI c35031rI, String str) {
        List A1D = AbstractC27628Dw9.A1D((CharSequence) c35031rI.A0B.invoke(), new char[]{','}, 0);
        ArrayList arrayList = new ArrayList(C7X2.A07(A1D, 10));
        Iterator it = A1D.iterator();
        while (it.hasNext()) {
            arrayList.add(AbstractC27628Dw9.A0b((String) it.next()).toString());
        }
        ArrayList arrayList2 = new ArrayList();
        for (Object obj : arrayList) {
            if (((String) obj).length() > 0) {
                arrayList2.add(obj);
            }
        }
        return arrayList2.contains("*") || arrayList2.contains(str);
    }

    public synchronized InterfaceC35211rc A01(String str, String str2, String str3) {
        InterfaceC35211rc interfaceC35211rc;
        boolean z;
        C35221rd c35221rd;
        File file = new File(this.A00, str);
        file.mkdirs();
        int hashCode = str2.hashCode();
        C35091rQ c35091rQ = new C35091rQ(file, C0PJ.A0k(str3, ".", hashCode));
        String A01 = C1VK.A01(c35091rQ);
        java.util.Map map = this.A03;
        interfaceC35211rc = (InterfaceC35211rc) map.get(A01);
        if (interfaceC35211rc == null) {
            java.util.Map map2 = this.A01;
            WeakReference weakReference = (WeakReference) map2.get(A01);
            if (weakReference == null || (interfaceC35211rc = (InterfaceC35211rc) weakReference.get()) == null) {
                boolean A00 = A00(this, str);
                boolean booleanValue = ((Boolean) this.A08.invoke()).booleanValue();
                if (!((Boolean) this.A07.invoke()).booleanValue()) {
                    long longValue = ((Number) this.A09.invoke()).longValue();
                    if (longValue <= 0 || c35091rQ.length() < longValue) {
                        z = false;
                        c35221rd = new C35221rd(c35091rQ, z);
                        if (!A00 || booleanValue) {
                            interfaceC35211rc = new Y56(c35221rd, (C68903Xe0) this.A06.getValue(), C0PJ.A0M(hashCode, str, "/", str3, "."), this.A02, new C65106Vmq(this, 26), booleanValue);
                            map.put(A01, interfaceC35211rc);
                        } else {
                            interfaceC35211rc = new C35241rf(c35221rd, this.A02);
                            map2.put(A01, new WeakReference(interfaceC35211rc));
                        }
                    }
                }
                z = true;
                c35221rd = new C35221rd(c35091rQ, z);
                if (A00) {
                }
                interfaceC35211rc = new Y56(c35221rd, (C68903Xe0) this.A06.getValue(), C0PJ.A0M(hashCode, str, "/", str3, "."), this.A02, new C65106Vmq(this, 26), booleanValue);
                map.put(A01, interfaceC35211rc);
            }
        }
        return interfaceC35211rc;
    }
}
