package X;

import android.content.res.Resources;
import android.text.SpannableString;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.util.Pair;
import com.facebook.messaging.blocking.AdManageBlockingParam;
import com.facebook.messaging.blocking.ManageBlockingParam;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import redex.C$StoreFenceHelper;

/* renamed from: X.Buk, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24119Buk {
    public final C13X A03 = C57742wP.A02(17724);
    public final C13X A01 = C57742wP.A02(17589);
    public final C13X A02 = C57742wP.A02(17420);
    public final C13Y A00 = C57762wR.A00(131637);

    public static final SpannableString A00(Resources resources, ClickableSpan clickableSpan, int i) {
        SpannableString A07 = AbstractC23093Bab.A07(resources.getString(2132021170));
        A07.setSpan(clickableSpan, 0, A07.length(), 33);
        A07.setSpan(new ForegroundColorSpan(i), 0, A07.length(), 18);
        return A07;
    }

    public static final Pair A01(Resources resources, C02390Ce c02390Ce, Message message, C58644St7 c58644St7, int i) {
        ManageBlockingParam manageBlockingParam;
        GenericAdminMessageInfo.AdProperties adProperties;
        c02390Ce.A02(C5N9.A0u(message));
        c02390Ce.A02(" · ");
        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
        if (genericAdminMessageInfo != null && (adProperties = genericAdminMessageInfo.A04) != null) {
            String str = adProperties.preferenceLink;
            String str2 = adProperties.adHideUri;
            String str3 = adProperties.adReportUri;
            String str4 = adProperties.adHelpUri;
            String str5 = adProperties.adClientToken;
            String str6 = adProperties.adId;
            boolean z = adProperties.isOffsiteAd;
            if (str != null && str.length() != 0 && str2 != null && str2.length() != 0 && str3 != null && str3.length() != 0 && str4 != null && str4.length() != 0 && str5 != null && str5.length() != 0 && str6 != null && str6.length() != 0) {
                ThreadKey threadKey = message.A0e;
                AdManageBlockingParam adManageBlockingParam = new AdManageBlockingParam();
                adManageBlockingParam.A05 = str;
                adManageBlockingParam.A03 = str2;
                adManageBlockingParam.A06 = str3;
                adManageBlockingParam.A02 = str4;
                adManageBlockingParam.A01 = str5;
                adManageBlockingParam.A04 = str6;
                adManageBlockingParam.A07 = z;
                adManageBlockingParam.A00 = threadKey;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                manageBlockingParam = adManageBlockingParam;
                c02390Ce.A02(A00(resources, new C24268Bxq(manageBlockingParam, c58644St7, 14), i));
                return new Pair(AbstractC166108Oq.A0C(c02390Ce), AnonymousClass001.A0M());
            }
        }
        manageBlockingParam = ManageBlockingParam.A00;
        c02390Ce.A02(A00(resources, new C24268Bxq(manageBlockingParam, c58644St7, 14), i));
        return new Pair(AbstractC166108Oq.A0C(c02390Ce), AnonymousClass001.A0M());
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x0050, code lost:
    
        if (X.C51132jf.A0d(r7) != false) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(Resources resources, C02390Ce c02390Ce, InterfaceC23861Bq2 interfaceC23861Bq2, Message message, C24119Buk c24119Buk, String str) {
        int i;
        c24119Buk.A03.DrS();
        if (C51132jf.A0I(message)) {
            i = 2132030926;
        } else if (C51132jf.A0c(message) || C51132jf.A0b(message)) {
            i = 2132029260;
        } else {
            if (!C51132jf.A0e(message)) {
                i = 2132030890;
            }
            i = 2132029264;
        }
        MigColorScheme CaL = interfaceC23861Bq2.CaL();
        ForegroundColorSpan foregroundColorSpan = new ForegroundColorSpan(CaL != null ? CaL.D1r() : -16089857);
        c02390Ce.A02(C5NA.A0v(resources, str, "%2$s", 2132030874));
        c02390Ce.A06("%2$s", resources.getString(i), 18, foregroundColorSpan);
    }

    public final boolean A03(Message message, Capabilities capabilities, Integer num) {
        EnumC51142jg A03;
        EnumC51142jg enumC51142jg;
        GenericAdminMessageInfo genericAdminMessageInfo;
        GenericAdminMessageInfo genericAdminMessageInfo2;
        boolean A1Y = AbstractC166128Os.A1Y(message, num, capabilities);
        if (!C51132jf.A0l(message) && (A03 = message.A03()) != EnumC51142jg.A0K && A03 != EnumC51142jg.A0L && A03 != EnumC51142jg.A0M && !C51132jf.A0m(message) && ((A03 != (enumC51142jg = EnumC51142jg.A05) || (genericAdminMessageInfo2 = message.A0J) == null || AbstractC213419v.A00(100).equals(genericAdminMessageInfo2.A09) != A1Y) && !C51132jf.A0h(message))) {
            this.A03.DrS();
            if (!C51132jf.A0I(message) && !C51132jf.A0e(message) && !C51132jf.A0d(message) && !C51132jf.A0c(message) && !C51132jf.A0b(message)) {
                if (A03 != enumC51142jg || (genericAdminMessageInfo = message.A0J) == null) {
                    return false;
                }
                if (AbstractC102362j4a.A00(23).equals(genericAdminMessageInfo.A09) == A1Y) {
                    return AnonymousClass001.A1T(C57822wX.A01(82205));
                }
                if (C139576yY.A02(message, AbstractC213719y.A1R(num, C0PC.A00)) && capabilities.A00(9) && AnonymousClass001.A1T(C57822wX.A01(82205))) {
                    return A1Y;
                }
                return false;
            }
        }
        return A1Y;
    }
}
