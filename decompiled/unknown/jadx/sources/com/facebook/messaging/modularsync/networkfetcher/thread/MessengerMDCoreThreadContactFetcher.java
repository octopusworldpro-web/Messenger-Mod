package com.facebook.messaging.modularsync.networkfetcher.thread;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C100818iZo;
import X.C107209kb0;
import X.C13Y;
import X.C1LZ;
import X.C1ZI;
import X.C4I3;
import X.C7Y9;
import X.EnumC23891Lj;
import X.InterfaceC163848Ey;
import com.facebook.auth.usersession.FbUserSession;
import com.meta.mdcore.retry.async.MDCoreAsyncRetryExtKt;
import java.util.concurrent.ConcurrentHashMap;

/* loaded from: classes4.dex */
public final class MessengerMDCoreThreadContactFetcher {
    public final C13Y A00;
    public final C13Y A01;
    public final C1ZI A02;
    public final InterfaceC163848Ey A03;
    public final ConcurrentHashMap A04 = new ConcurrentHashMap();

    public MessengerMDCoreThreadContactFetcher(FbUserSession fbUserSession, C1ZI c1zi, InterfaceC163848Ey interfaceC163848Ey) {
        this.A02 = c1zi;
        this.A03 = interfaceC163848Ey;
        this.A01 = AbstractC21971Cx.A01(fbUserSession, 196932);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16713);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0030  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x003e A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0062 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x003f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(MessengerMDCoreThreadContactFetcher messengerMDCoreThreadContactFetcher, String str, C4I3 c4i3) {
        C7Y9 c7y9;
        int i;
        Object A01;
        Throwable A00;
        if (c4i3 instanceof C7Y9) {
            c7y9 = (C7Y9) c4i3;
            if (c7y9.$t == 6) {
                int i2 = c7y9.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c7y9.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c7y9.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c7y9.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C107209kb0 A002 = MDCoreAsyncRetryExtKt.A00(new C100818iZo(2));
                        MessengerMDCoreThreadContactFetcher$queryContacts$3 messengerMDCoreThreadContactFetcher$queryContacts$3 = new MessengerMDCoreThreadContactFetcher$queryContacts$3(messengerMDCoreThreadContactFetcher, str, null);
                        c7y9.A01 = null;
                        c7y9.A00 = 1;
                        A01 = MDCoreAsyncRetryExtKt.A01(A002, c7y9, messengerMDCoreThreadContactFetcher$queryContacts$3);
                        if (A01 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        A01 = ((C0BS) obj).value;
                    }
                    A00 = C0BS.A00(A01);
                    if (A00 != null) {
                        C1LZ.A03.e("MessengerMDCoreThreadContactFetcher", "fetchContacts: failed", A00);
                    }
                    if (A01 instanceof C04R) {
                        return A01;
                    }
                    return null;
                }
            }
        }
        c7y9 = new C7Y9(messengerMDCoreThreadContactFetcher, c4i3, 6);
        Object obj2 = c7y9.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c7y9.A00;
        if (i != 0) {
        }
        A00 = C0BS.A00(A01);
        if (A00 != null) {
        }
        if (A01 instanceof C04R) {
        }
    }
}
