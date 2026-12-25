package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessagesCollection;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.threadview.jumppill.UnopenedContentPillController;
import com.facebook.user.model.UserKey;
import com.google.android.material.appbar.AppBarLayout;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;

/* renamed from: X.7Zu, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C147327Zu implements InterfaceC64372Vaf {
    public final int $t;
    public final Object A00;

    public C147327Zu(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC64372Vaf
    public void Ezx() {
        DS4 jumpPillLogger;
        DS4 jumpPillLogger2;
        UserKey userKey;
        String A02;
        switch (this.$t) {
            case 0:
                C1413073z c1413073z = (C1413073z) this.A00;
                C1412573u c1412573u = c1413073z.A0G;
                c1413073z.A0D.DrS();
                FbUserSession fbUserSession = c1413073z.A0C;
                boolean A1U = AnonymousClass001.A1U(c1413073z.A06, C0PC.A01);
                ThreadSummary threadSummary = c1413073z.A05;
                ThreadKey threadKey = threadSummary != null ? threadSummary.A0f : null;
                InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(794));
                if (A5e.isSampled()) {
                    if (threadKey != null) {
                        C147957b6 c147957b6 = new C147957b6();
                        C5NC.A13(c147957b6, threadKey);
                        C5N9.A1J(DS4.A00(threadKey), c147957b6);
                        C5N9.A1K(A5e, c147957b6);
                    }
                    A5e.A7Z("is_message_pill", Boolean.valueOf(A1U));
                    A5e.Eg3();
                }
                C138056vw c138056vw = c1412573u.A00;
                if (C138056vw.A0C(c138056vw).A01 != null) {
                    MessagesCollection messagesCollection = C138056vw.A0C(c138056vw).A01;
                    C65054Vlt.A16(messagesCollection);
                    if (!messagesCollection.A03) {
                        C138056vw.A0D(c138056vw);
                        C1412873x c1412873x = c138056vw.A0f;
                        C159717x9 c159717x9 = (C159717x9) c138056vw.A3k.getValue();
                        C65054Vlt.A17(c159717x9, 1);
                        if (c1412873x != null) {
                            c1412873x.A0A.A09 = true;
                            InterfaceC166048Nz interfaceC166048Nz = C138056vw.A0B(c159717x9.A00).A03;
                            if (interfaceC166048Nz == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            interfaceC166048Nz.Gko("jump_to_present");
                            return;
                        }
                        return;
                    }
                }
                C138056vw.A0D(c138056vw);
                C138486we c138486we = c138056vw.A0j;
                if (c138486we == null) {
                    throw AnonymousClass001.A0Q();
                }
                AnonymousClass839.A01(c138486we, AnonymousClass001.A03(c138486we.A0R));
                AppBarLayout appBarLayout = C5N9.A0U(c138056vw).A02.A06;
                if (appBarLayout != null) {
                    appBarLayout.A03 = 14;
                    appBarLayout.requestLayout();
                    return;
                }
                return;
            case 1:
                C1412973y c1412973y = (C1412973y) this.A00;
                C1412473t c1412473t = c1412973y.A0D;
                C13Y c13y = c1412973y.A0A;
                c13y.DrS();
                FbUserSession fbUserSession2 = c1412973y.A09;
                ThreadSummary threadSummary2 = c1412973y.A04;
                ThreadKey threadKey2 = threadSummary2 != null ? threadSummary2.A0f : null;
                int i = c1412973y.A01;
                java.util.Set set = c1412973y.A0E;
                String str = c1412973y.A05;
                long j = c1412973y.A02;
                C65054Vlt.A0x(str);
                InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession2).A5e("messenger_unopened_content_pill_click");
                HashMap A14 = AnonymousClass001.A14();
                A14.put("message", AbstractC213519w.A0j(i));
                ArrayList A11 = AnonymousClass001.A11();
                if (A5e2.isSampled()) {
                    if (threadKey2 != null && !A14.isEmpty()) {
                        C5NC.A0z(A5e2, threadKey2, str);
                        A5e2.A7z(EnumC25936Cvv.UNOPENED_CONTENT_PILL_FORMAT_NUM_TYPE, "pill_content_type");
                        A5e2.A8k("content_type_with_count", A14);
                        C5NC.A11(A5e2, A11, set.size());
                        A5e2.AA7("anchor_message_id", String.valueOf(j));
                        A5e2.AA7("anchor_message_content_type", "message");
                        A5e2.Eg3();
                    }
                    A11.clear();
                }
                DS4 ds4 = (DS4) c13y.DrS();
                ThreadSummary threadSummary3 = c1412973y.A04;
                ds4.A05(fbUserSession2, threadSummary3 != null ? threadSummary3.A0f : null, c1412973y.A05, set, c1412973y.A01);
                C138056vw c138056vw2 = c1412473t.A00;
                AnonymousClass839 A0D = C138056vw.A0D(c138056vw2);
                C138486we c138486we2 = c138056vw2.A0j;
                if (c138486we2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                A0D.A02(c138056vw2.A0f, c138486we2, (C159717x9) c138056vw2.A3k.getValue());
                return;
            case 2:
                UnopenedContentPillController unopenedContentPillController = (UnopenedContentPillController) this.A00;
                jumpPillLogger = unopenedContentPillController.getJumpPillLogger();
                FbUserSession fbUserSession3 = unopenedContentPillController.fbUserSession;
                ThreadSummary threadSummary4 = unopenedContentPillController.threadSummaryLocal;
                ThreadKey threadKey3 = threadSummary4 != null ? threadSummary4.A0f : null;
                ImmutableList immutableList = unopenedContentPillController.unreadMessagesCollection;
                String str2 = unopenedContentPillController.pillId;
                if (str2 == null) {
                    C65054Vlt.A1C("pillId");
                    throw C0PS.createAndThrow();
                }
                C65054Vlt.A17(fbUserSession3, 0);
                InterfaceC07190bl A5e3 = C1Oh.A00(fbUserSession3).A5e("messenger_unopened_content_pill_click");
                if (A5e3.isSampled() && immutableList != null) {
                    LinkedHashMap A112 = AbstractC213519w.A11();
                    ArrayList A113 = AnonymousClass001.A11();
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    int size = immutableList.size();
                    while (true) {
                        size--;
                        if (-1 < size) {
                            Message message = (Message) AbstractC213619x.A0V(immutableList, size);
                            if (message.A03() == EnumC51142jg.A0O && (A02 = DS4.A02(message, jumpPillLogger)) != null) {
                                DS4.A03(message, jumpPillLogger, A02, A113, A112);
                            }
                            ParticipantInfo participantInfo = message.A0U;
                            if (participantInfo != null && (userKey = participantInfo.A0F) != null) {
                                A12.add(userKey);
                            }
                        } else {
                            if (threadKey3 != null && !A112.isEmpty()) {
                                C5NC.A0z(A5e3, threadKey3, str2);
                                A5e3.A7z(DS4.A01(A112), "pill_content_type");
                                A5e3.A8k("content_type_with_count", A112);
                                C5NC.A11(A5e3, A113, A12.size());
                                A5e3.AA7("anchor_message_id", (String) A113.get(0));
                                A5e3.AA7("anchor_message_content_type", jumpPillLogger.A00);
                                A5e3.Eg3();
                            }
                            A113.clear();
                            A12.clear();
                            jumpPillLogger.A00 = "";
                        }
                    }
                }
                jumpPillLogger2 = unopenedContentPillController.getJumpPillLogger();
                FbUserSession fbUserSession4 = unopenedContentPillController.fbUserSession;
                ThreadSummary threadSummary5 = unopenedContentPillController.threadSummaryLocal;
                ThreadKey threadKey4 = threadSummary5 != null ? threadSummary5.A0f : null;
                ImmutableList immutableList2 = unopenedContentPillController.unreadMessagesCollection;
                String str3 = unopenedContentPillController.pillId;
                if (str3 == null) {
                    C65054Vlt.A1C("pillId");
                    throw C0PS.createAndThrow();
                }
                jumpPillLogger2.A04(fbUserSession4, threadKey4, immutableList2, str3);
                InterfaceC163178Bu interfaceC163178Bu = unopenedContentPillController.callback;
                if (interfaceC163178Bu != null) {
                    interfaceC163178Bu.Ezx();
                }
                unopenedContentPillController.pillDismissedByUserAction = true;
                unopenedContentPillController.hide();
                return;
            case 3:
                InterfaceC163178Bu interfaceC163178Bu2 = ((UnopenedContentPillController) this.A00).callback;
                if (interfaceC163178Bu2 != null) {
                    interfaceC163178Bu2.Ezx();
                    return;
                }
                return;
            default:
                return;
        }
    }
}
