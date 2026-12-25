package X;

import com.facebook.messaging.model.messages.Message;

/* renamed from: X.BnO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC23719BnO {
    public static final int A00(C23468Bib c23468Bib) {
        EnumC51142jg enumC51142jg;
        Message message = c23468Bib.A03;
        if (message.A2A.contains("msgType")) {
            enumC51142jg = message.A0O;
        } else {
            if (Message.A2V == null) {
                synchronized (message) {
                    if (Message.A2V == null) {
                        Message.A2V = EnumC51142jg.A0O;
                    }
                }
            }
            enumC51142jg = Message.A2V;
        }
        if (enumC51142jg != EnumC51142jg.A0B) {
            return 0;
        }
        EnumC190989b0 enumC190989b0 = message.A07().A02;
        if (enumC190989b0 == EnumC190989b0.A09) {
            return 2;
        }
        if (enumC190989b0 == EnumC190989b0.A03) {
            return 1;
        }
        return enumC190989b0.shouldNotBeRetried ? 3 : 4;
    }

    public static final boolean A01(C23468Bib c23468Bib) {
        return (A00(c23468Bib) == 0 || A00(c23468Bib) == 2) ? false : true;
    }
}
