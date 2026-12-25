package X;

import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.advancedcryptotransport.model.PeerDevice;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.aibot.nux.ownermuseconsent.OwnerMuseAddToGroupConsentBottomSheetFragment;
import com.facebook.messaging.communitymessaging.model.ChannelMember;
import com.facebook.messaging.messengerprefs.advancedcrypto.improvedsecurityalerts.ViewLoginsDialogFragment;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.sendtomany.model.SendToManyExpression;
import com.facebook.messaging.sendtomany.model.SendToManyMediaPick;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RdT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55438RdT implements C0WY {
    public final int $t;
    public final Object A00;

    public C55438RdT(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.C0WY
    public final void FD8(String str, Bundle bundle) {
        Function1 function1;
        String str2;
        Q5m q5m;
        C55452Rdi c55452Rdi;
        QVc qVc;
        String str3;
        C25611Wa c25611Wa;
        ArrayList arrayList;
        switch (this.$t) {
            case 0:
                C65054Vlt.A14(bundle);
                User user = (User) bundle.getParcelable("realtime_selected_user");
                ChannelMember channelMember = (ChannelMember) bundle.getParcelable("realtime_selected_channel_member");
                if (user != null) {
                    Q5m q5m2 = (Q5m) this.A00;
                    int i = Q5m.A0h;
                    C55452Rdi c55452Rdi2 = q5m2.A04;
                    if (c55452Rdi2 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    c55452Rdi2.A0K(channelMember, user);
                }
                ThreadSummary threadSummary = (ThreadSummary) bundle.getParcelable("realtime_selected_group_thread");
                if (threadSummary != null) {
                    Q5m q5m3 = (Q5m) this.A00;
                    int i2 = Q5m.A0h;
                    C55452Rdi c55452Rdi3 = q5m3.A04;
                    if (c55452Rdi3 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    c55452Rdi3.A0F(threadSummary);
                }
                q5m = (Q5m) this.A00;
                int i3 = Q5m.A0h;
                c55452Rdi = q5m.A04;
                if (c55452Rdi == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                c55452Rdi.A19 = false;
                Q5m.A0C(q5m);
                return;
            case 1:
                C65054Vlt.A14(bundle);
                User user2 = (User) bundle.getParcelable("realtime_selected_user");
                ChannelMember channelMember2 = (ChannelMember) bundle.getParcelable("realtime_selected_channel_member");
                if (user2 != null) {
                    Q5m q5m4 = (Q5m) this.A00;
                    int i4 = Q5m.A0h;
                    C55452Rdi c55452Rdi4 = q5m4.A04;
                    if (c55452Rdi4 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    c55452Rdi4.A0K(channelMember2, user2);
                }
                ThreadSummary threadSummary2 = (ThreadSummary) bundle.getParcelable("realtime_selected_group_thread");
                if (threadSummary2 != null) {
                    Q5m q5m5 = (Q5m) this.A00;
                    int i5 = Q5m.A0h;
                    C55452Rdi c55452Rdi5 = q5m5.A04;
                    if (c55452Rdi5 == null) {
                        C65054Vlt.A1C("viewDataModel");
                        throw C0PS.createAndThrow();
                    }
                    c55452Rdi5.A0F(threadSummary2);
                }
                q5m = (Q5m) this.A00;
                int i6 = Q5m.A0h;
                c55452Rdi = q5m.A04;
                if (c55452Rdi == null) {
                    C65054Vlt.A1C("viewDataModel");
                    throw C0PS.createAndThrow();
                }
                c55452Rdi.A19 = false;
                Q5m.A0C(q5m);
                return;
            case 2:
                C65054Vlt.A14(bundle);
                String string = bundle.getString("device_id");
                if (string != null) {
                    ViewLoginsDialogFragment viewLoginsDialogFragment = (ViewLoginsDialogFragment) this.A00;
                    List list = viewLoginsDialogFragment.A08;
                    if (list != null) {
                        arrayList = AnonymousClass001.A11();
                        for (Object obj : list) {
                            AbstractC27621Dw1.A18(((PeerDevice) obj).A05, obj, string, arrayList);
                        }
                    } else {
                        arrayList = null;
                    }
                    viewLoginsDialogFragment.A08 = arrayList;
                    java.util.Set set = viewLoginsDialogFragment.A0A;
                    viewLoginsDialogFragment.A0A = set != null ? AbstractC59482zW.A03(string, set) : null;
                    ViewLoginsDialogFragment.A09(viewLoginsDialogFragment);
                    return;
                }
                return;
            case 3:
                C52667Q5w c52667Q5w = (C52667Q5w) this.A00;
                EnumC53964QnZ enumC53964QnZ = C52667Q5w.A1K;
                InterfaceC57509SZg interfaceC57509SZg = c52667Q5w.A0F;
                if (interfaceC57509SZg != null) {
                    interfaceC57509SZg.FdW();
                    return;
                }
                return;
            case 4:
                C65054Vlt.A14(bundle);
                QWG.A0N((QWG) this.A00, bundle.getBoolean(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)));
                return;
            case 5:
                QWH qwh = (QWH) this.A00;
                LithoView lithoView = qwh.A09;
                if (lithoView == null || (c25611Wa = lithoView.A0B) == null) {
                    return;
                }
                C9WM.A0D(c25611Wa, qwh.A1G);
                return;
            case 6:
                QWH qwh2 = (QWH) this.A00;
                QWH.A0D(KDB.A0l(qwh2.A0E), qwh2);
                return;
            case 7:
                qVc = ((QWH) this.A00).A0C;
                if (qVc != null) {
                    str3 = "dedupe_sheet_dismissed";
                    qVc.A08(str3);
                    return;
                }
                return;
            case 8:
                C65054Vlt.A14(bundle);
                QWH qwh3 = (QWH) this.A00;
                QWH.A0X(qwh3, new C57974ShW(qwh3, 50), bundle.getBoolean(AbstractC166098Op.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER)));
                return;
            case 9:
                C65054Vlt.A17(bundle, 1);
                String string2 = bundle.getString("event_key");
                for (Integer num : C0PC.A00(7)) {
                    if (R12.A00(num).equals(string2)) {
                        switch (num.intValue()) {
                            case 0:
                                ((R82) this.A00).A00.A0X = bundle.getString("group_name");
                                return;
                            case 1:
                                EnumC41831L6l A00 = EnumC41831L6l.A00(bundle.getString(AbstractC92359fao.A00(3)));
                                if (A00 != null) {
                                    ((R82) this.A00).A00.A0L = A00;
                                    return;
                                }
                                return;
                            case 2:
                                String string3 = bundle.getString("uploaded_image_fbid");
                                Parcelable.Creator creator = android.net.Uri.CREATOR;
                                C65054Vlt.A0s(creator);
                                android.net.Uri uri = (android.net.Uri) ((Parcelable) AbstractC02570Dc.A01(creator, (Parcelable) AbstractC018409o.A02(bundle, Parcelable.class, "selected_image_uri"), android.net.Uri.class));
                                QWH qwh4 = ((R82) this.A00).A00;
                                qwh4.A0Z = string3;
                                qwh4.A05 = uri;
                                return;
                            case 3:
                                String string4 = bundle.getString("user_id");
                                if (string4 == null || string4.length() == 0) {
                                    return;
                                }
                                QWH qwh5 = ((R82) this.A00).A00;
                                if (QWH.A0b(qwh5) && qwh5.A1X.contains(string4)) {
                                    QWH.A0A(EnumC41845L7j.GROUP_CREATION_CUSTOMIZATION_SCREEN, EnumC53934Qn5.GROUP_THREAD_GROUP_PARTIAL_REMOVE, qwh5);
                                }
                                QWH.A0K(null, qwh5, string4, false, false, true);
                                QWH.A0Q(qwh5);
                                return;
                            case 4:
                                String string5 = bundle.getString("group_name");
                                Long A0y = AbstractC51770PlM.A0y(bundle.getString("thread_image_fbid"));
                                QWH qwh6 = ((R82) this.A00).A00;
                                QVc qVc2 = qwh6.A0C;
                                if (qVc2 != null && qVc2.A00.compareAndSet(true, false)) {
                                    qVc2.A08("name_step_end");
                                }
                                C57974ShW c57974ShW = new C57974ShW(qwh6, 48);
                                if (QWH.A0g(qwh6, c57974ShW)) {
                                    qwh6.A0X = string5;
                                    qwh6.A0V = A0y;
                                    if (QWH.A09(qwh6) == null) {
                                        ImmutableList.Builder builder = ImmutableList.builder();
                                        builder.addAll(qwh6.A1U);
                                        QWH.A0T(qwh6, AbstractC51770PlM.A0q(builder, qwh6.A1S.get()), c57974ShW, false);
                                        return;
                                    }
                                    if (qwh6.A0m) {
                                        return;
                                    }
                                    qwh6.A0m = true;
                                    AbstractC06590Wk parentFragmentManager = qwh6.getParentFragmentManager();
                                    FbUserSession fbUserSession = qwh6.A06;
                                    if (fbUserSession == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    C60550Too c60550Too = MigBottomSheetDialogFragment.A00;
                                    int ordinal = OwnerMuseAddToGroupConsentBottomSheetFragment.A03(parentFragmentManager, new C81216cIN(fbUserSession, 27), (Function1) null).ordinal();
                                    if (ordinal != 0) {
                                        if (ordinal != 1) {
                                            qwh6.A0m = false;
                                            qwh6.A07 = null;
                                            return;
                                        } else {
                                            qwh6.A07 = null;
                                            QWH.A0X(qwh6, c57974ShW, true);
                                            return;
                                        }
                                    }
                                    qwh6.A07 = qwh6.A06;
                                    qVc = qwh6.A0C;
                                    if (qVc != null) {
                                        str3 = "ai_consent_shown";
                                        break;
                                    } else {
                                        return;
                                    }
                                } else {
                                    return;
                                }
                            case 5:
                                String string6 = bundle.getString("community_id");
                                if (string6 == null || string6.length() == 0) {
                                    return;
                                }
                                QWH qwh7 = ((R82) this.A00).A00;
                                QVc qVc3 = qwh7.A0C;
                                if (qVc3 != null) {
                                    qVc3.A04();
                                }
                                InterfaceC57517SZo interfaceC57517SZo = ((Q5E) qwh7).A00;
                                if (interfaceC57517SZo != null) {
                                    interfaceC57517SZo.FC8();
                                    return;
                                }
                                return;
                            case 6:
                                qVc = ((R82) this.A00).A00.A0C;
                                if (qVc != null && qVc.A00.compareAndSet(true, false)) {
                                    str3 = "name_step_cancel";
                                    break;
                                } else {
                                    return;
                                }
                                break;
                            default:
                                throw AbstractC213519w.A1A();
                        }
                        qVc.A08(str3);
                        return;
                    }
                }
                return;
            case 10:
                C65054Vlt.A14(bundle);
                Object A02 = AbstractC018409o.A02(bundle, SendToManyExpression.class, "expression");
                if (A02 != null) {
                    AbstractC23093Bab.A1a(this.A00, A02);
                    return;
                }
                return;
            case 11:
                C65054Vlt.A14(bundle);
                function1 = (Function1) this.A00;
                str2 = "is_sent";
                AbstractC213619x.A1W(bundle.getBoolean(str2), function1);
                return;
            case 12:
                C65054Vlt.A14(bundle);
                function1 = (Function1) this.A00;
                str2 = "is_covered";
                AbstractC213619x.A1W(bundle.getBoolean(str2), function1);
                return;
            default:
                C65054Vlt.A14(bundle);
                ArrayList A03 = AbstractC018409o.A03(bundle, SendToManyMediaPick.class, "picks");
                if (A03 != null) {
                    KD9.A1Q(A03, (InterfaceC102348j4H) this.A00, bundle.getBoolean("is_hd"));
                    return;
                }
                return;
        }
    }
}
