package X;

import android.graphics.Bitmap;
import android.text.Spanned;
import android.util.Pair;
import com.facebook.rendercore.text.RCTextView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.We1, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66748We1 extends C66732Wdl {
    public static final InterfaceC71178Ye2 A01 = new Y5W(18);
    public final RCTextView A00;

    public C66748We1(RCTextView rCTextView, AbstractC68666XWy abstractC68666XWy) {
        super(rCTextView, abstractC68666XWy);
        this.A00 = (RCTextView) ((AbstractC68666XWy) this).A00;
        A09();
        A07();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public Bitmap A00() {
        return AbstractC65051Vlp.A0G(this.A00);
    }

    private void A07() {
        C68691XZo c68691XZo = this.A04;
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1F, this, SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1G, this, SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1K, this, SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER);
        c68691XZo.A02(EnumC67145WmI.A1J, new YRK(this));
        C68691XZo.A01(c68691XZo, EnumC67145WmI.A1E, this, 104);
    }

    private void A09() {
        java.util.Set set = this.A06;
        set.add(EnumC109379lL7.TEXT);
        set.add(EnumC109379lL7.TEXT_PARENT);
    }

    @Override // X.C66732Wdl, X.AbstractC68666XWy
    public List A0n() {
        RCTextView rCTextView = this.A00;
        CharSequence charSequence = rCTextView.A0J;
        if (!(charSequence instanceof Spanned)) {
            return Collections.EMPTY_LIST;
        }
        Spanned spanned = (Spanned) charSequence;
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        W83[] w83Arr = (W83[]) spanned.getSpans(0, spanned.length(), W83.class);
        int length = w83Arr.length;
        int i2 = 0;
        while (i2 < length) {
            W83 w83 = w83Arr[i2];
            Pair A00 = AbstractC68558XQp.A00(spanned, w83);
            C65054Vlt.A17(w83, 0);
            C66740Wdt c66740Wdt = new C66740Wdt(w83);
            c66740Wdt.A00 = w83;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C67473Wrj c67473Wrj = new C67473Wrj();
            c67473Wrj.A00 = A00;
            c67473Wrj.A01 = c66740Wdt;
            i2 = AbstractC166118Or.A07(c67473Wrj, A11, i2);
        }
        W7w[] w7wArr = (W7w[]) spanned.getSpans(0, spanned.length(), W7w.class);
        int length2 = w7wArr.length;
        while (i < length2) {
            W7w w7w = w7wArr[i];
            Pair A002 = AbstractC68558XQp.A00(spanned, w7w);
            C65054Vlt.A13(w7w);
            C66739Wds c66739Wds = new C66739Wds(w7w);
            c66739Wds.A00 = w7w;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C67473Wrj c67473Wrj2 = new C67473Wrj();
            c67473Wrj2.A00 = A002;
            c67473Wrj2.A01 = c66739Wds;
            i = AbstractC166118Or.A07(c67473Wrj2, A11, i);
        }
        return AbstractC68558XQp.A01(rCTextView.A0C, this, rCTextView.A0J, A11, 0, 0);
    }
}
