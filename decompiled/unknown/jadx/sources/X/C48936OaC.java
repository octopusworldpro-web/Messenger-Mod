package X;

import android.content.Context;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* renamed from: X.OaC, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48936OaC {
    public final C13Y A00;
    public final Integer A01;
    public final List A02;
    public final C13Y A03;
    public volatile OSU A04;
    public volatile Integer A05;
    public volatile Integer A06;
    public volatile Integer A07;

    public C48936OaC() {
        Integer num = C0PC.A00;
        this.A06 = num;
        this.A05 = num;
        this.A07 = num;
        this.A02 = AnonymousClass001.A11();
        this.A01 = C0PC.A0K;
        this.A04 = new OSU(null, null, null);
        this.A03 = C57742wP.A02(49196);
        this.A00 = C57742wP.A02(262473);
    }

    public static final C5UI A00(C48936OaC c48936OaC) {
        return (C5UI) c48936OaC.A03.DrS();
    }

    public static final void A01(OSU osu, C190039Yi c190039Yi) {
        if (osu.A00 == null || !MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36320640049365434L)) {
            return;
        }
        String str = osu.A01;
        if (str != null) {
            c190039Yi.A09("main_group_chat_thread_id", str);
        }
        String str2 = osu.A02;
        if (str2 != null) {
            c190039Yi.A09("sidechat_thread_id", str2);
        }
    }

    public static void A02(C48936OaC c48936OaC, C190039Yi c190039Yi) {
        c190039Yi.A04(EnumC47731Nrn.A0B, A00(c48936OaC).A01.toString());
    }

    public static void A03(C48936OaC c48936OaC, C190039Yi c190039Yi) {
        String str;
        EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A03;
        switch (c48936OaC.A06.intValue()) {
            case 1:
                str = "GROUP_CHAT_THREAD_HEADER";
                break;
            case 2:
                str = "SIDECHAT_TRANSITION";
                break;
            default:
                str = "GROUP_CHAT_RIGHT_SWIPE";
                break;
        }
        c190039Yi.A04(enumC47731Nrn, str.toLowerCase(Locale.ROOT));
        c190039Yi.A04(EnumC47731Nrn.A02, "META_AI_SIDECHAT");
        c190039Yi.A04(EnumC47731Nrn.A04, "group_chat");
    }

    public static final void A04(C48936OaC c48936OaC, C190039Yi c190039Yi) {
        c190039Yi.A04(EnumC47731Nrn.A08, A00(c48936OaC).A02.toString());
        A02(c48936OaC, c190039Yi);
    }

    public static final void A05(C48936OaC c48936OaC, C190039Yi c190039Yi, String str) {
        String str2;
        OSU osu = c48936OaC.A04;
        EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A03;
        switch (c48936OaC.A06.intValue()) {
            case 1:
                str2 = "GROUP_CHAT_THREAD_HEADER";
                break;
            case 2:
                str2 = "SIDECHAT_TRANSITION";
                break;
            default:
                str2 = "GROUP_CHAT_RIGHT_SWIPE";
                break;
        }
        c190039Yi.A04(enumC47731Nrn, C5N9.A10(str2));
        c190039Yi.A04(EnumC47731Nrn.A04, "group_chat");
        String str3 = osu.A02;
        if (str3 != null) {
            c190039Yi.A04(EnumC47731Nrn.A0H, str3);
        }
        c190039Yi.A08(str);
        A01(osu, c190039Yi);
        A04(c48936OaC, c190039Yi);
    }

    public static final void A06(C48936OaC c48936OaC, String str, int i) {
        C190039Yi A03 = AbstractC190029Yh.A03(c48936OaC.A01);
        A03.A04(EnumC47731Nrn.A04, "group_chat");
        String str2 = c48936OaC.A04.A02;
        if (str2 != null) {
            A03.A04(EnumC47731Nrn.A0H, str2);
        }
        A03.A08("null_state_suggested_prompt");
        A04(c48936OaC, A03);
        A03.A09("null_state_prompt_string", str);
        A03.A09("index", String.valueOf(i));
        A03.A03();
    }

    public final void A07() {
        this.A05 = C0PC.A00;
        C190039Yi A02 = AbstractC190029Yh.A02(this.A01);
        A05(this, A02, "null_state");
        A02.A03();
    }

    public final void A08() {
        this.A05 = C0PC.A01;
        C190039Yi A01 = AbstractC190029Yh.A01(this.A01);
        A05(this, A01, "null_state");
        A01.A03();
    }

    public final void A09() {
        this.A05 = C0PC.A0C;
        C190039Yi A01 = AbstractC190029Yh.A01(this.A01);
        A05(this, A01, "thread_view");
        A01.A03();
    }

    public final void A0A() {
        int intValue = this.A07.intValue();
        if (intValue == 1) {
            A08();
            A0B();
        } else if (intValue == 2) {
            A09();
        } else if (intValue != 0) {
            throw AbstractC213519w.A1A();
        }
    }

    public final void A0B() {
        List A19;
        List list = this.A02;
        synchronized (list) {
            A19 = AbstractC65056Vlv.A19(list);
        }
        Iterator it = A19.iterator();
        while (it.hasNext()) {
            C02460Cn A1B = AbstractC213519w.A1B(it);
            A06(this, (String) A1B.first, AbstractC45134MnD.A03(A1B));
        }
    }

    public final void A0C(Context context) {
        OSU osu = this.A04;
        C190039Yi A01 = AbstractC190029Yh.A01(this.A01);
        A03(this, A01);
        EnumC47731Nrn enumC47731Nrn = EnumC47731Nrn.A0H;
        String str = osu.A02;
        if (str == null) {
            str = "";
        }
        A01.A04(enumC47731Nrn, str);
        this.A00.DrS();
        A01.A09("composer_hint_text", context.getString(2132034674));
        A01(osu, A01);
        A04(this, A01);
        A01.A03();
    }
}
