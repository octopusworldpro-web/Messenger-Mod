package X;

import java.util.concurrent.atomic.AtomicInteger;

/* renamed from: X.R0z, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54652R0z {
    public static RIC A00(C54774R5v c54774R5v) {
        C55185ROp c55185ROp = c54774R5v.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c55185ROp.A05;
        c32381lm.A05("messaging.omnipicker.musegroupcreation.MuseGroupCreationEntryProviderPluginSpec", "getProvider");
        RIC ric = null;
        try {
            if (C55185ROp.A01(c55185ROp)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.aiagent.groupchat.omnipicker.entrypoint.MuseGroupCreationEntryProviderImplementation", "getProvider");
                try {
                    try {
                        ric = new RIC(c55185ROp.A03);
                        AbstractC213819z.A0j();
                        C15700sj.A0U(2);
                    } catch (Exception e) {
                        throw e;
                    }
                } catch (Throwable th) {
                    AbstractC213819z.A0j();
                    C15700sj.A0U(2);
                    throw th;
                }
            }
            return ric;
        } finally {
            c32381lm.A00();
        }
    }
}
