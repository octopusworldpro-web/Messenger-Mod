package X;

import java.util.concurrent.ConcurrentLinkedQueue;

/* renamed from: X.7Ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C146147Ui {
    public boolean A00 = false;
    public final ConcurrentLinkedQueue A01 = new ConcurrentLinkedQueue();
    public final /* synthetic */ C146137Uh A02;

    public C146147Ui(C146137Uh c146137Uh) {
        this.A02 = c146137Uh;
    }

    public static InterfaceC23091BaZ A00(String str, boolean z, boolean z2) {
        if (z) {
            C146137Uh c146137Uh = C146137Uh.A0G;
            if (str.equals("meta.dav1d.av1.decoder")) {
                try {
                    return (InterfaceC23091BaZ) Class.forName("exoplayer2.av1.src.Dav1dMediaCodecAdapter").getConstructor(null).newInstance(null);
                } catch (Exception e) {
                    android.util.Log.w("MediaCodecPoolOptimized", String.format("Exception when trying to instantiate %s: %s", "exoplayer2.av1.src.Dav1dMediaCodecAdapter", e.getMessage()));
                }
            }
        }
        return C20695AEn.A00(str, z2);
    }

    public static void A01(A99 a99, Boolean bool, InterfaceC23091BaZ interfaceC23091BaZ, C146147Ui c146147Ui) {
        try {
            if (!a99.A0h || (!bool.booleanValue() && !a99.A0g)) {
                interfaceC23091BaZ.stop();
            }
        } finally {
            C146137Uh c146137Uh = c146147Ui.A02;
            C146137Uh c146137Uh2 = C146137Uh.A0G;
            AbstractC146557Wj abstractC146557Wj = c146137Uh.A02;
            if (abstractC146557Wj == null) {
                abstractC146557Wj = C152637jg.A00;
            }
            AbstractC146557Wj.A00(abstractC146557Wj, interfaceC23091BaZ, c146137Uh).A02(interfaceC23091BaZ.hashCode());
        }
    }

    public static void A02(String str, InterfaceC23091BaZ interfaceC23091BaZ, C146147Ui c146147Ui) {
        java.util.Set set;
        C146137Uh c146137Uh = c146147Ui.A02;
        synchronized (c146137Uh.A0B) {
            set = (java.util.Set) c146137Uh.A0B.get(str);
        }
        if (set != null) {
            synchronized (set) {
                if (set.remove(interfaceC23091BaZ)) {
                    c146137Uh.A01--;
                }
            }
        }
    }
}
