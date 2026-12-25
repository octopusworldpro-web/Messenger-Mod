package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes6.dex */
public final class Da8 implements C8E1 {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public boolean A03;

    @Override // X.C8E1
    public boolean ERG(EnumC23464BiW enumC23464BiW) {
        switch (enumC23464BiW.ordinal()) {
            case 0:
            case 1:
            case 4:
            case 5:
            case 9:
            case 11:
            case 14:
            case 19:
                return true;
            case 10:
                return this.A03;
            default:
                return false;
        }
    }

    @Override // X.C8E1
    public boolean ERH(C23468Bib c23468Bib, C8E5 c8e5) {
        EnumC23548BkA A00 = ((C138756x5) AbstractC213519w.A0l(this.A02)).A00(c23468Bib);
        Message message = c23468Bib.A03;
        if (C51132jf.A0X(message)) {
            return false;
        }
        if (AbstractC201219vZ.A04(message)) {
            return true;
        }
        AbstractC213619x.A1O(this.A01);
        ContentAppAttribution contentAppAttribution = message.A0G;
        if (AbstractC213819z.A1S(131093) && contentAppAttribution != null && !contentAppAttribution.A01.A01 && A00.ordinal() != 15) {
            return false;
        }
        switch (A00.ordinal()) {
            case 0:
            case 13:
            case 15:
            case 16:
            case 17:
            case 18:
            case 20:
                return true;
            default:
                return false;
        }
    }
}
