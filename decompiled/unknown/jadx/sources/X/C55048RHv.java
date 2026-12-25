package X;

import android.content.Context;
import android.text.Spannable;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.sharing.broadcastflow.intent.model.BroadcastFlowIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ContactShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.FacebookStoryIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.ForwardIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.LinkShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.messaging.sharing.broadcastflow.intent.model.TextShareIntentModel;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.Locale;
import redex.C$StoreFenceHelper;

/* renamed from: X.RHv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55048RHv {
    public final RD4 A01 = new RD4();
    public final C13Y A00 = C57762wR.A00(164150);

    /* JADX WARN: Code restructure failed: missing block: B:44:0x00a9, code lost:
    
        if (X.AbstractC23160BcB.A00(r2, null, null, null, 15) != false) goto L46;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final InterfaceC57422SVp A00(Context context, BroadcastFlowIntentModel broadcastFlowIntentModel) {
        String B7a;
        String str;
        String str2;
        C136326sk DWv;
        C136286sg CYK;
        C136266se A0f;
        String cachedNullableString;
        String str3;
        C56305Rsc c56305Rsc;
        C65054Vlt.A13(context);
        if (broadcastFlowIntentModel != null) {
            if (broadcastFlowIntentModel instanceof ForwardIntentModel) {
                C55243RRm c55243RRm = new C55243RRm(context);
                if (!c55243RRm.A02(broadcastFlowIntentModel)) {
                    ForwardIntentModel forwardIntentModel = (ForwardIntentModel) broadcastFlowIntentModel;
                    if (c55243RRm.A04(forwardIntentModel)) {
                        B7a = "FORWARD_CONTACT_SHARE";
                    } else {
                        this.A00.DrS();
                        if ("HIGHLIGHTS_TAB_CONNECTED_BROADCAST_CHANNEL_SHARE_SHEET".equals(forwardIntentModel.A01.A05)) {
                            B7a = AbstractC213419v.A00(1393);
                        } else {
                            RD4 rd4 = this.A01;
                            Message message = forwardIntentModel.A00;
                            str2 = "UNKNOWN";
                            int ordinal = C96364qW.A00(rd4.A01, message).ordinal();
                            if (ordinal == 5) {
                                str2 = "STICKER";
                            } else if (ordinal == 7) {
                                str2 = "AUDIO";
                            } else if (ordinal != 8) {
                                SentShareAttachment sentShareAttachment = message.A0b;
                                Share share = sentShareAttachment != null ? sentShareAttachment.A02 : null;
                                ImmutableList immutableList = message.A1M;
                                Share share2 = (immutableList == null || immutableList.isEmpty()) ? null : (Share) immutableList.get(0);
                                C125916Sw c125916Sw = rd4.A00;
                                if (c125916Sw.A0G(message)) {
                                    str2 = "GIF";
                                } else if (c125916Sw.A0H(message)) {
                                    str2 = "PHOTO";
                                } else {
                                    if (!c125916Sw.A0I(message)) {
                                        String A0u = C5N9.A0u(message);
                                        if (A0u != null) {
                                            Spannable A0A = AbstractC51769PlL.A0A(A0u);
                                            C65054Vlt.A0r(A0A);
                                        }
                                        if (share != null) {
                                            str2 = "FACEBOOK_SHARE";
                                        } else if (!C51132jf.A0G(message)) {
                                            String str4 = message.A22;
                                            if (str4 != null) {
                                                Locale locale = Locale.US;
                                                C65054Vlt.A0s(locale);
                                                String upperCase = str4.toUpperCase(locale);
                                                String A00 = AbstractC23092Baa.A00(390);
                                                if (upperCase.equals(A00)) {
                                                    str2 = A00;
                                                }
                                            }
                                            if (share2 == null || (str3 = share2.A0C) == null || str3.length() == 0) {
                                                Du8 du8 = message.A0F;
                                                if (du8 != null && (DWv = du8.DWv()) != null && (CYK = DWv.CYK()) != null && (A0f = CYK.A0f()) != null && (cachedNullableString = A0f.getCachedNullableString(3575610)) != null && cachedNullableString.length() != 0) {
                                                    Locale locale2 = Locale.US;
                                                    C65054Vlt.A0s(locale2);
                                                    str2 = cachedNullableString.toUpperCase(locale2);
                                                }
                                            } else {
                                                str2 = AbstractC27628Dw9.A1U(C5NA.A11(str3), "instagram.com", false) ? "INSTAGRAM" : "OTHER_XMA";
                                            }
                                        }
                                    }
                                    str2 = "LINK_OR_XMA_SHARE";
                                }
                            } else {
                                str2 = "VIDEO";
                            }
                            C56308Rsf c56308Rsf = new C56308Rsf();
                            c56308Rsf.A01 = str2;
                            c56308Rsf.A00 = C0PJ.A0c("FORWARD_", str2);
                            c56305Rsc = c56308Rsf;
                        }
                    }
                }
                str2 = "TEXT";
                C56308Rsf c56308Rsf2 = new C56308Rsf();
                c56308Rsf2.A01 = str2;
                c56308Rsf2.A00 = C0PJ.A0c("FORWARD_", str2);
                c56305Rsc = c56308Rsf2;
            } else if (broadcastFlowIntentModel instanceof MediaShareIntentModel) {
                MediaShareIntentModel mediaShareIntentModel = (MediaShareIntentModel) broadcastFlowIntentModel;
                ImmutableList immutableList2 = mediaShareIntentModel.A03;
                if (immutableList2.isEmpty()) {
                    B7a = "MEDIA_SHARE_EMPTY";
                } else {
                    EnumC135206qh enumC135206qh = ((MediaResource) AbstractC213519w.A0n(immutableList2)).A0R;
                    if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
                        Iterator<E> it = immutableList2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            if (C5N9.A0a(it).A0R != enumC135206qh) {
                                enumC135206qh = null;
                                break;
                            }
                        }
                    }
                    boolean z = mediaShareIntentModel.A02.isExternalShareSource;
                    C56309Rsg c56309Rsg = new C56309Rsg();
                    c56309Rsg.A00 = enumC135206qh;
                    String str5 = z ? "EXTERNAL_" : "";
                    if (enumC135206qh == null || (str = enumC135206qh.toString()) == null) {
                        str = "MIXED";
                    }
                    c56309Rsg.A01 = C0PJ.A0q(str5, "MEDIA_SHARE_", str);
                    c56305Rsc = c56309Rsg;
                }
            } else if (broadcastFlowIntentModel instanceof FacebookStoryIntentModel) {
                B7a = ((FacebookStoryIntentModel) broadcastFlowIntentModel).A00.A08;
            } else if (broadcastFlowIntentModel instanceof LinkShareIntentModel) {
                LinkShareIntentModel linkShareIntentModel = (LinkShareIntentModel) broadcastFlowIntentModel;
                boolean z2 = linkShareIntentModel.A01.isExternalShareSource;
                String str6 = linkShareIntentModel.A03;
                C56306Rsd c56306Rsd = new C56306Rsd();
                if (z2) {
                    str6 = "EXTERNAL_LINK_SHARE";
                }
                c56306Rsd.A00 = str6;
                c56305Rsc = c56306Rsd;
            } else if (broadcastFlowIntentModel instanceof TextShareIntentModel) {
                B7a = ((TextShareIntentModel) broadcastFlowIntentModel).A01.isExternalShareSource ? "EXTERNAL_TEXT_SHARE" : "TEXT_SHARE";
            } else if (broadcastFlowIntentModel instanceof ContactShareIntentModel) {
                boolean z3 = ((ContactShareIntentModel) broadcastFlowIntentModel).A01.A07;
                C56305Rsc c56305Rsc2 = new C56305Rsc();
                c56305Rsc2.A00 = z3 ? "AI_AGENT" : "CONTACT_SHARE";
                c56305Rsc = c56305Rsc2;
            } else {
                B7a = broadcastFlowIntentModel.B7a();
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c56305Rsc;
        }
        B7a = "UNKNOWN";
        C56307Rse c56307Rse = new C56307Rse();
        c56307Rse.A00 = B7a;
        c56305Rsc = c56307Rse;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c56305Rsc;
    }
}
