package com.facebook.messaging.aibot.plugins.core.clickhandler.supporthistory;

import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC34831qr;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C15700sj;
import X.C27633DwE;
import X.C31056GPb;
import X.C31062GPh;
import X.C34871qv;
import X.C3C9;
import X.C4I3;
import X.C84870dOj;
import X.EnumC23891Lj;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class MaisaUnreadSupportThreadProvider {
    public AtomicBoolean A00;
    public Function1 A01;
    public Function1 A02;
    public Function3 A03;

    /* JADX WARN: Removed duplicated region for block: B:11:0x0023  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004b A[Catch: all -> 0x009c, CancellationException -> 0x00a3, TryCatch #2 {CancellationException -> 0x00a3, all -> 0x009c, blocks: (B:15:0x0044, B:16:0x0047, B:18:0x004b, B:20:0x0051, B:23:0x0091, B:25:0x0095, B:28:0x006d, B:30:0x0077, B:31:0x007c, B:34:0x008b, B:39:0x0033), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0051 A[Catch: all -> 0x009c, CancellationException -> 0x00a3, TryCatch #2 {CancellationException -> 0x00a3, all -> 0x009c, blocks: (B:15:0x0044, B:16:0x0047, B:18:0x004b, B:20:0x0051, B:23:0x0091, B:25:0x0095, B:28:0x006d, B:30:0x0077, B:31:0x007c, B:34:0x008b, B:39:0x0033), top: B:9:0x0021 }] */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C4I3 c4i3) {
        C31062GPh A01;
        int i;
        List list;
        Object next;
        try {
            if (c4i3 instanceof C31062GPh) {
                A01 = (C31062GPh) c4i3;
                if (A01.$t == 7) {
                    int i2 = A01.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A01.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A01.A01;
                        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                        i = A01.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            C27633DwE A05 = C27633DwE.A05(this, null, 42);
                            A01.A00 = 1;
                            obj = AbstractC48852fQ.A02(A01, A05, 1000L);
                            if (obj == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        list = (List) obj;
                        if (list != null) {
                            C15700sj.A0F("MaisaUnreadSupportThreadProvider", "Timed out or lacked DB state for the latest unread MAISA support thread");
                            return null;
                        }
                        C34871qv c34871qv = new C34871qv(AbstractC34831qr.A0E(AbstractC27617Dvx.A0n(17), new C3C9(list, 1)));
                        if (c34871qv.hasNext()) {
                            next = c34871qv.next();
                            if (c34871qv.hasNext()) {
                                long j = ((C84870dOj) next).A01;
                                do {
                                    Object next2 = c34871qv.next();
                                    long j2 = ((C84870dOj) next2).A01;
                                    if (j < j2) {
                                        next = next2;
                                        j = j2;
                                    }
                                } while (c34871qv.hasNext());
                            }
                        } else {
                            next = null;
                        }
                        C84870dOj c84870dOj = (C84870dOj) next;
                        if (c84870dOj != null) {
                            return ThreadKey.A0G(c84870dOj.A04);
                        }
                        return null;
                    }
                }
            }
            if (i != 0) {
            }
            list = (List) obj;
            if (list != null) {
            }
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            C15700sj.A0I("MaisaUnreadSupportThreadProvider", "Unable to resolve the latest unread MAISA support thread", th);
            return null;
        }
        A01 = C31062GPh.A01(this, c4i3, 7);
        Object obj2 = A01.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x0047, code lost:
    
        if (r7 == r4) goto L20;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0051  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0033  */
    /* JADX WARN: Type inference failed for: r9v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r9v3 */
    /* JADX WARN: Type inference failed for: r9v4 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(boolean z, C4I3 c4i3) {
        C31056GPb c31056GPb;
        Object obj;
        int i;
        ?? r9;
        if (c4i3 instanceof C31056GPb) {
            c31056GPb = (C31056GPb) c4i3;
            if (c31056GPb.$t == 2) {
                int i2 = c31056GPb.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31056GPb.A00 = i2 - Integer.MIN_VALUE;
                    obj = c31056GPb.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31056GPb.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C27633DwE A05 = C27633DwE.A05(this, null, 43);
                        c31056GPb.A04 = z;
                        c31056GPb.A00 = 1;
                        obj = AbstractC48852fQ.A02(c31056GPb, A05, 1000L);
                        r9 = z;
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return obj;
                        }
                        boolean z2 = c31056GPb.A04;
                        AnonymousClass054.A01(obj);
                        r9 = z2;
                    }
                    if (obj != null) {
                        throw AnonymousClass001.A0R("Timed out loading MAISA support children");
                    }
                    Function3 function3 = this.A03;
                    Boolean valueOf = Boolean.valueOf((boolean) r9);
                    C31056GPb.A02(null, c31056GPb, r9, 2);
                    Object invoke = function3.invoke(obj, valueOf, c31056GPb);
                    return invoke != enumC23891Lj ? invoke : enumC23891Lj;
                }
            }
        }
        c31056GPb = new C31056GPb(this, c4i3, 2);
        obj = c31056GPb.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31056GPb.A00;
        if (i != 0) {
        }
        if (obj != null) {
        }
    }
}
