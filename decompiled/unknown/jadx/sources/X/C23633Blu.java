package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickRepliesPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyAdIdPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyItem;
import com.facebook.messaging.model.platformmetadata.types.quickreply.QuickReplyTypePlatformMetadata;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.user.model.User;
import com.facebook.user.model.UserPhoneNumber;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.ImmutableSet;
import com.instagram.filterkit.intf.FilterIds;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.Blu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23633Blu {
    public final AtomicReference A01 = new AtomicReference(null);
    public final AtomicReference A00 = new AtomicReference(null);
    public final C13Y A02 = new C57742wP(16430);

    public static final AbstractC411829j A00(QuickReplyItem quickReplyItem) {
        String str = quickReplyItem.A0A;
        if (str == null) {
            return null;
        }
        AnonymousClass296 A00 = AnonymousClass296.A00();
        try {
            AbstractC411829j A0H = A00.A0H(str);
            C65054Vlt.A16(A0H);
            return AbstractC75090aLa.A00(A0H, A00);
        } catch (Exception unused) {
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:102:0x0030 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:117:0x0011 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0011 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0107 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0011 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final ImmutableList A01(Context context, InterfaceC27501Dtv interfaceC27501Dtv, ImmutableList immutableList) {
        UserPhoneNumber A01;
        String str;
        C2L7 c2l7;
        C26280DIo c26280DIo;
        Integer valueOf;
        Integer valueOf2;
        String str2;
        C65054Vlt.A17(immutableList, 1);
        User A0e = AbstractC23098Bag.A0e();
        ImmutableList.Builder builder = new ImmutableList.Builder();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            QuickReplyItem quickReplyItem = (QuickReplyItem) A0I.next();
            EnumC25906CvP enumC25906CvP = EnumC25906CvP.A0H;
            EnumC25906CvP enumC25906CvP2 = quickReplyItem.A02;
            String str3 = null;
            if (enumC25906CvP == enumC25906CvP2) {
                if (A0e != null && (A01 = A0e.A01()) != null) {
                    str = A01.A04;
                    if (str == null) {
                        C41422Az c41422Az = C41422Az.A00;
                        C2L7 c2l72 = new C2L7(c41422Az);
                        C2L7 c2l73 = new C2L7(c41422Az);
                        c2l73.A0u("payload", str);
                        c2l73.A0u(TraceFieldType.ContentType, String.valueOf(quickReplyItem.A02));
                        c2l72.A0l(c2l73, "quick_reply");
                        str3 = AbstractC213519w.A0u(c2l72);
                        String str4 = quickReplyItem.A0A;
                        if (str4 != null) {
                            try {
                                AbstractC411829j abstractC411829j = (AbstractC411829j) AnonymousClass296.A00().A0V(str4, C2L7.class);
                                if (abstractC411829j != null && abstractC411829j.A0O("quick_reply") && (c2l7 = (C2L7) abstractC411829j.A0g("quick_reply")) != null) {
                                    c2l7.A0u("payload", str);
                                    str3 = AbstractC213519w.A0u(abstractC411829j);
                                }
                            } catch (IOException e) {
                                C15700sj.A0H("QuickReplyDataUtil", "quickReplyItem.payload is not valid json", e);
                            }
                        }
                        c26280DIo = new C26280DIo();
                        c26280DIo.A00(quickReplyItem);
                        c26280DIo.A0B = str;
                        c26280DIo.A0A = str3;
                        builder.add((Object) new QuickReplyItem(c26280DIo));
                    }
                }
            } else if (EnumC25906CvP.A0G == enumC25906CvP2) {
                if (A0e != null) {
                    str = A0e.A06();
                    if (str == null) {
                    }
                }
            } else if (EnumC25906CvP.A0F == enumC25906CvP2) {
                if (A0e != null) {
                    int i = A0e.A0C;
                    int i2 = A0e.A0D;
                    int i3 = A0e.A0E;
                    if (i != 0 && i2 != 0 && i3 != 0) {
                        if ("US".equals(A0e.A17)) {
                            valueOf = Integer.valueOf(i2);
                            valueOf2 = Integer.valueOf(i);
                        } else {
                            valueOf = Integer.valueOf(i);
                            valueOf2 = Integer.valueOf(i2);
                        }
                        String formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("%d/%d/%d", valueOf, valueOf2, Integer.valueOf(i3));
                        C2L7 A00 = AbstractC411829j.A00();
                        A00.A0q("day", i);
                        A00.A0q("month", i2);
                        A00.A0q("year", i3);
                        c26280DIo = new C26280DIo();
                        c26280DIo.A00(quickReplyItem);
                        c26280DIo.A0B = formatStrLocaleSafe;
                        str3 = A00.toString();
                        c26280DIo.A0A = str3;
                        builder.add((Object) new QuickReplyItem(c26280DIo));
                    }
                }
            } else if (EnumC25906CvP.A0J == enumC25906CvP2) {
                if (A0e == null || (str3 = A0e.A1Z) == null || AbstractC27628Dw9.A1J(str3)) {
                    if (interfaceC27501Dtv != null && interfaceC27501Dtv.CCr() != null) {
                        InterfaceC27558Dv0 CCr = interfaceC27501Dtv.CCr();
                        if (CCr != null) {
                            str3 = CCr.E9x();
                        }
                    }
                    if (str3 == null) {
                        if (!AbstractC27628Dw9.A1J(str3)) {
                            c26280DIo = new C26280DIo();
                            c26280DIo.A00(quickReplyItem);
                            c26280DIo.A0B = str3;
                            c26280DIo.A0A = str3;
                            builder.add((Object) new QuickReplyItem(c26280DIo));
                        }
                    }
                } else if (!AbstractC27628Dw9.A1J(str3)) {
                }
            } else if (EnumC25906CvP.A0I == enumC25906CvP2) {
                if (A0e == null || (str3 = A0e.A1c) == null || AbstractC27628Dw9.A1J(str3)) {
                    if (interfaceC27501Dtv != null && interfaceC27501Dtv.CCr() != null) {
                        InterfaceC27558Dv0 CCr2 = interfaceC27501Dtv.CCr();
                        if (CCr2 != null) {
                            str3 = CCr2.DUP();
                        }
                    }
                    if (str3 == null) {
                    }
                } else if (!AbstractC27628Dw9.A1J(str3)) {
                }
            } else if (EnumC25906CvP.A04 == enumC25906CvP2) {
                String str5 = quickReplyItem.A0B;
                if (context != null && (str2 = quickReplyItem.A0A) != null) {
                    int A0X = AbstractC27628Dw9.A0X(str2, "\"payload\":\"", 0, false) + 11;
                    if (ConstantsKt.CAMERA_ID_BACK.equals(AbstractC65056Vlv.A0l(AbstractC61833Aw.A0I(str2.substring(A0X, AbstractC27628Dw9.A0X(str2, "\",\"", A0X, false)), "::", 0)))) {
                        str5 = context.getString(2132020138);
                    }
                }
                c26280DIo = new C26280DIo();
                c26280DIo.A00(quickReplyItem);
                c26280DIo.A0B = str5;
                str3 = quickReplyItem.A0A;
                c26280DIo.A0A = str3;
                builder.add((Object) new QuickReplyItem(c26280DIo));
            } else {
                builder.add((Object) quickReplyItem);
            }
        }
        return AbstractC61853Ay.A00(builder);
    }

    public static final String A02(Message message) {
        String str;
        EnumC20422A2j enumC20422A2j = EnumC20422A2j.A02;
        ImmutableMap immutableMap = message.A1Q;
        C65054Vlt.A0r(immutableMap);
        QuickReplyAdIdPlatformMetadata quickReplyAdIdPlatformMetadata = (QuickReplyAdIdPlatformMetadata) A2V.A01(enumC20422A2j, immutableMap);
        if (quickReplyAdIdPlatformMetadata == null || (str = quickReplyAdIdPlatformMetadata.A00) == null) {
            return null;
        }
        return AbstractC61833Aw.A0D(str, "\"", "");
    }

    public final C77B A03(Context context, Message message) {
        EnumC20422A2j enumC20422A2j = EnumC20422A2j.A0B;
        ImmutableMap immutableMap = message.A1Q;
        C65054Vlt.A0r(immutableMap);
        QuickRepliesPlatformMetadata quickRepliesPlatformMetadata = (QuickRepliesPlatformMetadata) A2V.A01(enumC20422A2j, immutableMap);
        return new C77B(message.A0e, quickRepliesPlatformMetadata != null ? A01(context, null, quickRepliesPlatformMetadata.A00) : null);
    }

    public final boolean A04(Message message) {
        C136326sk DWv;
        C136286sg CYK;
        C65054Vlt.A17(message, 0);
        if (!C51132jf.A0G(message) || C51132jf.A0B(message) || C51132jf.A0Z(message)) {
            return false;
        }
        Object A01 = C57822wX.A01(82137);
        C65054Vlt.A0r(A01);
        if (((C23693Bmx) A01).A01(message) || C51132jf.A0K(message)) {
            return false;
        }
        Du8 du8 = message.A0F;
        if (du8 != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null) {
            ImmutableSet A08 = ImmutableSet.A08(Integer.valueOf(FilterIds.VIDEO_BLUR_IN), 2001, 2003, Integer.valueOf(FilterIds.VIDEO_EXPOSURE_PULSE), Integer.valueOf(FilterIds.VIDEO_FRAME_TILT), 3000, new Integer[0]);
            C65054Vlt.A0r(A08);
            if (A08.contains(Integer.valueOf(CYK.getIntValue(1208616083)))) {
                return false;
            }
        }
        return true;
    }

    public final boolean A05(Message message) {
        EnumC20422A2j enumC20422A2j = EnumC20422A2j.A0C;
        ImmutableMap immutableMap = message.A1Q;
        C65054Vlt.A0r(immutableMap);
        QuickReplyTypePlatformMetadata quickReplyTypePlatformMetadata = (QuickReplyTypePlatformMetadata) A2V.A01(enumC20422A2j, immutableMap);
        String str = quickReplyTypePlatformMetadata != null ? quickReplyTypePlatformMetadata.A00 : null;
        return str != null && AbstractC27628Dw9.A1U(str.toLowerCase(((C62533Dp) this.A02.DrS()).B8x()), "vertical", false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x0095, code lost:
    
        if (r0.booleanValue() == false) goto L34;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0048 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A06(Message message, ThreadSummary threadSummary) {
        boolean z;
        C65054Vlt.A17(message, 0);
        C58122x2 c58122x2 = (C58122x2) C57822wX.A01(17828);
        FbUserSession A0J = c58122x2.A0J();
        C65054Vlt.A17(A0J, 1);
        C22201Dz A01 = AbstractC21971Cx.A01(A0J, 82182);
        if (threadSummary != null) {
            z = true;
            if (C65054Vlt.areEqual(threadSummary.A0f, message.A0e)) {
                AnonymousClass316.A00(this.A01, null, Boolean.valueOf(C2XQ.A0K(threadSummary)));
                AtomicReference atomicReference = this.A00;
                String str = message.A1m;
                AnonymousClass316.A00(atomicReference, null, str);
                if (A04(message)) {
                    C65054Vlt.A0r(C57822wX.A01(17724));
                    if (!C51132jf.A09(c58122x2.A0J(), message) && z && threadSummary.A0f.A07 == EnumC44612Qh.A0P) {
                        C24098BuH c24098BuH = (C24098BuH) C5N9.A0q(A01);
                        if (str != null && str.equals(atomicReference.get())) {
                            boolean z2 = ((double) (AbstractC213819z.A06() - message.A08)) < c24098BuH.A00;
                            Boolean bool = (Boolean) this.A01.get();
                            if (!z2) {
                                if (bool != null) {
                                }
                            }
                        }
                        if (((C24098BuH) C5N9.A0q(A01)).A01) {
                            return true;
                        }
                    }
                }
                return false;
            }
        }
        z = false;
        AtomicReference atomicReference2 = this.A00;
        String str2 = message.A1m;
        AnonymousClass316.A00(atomicReference2, null, str2);
        if (A04(message)) {
        }
        return false;
    }
}
