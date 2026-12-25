package X;

import android.app.Application;
import android.content.Context;
import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.util.TypedValue;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.secure.secrettypes.SecretString;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.BpO, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23827BpO {
    public int A00;
    public final Context A01;
    public final FbUserSession A02;
    public final C13Y A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final InterfaceC97784t7 A08;
    public final C0T4 A09;
    public final C2s9 A0A;

    public C23827BpO(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A02 = fbUserSession;
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = application;
        this.A08 = (InterfaceC97784t7) C57822wX.A01(17589);
        this.A06 = new C57762wR(49626);
        this.A07 = new C57762wR(17596);
        this.A09 = new C0SE(new C65095Vmd(this, 15));
        this.A05 = new C57762wR(49739);
        this.A03 = new C57762wR(81961);
        A02();
        boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310843226523772L);
        Object DrS = this.A03.DrS();
        C65054Vlt.A0r(DrS);
        int D1r = ((MigColorScheme) DrS).D1r();
        Object DrS2 = this.A03.DrS();
        C65054Vlt.A0r(DrS2);
        int DL0 = ((MigColorScheme) DrS2).DL0();
        Object DrS3 = this.A03.DrS();
        C65054Vlt.A0r(DrS3);
        this.A0A = new C2s9(application, null, null, D1r, DL0, ((MigColorScheme) DrS3).DL0(), application.getResources().getDimensionPixelSize(2132410391), 2132870755, 2132870754, true, BJN, false, false, false, false, false, false);
        this.A04 = new C57762wR(82608);
        this.A00 = -1;
    }

    public static final int A00(C23827BpO c23827BpO) {
        int i = c23827BpO.A00;
        if (i != -1) {
            return i;
        }
        Context context = c23827BpO.A01;
        int A02 = AbstractC02380Cd.A02(context, 2130971033, context.getResources().getDimensionPixelSize(2132410620)) - C0CO.A00(context, 1.0f);
        c23827BpO.A00 = A02;
        return A02;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x005f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final SpannableStringBuilder A01(C23827BpO c23827BpO, Message message, String str, boolean z) {
        Object DrS;
        SpannableStringBuilder spannableStringBuilder;
        C138726x2 A02;
        C22201Dz A01 = AbstractC21971Cx.A01(c23827BpO.A02, 82065);
        if (!message.A1H.isEmpty() && ((ViewerContext) c23827BpO.A09.getValue()).mIsPageContext) {
            spannableStringBuilder = AbstractC23093Bab.A08(Spannable.Factory.getInstance().newSpannable(str));
            DrS = A01.DrS();
            if (DrS != null) {
                boolean A00 = ((C23444BiC) DrS).A00(message);
                ImmutableList immutableList = C51132jf.A06;
                ImmutableMap immutableMap = message.A1O;
                immutableMap.containsKey("message_with_markdown");
                c23827BpO.A04(spannableStringBuilder, A00);
                A02 = c23827BpO.A02();
                immutableMap.containsKey("message_with_markdown");
                C138726x2.A00(A02);
                c23827BpO.A02();
                if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155819535177497L)) {
                }
                return spannableStringBuilder;
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        DrS = A01.DrS();
        if (DrS != null) {
            boolean A002 = ((C23444BiC) DrS).A00(message);
            ImmutableList immutableList2 = C51132jf.A06;
            message.A1O.containsKey("message_with_markdown");
            spannableStringBuilder = new SpannableStringBuilder(Spannable.Factory.getInstance().newSpannable(str));
            c23827BpO.A04(spannableStringBuilder, A002);
            A02 = c23827BpO.A02();
            C138726x2.A00(A02);
            c23827BpO.A02();
            if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155819535177497L)) {
                if (!z) {
                    c23827BpO.A08.AA3(spannableStringBuilder, A00(c23827BpO));
                    return spannableStringBuilder;
                }
                InterfaceC97784t7 interfaceC97784t7 = c23827BpO.A08;
                interfaceC97784t7.AA2(spannableStringBuilder, (int) TypedValue.applyDimension(1, r3.getResources().getInteger(interfaceC97784t7.Eaw(spannableStringBuilder, 3) ? 2131492877 : 2131492887), c23827BpO.A01.getResources().getDisplayMetrics()));
            }
            return spannableStringBuilder;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    @NeverInline
    private final C138726x2 A02() {
        Object DrS = this.A05.DrS();
        if (DrS != null) {
            return (C138726x2) DrS;
        }
        C65054Vlt.A19(DrS, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }

    public static final String A03(C23827BpO c23827BpO, Message message, SecretString secretString, String str) {
        CharSequence subSequence;
        String str2 = secretString.A00;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            Object DrS = c23827BpO.A06.DrS();
            C65054Vlt.A0r(DrS);
            return C125896Su.A00(c23827BpO.A02, message, null, null, (C125896Su) DrS, null);
        }
        if (!message.A2E || str == null || AbstractC27628Dw9.A1J(str)) {
            int length = str2.length() - 1;
            int i = 0;
            boolean z = false;
            while (i <= length) {
                int i2 = length;
                if (!z) {
                    i2 = i;
                }
                boolean z2 = str2.charAt(i2) <= ' ';
                if (z) {
                    if (!z2) {
                        break;
                    }
                    length--;
                } else if (z2) {
                    i++;
                } else {
                    z = true;
                }
            }
            subSequence = str2.subSequence(i, length + 1);
        } else {
            int length2 = str.length() - 1;
            int i3 = 0;
            boolean z3 = false;
            while (i3 <= length2) {
                int i4 = length2;
                if (!z3) {
                    i4 = i3;
                }
                boolean z4 = str.charAt(i4) <= ' ';
                if (z3) {
                    if (!z4) {
                        break;
                    }
                    length2--;
                } else if (z4) {
                    i3++;
                } else {
                    z3 = true;
                }
            }
            subSequence = str.subSequence(i3, length2 + 1);
        }
        return subSequence.toString();
    }

    private final void A04(Editable editable, boolean z) {
        Object DrS = this.A05.DrS();
        if (DrS == null) {
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        C138726x2.A00((C138726x2) DrS);
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310843226392699L)) {
            AbstractC213619x.A1O(A02().A00);
            this.A0A.A06(editable, null, z);
        }
    }

    private final boolean A05(Message message) {
        C136286sg CYK;
        String str = message.A0E().A00;
        if (str == null || str.length() == 0) {
            return false;
        }
        ImmutableList immutableList = message.A1D;
        C65054Vlt.A0r(immutableList);
        if (!immutableList.isEmpty()) {
            return false;
        }
        Du8 du8 = message.A0F;
        if (du8 == null) {
            return this.A08.Eav(str);
        }
        C136326sk DWv = du8.DWv();
        return DWv != null && (CYK = DWv.CYK()) != null && CYK.getIntValue(1208616083) == 2016 && this.A08.Eaw(str, 1) && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344128486326318L);
    }

    public final SpannableStringBuilder A06(String str, int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(Spannable.Factory.getInstance().newSpannable(str));
        C138726x2.A00(A02());
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36310843226392699L)) {
            this.A0A.A06(spannableStringBuilder, null, false);
        }
        A02();
        if (((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155819535177497L)) {
            this.A08.AA3(spannableStringBuilder, i);
        }
        return spannableStringBuilder;
    }

    public final String A07(ParticipantInfo participantInfo, ThreadKey threadKey) {
        C407826x c407826x = (C407826x) AbstractC21971Cx.A05(this.A02, 17263);
        if (participantInfo != null) {
            return c407826x.A0B(participantInfo, threadKey);
        }
        throw AnonymousClass001.A0Q();
    }

    public final boolean A08(Message message) {
        if (message == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            Object DrS = this.A05.DrS();
            if (DrS != null) {
                FbUserSession fbUserSession = this.A02;
                boolean z = false;
                if (!((MobileConfigUnsafeContext) C59412zN.A07()).BJN(2342155819535177497L)) {
                    return false;
                }
                if (message.A01 > 0) {
                    Object DrS2 = this.A04.DrS();
                    C65054Vlt.A0r(DrS2);
                    if (((C82037cWF) DrS2).A00(message)) {
                        z = true;
                    }
                }
                String str = message.A1m;
                if (str == null || z) {
                    return A05(message);
                }
                C13410oe c13410oe = (C13410oe) AbstractC21971Cx.A06(fbUserSession, 82134);
                C23683Bmk c23683Bmk = (C23683Bmk) c13410oe.A03(str);
                if (c23683Bmk == null) {
                    c23683Bmk = new C23683Bmk();
                    c13410oe.A05(str, c23683Bmk);
                }
                Boolean bool = c23683Bmk.A00;
                if (bool != null) {
                    return bool.booleanValue();
                }
                boolean A05 = A05(message);
                c23683Bmk.A00 = Boolean.valueOf(A05);
                return A05;
            }
            C65054Vlt.A19(DrS, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
