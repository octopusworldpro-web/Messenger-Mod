package X;

import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.interstitial.triggers.InterstitialTrigger;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableList;
import java.util.Collections;

/* renamed from: X.Iax, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36104Iax extends AbstractC66005W5i {
    public static final InterstitialTrigger A01 = new InterstitialTrigger(1057, (String) null);
    public FbUserSession A00;

    @Override // X.AbstractC66005W5i
    public long A01() {
        return 0L;
    }

    @Override // X.AbstractC66005W5i
    public Intent A02(Context context) {
        return C4NB.A08();
    }

    @Override // X.AbstractC66005W5i
    public String A04() {
        return "Thin_Footer";
    }

    @Override // X.AbstractC66005W5i
    public java.util.Set A05() {
        return Collections.singleton(QuickPromotionDefinition.TemplateType.A0I);
    }

    @Override // X.AbstractC66005W5i
    public boolean A06() {
        return true;
    }

    @Override // X.InterfaceC124006Ge, X.InterfaceC84614Je
    public String CFn() {
        return "11213";
    }

    @Override // X.AbstractC66005W5i, X.InterfaceC124006Ge
    public ImmutableList Dly() {
        return ImmutableList.of((Object) A01);
    }
}
