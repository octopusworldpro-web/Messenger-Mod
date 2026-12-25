package X;

import android.util.Pair;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.location.platform.api.Location;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.MessageRepliedTo;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.share.SentShareAttachment;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.harmfulcontent.informtreatment.common.data.XMAInformTreatmentParams;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.security.InvalidParameterException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.apache.http.NameValuePair;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class J73 {
    public final C13X A00 = C57762wR.A00(163852);

    public static void A00(TreeJNI treeJNI, C2L7 c2l7, String str, int i) {
        c2l7.A0o(str, treeJNI.getDoubleValue(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:266:0x0150, code lost:
    
        if (r3 != null) goto L38;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:103:0x029f  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x02c8  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x039d  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x03af  */
    /* JADX WARN: Removed duplicated region for block: B:149:0x03d7  */
    /* JADX WARN: Removed duplicated region for block: B:154:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0486  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0496 A[LOOP:4: B:167:0x0490->B:169:0x0496, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:173:0x04af  */
    /* JADX WARN: Removed duplicated region for block: B:176:0x04bd  */
    /* JADX WARN: Removed duplicated region for block: B:179:0x04e9  */
    /* JADX WARN: Removed duplicated region for block: B:195:0x050f  */
    /* JADX WARN: Removed duplicated region for block: B:198:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x0539  */
    /* JADX WARN: Removed duplicated region for block: B:222:0x059f  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x05bb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:225:0x0463 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:230:0x01dd  */
    /* JADX WARN: Removed duplicated region for block: B:246:0x0203  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00e9  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011c  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x015f  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0173  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x0195  */
    /* JADX WARN: Removed duplicated region for block: B:81:0x01ad  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x025c  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x0276  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(Message message, String str, String str2, List list) {
        String str3;
        String str4;
        BasicNameValuePair basicNameValuePair;
        ImmutableList immutableList;
        ArrayList A11;
        AbstractC27097DkO it;
        MediaResource mediaResource;
        android.net.Uri uri;
        ContentAppAttribution contentAppAttribution;
        BasicNameValuePair basicNameValuePair2;
        String str5;
        String str6;
        ImmutableMap immutableMap;
        ComposerAppAttribution composerAppAttribution;
        Du8 du8;
        Long l;
        String str7;
        ImmutableMap immutableMap2;
        ImmutableList immutableList2;
        ImmutableList immutableList3;
        ImmutableMap immutableMap3;
        MessageRepliedTo messageRepliedTo;
        EnumC135386r2 A00;
        Integer num;
        String str8;
        AbstractC27097DkO A0x;
        C136326sk DWv;
        WRZ DcO;
        C3I9 A0J;
        TreeJNI cachedNullableTree;
        String valueOf;
        String str9;
        AbstractC27097DkO A0x2;
        StringBuilder A0x3;
        long j;
        EnumC200849uk enumC200849uk;
        String str10;
        XMAInformTreatmentParams xMAInformTreatmentParams;
        if (C51132jf.A0G(message)) {
            list.add(new BasicNameValuePair("message", message.A0E().A00));
        }
        ImmutableMap immutableMap4 = message.A1O;
        if (immutableMap4 != null && !immutableMap4.isEmpty()) {
            C2L7 A002 = AbstractC411829j.A00();
            AbstractC27097DkO A0x4 = AbstractC32165Gq0.A0x(immutableMap4);
            while (A0x4.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A0x4);
                A002.A0u(AnonymousClass001.A0r(A1B), AnonymousClass001.A0q(A1B));
            }
            list.add(new BasicNameValuePair("client_tags", A002.toString()));
        }
        C65054Vlt.A13(message);
        String str11 = message.A1x;
        if (str11 != null && str11.length() != 0) {
            list.add(new BasicNameValuePair("offline_threading_id", str11));
        }
        String str12 = message.A22;
        if (str12 != null) {
            C2L7 A003 = AbstractC411829j.A00();
            A003.A0u("message_source", str12);
            list.add(new BasicNameValuePair("message_source_data", A003.toString()));
        }
        SentShareAttachment sentShareAttachment = message.A0b;
        Share share = sentShareAttachment != null ? sentShareAttachment.A02 : null;
        if (share != null) {
            String str13 = share.A0H;
            if (!C1Ns.A08(str13) && (xMAInformTreatmentParams = share.A01) != null) {
                String str14 = xMAInformTreatmentParams.A01;
                if (!C1Ns.A08(str14)) {
                    String str15 = xMAInformTreatmentParams.A00;
                    if (!C1Ns.A08(str15)) {
                        C2L7 A004 = AbstractC411829j.A00();
                        A004.A0u("share_treatment_type", str14);
                        A004.A0u("share_treatment_name", str15);
                        list.add(new BasicNameValuePair("shareable_attachment", str13));
                        str3 = C5N8.A00(412);
                        str4 = A004.toString();
                        basicNameValuePair = new BasicNameValuePair(str3, str4);
                        list.add(basicNameValuePair);
                        str10 = share.A0E;
                        if (!C1Ns.A08(str10)) {
                            list.add(new BasicNameValuePair(AbstractC213419v.A00(1138), str10));
                        }
                        immutableList = message.A1L;
                        if (immutableList != null && immutableList.size() == 1 && ((enumC200849uk = ((MediaResource) immutableList.get(0)).A0P) == EnumC200849uk.A0A || enumC200849uk == EnumC200849uk.A0B)) {
                            list.add(new BasicNameValuePair("image_type", EnumC55732sb.A03.apiStringValue));
                        }
                        A11 = AnonymousClass001.A11();
                        it = immutableList.iterator();
                        while (it.hasNext()) {
                            String A02 = C5N9.A0a(it).A02();
                            if (A02 != null) {
                                A11.add(A02);
                            }
                        }
                        if (A11.isEmpty()) {
                            if (immutableList.size() == 1 && (uri = (mediaResource = (MediaResource) immutableList.get(0)).A0E) != null && (contentAppAttribution = mediaResource.A0J) != null) {
                                list.add(new BasicNameValuePair("external_attachment_url", uri.toString()));
                                list.add(new BasicNameValuePair("attribution_app_id", contentAppAttribution.A04));
                                basicNameValuePair2 = mediaResource.A1G ? new BasicNameValuePair("skip_android_hash_check", ConstantsKt.CAMERA_ID_BACK) : new BasicNameValuePair("android_key_hash", contentAppAttribution.A05);
                            }
                            str5 = message.A1i;
                            if (str5 != null) {
                                str5 = message.A1h;
                                if (str5 != null) {
                                    ThreadKey threadKey = message.A0e;
                                    if (threadKey != null && threadKey.A1g()) {
                                        AbstractC27097DkO it2 = immutableList.iterator();
                                        while (it2.hasNext()) {
                                            if (C5N9.A0a(it2).A1D) {
                                                str6 = "montage_media_id";
                                                break;
                                            }
                                        }
                                    }
                                    str6 = "copy_attachment";
                                }
                                immutableMap = message.A1N;
                                if (immutableMap != null && !immutableMap.keySet().isEmpty()) {
                                    C2L7 A005 = AbstractC411829j.A00();
                                    A0x2 = AbstractC32165Gq0.A0x(immutableMap);
                                    while (A0x2.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(A0x2);
                                        ThreadKey threadKey2 = (ThreadKey) A1B2.getValue();
                                        if (ThreadKey.A0u(threadKey2)) {
                                            A0x3 = AnonymousClass001.A0x("ct_");
                                            j = threadKey2.A02;
                                        } else {
                                            A0x3 = AnonymousClass001.A0x("gt_");
                                            j = threadKey2.A04;
                                        }
                                        A0x3.append(j);
                                        A005.A0u(AnonymousClass001.A0r(A1B2), A0x3.toString());
                                    }
                                    list.add(new BasicNameValuePair("broadcast_recipients", A005.toString()));
                                }
                                composerAppAttribution = message.A0p;
                                if (composerAppAttribution != null) {
                                    list.add(new BasicNameValuePair("proxied_app_id", composerAppAttribution.A01));
                                    list.add(new BasicNameValuePair("android_key_hash", composerAppAttribution.A02));
                                }
                                du8 = message.A0F;
                                if (du8 != null && AbstractC36977Isd.A00(EnumC136336sl.A0Y, du8)) {
                                    C41422Az c41422Az = C41422Az.A00;
                                    C2L7 c2l7 = new C2L7(c41422Az);
                                    DWv = du8.DWv();
                                    if (DWv != null && (DcO = DWv.DcO()) != null) {
                                        A0J = AbstractC166108Oq.A0J(DcO, C1226665u.class, 106748167, -1594397932);
                                        if (A0J != null) {
                                            valueOf = A0J.A0V();
                                            if (!C1Ns.A08(valueOf)) {
                                                str9 = AbstractC27616Dvw.A00(67);
                                                c2l7.A0u(str9, valueOf);
                                            }
                                        }
                                        cachedNullableTree = DcO.getCachedNullableTree(1871919611, C1226665u.class, 1057028869);
                                        if (cachedNullableTree != null) {
                                            C2L7 c2l72 = new C2L7(c41422Az);
                                            A00(cachedNullableTree, c2l72, Location.LATITUDE, -1439978388);
                                            A00(cachedNullableTree, c2l72, "longitude", 137365935);
                                            c2l7.A0l(c2l72, "coordinates");
                                            valueOf = String.valueOf(DcO.getBooleanValue(-627557840));
                                            str9 = "is_current_location";
                                            c2l7.A0u(str9, valueOf);
                                        }
                                    }
                                    list.add(new BasicNameValuePair("location_attachment", c2l7.toString()));
                                }
                                if (AbstractC36977Isd.A00(EnumC136336sl.A0X, du8)) {
                                    C41422Az c41422Az2 = C41422Az.A00;
                                    C2L7 c2l73 = new C2L7(c41422Az2);
                                    if (du8 == null) {
                                        throw new InvalidParameterException("Outgoing message has null xmaModel.");
                                    }
                                    C136326sk DWv2 = du8.DWv();
                                    if (DWv2 == null) {
                                        throw new InvalidParameterException("Outgoing message has null xmaModel.storyAttachment.");
                                    }
                                    WRZ DcO2 = DWv2.DcO();
                                    if (DcO2 == null) {
                                        throw new InvalidParameterException("Outgoing message has null xmaModel.storyAttachment.model.");
                                    }
                                    C3I9 A0J2 = AbstractC166108Oq.A0J(DcO2, C1226665u.class, 198931832, 1387029381);
                                    if (A0J2 == null) {
                                        throw new InvalidParameterException("Outgoing message has null xmaModel.storyAttachment.model.coordinateModel");
                                    }
                                    String cachedNullableString = A0J2.getCachedNullableString(-781963621);
                                    if (cachedNullableString == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    long A09 = AbstractC213519w.A09(Long.parseLong(cachedNullableString));
                                    C2L7 c2l74 = new C2L7(c41422Az2);
                                    c2l74.A0o(Location.LATITUDE, A0J2.getDoubleValue(-1439978388));
                                    c2l74.A0o("longitude", A0J2.getDoubleValue(137365935));
                                    A00(A0J2, c2l74, Location.ALTITUDE, -169238969);
                                    A00(A0J2, c2l74, Location.ACCURACY, -729108464);
                                    A00(A0J2, c2l74, Location.ALTITUDE_ACCURACY, 45730931);
                                    A00(A0J2, c2l74, "heading", -388105322);
                                    A00(A0J2, c2l74, Location.SPEED, -162475725);
                                    c2l74.A0r("timestamp", A09);
                                    c2l74.A0u("device_id", DcO2.getCachedNullableString(4342298));
                                    c2l73.A0l(c2l74, "coordinates");
                                    c2l73.A0r("expiration_time", DcO2.getTimeValue(767170141));
                                    C3I9 A0J3 = AbstractC166108Oq.A0J(DcO2, C1226665u.class, -8645372, -1869068682);
                                    if (A0J3 != null) {
                                        C2L7 c2l75 = new C2L7(c41422Az2);
                                        A00(A0J3, c2l75, Location.LATITUDE, -1439978388);
                                        A00(A0J3, c2l75, "longitude", 137365935);
                                        c2l75.A0u("label", AbstractC32165Gq0.A1D(A0J3));
                                        c2l73.A0l(c2l75, "destination");
                                    }
                                    list.add(new BasicNameValuePair("live_location_attachment", c2l73.toString()));
                                }
                                l = message.A1c;
                                if (l != null) {
                                    list.add(new BasicNameValuePair("ttl", String.valueOf(l)));
                                }
                                str7 = message.A1r;
                                if (str7 != null) {
                                    C2L7 A006 = AbstractC411829j.A00();
                                    A006.A0u("message_id", str7);
                                    EnumC36361Ihl enumC36361Ihl = message.A0P;
                                    if (enumC36361Ihl != null) {
                                        A006.A0u("reply_action", enumC36361Ihl.toString());
                                    }
                                    list.add(new BasicNameValuePair("montage_reply_data", A006.toString()));
                                }
                                immutableMap2 = message.A1Q;
                                if (immutableMap2 != null && !immutableMap2.isEmpty()) {
                                    Pair A007 = A2V.A00(immutableMap2);
                                    list.add(new BasicNameValuePair((String) A007.first, (String) A007.second));
                                }
                                immutableList2 = message.A1J;
                                if (C0CK.A00(immutableList2)) {
                                    C2LU c2lu = new C2LU(C41422Az.A00);
                                    AbstractC27097DkO it3 = immutableList2.iterator();
                                    while (it3.hasNext()) {
                                        c2lu.A0j(((ProfileRange) it3.next()).A02());
                                    }
                                    list.add(new BasicNameValuePair("prng", c2lu.toString()));
                                }
                                immutableList3 = message.A1G;
                                if (C0CK.A00(immutableList3)) {
                                    try {
                                        list.add(new BasicNameValuePair("mwrng", ((C62813Fb) this.A00.DrS()).A0W(immutableList3)));
                                    } catch (IOException e) {
                                        C15700sj.A05(J73.class, "Exception while serializing MagicWordRanges", e);
                                    }
                                }
                                immutableMap3 = message.A1P;
                                if (immutableMap3 != null && !immutableMap3.isEmpty()) {
                                    A0x = AbstractC32165Gq0.A0x(immutableMap3);
                                    while (A0x.hasNext()) {
                                        Map.Entry A1B3 = AnonymousClass001.A1B(A0x);
                                        list.add(new BasicNameValuePair(AnonymousClass001.A0r(A1B3), AnonymousClass001.A0q(A1B3)));
                                    }
                                }
                                if (str != null) {
                                    list.add(new BasicNameValuePair("message_attempt_id", str));
                                }
                                messageRepliedTo = message.A0M;
                                if (messageRepliedTo != null) {
                                    list.add(new BasicNameValuePair(AbstractC23092Baa.A00(72), messageRepliedTo.A09));
                                    list.add(new BasicNameValuePair("reply_type", messageRepliedTo.A05.toString()));
                                }
                                A00 = message.A0A().A00();
                                if (A00 != EnumC135386r2.A0I) {
                                    String A008 = AbstractC23092Baa.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
                                    AbstractC26125D6u abstractC26125D6u = AbstractC26125D6u.$redex_init_class;
                                    int ordinal = A00.ordinal();
                                    list.add(new BasicNameValuePair(A008, ordinal != 1 ? ordinal != 2 ? ordinal != 3 ? ordinal != 4 ? "NONE" : "FIRE" : "CELEBRATION" : "GIFT_WRAP" : "LOVE"));
                                }
                                num = message.A1U;
                                if (num != null) {
                                    list.add(new BasicNameValuePair(C5N8.A00(349), String.valueOf(num)));
                                }
                                if (message.A2H) {
                                    list.add(new BasicNameValuePair(AbstractC23092Baa.A00(120), "true"));
                                }
                                str8 = message.A1h;
                                if (str8 != null) {
                                    Iterator it4 = list.iterator();
                                    while (it4.hasNext()) {
                                        NameValuePair nameValuePair = (NameValuePair) it4.next();
                                        if (nameValuePair.getName().equals("music_usage_metadata")) {
                                            String value = nameValuePair.getValue();
                                            if (value == null) {
                                                break;
                                            }
                                            try {
                                                C2L7 c2l76 = (C2L7) ((AnonymousClass296) this.A00.DrS()).A0H(value);
                                                c2l76.A0u(AbstractC102362j4a.A00(36), str8);
                                                list.remove(nameValuePair);
                                                list.add(new BasicNameValuePair("music_usage_metadata", c2l76.toString()));
                                            } catch (Exception e2) {
                                                C15700sj.A05(J73.class, "Exception in addMediaIdInMusicMetadata", e2);
                                            }
                                        }
                                    }
                                }
                                if (str2 != null) {
                                    C2L7 A009 = AbstractC411829j.A00();
                                    A009.A0u(C4NA.A00(58), str2);
                                    list.add(new BasicNameValuePair("log_info", A009.toString()));
                                    return;
                                }
                                return;
                            }
                            if (!str5.startsWith("m_") && !str5.startsWith("{")) {
                                str5 = C0PJ.A0c("m_", str5);
                            }
                            str6 = "copy_message";
                            list.add(new BasicNameValuePair(str6, str5));
                            immutableMap = message.A1N;
                            if (immutableMap != null) {
                                C2L7 A0052 = AbstractC411829j.A00();
                                A0x2 = AbstractC32165Gq0.A0x(immutableMap);
                                while (A0x2.hasNext()) {
                                }
                                list.add(new BasicNameValuePair("broadcast_recipients", A0052.toString()));
                            }
                            composerAppAttribution = message.A0p;
                            if (composerAppAttribution != null) {
                            }
                            du8 = message.A0F;
                            if (du8 != null) {
                                C41422Az c41422Az3 = C41422Az.A00;
                                C2L7 c2l77 = new C2L7(c41422Az3);
                                DWv = du8.DWv();
                                if (DWv != null) {
                                    A0J = AbstractC166108Oq.A0J(DcO, C1226665u.class, 106748167, -1594397932);
                                    if (A0J != null) {
                                    }
                                    cachedNullableTree = DcO.getCachedNullableTree(1871919611, C1226665u.class, 1057028869);
                                    if (cachedNullableTree != null) {
                                    }
                                }
                                list.add(new BasicNameValuePair("location_attachment", c2l77.toString()));
                            }
                            if (AbstractC36977Isd.A00(EnumC136336sl.A0X, du8)) {
                            }
                            l = message.A1c;
                            if (l != null) {
                            }
                            str7 = message.A1r;
                            if (str7 != null) {
                            }
                            immutableMap2 = message.A1Q;
                            if (immutableMap2 != null) {
                                Pair A0072 = A2V.A00(immutableMap2);
                                list.add(new BasicNameValuePair((String) A0072.first, (String) A0072.second));
                            }
                            immutableList2 = message.A1J;
                            if (C0CK.A00(immutableList2)) {
                            }
                            immutableList3 = message.A1G;
                            if (C0CK.A00(immutableList3)) {
                            }
                            immutableMap3 = message.A1P;
                            if (immutableMap3 != null) {
                                A0x = AbstractC32165Gq0.A0x(immutableMap3);
                                while (A0x.hasNext()) {
                                }
                            }
                            if (str != null) {
                            }
                            messageRepliedTo = message.A0M;
                            if (messageRepliedTo != null) {
                            }
                            A00 = message.A0A().A00();
                            if (A00 != EnumC135386r2.A0I) {
                            }
                            num = message.A1U;
                            if (num != null) {
                            }
                            if (message.A2H) {
                            }
                            str8 = message.A1h;
                            if (str8 != null) {
                            }
                            if (str2 != null) {
                            }
                        } else {
                            basicNameValuePair2 = new BasicNameValuePair("media", AbstractC32166Gq1.A1B(A11, InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1));
                        }
                        list.add(basicNameValuePair2);
                        str5 = message.A1i;
                        if (str5 != null) {
                        }
                        list.add(new BasicNameValuePair(str6, str5));
                        immutableMap = message.A1N;
                        if (immutableMap != null) {
                        }
                        composerAppAttribution = message.A0p;
                        if (composerAppAttribution != null) {
                        }
                        du8 = message.A0F;
                        if (du8 != null) {
                        }
                        if (AbstractC36977Isd.A00(EnumC136336sl.A0X, du8)) {
                        }
                        l = message.A1c;
                        if (l != null) {
                        }
                        str7 = message.A1r;
                        if (str7 != null) {
                        }
                        immutableMap2 = message.A1Q;
                        if (immutableMap2 != null) {
                        }
                        immutableList2 = message.A1J;
                        if (C0CK.A00(immutableList2)) {
                        }
                        immutableList3 = message.A1G;
                        if (C0CK.A00(immutableList3)) {
                        }
                        immutableMap3 = message.A1P;
                        if (immutableMap3 != null) {
                        }
                        if (str != null) {
                        }
                        messageRepliedTo = message.A0M;
                        if (messageRepliedTo != null) {
                        }
                        A00 = message.A0A().A00();
                        if (A00 != EnumC135386r2.A0I) {
                        }
                        num = message.A1U;
                        if (num != null) {
                        }
                        if (message.A2H) {
                        }
                        str8 = message.A1h;
                        if (str8 != null) {
                        }
                        if (str2 != null) {
                        }
                    }
                }
            }
        }
        str3 = "object_attachment";
        if (share != null) {
            str4 = share.A0B;
            if (C1Ns.A08(str4)) {
                String str16 = share.A0H;
                if (!C1Ns.A08(str16)) {
                    basicNameValuePair = new BasicNameValuePair("shareable_attachment", str16);
                    list.add(basicNameValuePair);
                    str10 = share.A0E;
                    if (!C1Ns.A08(str10)) {
                    }
                    immutableList = message.A1L;
                    if (immutableList != null) {
                        list.add(new BasicNameValuePair("image_type", EnumC55732sb.A03.apiStringValue));
                    }
                    A11 = AnonymousClass001.A11();
                    it = immutableList.iterator();
                    while (it.hasNext()) {
                    }
                    if (A11.isEmpty()) {
                    }
                    list.add(basicNameValuePair2);
                    str5 = message.A1i;
                    if (str5 != null) {
                    }
                    list.add(new BasicNameValuePair(str6, str5));
                    immutableMap = message.A1N;
                    if (immutableMap != null) {
                    }
                    composerAppAttribution = message.A0p;
                    if (composerAppAttribution != null) {
                    }
                    du8 = message.A0F;
                    if (du8 != null) {
                    }
                    if (AbstractC36977Isd.A00(EnumC136336sl.A0X, du8)) {
                    }
                    l = message.A1c;
                    if (l != null) {
                    }
                    str7 = message.A1r;
                    if (str7 != null) {
                    }
                    immutableMap2 = message.A1Q;
                    if (immutableMap2 != null) {
                    }
                    immutableList2 = message.A1J;
                    if (C0CK.A00(immutableList2)) {
                    }
                    immutableList3 = message.A1G;
                    if (C0CK.A00(immutableList3)) {
                    }
                    immutableMap3 = message.A1P;
                    if (immutableMap3 != null) {
                    }
                    if (str != null) {
                    }
                    messageRepliedTo = message.A0M;
                    if (messageRepliedTo != null) {
                    }
                    A00 = message.A0A().A00();
                    if (A00 != EnumC135386r2.A0I) {
                    }
                    num = message.A1U;
                    if (num != null) {
                    }
                    if (message.A2H) {
                    }
                    str8 = message.A1h;
                    if (str8 != null) {
                    }
                    if (str2 != null) {
                    }
                }
            }
            basicNameValuePair = new BasicNameValuePair(str3, str4);
            list.add(basicNameValuePair);
            str10 = share.A0E;
            if (!C1Ns.A08(str10)) {
            }
            immutableList = message.A1L;
            if (immutableList != null) {
            }
            A11 = AnonymousClass001.A11();
            it = immutableList.iterator();
            while (it.hasNext()) {
            }
            if (A11.isEmpty()) {
            }
            list.add(basicNameValuePair2);
            str5 = message.A1i;
            if (str5 != null) {
            }
            list.add(new BasicNameValuePair(str6, str5));
            immutableMap = message.A1N;
            if (immutableMap != null) {
            }
            composerAppAttribution = message.A0p;
            if (composerAppAttribution != null) {
            }
            du8 = message.A0F;
            if (du8 != null) {
            }
            if (AbstractC36977Isd.A00(EnumC136336sl.A0X, du8)) {
            }
            l = message.A1c;
            if (l != null) {
            }
            str7 = message.A1r;
            if (str7 != null) {
            }
            immutableMap2 = message.A1Q;
            if (immutableMap2 != null) {
            }
            immutableList2 = message.A1J;
            if (C0CK.A00(immutableList2)) {
            }
            immutableList3 = message.A1G;
            if (C0CK.A00(immutableList3)) {
            }
            immutableMap3 = message.A1P;
            if (immutableMap3 != null) {
            }
            if (str != null) {
            }
            messageRepliedTo = message.A0M;
            if (messageRepliedTo != null) {
            }
            A00 = message.A0A().A00();
            if (A00 != EnumC135386r2.A0I) {
            }
            num = message.A1U;
            if (num != null) {
            }
            if (message.A2H) {
            }
            str8 = message.A1h;
            if (str8 != null) {
            }
            if (str2 != null) {
            }
        }
        String str17 = message.A23;
        if (str17 != null) {
            list.add(new BasicNameValuePair("object_attachment", str17));
        }
    }
}
