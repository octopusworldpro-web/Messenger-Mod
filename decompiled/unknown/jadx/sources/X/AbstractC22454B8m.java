package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.B8m, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC22454B8m {
    public static final EnumC180818v3 A00(ThreadKey threadKey) {
        EnumC44612Qh enumC44612Qh;
        if (threadKey != null && (enumC44612Qh = threadKey.A07) != null) {
            switch (enumC44612Qh.ordinal()) {
                case 0:
                    return EnumC180818v3.A0D;
                case 1:
                case 17:
                    return EnumC180818v3.A09;
                case 7:
                case 8:
                    return EnumC180818v3.A0F;
                case 11:
                    return EnumC180818v3.A04;
            }
        }
        return null;
    }
}
