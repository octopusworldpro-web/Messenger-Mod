package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.RestrictUserBottomSheetFragment;
import com.facebook.messaging.wellbeing.selfremediation.restrict.bottomsheet.data.RestrictUserBottomSheetUserModel;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Lnw, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42930Lnw {
    public Context A00;
    public AbstractC06590Wk A01;
    public FbUserSession A02;
    public C8EU A03;
    public InterfaceC164068Fv A04;
    public C13Y A05;
    public C13Y A06;
    public ThreadKey A07;
    public ThreadSummary A08;
    public EnumC41834L6p A09;
    public EnumC41827L6h A0A;
    public InterfaceC44572Me7 A0B;
    public RestrictUserBottomSheetFragment A0C;
    public RestrictUserBottomSheetUserModel A0D;
    public LKw A0E;
    public C42566Lfb A0F;
    public Integer A0G;
    public Long A0H;
    public boolean A0I;

    public static final C42681Li0 A00(C42930Lnw c42930Lnw) {
        RestrictUserBottomSheetUserModel restrictUserBottomSheetUserModel = c42930Lnw.A0E.A01;
        long j = restrictUserBottomSheetUserModel.A00;
        String str = restrictUserBottomSheetUserModel.A03;
        EnumC41858L7w A02 = c42930Lnw.A09.A02();
        EnumC41827L6h enumC41827L6h = c42930Lnw.A0A;
        return new C42681Li0(A02, enumC41827L6h != null ? enumC41827L6h.A00() : null, c42930Lnw.A07, c42930Lnw.A0H, str, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER, j);
    }

    public static final String A01(C42930Lnw c42930Lnw, boolean z) {
        Context context;
        int i;
        int intValue = c42930Lnw.A0G.intValue();
        if (intValue == 0) {
            context = c42930Lnw.A00;
            if (!z) {
                return AbstractC213719y.A0o(context, c42930Lnw.A0D.A03, 2132041264);
            }
            i = 2132040703;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            context = c42930Lnw.A00;
            i = 2132041266;
            if (z) {
                i = 2132040737;
            }
        }
        return context.getString(i);
    }

    public void A02() {
        int intValue = this.A0G.intValue();
        if (intValue == 0) {
            C43074Lrb c43074Lrb = (C43074Lrb) AbstractC21971Cx.A05(this.A02, 131317);
            this.A03.G2C();
            c43074Lrb.A03(null, A00(this));
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            C43074Lrb c43074Lrb2 = (C43074Lrb) AbstractC21971Cx.A07(this.A02, 1, 131317);
            this.A03.G2C();
            c43074Lrb2.A04(A00(this));
        }
    }
}
