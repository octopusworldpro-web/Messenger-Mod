package com.meta.hatch.ui.chat.richmedia;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1G9;
import X.C1M9;
import X.C4I3;
import X.C58603SsP;
import X.C5N9;
import X.ECH;
import X.ECI;
import X.EWH;
import X.EnumC23891Lj;
import X.G34;
import X.G35;
import X.InterfaceC102348j4H;
import X.VUW;
import android.graphics.Bitmap;
import android.os.Handler;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.meta.hatch.ui.chat.richmedia.HatchKatexRenderer$renderToBitmap$rendered$1", f = "HatchKatexRenderer.kt", l = {SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER, 200}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class HatchKatexRenderer$renderToBitmap$rendered$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ String $cacheKey;
    public final /* synthetic */ boolean $displayMode;
    public final /* synthetic */ String $expression;
    public final /* synthetic */ int $fontSizeSp;
    public final /* synthetic */ EWH $pooled;
    public final /* synthetic */ String $textColor;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public HatchKatexRenderer$renderToBitmap$rendered$1(EWH ewh, String str, String str2, String str3, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$cacheKey = str;
        this.$pooled = ewh;
        this.$expression = str2;
        this.$displayMode = z;
        this.$textColor = str3;
        this.$fontSizeSp = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str = this.$cacheKey;
        return new HatchKatexRenderer$renderToBitmap$rendered$1(this.$pooled, str, this.$expression, this.$textColor, c4i3, this.$fontSizeSp, this.$displayMode);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((HatchKatexRenderer$renderToBitmap$rendered$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            HatchKatexRenderer hatchKatexRenderer = HatchKatexRenderer.A02;
            Bitmap A00 = HatchKatexRenderer.A00(this.$cacheKey);
            if (A00 != null) {
                ECH ech = new ECH();
                ech.A00 = A00;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return ech;
            }
            EWH ewh = this.$pooled;
            this.label = 1;
            obj = HatchKatexRenderer.A02(ewh, hatchKatexRenderer, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return obj;
            }
            AnonymousClass054.A01(obj);
        }
        if (!AnonymousClass001.A1T(obj)) {
            return new ECI("WebView initialization timed out");
        }
        EWH ewh2 = this.$pooled;
        String str = this.$expression;
        boolean z = this.$displayMode;
        String str2 = this.$textColor;
        int i2 = this.$fontSizeSp;
        this.label = 2;
        int i3 = HatchKatexRenderer.A00;
        String str3 = C1M9.__redex_internal_original_name;
        C1M9 c1m9 = new C1M9(1, C1G9.A03(this));
        c1m9.A0F();
        String A0u = AbstractC213519w.A0u(AnonymousClass001.A1C().put("expression", str).put("displayMode", z).put("textColor", str2).put("density", new Float(AbstractC213719y.A00(ewh2.A01))).put("fontSizeSp", i2));
        G35 g35 = new G35(ewh2, c1m9);
        ewh2.A04.set(new C58603SsP(31, c1m9, g35, ewh2));
        Handler handler = ewh2.A02;
        handler.postDelayed(g35, 10000L);
        handler.post(new G34(ewh2, A0u));
        c1m9.EMl(new VUW(ewh2, g35, 41));
        Object A0E = c1m9.A0E();
        return A0E == enumC23891Lj ? enumC23891Lj : A0E;
    }
}
