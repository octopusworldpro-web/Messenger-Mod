package X;

import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;

/* renamed from: X.Gwa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class HandlerC32510Gwa extends Handler {
    public final /* synthetic */ C36716Inz A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HandlerC32510Gwa(Looper looper, C36716Inz c36716Inz) {
        super(looper);
        this.A00 = c36716Inz;
    }

    /* JADX WARN: Code restructure failed: missing block: B:37:0x0086, code lost:
    
        if (r1 != false) goto L34;
     */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleMessage(Message message) {
        ArrayList arrayList;
        boolean z;
        C65054Vlt.A13(message);
        int i = message.what;
        if (i != 1) {
            if (i != 2) {
                throw C0PJ.A05(C5N8.A00(SettingsSyncData.NOVA_HATCH_DIRECT_CONFIG_FIELD_NUMBER), i);
            }
            C36716Inz c36716Inz = this.A00;
            C65054Vlt.A18(message.obj, "null cannot be cast to non-null type com.facebook.crudolib.eventbus.EventSubscriber<T of com.facebook.crudolib.eventbus.EventDispatcher>");
            Looper looper = c36716Inz.A00;
            if (looper != null) {
                Looper myLooper = Looper.myLooper();
                if (!looper.equals(myLooper)) {
                    throw AnonymousClass001.A0R(AnonymousClass002.A0M(looper, "; expected ", AnonymousClass001.A0v(myLooper, "Cannot dispatch event from looper thread ")));
                }
                return;
            }
            return;
        }
        C36716Inz c36716Inz2 = this.A00;
        C65054Vlt.A18(message.obj, "null cannot be cast to non-null type T of com.facebook.crudolib.eventbus.EventDispatcher");
        Looper looper2 = c36716Inz2.A00;
        if (looper2 != null) {
            Looper myLooper2 = Looper.myLooper();
            if (!looper2.equals(myLooper2)) {
                throw AnonymousClass001.A0R(AnonymousClass002.A0M(looper2, "; expected ", AnonymousClass001.A0v(myLooper2, "Cannot dispatch event from looper thread ")));
            }
        }
        synchronized (c36716Inz2) {
            if (c36716Inz2.A03) {
                throw new UnsupportedOperationException("Nested synchronous dispatching is not supported");
            }
            c36716Inz2.A03 = true;
            arrayList = c36716Inz2.A02;
        }
        try {
            int size = arrayList.size();
            for (int i2 = 0; i2 < size; i2++) {
                arrayList.get(i2);
                synchronized (c36716Inz2) {
                    try {
                        ArrayList arrayList2 = c36716Inz2.A02;
                        if (arrayList2 != arrayList) {
                            boolean contains = arrayList2.contains(null);
                            z = false;
                        }
                        z = true;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (z) {
                    throw AnonymousClass001.A0V("handleEvent");
                }
            }
            synchronized (c36716Inz2) {
                c36716Inz2.A03 = false;
            }
        } catch (Throwable th2) {
            synchronized (c36716Inz2) {
                c36716Inz2.A03 = false;
                throw th2;
            }
        }
    }
}
