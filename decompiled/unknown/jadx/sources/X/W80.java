package X;

import android.content.Context;
import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent;

/* loaded from: classes13.dex */
public final class W80 extends ClickableSpan {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public W80(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
        this.A02 = obj4;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        Context context;
        String BlT;
        int i = this.$t;
        GamingLoginNativeToSComponent gamingLoginNativeToSComponent = (GamingLoginNativeToSComponent) this.A03;
        switch (i) {
            case 0:
                context = (Context) this.A00;
                BlT = ((InterfaceC71763Yo0) this.A01).BlQ();
                break;
            case 1:
                context = (Context) this.A00;
                BlT = ((InterfaceC71763Yo0) this.A01).BlT();
                break;
            default:
                context = AbstractC23093Bab.A04((InterfaceC65031VlT) this.A02);
                InterfaceC71748Ynl B8s = ((InterfaceC71763Yo0) this.A01).B8s();
                if (B8s == null) {
                    BlT = null;
                    break;
                } else {
                    BlT = B8s.D2T();
                    break;
                }
        }
        GamingLoginNativeToSComponent.A0B(context, gamingLoginNativeToSComponent, BlT);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        int i = this.$t;
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        switch (i) {
            case 0:
                textPaint.setUnderlineText(false);
                textPaint.setColor(AbstractC23095Bad.A00(EnumC38281y3.A09, ((InterfaceC65031VlT) this.A02).BXp()));
                textPaint.setTypeface(Typeface.DEFAULT_BOLD);
                break;
            case 1:
                textPaint.setUnderlineText(false);
                textPaint.setColor(AbstractC23095Bad.A00(EnumC38281y3.A09, ((InterfaceC65031VlT) this.A02).BXp()));
                textPaint.setTypeface(Typeface.DEFAULT_BOLD);
                break;
            default:
                textPaint.setUnderlineText(false);
                AbstractC65051Vlp.A0t(((C25611Wa) this.A00).A0B, textPaint, 2132345161);
                textPaint.setFakeBoldText(true);
                break;
        }
    }
}
