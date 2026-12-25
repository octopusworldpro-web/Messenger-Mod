package X;

import android.text.TextPaint;
import android.view.View;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Tiq, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60445Tiq extends AbstractC52225PtQ {
    public final /* synthetic */ C60051TbS A00;
    public final /* synthetic */ C57926Sgk A01;
    public final /* synthetic */ Long A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C60445Tiq(C60051TbS c60051TbS, C57926Sgk c57926Sgk, Long l, String str) {
        super(str, "android.widget.Button", null);
        this.A00 = c60051TbS;
        this.A01 = c57926Sgk;
        this.A02 = l;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        Long l;
        C60051TbS c60051TbS = this.A00;
        C51192jn c51192jn = C60051TbS.A1j;
        InterfaceC64560Vdk interfaceC64560Vdk = c60051TbS.A0G;
        C57926Sgk c57926Sgk = this.A01;
        List list = c57926Sgk.A0e;
        C61253U1k c61253U1k = null;
        if (c60051TbS.A1N && (l = this.A02) != null) {
            long longValue = l.longValue();
            String str = c57926Sgk.A0W;
            Boolean bool = c57926Sgk.A0B;
            int i = c60051TbS.A01;
            int i2 = c60051TbS.A00;
            c61253U1k = new C61253U1k();
            c61253U1k.A02 = longValue;
            c61253U1k.A04 = str;
            c61253U1k.A01 = i;
            c61253U1k.A00 = i2;
            c61253U1k.A03 = bool;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        interfaceC64560Vdk.Fsw(c61253U1k, list);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        C60051TbS c60051TbS = this.A00;
        C51192jn c51192jn = C60051TbS.A1j;
        textPaint.setColor(c60051TbS.A0Q.GAC(EnumC43312Kv.A0B));
        textPaint.setUnderlineText(false);
    }
}
