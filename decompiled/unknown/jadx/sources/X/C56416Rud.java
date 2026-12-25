package X;

import android.content.ContentUris;
import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.provider.MediaStore;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.media.resharehub.model.ReshareHubPreviewModel;
import com.facebook.messaging.media.resharehub.ui.ReshareHubMediaPreviewFragment;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.rtc.incall.impl.active.lobby.views.LobbyRootView;
import com.facebook.messaging.sendtomany.gallery.SendToManyGallerySheetFragment;
import com.facebook.messaging.sendtomany.model.SendToManyMediaPick;
import com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Rud, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56416Rud implements InterfaceC64568Vds {
    public final int $t;
    public final Object A00;

    public C56416Rud(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC64568Vds
    public final void onClick(View view) {
        SendToManyGallerySheetFragment sendToManyGallerySheetFragment;
        Boolean bool;
        InterfaceC164068Fv interfaceC164068Fv;
        Fragment q5a;
        String str;
        switch (this.$t) {
            case 0:
                Object obj = this.A00;
                C32581mA c32581mA = BaseMigBottomSheetDialogFragment.A00;
                C1GT.A0I(C51819PmG.A00(obj, 1), C5NA.A0f((KD7) C57822wX.A01(17934), new CallableC57181SJy(0, C57742wP.A02(196685), AbstractC51769PlL.A0W(), obj)), C5N9.A16(17917));
                return;
            case 1:
                C52668Q5x c52668Q5x = ((C53190QQz) this.A00).A03.A00;
                if (c52668Q5x.A07 != null) {
                    FbUserSession fbUserSession = c52668Q5x.A02;
                    if (fbUserSession == null) {
                        C65054Vlt.A1C("fbUserSession");
                    } else {
                        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A06(fbUserSession, 17686);
                        if (!C5NA.A0y(c52668Q5x.A0A).equals(c52668Q5x.A0D) && C5NA.A0y(c52668Q5x.A0A).length() > 0) {
                            C52668Q5x.A05(c52668Q5x, "community_name_text_box");
                            Long l = c52668Q5x.A07;
                            if (l == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            long longValue = l.longValue();
                            String A0y = C5NA.A0y(c52668Q5x.A0A);
                            C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                            C3B6.A01(A04, Atd, new C52508PyQ(mailboxFeature, A04, A0y, 3, longValue), false);
                        }
                        if (!C5NA.A0y(c52668Q5x.A09).equals(c52668Q5x.A0C) && C5NA.A0y(c52668Q5x.A0A).length() > 0) {
                            C52668Q5x.A05(c52668Q5x, "community_description_text_box");
                            Long l2 = c52668Q5x.A07;
                            if (l2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            long longValue2 = l2.longValue();
                            String A0y2 = C5NA.A0y(c52668Q5x.A09);
                            C3B6 Atd2 = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                            MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd2);
                            C3B6.A01(A042, Atd2, new C52508PyQ(mailboxFeature, A042, A0y2, 2, longValue2), false);
                        }
                        if ((!C65054Vlt.areEqual(c52668Q5x.A06, c52668Q5x.A05)) && (bool = c52668Q5x.A05) != null) {
                            boolean booleanValue = bool.booleanValue();
                            KDG A0h = KDB.A0h(c52668Q5x.A0J);
                            FbUserSession fbUserSession2 = c52668Q5x.A02;
                            if (booleanValue) {
                                if (fbUserSession2 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    A0h.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, String.valueOf(c52668Q5x.A07), null, null, null, null, "community_edit_sheet", "pin_community_intro_from_toggle", null, null, null));
                                    c52668Q5x.requireContext();
                                    Long l3 = c52668Q5x.A07;
                                    L42 l42 = L42.A02;
                                    FbUserSession fbUserSession3 = c52668Q5x.A02;
                                    if (fbUserSession3 == null) {
                                        C65054Vlt.A1C("fbUserSession");
                                    } else {
                                        GraphQlQueryParamSet A0M = C5N9.A0M();
                                        A0M.A06("community_id", String.valueOf(l3));
                                        A0M.A03("pin_for_everyone");
                                        String obj2 = l42.toString();
                                        C65054Vlt.A17(obj2, 0);
                                        A0M.A06("task_type", obj2);
                                        KDD.A17(A0M, new C1KF(QKQ.class, "CommunityPinOnboardingTask", null, null, "fbandroid", SNE.A00, -1254715003, 0, 4088011434L, 4088011434L, false), fbUserSession3);
                                    }
                                }
                            } else if (fbUserSession2 == null) {
                                C65054Vlt.A1C("fbUserSession");
                            } else {
                                A0h.A05(fbUserSession2, new CommunityMessagingLoggerModel(null, null, String.valueOf(c52668Q5x.A07), null, null, null, null, "community_edit_sheet", "unpin_community_intro_from_toggle", null, null, null));
                                c52668Q5x.requireContext();
                                Long l4 = c52668Q5x.A07;
                                L42 l422 = L42.A02;
                                FbUserSession fbUserSession4 = c52668Q5x.A02;
                                if (fbUserSession4 == null) {
                                    C65054Vlt.A1C("fbUserSession");
                                } else {
                                    RLV.A00(fbUserSession4, l422, l4, true);
                                }
                            }
                        }
                    }
                    throw C0PS.createAndThrow();
                }
                C52668Q5x.A03(c52668Q5x);
                return;
            case 2:
                QYq qYq = (QYq) this.A00;
                InterfaceC164068Fv interfaceC164068Fv2 = qYq.A01;
                if (interfaceC164068Fv2 == null) {
                    C65054Vlt.A1C("contentViewManager");
                } else {
                    if (!interfaceC164068Fv2.EYy()) {
                        return;
                    }
                    if (qYq.A00 == null) {
                        AbstractC213519w.A1L();
                    } else {
                        interfaceC164068Fv = qYq.A01;
                        if (interfaceC164068Fv != null) {
                            q5a = new Q5a();
                            str = Q5a.__redex_internal_original_name;
                            interfaceC164068Fv.Gbd(q5a, C0PC.A01, str);
                            return;
                        }
                        C65054Vlt.A1C("contentViewManager");
                    }
                }
                throw C0PS.createAndThrow();
            case 3:
                ReshareHubMediaPreviewFragment reshareHubMediaPreviewFragment = (ReshareHubMediaPreviewFragment) this.A00;
                C614339b c614339b = (C614339b) AbstractC213519w.A0l(reshareHubMediaPreviewFragment.A07);
                if (reshareHubMediaPreviewFragment.A00 == null) {
                    AbstractC213519w.A1L();
                } else {
                    List list = Collections.EMPTY_LIST;
                    C65054Vlt.A0s(list);
                    ReshareHubPreviewModel reshareHubPreviewModel = reshareHubMediaPreviewFragment.A03;
                    if (reshareHubPreviewModel == null) {
                        C65054Vlt.A1C("reshareHubPreviewModel");
                    } else {
                        String str2 = reshareHubPreviewModel.A07;
                        Share share = new Share(null, null, null, null, null, null, null, null, null, str2, C0PJ.A0c("https://www.facebook.com/", str2), reshareHubPreviewModel.A02, null, null, null, null, str2, null, list, list);
                        RXZ rxz = (RXZ) AbstractC213519w.A0l(reshareHubMediaPreviewFragment.A09);
                        FbUserSession fbUserSession5 = reshareHubMediaPreviewFragment.A00;
                        if (fbUserSession5 != null) {
                            Message A0E = rxz.A0E(fbUserSession5, SentShareAttachment.A01(share), reshareHubMediaPreviewFragment.A04, null, ImmutableList.of(), AbstractC166128Os.A0g(reshareHubMediaPreviewFragment.A08), "", ImmutableList.of(), ImmutableList.of(), RegularImmutableMap.A03, 0L);
                            Intent A05 = AnonymousClass001.A05(AbstractC29011eX.A0w);
                            A05.putExtra(AnonymousClass000.A00(1171), A0E);
                            C614339b.A02(A05, c614339b);
                            sendToManyGallerySheetFragment = reshareHubMediaPreviewFragment;
                            sendToManyGallerySheetFragment.A1Y();
                            return;
                        }
                        AbstractC213519w.A1L();
                    }
                }
                throw C0PS.createAndThrow();
            case 4:
                ((QSV) this.A00).A02.Fbd();
                return;
            case 5:
                LobbyRootView lobbyRootView = (LobbyRootView) this.A00;
                AbstractC213619x.A1O(lobbyRootView.A0F);
                Context context = lobbyRootView.A03;
                C65054Vlt.A13(context);
                if (context instanceof FragmentActivity) {
                    AbstractC06590Wk A0G = AbstractC213519w.A0G((FragmentActivity) context);
                    if (C0AN.A01(A0G)) {
                        A0G.A0t();
                        return;
                    }
                    return;
                }
                return;
            case 6:
                ((InterfaceC57410SVd) this.A00).FDY();
                return;
            case 7:
                C65054Vlt.A13(view);
                View.OnClickListener onClickListener = (View.OnClickListener) this.A00;
                if (onClickListener != null) {
                    onClickListener.onClick(view);
                    return;
                }
                return;
            case 8:
                SendToManyGallerySheetFragment sendToManyGallerySheetFragment2 = (SendToManyGallerySheetFragment) this.A00;
                C60550Too c60550Too = SendToManyGallerySheetFragment.A09;
                AnonymousClass900 anonymousClass900 = sendToManyGallerySheetFragment2.A02;
                if (anonymousClass900 != null) {
                    Fragment requireParentFragment = sendToManyGallerySheetFragment2.requireParentFragment();
                    List<GalleryMediaItem> A19 = AbstractC65056Vlv.A19(anonymousClass900.A04());
                    ArrayList A1D = AbstractC32166Gq1.A1D(A19);
                    for (GalleryMediaItem galleryMediaItem : A19) {
                        Long l5 = galleryMediaItem.A0A;
                        if (l5 != null) {
                            long longValue3 = l5.longValue();
                            String str3 = galleryMediaItem.A0C;
                            android.net.Uri withAppendedId = ContentUris.withAppendedId((str3 == null || !str3.startsWith("video/")) ? MediaStore.Images.Media.EXTERNAL_CONTENT_URI : MediaStore.Video.Media.EXTERNAL_CONTENT_URI, longValue3);
                            C65054Vlt.A0r(withAppendedId);
                            Integer num = C0PC.A00;
                            C65054Vlt.A13(withAppendedId);
                            SendToManyMediaPick sendToManyMediaPick = new SendToManyMediaPick();
                            sendToManyMediaPick.A00 = withAppendedId;
                            sendToManyMediaPick.A01 = num;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A1D.add(sendToManyMediaPick);
                        }
                    }
                    C77669bHQ c77669bHQ = sendToManyGallerySheetFragment2.A01;
                    boolean A1O = c77669bHQ != null ? AbstractC213719y.A1O(c77669bHQ.A01 ? 1 : 0, false) : false;
                    AbstractC06590Wk childFragmentManager = requireParentFragment.getChildFragmentManager();
                    Bundle A06 = AnonymousClass001.A06();
                    A06.putParcelableArrayList("picks", AnonymousClass001.A13(A1D));
                    A06.putBoolean("is_hd", A1O);
                    childFragmentManager.A1W("send_to_many_gallery_picked", A06);
                    sendToManyGallerySheetFragment = sendToManyGallerySheetFragment2;
                    sendToManyGallerySheetFragment.A1Y();
                    return;
                }
                return;
            case 9:
                QSQ qsq = (QSQ) this.A00;
                float f = QSQ.A0H;
                qsq.A0B.invoke();
                return;
            default:
                C55192ROx c55192ROx = ((Q5O) this.A00).A02;
                if (c55192ROx == null) {
                    AbstractC23093Bab.A1B();
                    throw C0PS.createAndThrow();
                }
                Q5O q5o = c55192ROx.A09;
                if (q5o == null || !((InterfaceC164068Fv) q5o.A05.getValue()).EYy()) {
                    return;
                }
                interfaceC164068Fv = (InterfaceC164068Fv) q5o.A05.getValue();
                q5a = new Q5P();
                str = "restricted_list_picker_fragment";
                interfaceC164068Fv.Gbd(q5a, C0PC.A01, str);
                return;
        }
    }
}
