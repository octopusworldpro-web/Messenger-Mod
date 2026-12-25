package X;

import android.text.Spanned;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.messaging.composer.mention.event.MentionsTypeaheadOpenedEvent;
import com.facebook.xapp.messaging.composer.send.event.MessageSentEvent;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public abstract class RS5 {
    public static final String A00(EnumC168848aH enumC168848aH) {
        Integer num;
        B8N b8n = B8N.$redex_init_class;
        switch (enumC168848aH.ordinal()) {
            case 0:
                return null;
            case 1:
                num = C0PC.A01;
                break;
            case 2:
                num = C0PC.A0C;
                break;
            case 3:
                num = C0PC.A0N;
                break;
            case 4:
                num = C0PC.A0Y;
                break;
            case 5:
                num = C0PC.A0j;
                break;
            case 6:
            case 7:
                return AbstractC166098Op.A00(176);
            case 8:
                num = C0PC.A1G;
                break;
            case 9:
                num = C0PC.A03;
                break;
            default:
                throw AbstractC213519w.A1A();
        }
        switch (num.intValue()) {
            case 1:
                return C94813gQh.__redex_internal_original_name;
            case 2:
                return "t";
            case 3:
                return "a";
            case 4:
                return C94814gQi.__redex_internal_original_name;
            case 5:
                return "ai";
            case 6:
            case 7:
            default:
                return "hb";
            case 8:
                return "ad";
        }
    }

    public static final void A01(FbUserSession fbUserSession, C77R c77r, ThreadKey threadKey, C95I c95i, MessageSentEvent messageSentEvent) {
        Spanned spanned;
        int i;
        C65054Vlt.A0v(fbUserSession);
        C65054Vlt.A0w(threadKey);
        C65054Vlt.A10(c95i);
        InterfaceC57532Sa7 interfaceC57532Sa7 = messageSentEvent.A00;
        String Cm6 = interfaceC57532Sa7.Cm6();
        java.util.Set set = (java.util.Set) c95i.A00;
        if (set == null) {
            set = C92365fav.A00;
        }
        if (Cm6 != null && set.contains(Cm6)) {
            c95i.A00 = AbstractC59482zW.A03(Cm6, set);
            return;
        }
        if (c77r.A00 != null) {
            CharSequence charSequence = interfaceC57532Sa7 instanceof C115195ne ? ((C115195ne) interfaceC57532Sa7).A02 : null;
            if (charSequence instanceof Spanned) {
                Spanned spanned2 = (Spanned) charSequence;
                if (spanned2 != null) {
                    int length = spanned2.getSpans(0, spanned2.length(), C20712AFk.class).length;
                    Object[] spans = spanned2.getSpans(0, spanned2.length(), AFj.class);
                    C65054Vlt.A0r(spans);
                    int i2 = 0;
                    for (Object obj : spans) {
                        if (A00(((AFj) obj).A00) != null) {
                            i2++;
                        }
                    }
                    i = length + i2;
                    c77r.A00(threadKey, Cm6, i);
                }
            }
            i = 0;
            c77r.A00(threadKey, Cm6, i);
        }
        String str = null;
        CharSequence charSequence2 = interfaceC57532Sa7 instanceof C115195ne ? ((C115195ne) interfaceC57532Sa7).A02 : null;
        if ((charSequence2 instanceof Spanned) && (spanned = (Spanned) charSequence2) != null) {
            Object[] spans2 = spanned.getSpans(0, spanned.length(), C20712AFk.class);
            C65054Vlt.A0r(spans2);
            ArrayList A12 = AnonymousClass001.A12(spans2.length);
            for (Object obj2 : spans2) {
                AbstractC213619x.A1Q(Integer.valueOf(spanned.getSpanStart(obj2)), C94813gQh.__redex_internal_original_name, A12);
            }
            Object[] spans3 = spanned.getSpans(0, spanned.length(), AFj.class);
            ArrayList A0w = AbstractC166118Or.A0w(spans3);
            for (Object obj3 : spans3) {
                AFj aFj = (AFj) obj3;
                String A00 = A00(aFj.A00);
                if (A00 != null) {
                    AbstractC213619x.A1Q(Integer.valueOf(spanned.getSpanStart(aFj)), A00, A0w);
                }
            }
            String A0r = AbstractC65056Vlv.A0r(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", C51961Pol.A00(AbstractC65056Vlv.A0z(A0w, A12), 6), new C57909SgT(63));
            if (A0r.length() != 0) {
                str = A0r;
            }
        }
        if (str == null && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36314206187102111L)) {
            return;
        }
        C81N.A00(fbUserSession, threadKey, str, Cm6);
    }

    public static final void A02(C77R c77r, ThreadKey threadKey, MentionsTypeaheadOpenedEvent mentionsTypeaheadOpenedEvent) {
        Integer num;
        C65054Vlt.A17(threadKey, 1);
        C156257qu c156257qu = c77r.A00;
        if (c156257qu != null) {
            c156257qu.A03++;
            return;
        }
        Integer num2 = mentionsTypeaheadOpenedEvent.A01;
        if (num2 != null) {
            B8N b8n = B8N.$redex_init_class;
            int intValue = num2.intValue();
            if (intValue != -1) {
                if (intValue == 0) {
                    num = C0PC.A00;
                } else if (intValue == 1) {
                    num = C0PC.A01;
                } else {
                    if (intValue != 2) {
                        throw AbstractC213519w.A1A();
                    }
                    num = C0PC.A0C;
                }
                int i = threadKey.A1D() ? -1 : mentionsTypeaheadOpenedEvent.A00;
                C156257qu c156257qu2 = new C156257qu();
                c156257qu2.A01 = i;
                c156257qu2.A04 = num;
                c156257qu2.A03 = 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c77r.A00 = c156257qu2;
            }
        }
    }
}
