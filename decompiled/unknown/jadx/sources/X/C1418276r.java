package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.composer.messagereply.MessageReplySummaryView;
import com.facebook.messaging.model.messages.GenericAdminMessageExtensibleData;
import com.facebook.messaging.model.messages.GenericAdminMessageInfo;
import com.facebook.messaging.model.messages.GroupPollingInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.attachment.image.ThreadViewImageAttachmentView;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.stickers.ui.StickerDraweeView;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.76r, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C1418276r {
    public int A00;
    public Message A01;
    public Message A02;
    public ThreadKey A03;
    public ThreadViewColorScheme A04;
    public final Context A05;
    public final View.OnClickListener A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C1418476t A0A;
    public final C2DS A0B;
    public final FbUserSession A0C;

    public C1418276r(Context context, FbUserSession fbUserSession, C2DS c2ds) {
        C65054Vlt.A17(context, 0);
        this.A05 = context;
        this.A0B = c2ds;
        this.A0C = fbUserSession;
        this.A06 = new DUW(this, 1);
        this.A09 = new C57762wR(49836);
        this.A07 = new C57742wP(21);
        this.A08 = new C57762wR(262584);
        this.A04 = ((C97084rt) C57822wX.A01(33075)).A01();
        C65054Vlt.A0r(this.A09.DrS());
        this.A0A = new C1418476t(c2ds);
    }

    @NeverInline
    public final void A00() {
        this.A01 = null;
        this.A0A.A00.A07(0.0d);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00e5  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x033c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A01(FbUserSession fbUserSession, Message message) {
        InterfaceC12850nX A0H;
        String str;
        String str2;
        Resources resources;
        int i;
        String A0u;
        android.net.Uri uri;
        C2DS c2ds;
        ImageAttachmentData imageAttachmentData;
        Context context;
        int i2;
        ImageView imageView;
        this.A01 = message;
        ParticipantInfo participantInfo = message.A0U;
        if (participantInfo == null) {
            A0H = AbstractC213519w.A0H(this.A07);
            str = "Can't open reply, messageReplySource/senderInfo is null.";
        } else {
            ThreadKey threadKey = this.A03;
            if (threadKey == null || !threadKey.equals(message.A0e)) {
                A0H = AbstractC213519w.A0H(this.A07);
                str = "Tried to open a reply message for an invalid thread key.";
            } else {
                if (C51132jf.A0T(message)) {
                    resources = this.A05.getResources();
                    i = 2132029285;
                } else if (((C23444BiC) AbstractC21971Cx.A06(fbUserSession, 82065)).A00(message)) {
                    resources = this.A05.getResources();
                    i = 2132029291;
                } else {
                    this.A08.DrS();
                    ThreadKey threadKey2 = this.A03;
                    if ((threadKey2 != null && (str2 = ((C71383ix) AbstractC21971Cx.A06(fbUserSession, 82405)).A00(participantInfo, threadKey2)) != null && str2.length() != 0) || ((str2 = participantInfo.A09.A00) != null && str2.length() != 0)) {
                        A0u = C5NA.A0u(this.A05.getResources(), str2, 2132029289);
                        C65054Vlt.A0r(A0u);
                        if (AbstractC57732wO.A0O(new Object[]{null, message}).size() == 1) {
                            throw AnonymousClass001.A0N();
                        }
                        MessageReplySummaryView messageReplySummaryView = (MessageReplySummaryView) this.A0B.A01();
                        if (messageReplySummaryView != null) {
                            messageReplySummaryView.A05(this.A04);
                            TextView textView = messageReplySummaryView.A03;
                            if (textView == null) {
                                C65054Vlt.A1C("titleText");
                            } else {
                                C13X c13x = messageReplySummaryView.A04;
                                if (c13x == null) {
                                    C65054Vlt.A1C("emojiUtil");
                                } else {
                                    InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) c13x.DrS();
                                    TextView textView2 = messageReplySummaryView.A03;
                                    if (textView2 == null) {
                                        C65054Vlt.A1C("titleText");
                                    } else {
                                        textView.setText(interfaceC97784t7.En4(A0u, textView2.getTextSize()));
                                        int i3 = this.A00;
                                        C2DS c2ds2 = messageReplySummaryView.A07;
                                        if (c2ds2 == null) {
                                            C65054Vlt.A1C("contentTextViewHolder");
                                        } else {
                                            c2ds2.A03();
                                            C2DS c2ds3 = messageReplySummaryView.A06;
                                            if (c2ds3 == null) {
                                                C65054Vlt.A1C("contentStickerViewHolder");
                                            } else {
                                                c2ds3.A03();
                                                C2DS c2ds4 = messageReplySummaryView.A05;
                                                if (c2ds4 == null) {
                                                    C65054Vlt.A1C("contentImageViewHolder");
                                                } else {
                                                    c2ds4.A03();
                                                    C23620Blg c23620Blg = (C23620Blg) AbstractC21971Cx.A06(fbUserSession, 82111);
                                                    String str3 = null;
                                                    if (C51132jf.A0T(message)) {
                                                        GenericAdminMessageInfo genericAdminMessageInfo = message.A0J;
                                                        if (genericAdminMessageInfo != null) {
                                                            GenericAdminMessageExtensibleData genericAdminMessageExtensibleData = genericAdminMessageInfo.A03;
                                                            if (genericAdminMessageExtensibleData == null) {
                                                                genericAdminMessageExtensibleData = null;
                                                            }
                                                            GroupPollingInfoProperties groupPollingInfoProperties = (GroupPollingInfoProperties) genericAdminMessageExtensibleData;
                                                            if (groupPollingInfoProperties != null) {
                                                                str3 = groupPollingInfoProperties.A03;
                                                            }
                                                        }
                                                    } else if (C51132jf.A0G(message)) {
                                                        str3 = C5N9.A0u(message);
                                                    } else if (C51132jf.A0Z(message)) {
                                                        MessageReplySummaryView.A03(fbUserSession, messageReplySummaryView, messageReplySummaryView.getContext().getString(2132029286));
                                                        String str4 = message.A23;
                                                        if (str4 != null) {
                                                            C2DS c2ds5 = messageReplySummaryView.A06;
                                                            if (c2ds5 == null) {
                                                                C65054Vlt.A1C("contentStickerViewHolder");
                                                            } else {
                                                                StickerDraweeView stickerDraweeView = (StickerDraweeView) c2ds5.A01();
                                                                if (stickerDraweeView != null) {
                                                                    stickerDraweeView.A03(fbUserSession, new C194889i4(null, MessageReplySummaryView.A09, null, null, null, str4, null, null, 255, 0, 0, false, false, true, false, false, false, false, false));
                                                                    if (C8XN.A06(str4)) {
                                                                        stickerDraweeView.setColorFilter(i3);
                                                                    } else {
                                                                        stickerDraweeView.setColorFilter(0);
                                                                    }
                                                                    c2ds = messageReplySummaryView.A06;
                                                                    if (c2ds == null) {
                                                                        C65054Vlt.A1C("contentStickerViewHolder");
                                                                    }
                                                                    c2ds.A04();
                                                                }
                                                            }
                                                        }
                                                        View.OnClickListener onClickListener = this.A06;
                                                        C65054Vlt.A17(onClickListener, 0);
                                                        imageView = messageReplySummaryView.A02;
                                                        if (imageView == null) {
                                                            imageView.setOnClickListener(onClickListener);
                                                            C1418476t c1418476t = this.A0A;
                                                            View A01 = c1418476t.A01.A01();
                                                            C65054Vlt.A16(A01);
                                                            A01.measure(View.MeasureSpec.makeMeasureSpec(0, 0), View.MeasureSpec.makeMeasureSpec(0, 0));
                                                            c1418476t.A00.A07(A01.getMeasuredHeight());
                                                            return;
                                                        }
                                                        C65054Vlt.A1C("cancelButton");
                                                    } else if (C23620Blg.A00(c23620Blg).A09(message) < 1 || !c23620Blg.A05.A00()) {
                                                        C125916Sw A00 = C23620Blg.A00(c23620Blg);
                                                        FbUserSession fbUserSession2 = c23620Blg.A00;
                                                        if (A00.A0D(fbUserSession2, message) != null && c23620Blg.A05.A00()) {
                                                            MessageReplySummaryView.A03(fbUserSession, messageReplySummaryView, messageReplySummaryView.getContext().getString(2132029275));
                                                            VideoAttachmentData A0D = C23620Blg.A00(c23620Blg).A0D(fbUserSession2, message);
                                                            if (A0D != null && (uri = A0D.A0F) != null) {
                                                                int i4 = A0D.A0C;
                                                                int i5 = A0D.A08;
                                                                ImageAttachmentData imageAttachmentData2 = new ImageAttachmentData(null, new ImageAttachmentUris(uri), null, null, null, null, null, null, null, null, null, null, i5, i4, 0L, false, false, false, false, false);
                                                                C2DS c2ds6 = messageReplySummaryView.A05;
                                                                if (c2ds6 == null) {
                                                                    C65054Vlt.A1C("contentImageViewHolder");
                                                                } else {
                                                                    ThreadViewImageAttachmentView threadViewImageAttachmentView = (ThreadViewImageAttachmentView) c2ds6.A01();
                                                                    if (threadViewImageAttachmentView != null) {
                                                                        if (i5 > 0) {
                                                                            float f = i4 / i5;
                                                                            if (f > 0.0f) {
                                                                                ViewGroup.LayoutParams layoutParams = threadViewImageAttachmentView.getLayoutParams();
                                                                                C65054Vlt.A18(layoutParams, AbstractC166098Op.A00(0));
                                                                                layoutParams.width = (int) Math.min(messageReplySummaryView.A01, messageReplySummaryView.A00 * f);
                                                                            }
                                                                        }
                                                                        threadViewImageAttachmentView.A0A = fbUserSession;
                                                                        threadViewImageAttachmentView.A0C = message;
                                                                        threadViewImageAttachmentView.A0G = ImmutableList.of((Object) imageAttachmentData2);
                                                                        threadViewImageAttachmentView.A0H = AnonymousClass001.A11();
                                                                        ThreadViewImageAttachmentView.A03(fbUserSession, threadViewImageAttachmentView);
                                                                        c2ds = messageReplySummaryView.A05;
                                                                        if (c2ds == null) {
                                                                            C65054Vlt.A1C("contentImageViewHolder");
                                                                        }
                                                                        c2ds.A04();
                                                                    }
                                                                }
                                                            }
                                                        } else if (c23620Blg.A04(message)) {
                                                            str3 = messageReplySummaryView.getContext().getString(2132029267);
                                                        }
                                                        View.OnClickListener onClickListener2 = this.A06;
                                                        C65054Vlt.A17(onClickListener2, 0);
                                                        imageView = messageReplySummaryView.A02;
                                                        if (imageView == null) {
                                                        }
                                                    } else {
                                                        ImmutableList A0F = C23620Blg.A00(c23620Blg).A0F(c23620Blg.A00, message);
                                                        if (C0CK.A00(A0F) && (imageAttachmentData = (ImageAttachmentData) A0F.get(0)) != null) {
                                                            if (C51132jf.A0o(message)) {
                                                                context = messageReplySummaryView.getContext();
                                                                i2 = 2132029286;
                                                            } else {
                                                                boolean A0C = C51132jf.A0C(message);
                                                                context = messageReplySummaryView.getContext();
                                                                i2 = 2132029284;
                                                                if (A0C) {
                                                                    i2 = 2132029283;
                                                                }
                                                            }
                                                            MessageReplySummaryView.A03(fbUserSession, messageReplySummaryView, context.getString(i2));
                                                            int i6 = imageAttachmentData.A03;
                                                            int i7 = imageAttachmentData.A02;
                                                            C2DS c2ds7 = messageReplySummaryView.A05;
                                                            if (c2ds7 == null) {
                                                                C65054Vlt.A1C("contentImageViewHolder");
                                                            } else {
                                                                ThreadViewImageAttachmentView threadViewImageAttachmentView2 = (ThreadViewImageAttachmentView) c2ds7.A01();
                                                                if (threadViewImageAttachmentView2 != null) {
                                                                    if (i7 > 0) {
                                                                        float f2 = i6 / i7;
                                                                        if (f2 > 0.0f) {
                                                                            ViewGroup.LayoutParams layoutParams2 = threadViewImageAttachmentView2.getLayoutParams();
                                                                            C65054Vlt.A18(layoutParams2, AbstractC166098Op.A00(0));
                                                                            layoutParams2.width = (int) Math.min(messageReplySummaryView.A01, messageReplySummaryView.A00 * f2);
                                                                        }
                                                                    }
                                                                    threadViewImageAttachmentView2.A0A = fbUserSession;
                                                                    threadViewImageAttachmentView2.A0C = message;
                                                                    threadViewImageAttachmentView2.A0G = threadViewImageAttachmentView2.A0L.A0F(fbUserSession, message);
                                                                    threadViewImageAttachmentView2.A0H = AnonymousClass001.A11();
                                                                    ThreadViewImageAttachmentView.A03(fbUserSession, threadViewImageAttachmentView2);
                                                                    c2ds = messageReplySummaryView.A05;
                                                                    if (c2ds == null) {
                                                                        C65054Vlt.A1C("contentImageViewHolder");
                                                                    }
                                                                    c2ds.A04();
                                                                }
                                                            }
                                                        }
                                                        View.OnClickListener onClickListener22 = this.A06;
                                                        C65054Vlt.A17(onClickListener22, 0);
                                                        imageView = messageReplySummaryView.A02;
                                                        if (imageView == null) {
                                                        }
                                                    }
                                                    MessageReplySummaryView.A03(fbUserSession, messageReplySummaryView, str3);
                                                    View.OnClickListener onClickListener222 = this.A06;
                                                    C65054Vlt.A17(onClickListener222, 0);
                                                    imageView = messageReplySummaryView.A02;
                                                    if (imageView == null) {
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                            throw C0PS.createAndThrow();
                        }
                        return;
                    }
                    resources = this.A05.getResources();
                    i = 2132029282;
                }
                A0u = resources.getString(i);
                C65054Vlt.A0r(A0u);
                if (AbstractC57732wO.A0O(new Object[]{null, message}).size() == 1) {
                }
            }
        }
        A0H.Gd6("MessageReplySummaryViewController", str);
        A00();
    }
}
