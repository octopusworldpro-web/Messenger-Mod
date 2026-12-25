package com.meta.hatch.api;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC48852fQ;
import X.AbstractC65057Vlw;
import X.AnonymousClass054;
import X.C27633DwE;
import X.C31057GPc;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC27704DxS;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.Closeable;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class HatchChatPushHistoryPrefetcher {
    public HatchChatClient A00;
    public Object A01;
    public Function0 A02;
    public Function1 A03;
    public InterfaceC27704DxS A04;
    public boolean A05;
    public boolean A06;

    /* JADX WARN: Can't wrap try/catch for region: R(12:0|1|(1:3)|57|(2:6|(6:8|9|10|(1:(1:(4:14|15|16|(3:18|19|20)(1:22))(2:23|24))(2:25|26))(2:37|(2:39|40)(2:41|(2:43|44)))|27|(2:29|(3:31|19|20)(1:32))(4:33|(2:35|36)|16|(0)(0))))|56|9|10|(0)(0)|27|(0)(0)|(2:(1:48)|(0))) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31057GPc) r9).$t != 2) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0091, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x0092, code lost:
    
        X.C5N9.A1X(r6);
        X.C15700sj.A0O("HatchChatPushHistoryPrefetcher", r1, "Push history prefetch cancelled");
        r2 = r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x008f, code lost:
    
        r1 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x009b, code lost:
    
        X.C15700sj.A0O("HatchChatPushHistoryPrefetcher", r1, "Push history prefetch failed");
        r2 = r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00a4  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0077 A[Catch: Exception -> 0x008f, CancellationException -> 0x0091, all -> 0x00ab, TryCatch #4 {CancellationException -> 0x0091, Exception -> 0x008f, blocks: (B:15:0x0039, B:26:0x006c, B:27:0x006f, B:29:0x0077, B:33:0x007c, B:41:0x0057), top: B:10:0x0028, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007c A[Catch: Exception -> 0x008f, CancellationException -> 0x0091, all -> 0x00ab, TryCatch #4 {CancellationException -> 0x0091, Exception -> 0x008f, blocks: (B:15:0x0039, B:26:0x006c, B:27:0x006f, B:29:0x0077, B:33:0x007c, B:41:0x0057), top: B:10:0x0028, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0047  */
    /* JADX WARN: Type inference failed for: r2v0, types: [int, java.io.Closeable] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchChatPushHistoryPrefetcher hatchChatPushHistoryPrefetcher, C4I3 c4i3) {
        C31057GPc c31057GPc;
        Object obj;
        ?? r2;
        Unit unit;
        Closeable closeable;
        Closeable closeable2;
        Closeable closeable3;
        boolean z = c4i3 instanceof C31057GPc;
        try {
            if (z) {
                c31057GPc = (C31057GPc) c4i3;
                int i = c31057GPc.A00;
                if ((i & Integer.MIN_VALUE) != 0) {
                    c31057GPc.A00 = i - Integer.MIN_VALUE;
                    obj = c31057GPc.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    r2 = c31057GPc.A00;
                    if (r2 != 0) {
                        AnonymousClass054.A01(obj);
                        Closeable closeable4 = (Closeable) hatchChatPushHistoryPrefetcher.A02.invoke();
                        if (closeable4 == null) {
                            return Unit.INSTANCE;
                        }
                        C27633DwE A05 = C27633DwE.A05(hatchChatPushHistoryPrefetcher, null, 103);
                        c31057GPc.A01 = null;
                        c31057GPc.A02 = closeable4;
                        c31057GPc.A03 = null;
                        c31057GPc.A00 = 1;
                        obj = AbstractC48852fQ.A00(c31057GPc, A05);
                        closeable3 = closeable4;
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (r2 != 1) {
                            if (r2 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            Closeable closeable5 = (Closeable) c31057GPc.A02;
                            AnonymousClass054.A01(obj);
                            closeable2 = closeable5;
                            unit = Unit.INSTANCE;
                            if (closeable2 != null) {
                                return unit;
                            }
                            closeable = closeable2;
                            closeable.close();
                            return unit;
                        }
                        Closeable closeable6 = (Closeable) c31057GPc.A02;
                        AnonymousClass054.A01(obj);
                        closeable3 = closeable6;
                    }
                    if (AbstractC213719y.A1X((Boolean) obj, true)) {
                        unit = Unit.INSTANCE;
                        if (closeable3 == null) {
                            return unit;
                        }
                        closeable = closeable3;
                        closeable.close();
                        return unit;
                    }
                    HatchChatClient hatchChatClient = hatchChatPushHistoryPrefetcher.A00;
                    c31057GPc.A01 = null;
                    c31057GPc.A02 = closeable3;
                    c31057GPc.A03 = null;
                    c31057GPc.A04 = null;
                    c31057GPc.A00 = 2;
                    closeable2 = closeable3;
                    if (hatchChatClient.A0F(c31057GPc) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    unit = Unit.INSTANCE;
                    if (closeable2 != null) {
                    }
                }
            }
            if (r2 != 0) {
            }
            if (AbstractC213719y.A1X((Boolean) obj, true)) {
            }
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                AbstractC65057Vlw.A00(r2, th);
                throw th2;
            }
        }
        c31057GPc = new C31057GPc(hatchChatPushHistoryPrefetcher, c4i3, 2);
        obj = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        r2 = c31057GPc.A00;
    }
}
