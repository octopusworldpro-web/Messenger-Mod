package X;

import android.content.Context;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;

/* renamed from: X.5qm, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C116715qm {
    public final C13Y A00;
    public final Context A01;

    public C116715qm(Context context) {
        this.A01 = context;
        this.A00 = new C59342zF(context, 81938);
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0040, code lost:
    
        if (r10 != null) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x001b, code lost:
    
        if (r6 == null) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C56313Rsk A00(EnumC53950QnL enumC53950QnL, ThreadSummary threadSummary, InterfaceC52306Pup interfaceC52306Pup, ImmutableMap immutableMap, ImmutableMap immutableMap2, String str, String str2, String str3) {
        EnumC53880Qm6 enumC53880Qm6;
        Double d;
        C62883Fl c62883Fl;
        ThreadKey A0K = AbstractC213519w.A0K(threadSummary);
        String valueOf = A0K.A1A() ? String.valueOf(A0K.A0x()) : A0K.A0z();
        if (immutableMap2 != null) {
            enumC53880Qm6 = (EnumC53880Qm6) immutableMap2.get(valueOf);
        } else if (A0K.A1L()) {
            enumC53880Qm6 = EnumC53880Qm6.A06;
        } else if (A0K.A1I()) {
            enumC53880Qm6 = EnumC53880Qm6.A0E;
        } else {
            if (A0K.A1D()) {
                enumC53880Qm6 = EnumC53880Qm6.A04;
            }
            enumC53880Qm6 = EnumC53880Qm6.A0T;
        }
        if (immutableMap == null || (c62883Fl = (C62883Fl) immutableMap.get(valueOf)) == null) {
            d = null;
        } else {
            d = Double.valueOf(c62883Fl.A01);
        }
        immutableMap.get(valueOf);
        return new C56313Rsk(enumC53950QnL, threadSummary, null, enumC53880Qm6, interfaceC52306Pup, d, str, str2, str3);
    }

    public final ImmutableList A01(EnumC53950QnL enumC53950QnL, InterfaceC52306Pup interfaceC52306Pup, ImmutableList immutableList, ImmutableMap immutableMap, ImmutableMap immutableMap2, String str, String str2) {
        if (immutableList == null || immutableList.isEmpty()) {
            return ImmutableList.of();
        }
        ImmutableList.Builder builder = ImmutableList.builder();
        int size = immutableList.size();
        for (int i = 0; i < size; i++) {
            builder.add((Object) A00(enumC53950QnL, (ThreadSummary) AbstractC213619x.A0V(immutableList, i), interfaceC52306Pup, immutableMap, immutableMap2, str, str2, null));
        }
        return AbstractC61853Ay.A00(builder);
    }
}
