package X;

import android.content.Intent;
import android.os.Bundle;
import android.os.Handler;
import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.base.activity.parcel.OpaqueParcelable;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.msys.mci.NotificationCenterInternal;
import com.facebook.ui.media.attachments.model.MediaResource;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.Arrays;
import java.util.List;
import java.util.Map;
import org.json.JSONException;

/* renamed from: X.Grc, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C32228Grc implements NotificationCenterInternal.NotificationCallbackInternal, InterfaceC85134Lr {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C32228Grc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    public static MediaResource A00(Object obj, C0T4 c0t4) {
        return (MediaResource) ((C32488Gw5) ((C13X) c0t4.getValue()).DrS()).A01.get(obj);
    }

    @Override // com.facebook.msys.mci.NotificationCenterInternal.NotificationCallbackInternal
    public final void onNewNotification(String str, C4F8 c4f8, java.util.Map map) {
        Object[] objArr;
        String str2;
        AbstractCollection abstractCollection;
        String str3;
        String str4;
        Object[] objArr2;
        String str5;
        J82 A00;
        C7KL c7kl;
        C20716AFp c20716AFp;
        java.util.Set set;
        String str6;
        switch (this.$t) {
            case 0:
                C117035s3 c117035s3 = (C117035s3) this.A00;
                if (c117035s3.A0N.get()) {
                    Object obj = map != null ? map.get(AbstractC213419v.A00(65)) : null;
                    if ((obj instanceof java.util.Set) && (set = (java.util.Set) obj) != null && set.contains("threads")) {
                        Handler A01 = C117035s3.A01(c117035s3);
                        Runnable runnable = c117035s3.A0M;
                        A01.removeCallbacks(runnable);
                        C117035s3.A01(c117035s3).postDelayed(runnable, 1000L);
                        break;
                    }
                }
                break;
            case 1:
                if (map != null) {
                    C23552BkE c23552BkE = (C23552BkE) this.A00;
                    Object obj2 = map.get("MCAMediaSendOfflineThreadingIdUserInfoKey");
                    Object obj3 = null;
                    if (obj2 instanceof String) {
                        obj3 = obj2;
                    }
                    Object obj4 = map.get("MCAMediaSendSubJobIdArrayUserInfokey");
                    List list = (List) (obj4 instanceof List ? obj4 : null);
                    if (list != null && list.size() == 1 && obj3 != null) {
                        MediaResource A002 = A00(obj3, c23552BkE.A0D);
                        if (A002 != null) {
                            A00 = J82.A00(A002);
                            c7kl = (C7KL) ((C13X) c23552BkE.A0C.getValue()).DrS();
                            c20716AFp = C20716AFp.A0C;
                            c7kl.A02(A00, c20716AFp);
                            break;
                        } else {
                            str4 = C23552BkE.A0F;
                            objArr2 = new Object[]{obj3};
                            str5 = "[phase1] mediaResource for this threading id, %s, does not exist";
                            C15700sj.A0K(str4, str5, objArr2);
                            break;
                        }
                    }
                }
                break;
            case 2:
                if (map != null) {
                    C23552BkE c23552BkE2 = (C23552BkE) this.A00;
                    Object obj5 = map.get("MCAMediaSendOfflineThreadingIdUserInfoKey");
                    if ((obj5 instanceof String) && obj5 != null) {
                        MediaResource A003 = A00(obj5, c23552BkE2.A0D);
                        if (A003 != null) {
                            ((C7KL) ((C13X) c23552BkE2.A0C.getValue()).DrS()).A01(J82.A00(A003));
                            break;
                        } else {
                            str4 = C23552BkE.A0F;
                            objArr2 = new Object[]{obj5};
                            str5 = "[cancel] mediaResource for this threading id, %s, does not exist";
                            C15700sj.A0K(str4, str5, objArr2);
                            break;
                        }
                    }
                }
                break;
            case 3:
                if (map != null) {
                    C23552BkE c23552BkE3 = (C23552BkE) this.A00;
                    Object obj6 = map.get("MCAMediaSendOfflineThreadingIdUserInfoKey");
                    Object obj7 = obj6 instanceof String ? obj6 : null;
                    Object obj8 = map.get("MCAMediaSendFailureReasonUserInfoKey");
                    if ((obj8 instanceof Integer) && obj8 != null) {
                        C15700sj.A0K(C23552BkE.A0F, "Media uploading failed due to %d", obj8);
                    }
                    if (obj7 != null) {
                        MediaResource A004 = A00(obj7, c23552BkE3.A0D);
                        if (A004 != null) {
                            A00 = J82.A00(A004);
                            c7kl = (C7KL) ((C13X) c23552BkE3.A0C.getValue()).DrS();
                            c20716AFp = C20716AFp.A09;
                            c7kl.A02(A00, c20716AFp);
                            break;
                        } else {
                            str4 = C23552BkE.A0F;
                            objArr2 = new Object[]{obj7};
                            str5 = "[failure] mediaResource for this threading id, %s, does not exist";
                            C15700sj.A0K(str4, str5, objArr2);
                            break;
                        }
                    }
                }
                break;
            case 4:
                if (map != null) {
                    C23552BkE c23552BkE4 = (C23552BkE) this.A00;
                    Object obj9 = map.get("MCAMediaSendProgressUserInfoKey");
                    if (!(obj9 instanceof java.util.Map)) {
                        obj9 = null;
                    }
                    java.util.Map map2 = (java.util.Map) obj9;
                    if (map2 != null && map2.size() == 1) {
                        Map.Entry A1B = AnonymousClass001.A1B(AnonymousClass001.A19(map2));
                        Object key = A1B.getKey();
                        double doubleValue = ((Number) A1B.getValue()).doubleValue();
                        MediaResource A005 = A00(key, c23552BkE4.A09);
                        if (A005 != null) {
                            C23552BkE.A00(c23552BkE4);
                            double A006 = C7KD.A00(A005.A0R, 1.0d, doubleValue, false);
                            J82 A007 = J82.A00(A005);
                            InterfaceC85744Px interfaceC85744Px = c23552BkE4.A08;
                            Number number = (Number) interfaceC85744Px.CA0(A007);
                            if (number == null || number.doubleValue() <= A006) {
                                interfaceC85744Px.Fys(A007, Double.valueOf(A006));
                                InterfaceC57546SaM interfaceC57546SaM = (InterfaceC57546SaM) c23552BkE4.A0A.getValue();
                                Intent A0A = AbstractC32166Gq1.A0A(C5N8.A00(320), A005);
                                A0A.putExtra(C94813gQh.__redex_internal_original_name, A006);
                                interfaceC57546SaM.GEI(A0A);
                                break;
                            }
                        } else {
                            str4 = C23552BkE.A0F;
                            objArr2 = new Object[]{key};
                            str5 = "mediaResource for this attachment id, %s, does not exist";
                            C15700sj.A0K(str4, str5, objArr2);
                            break;
                        }
                    }
                }
                break;
            case 5:
                if (map != null) {
                    C23552BkE c23552BkE5 = (C23552BkE) this.A00;
                    Object obj10 = map.get("MCAMediaSendOfflineThreadingIdUserInfoKey");
                    if ((obj10 instanceof String) && (str3 = (String) obj10) != null) {
                        C0T4 c0t4 = c23552BkE5.A0D;
                        MediaResource A008 = A00(str3, c0t4);
                        if (A008 != null) {
                            ((C7KL) ((C13X) c23552BkE5.A0C.getValue()).DrS()).A02(J82.A00(A008), C20716AFp.A0A);
                            AbstractC213619x.A1O(c23552BkE5.A02);
                            FbUserSession fbUserSession = c23552BkE5.A00;
                            String A0i = AnonymousClass001.A0i(str3, ((C32488Gw5) ((C13X) c0t4.getValue()).DrS()).A00);
                            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("ls_media_upload_success");
                            if (A5e.isSampled()) {
                                C32584Gxz c32584Gxz = new C32584Gxz();
                                c32584Gxz.A07(C5N8.A00(26), "0");
                                c32584Gxz.A05("background_task", 1);
                                if (A0i != null) {
                                    c32584Gxz.A07("media_id", A0i);
                                }
                                C32587Gy2 c32587Gy2 = new C32587Gy2();
                                c32587Gy2.A07("offline_threading_id", str3);
                                C32588Gy3 c32588Gy3 = new C32588Gy3();
                                String A009 = AbstractC166098Op.A00(446);
                                c32588Gy3.A02(c32587Gy2, A009);
                                C32585Gy0 c32585Gy0 = new C32585Gy0();
                                c32585Gy0.A07("message_id", null);
                                C32586Gy1 c32586Gy1 = new C32586Gy1();
                                c32586Gy1.A02(c32585Gy0, A009);
                                C32591Gy6 c32591Gy6 = new C32591Gy6();
                                String A0010 = C5N8.A00(1967);
                                c32591Gy6.A06(A0010, 0L);
                                C32592Gy7 c32592Gy7 = new C32592Gy7();
                                c32592Gy7.A02(c32591Gy6, A009);
                                C32589Gy4 c32589Gy4 = new C32589Gy4();
                                c32589Gy4.A07(AbstractC166098Op.A00(39), null);
                                C32590Gy5 c32590Gy5 = new C32590Gy5();
                                c32590Gy5.A02(c32589Gy4, A009);
                                A5e.AAA(c32584Gxz, "media");
                                A5e.AAA(c32588Gy3, "offline_threading_id");
                                A5e.AAA(c32586Gy1, "message_id");
                                A5e.AAA(c32592Gy7, A0010);
                                A5e.AAA(c32590Gy5, ACRA.SESSION_ID_KEY);
                                A5e.Eg3();
                            }
                            Bundle A06 = AnonymousClass001.A06();
                            A06.putParcelable("msys_encrypted_media_resource", new OpaqueParcelable(A008));
                            C4U9.A00(C4U6.A00(A06, fbUserSession, CallerContext.A0A("MsysMediaUploadManagerImpl"), (BlueServiceOperationFactory) AbstractC213519w.A0l(c23552BkE5.A01), "TincanMsysEncryptedDeleteAttachment", 69573187), true);
                            break;
                        } else {
                            str4 = C23552BkE.A0F;
                            objArr2 = new Object[]{str3};
                            str5 = "[success] mediaResource for this threading id, %s, does not exist";
                            C15700sj.A0K(str4, str5, objArr2);
                            break;
                        }
                    }
                }
                break;
            case 6:
                C65054Vlt.A17(str, 0);
                if (str.equals("MCIDatabaseCommitNotificationV1") && map != null) {
                    C6YQ c6yq = (C6YQ) this.A00;
                    if ((!C6YQ.A02(c6yq).A01) && c6yq.A00 != null && (abstractCollection = (AbstractCollection) map.get(AbstractC213419v.A00(65))) != null && abstractCollection.contains(AbstractC213419v.A00(3596))) {
                        ((C28M) AbstractC213519w.A0l(c6yq.A0B)).A05(new C32241Grq(c6yq, 35), 0);
                        break;
                    }
                }
                break;
            case 7:
                C65054Vlt.A17(str, 0);
                if (str.equals("MCDLSTaskDispatchNotification") && map != null) {
                    try {
                        String A0i2 = AnonymousClass001.A0i("payload", map);
                        if (A0i2 != null) {
                            int i = AbstractC213519w.A1G(A0i2).getInt("sync_group");
                            C6YQ c6yq2 = (C6YQ) this.A00;
                            C57702wJ A02 = C6YQ.A02(c6yq2);
                            FbUserSession fbUserSession2 = c6yq2.A02;
                            if (i == 1) {
                                objArr = new Object[1];
                                str2 = "trq_open";
                            } else if (i == 95) {
                                objArr = new Object[1];
                                str2 = "trq_e2ee";
                            }
                            objArr[0] = str2;
                            A02.A0N(fbUserSession2, String.format("query/thread_list/task/%s/dispatched", Arrays.copyOf(objArr, 1)));
                            break;
                        }
                    } catch (JSONException e) {
                        C15700sj.A0H("MsysThreadListAdapter", "Failed to parse payload from TRQ task dispatch notification!", e);
                        return;
                    }
                }
                break;
            default:
                C20502A6o c20502A6o = new C20502A6o(map);
                java.util.Map map3 = c20502A6o.A00;
                Object obj11 = map3 != null ? map3.get("offlineThreadingId") : null;
                String str7 = obj11 instanceof String ? (String) obj11 : null;
                if (str7 != null) {
                    Object obj12 = map3 != null ? map3.get("success") : null;
                    Boolean bool = true;
                    if (!bool.equals(obj12 instanceof Boolean ? obj12 : null)) {
                        C5QF c5qf = (C5QF) this.A00;
                        boolean A1Q = AbstractC65056Vlv.A1Q(C5QF.A09, c20502A6o.A00());
                        C1LZ c1lz = C1LZ.A03;
                        Integer A0011 = c20502A6o.A00();
                        if (!A1Q) {
                            Object obj13 = map3 != null ? map3.get("errorMessage") : null;
                            String str8 = obj13 instanceof String ? (String) obj13 : null;
                            StringBuilder A0y = AnonymousClass001.A0y("Received MDCoreMutationAck failure - otid: ", str7);
                            A0y.append(", errorCode: ");
                            A0y.append(A0011);
                            c1lz.e("MessagingMutationStatusObserver", AbstractC213719y.A0s(", errorMessage: ", str8, A0y), null);
                            ((C8Fx) c5qf.A01.DrS()).FvG(str7, new C80153byo(c20502A6o, 42));
                            Object obj14 = map3 != null ? map3.get("errorMessage") : null;
                            if (!(obj14 instanceof String) || (str6 = (String) obj14) == null || AbstractC27628Dw9.A1J(str6)) {
                                str6 = "unknown_error_message";
                            }
                            Integer A0012 = c20502A6o.A00();
                            String valueOf = A0012 != null ? String.valueOf(A0012.intValue()) : "unknown_error_code";
                            C8G8 A0013 = C5QF.A00(c5qf, str7);
                            if (A0013 != null) {
                                A0013.AvU(new C78859bbs(valueOf, str6, false, false, null, null), str7);
                                break;
                            }
                        } else {
                            c1lz.d("MessagingMutationStatusObserver", AnonymousClass002.A0M(A0011, ", errorCode: ", AnonymousClass001.A0y("Received MDCoreMutationAck server no-op - otid: ", str7)));
                            C8G8 A0014 = C5QF.A00(c5qf, str7);
                            if (A0014 != null) {
                                A0014.Aeb(C0PC.A0C, str7);
                                break;
                            }
                        }
                    } else {
                        C1LZ.A03.d("MessagingMutationStatusObserver", C0PJ.A0c("Received MDCoreMutationAck success - otid: ", str7));
                        C5QF c5qf2 = (C5QF) this.A00;
                        ((C8Fx) c5qf2.A01.DrS()).FvC(str7, "msys_server_ack_success");
                        C8G8 A0015 = C5QF.A00(c5qf2, str7);
                        if (A0015 != null) {
                            A0015.Gge(str7);
                            break;
                        }
                    }
                } else {
                    C1LZ.A03.w("MessagingMutationStatusObserver", "Missing offlineThreadingId in payload, skipping");
                    break;
                }
                break;
        }
    }
}
