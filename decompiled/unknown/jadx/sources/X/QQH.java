package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.ContextChain;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Arrays;

/* loaded from: classes11.dex */
public final class QQH extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public FbUserSession A02;
    public C1Yw A03;
    public C56694S0w A04;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Sticker sticker;
        float f;
        C65054Vlt.A17(c2kw, 0);
        C25611Wa c25611Wa = c2kw.A0E;
        ContextChain contextChain = (ContextChain) c25611Wa.A0L(ContextChain.class);
        c2kw.A0B(1027055520, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new VQ4(c2kw, this, 15), C1SD.A00);
            C57762wR A00 = C57762wR.A00(66364);
            CallerContext A04 = CallerContext.A04(contextChain, "MessengerExternalMediaStickerComponent");
            C56694S0w c56694S0w = this.A04;
            if (c56694S0w != null && (sticker = c56694S0w.A00) != null) {
                C602933c[] A07 = ((C20715AFo) A00.DrS()).A07(this.A02, sticker, new C194889i4(null, null, null, null, null, null, null, null, 255, 0, -1, false, false, true, false, false, false, false, false));
                int length = A07.length;
                if (length != 0) {
                    ImmutableList immutableList = c56694S0w.A01.A04;
                    if (immutableList.isEmpty()) {
                        f = 1.0f;
                    } else {
                        MediaResource mediaResource = (MediaResource) AbstractC213619x.A0V(immutableList, 0);
                        f = mediaResource.A04 / mediaResource.A00;
                    }
                    ArrayList A12 = AnonymousClass001.A12(length);
                    for (C602933c c602933c : A07) {
                        A12.add(AbstractC130166gw.A02(c602933c));
                    }
                    InterfaceC31905GkY[] interfaceC31905GkYArr = (InterfaceC31905GkY[]) A12.toArray(new InterfaceC31905GkY[0]);
                    C02460Cn[] A1b = AbstractC23098Bag.A1b();
                    C8UI A09 = C8UG.A09(c25611Wa);
                    A09.A2C(A04);
                    C51202jo A0H = AbstractC166108Oq.A0H();
                    A0H.A0W = true;
                    A0H.A0D = (Drawable) A0K.getValue();
                    A0H.A01 = this.A00;
                    C8UI.A04(A09, A0H);
                    A09.A2B(C6fm.A00((InterfaceC31905GkY[]) Arrays.copyOf(interfaceC31905GkYArr, interfaceC31905GkYArr.length)));
                    A09.A27(f);
                    A09.A13(this.A01);
                    C2L3.A00(A09, this.A03);
                    A09.A0E();
                    C8UG c8ug = A09.A00;
                    if (c8ug != null) {
                        return new C55832sm(c8ug, null, A1b);
                    }
                }
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
