package X;

import android.os.Handler;
import android.os.Message;
import android.view.animation.AnimationUtils;
import java.util.ArrayList;

/* renamed from: X.ffp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class HandlerC92600ffp extends Handler {
    /* JADX WARN: Code restructure failed: missing block: B:61:0x004e, code lost:
    
        if (X.C98203hah.A0N.size() > 0) goto L19;
     */
    @Override // android.os.Handler
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void handleMessage(Message message) {
        boolean z;
        int i = message.what;
        if (i == 0) {
            ArrayList arrayList = C98203hah.A0M;
            z = arrayList.size() <= 0;
            while (true) {
                ArrayList arrayList2 = C98203hah.A0P;
                if (arrayList2.size() <= 0) {
                    break;
                }
                int size = arrayList2.size();
                for (int i2 = 0; i2 < size; i2++) {
                    C98203hah c98203hah = (C98203hah) arrayList2.get(i2);
                    c98203hah.A0E = true;
                    arrayList.add(c98203hah);
                }
                arrayList2.clear();
            }
        } else if (i != 1) {
            return;
        } else {
            z = true;
        }
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        ArrayList arrayList3 = C98203hah.A0N;
        int size2 = arrayList3.size();
        for (int i3 = 0; i3 < size2; i3++) {
            C98203hah c98203hah2 = (C98203hah) arrayList3.get(i3);
            if (c98203hah2.A0H) {
                long j = currentAnimationTimeMillis - c98203hah2.A06;
                if (j > 0) {
                    c98203hah2.A09 = currentAnimationTimeMillis - j;
                    c98203hah2.A04 = 1;
                    C98203hah.A0Q.add(c98203hah2);
                }
            } else {
                c98203hah2.A0H = true;
                c98203hah2.A06 = currentAnimationTimeMillis;
            }
        }
        ArrayList arrayList4 = C98203hah.A0Q;
        if (arrayList4.size() > 0) {
            int size3 = arrayList4.size();
            for (int i4 = 0; i4 < size3; i4++) {
                C98203hah c98203hah3 = (C98203hah) arrayList4.get(i4);
                c98203hah3.A0E = true;
                C98203hah.A0M.add(c98203hah3);
                c98203hah3.A0F = true;
                arrayList3.remove(c98203hah3);
            }
            arrayList4.clear();
        }
        ArrayList arrayList5 = C98203hah.A0M;
        int size4 = arrayList5.size();
        int i5 = 0;
        while (i5 < size4) {
            C98203hah c98203hah4 = (C98203hah) arrayList5.get(i5);
            if (C98203hah.A02(c98203hah4, currentAnimationTimeMillis)) {
                C98203hah.A0O.add(c98203hah4);
            }
            if (arrayList5.size() == size4) {
                i5++;
            } else {
                size4--;
                C98203hah.A0O.remove(c98203hah4);
            }
        }
        ArrayList arrayList6 = C98203hah.A0O;
        if (arrayList6.size() > 0) {
            int size5 = arrayList6.size();
            for (int i6 = 0; i6 < size5; i6++) {
                C98203hah.A01((C98203hah) arrayList6.get(i6));
            }
            arrayList6.clear();
        }
        if (z) {
            if (arrayList5.isEmpty() && arrayList3.isEmpty()) {
                return;
            }
            sendEmptyMessageDelayed(1, Math.max(0L, 10 - (AnimationUtils.currentAnimationTimeMillis() - currentAnimationTimeMillis)));
        }
    }
}
