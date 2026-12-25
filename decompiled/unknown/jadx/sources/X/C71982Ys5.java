package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.enums.EnumHelper;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.JoinRequestApprovalSetting;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.MessagingChangeApprovalModeMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.joinrequest.data.MessagingUpdateJoinRequestApprovalSettingMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.markread.data.MessagingMarkReadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.markunread.data.MessagingMarkUnreadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.pinthread.data.MessagingPinThreadMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingChangeDisappearingSettingMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingChangeTypingIndicatorMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.MessagingToggleReadReceiptsMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcontrols.data.TypingIndicatorState;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeGroupImageEmojiMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeMagicWordsMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeNicknameMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeQuickReactionMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThemeMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThreadImageMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.threadcustomization.data.MessagingChangeThreadNameMutationData;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ys5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71982Ys5 {
    public final FbUserSession A00;

    @NeverInline
    public C71982Ys5(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x02b6, code lost:
    
        r13 = X.C177498p9.A02(r6);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C6T4 A00(InterfaceC27609Dvp interfaceC27609Dvp, C6T4 c6t4, List list) {
        InterfaceC80680c88 interfaceC80680c88;
        boolean z;
        Enum r4;
        InterfaceC101480ip2 interfaceC101480ip2;
        int i;
        long max;
        boolean z2;
        Function1 c23959Brj;
        int A06 = AbstractC166118Or.A06(interfaceC27609Dvp, list, 1);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C146687Wx c146687Wx = (C146687Wx) it.next();
            String str = c146687Wx.A04;
            if (!C5N8.A00(341).equals(str) && !"cancelled".equals(str)) {
                C177498p9 Eq4 = interfaceC27609Dvp.Eq4(c6t4);
                int[] iArr = {14, 11, 6, 0, 1, 7, 5, 10, 9, 13, 12, 8, 4, 2, 3};
                int i2 = 0;
                while (true) {
                    int i3 = iArr[i2];
                    switch (i3) {
                        case 0:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingChangeApprovalModeMutationData;
                            break;
                        case 1:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingUpdateJoinRequestApprovalSettingMutationData;
                            break;
                        case 2:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingMarkReadMutationData;
                            break;
                        case 3:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingMarkUnreadMutationData;
                            break;
                        case 4:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingPinThreadMutationData;
                            break;
                        case 5:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingChangeDisappearingSettingMutationData;
                            break;
                        case 6:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingChangeTypingIndicatorMutationData;
                            break;
                        case 7:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingToggleReadReceiptsMutationData;
                            break;
                        case 8:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingChangeGroupImageEmojiMutationData;
                            break;
                        case 9:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingChangeMagicWordsMutationData;
                            break;
                        case 10:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingChangeNicknameMutationData;
                            break;
                        case 11:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingChangeThemeMutationData;
                            break;
                        case 12:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingChangeThreadImageMutationData;
                            break;
                        case 13:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingChangeThreadNameMutationData;
                            break;
                        case 14:
                            interfaceC80680c88 = c146687Wx.A07;
                            z = interfaceC80680c88 instanceof MessagingChangeQuickReactionMutationData;
                            break;
                        default:
                            throw AbstractC65051Vlp.A0k(Integer.valueOf(i3));
                    }
                    if (z) {
                        Integer valueOf = Integer.valueOf(i3);
                        switch (valueOf.intValue()) {
                            case 0:
                                r4 = ((MessagingChangeApprovalModeMutationData) interfaceC80680c88).A02 ? EnumC177628pM.A02 : EnumC177628pM.A03;
                                interfaceC101480ip2 = ((AbstractC23942BrS) C177498p9.A01(Eq4)).A00;
                                i = 82;
                                String A00 = C5N8.A00(i);
                                interfaceC101480ip2.GKN(r4, A00, A00);
                                break;
                            case 1:
                                JoinRequestApprovalSetting joinRequestApprovalSetting = ((MessagingUpdateJoinRequestApprovalSettingMutationData) interfaceC80680c88).A00;
                                AbstractC28551EYy abstractC28551EYy = AbstractC28551EYy.$redex_init_class;
                                int ordinal = joinRequestApprovalSetting.ordinal();
                                if (ordinal == 0) {
                                    r4 = EnumC177638pN.A04;
                                } else if (ordinal == 1) {
                                    r4 = EnumC177638pN.A02;
                                } else {
                                    if (ordinal != A06) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    r4 = EnumC177638pN.A03;
                                }
                                interfaceC101480ip2 = ((AbstractC23942BrS) C177498p9.A01(Eq4)).A00;
                                i = 95;
                                String A002 = C5N8.A00(i);
                                interfaceC101480ip2.GKN(r4, A002, A002);
                                break;
                            case 2:
                                max = Math.max(Eq4.A0G, ((MessagingMarkReadMutationData) interfaceC80680c88).A00);
                                Eq4.GT8(max);
                                break;
                            case 3:
                                long j = Eq4.A0F;
                                if (j <= Eq4.A0G) {
                                    max = j - 1;
                                    Eq4.GT8(max);
                                    break;
                                }
                                break;
                            case 4:
                                if (interfaceC80680c88 instanceof MessagingPinThreadMutationData) {
                                    MessagingPinThreadMutationData messagingPinThreadMutationData = (MessagingPinThreadMutationData) interfaceC80680c88;
                                    Integer num = Eq4.A0J;
                                    boolean z3 = messagingPinThreadMutationData.A04;
                                    int A03 = AbstractC213719y.A03(num);
                                    int i4 = A03 & (-16385);
                                    if (z3) {
                                        i4 = A03 | 16384;
                                    }
                                    Eq4.A0H(Integer.valueOf(i4));
                                    z2 = Eq4.A0K.A05;
                                    AbstractC23880BqO.A00(Eq4, new C80158byt(z3, 8), z2);
                                    c23959Brj = new C23959Brj(z3 ? messagingPinThreadMutationData.A00 : null, 14);
                                    AbstractC23880BqO.A00(Eq4, c23959Brj, z2);
                                    break;
                                }
                                break;
                            case 5:
                                Long A0j = AbstractC213519w.A0j(((MessagingChangeDisappearingSettingMutationData) interfaceC80680c88).A00);
                                z2 = Eq4.A0K.A00;
                                c23959Brj = new VUP(A0j, 6);
                                AbstractC23880BqO.A00(Eq4, c23959Brj, z2);
                                break;
                            case 6:
                                TypingIndicatorState typingIndicatorState = ((MessagingChangeTypingIndicatorMutationData) interfaceC80680c88).A00;
                                EZ0 ez0 = EZ0.$redex_init_class;
                                int ordinal2 = typingIndicatorState.ordinal();
                                if (ordinal2 == 0) {
                                    r4 = C6TM.A02;
                                } else if (ordinal2 == 1) {
                                    r4 = C6TM.A03;
                                } else {
                                    if (ordinal2 != A06) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    r4 = C6TM.A04;
                                }
                                interfaceC101480ip2 = Eq4.A0H.A00;
                                i = SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_3K_FIELD_NUMBER;
                                String A0022 = C5N8.A00(i);
                                interfaceC101480ip2.GKN(r4, A0022, A0022);
                                break;
                            case 7:
                                r4 = ((MessagingToggleReadReceiptsMutationData) interfaceC80680c88).A03 ? C6TK.A03 : C6TK.A04;
                                interfaceC101480ip2 = Eq4.A0H.A00;
                                i = SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER;
                                String A00222 = C5N8.A00(i);
                                interfaceC101480ip2.GKN(r4, A00222, A00222);
                                break;
                            case 8:
                                MessagingChangeGroupImageEmojiMutationData messagingChangeGroupImageEmojiMutationData = (MessagingChangeGroupImageEmojiMutationData) interfaceC80680c88;
                                String str2 = messagingChangeGroupImageEmojiMutationData.A00;
                                z2 = Eq4.A0K.A03;
                                AbstractC23880BqO.A00(Eq4, new C58238Slr(str2, 85), z2);
                                c23959Brj = new C27290Dpm(messagingChangeGroupImageEmojiMutationData.A03, 4);
                                AbstractC23880BqO.A00(Eq4, c23959Brj, z2);
                                break;
                            case 9:
                                MessagingChangeMagicWordsMutationData messagingChangeMagicWordsMutationData = (MessagingChangeMagicWordsMutationData) interfaceC80680c88;
                                Eq4.A0P(messagingChangeMagicWordsMutationData.A02);
                                java.util.Map map = messagingChangeMagicWordsMutationData.A04;
                                ArrayList A12 = AnonymousClass001.A12(map.size());
                                Iterator A19 = AnonymousClass001.A19(map);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    Object key = A1B.getKey();
                                    java.util.Map map2 = (java.util.Map) A1B.getValue();
                                    InterfaceC101480ip2 A003 = C6T6.A00(new C6T5(C92368fay.A00, 1153271207), AbstractC213419v.A00(316));
                                    String A004 = AbstractC102362j4a.A00(21);
                                    A003.GKp(key, A004, A004);
                                    A003.GKp(map2.get("emoji"), "emoji", "emoji");
                                    A003.GKp(map2.get("timestampMs"), "timestamp_ms", "timestamp_ms");
                                    String A0i = AnonymousClass001.A0i("selectionType", map2);
                                    EnumC109404lLX enumC109404lLX = A0i != null ? (EnumC109404lLX) EnumHelper.A00(A0i, EnumC109404lLX.A05) : null;
                                    String A005 = AbstractC213419v.A00(548);
                                    A003.GKN(enumC109404lLX, A005, A005);
                                    A12.add(new C72362Z1k(A003.DGZ()));
                                }
                                Eq4.A0L(A12);
                                break;
                            case 10:
                                MessagingChangeNicknameMutationData messagingChangeNicknameMutationData = (MessagingChangeNicknameMutationData) interfaceC80680c88;
                                String str3 = messagingChangeNicknameMutationData.A01;
                                if (str3 == null) {
                                    Eq4.A0Q(Collections.singletonList(Long.valueOf(messagingChangeNicknameMutationData.A00)));
                                    break;
                                } else {
                                    InterfaceC101480ip2 A006 = C6T6.A00(new C6T5(C92368fay.A00, 225244689), C5N8.A00(SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER));
                                    String valueOf2 = String.valueOf(messagingChangeNicknameMutationData.A00);
                                    String A007 = AbstractC213419v.A00(150);
                                    A006.GKp(valueOf2, A007, A007);
                                    A006.GKp(str3, "nickname", "nickname");
                                    String A10 = C5N9.A10(str3);
                                    String A008 = AbstractC213419v.A00(1143);
                                    A006.GKp(A10, A008, A008);
                                    Eq4.A0M(Collections.singletonList(new C177568pG(A006.DGZ())));
                                    break;
                                }
                            case 11:
                                Long l = ((MessagingChangeThemeMutationData) interfaceC80680c88).A00;
                                C6T9 c6t9 = Eq4.A0H;
                                String A0k = AbstractC51771PlN.A0k(l);
                                InterfaceC101480ip2 interfaceC101480ip22 = c6t9.A00;
                                String A009 = C5N8.A00(108);
                                interfaceC101480ip22.GKp(A0k, A009, A009);
                                break;
                            case 12:
                                if (((MessagingChangeThreadImageMutationData) interfaceC80680c88).A00 == null) {
                                    Eq4.A0G(null);
                                    break;
                                }
                                break;
                            case 13:
                                Eq4.A0K(((MessagingChangeThreadNameMutationData) interfaceC80680c88).A01);
                                break;
                            case 14:
                                MessagingChangeQuickReactionMutationData messagingChangeQuickReactionMutationData = (MessagingChangeQuickReactionMutationData) interfaceC80680c88;
                                Eq4.A0I(AbstractC51771PlN.A0k(messagingChangeQuickReactionMutationData.A00));
                                Eq4.A0J(messagingChangeQuickReactionMutationData.A01);
                                break;
                            default:
                                throw AbstractC65051Vlp.A0k(valueOf);
                        }
                    } else {
                        i2++;
                        if (i2 < 15) {
                        }
                    }
                }
            }
        }
        return c6t4;
    }
}
