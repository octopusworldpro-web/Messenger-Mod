package X;

import android.app.Application;
import android.text.TextUtils;
import android.util.Base64;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphservice.interfaces.Tree;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.AttachmentImageMap;
import com.facebook.messaging.model.attachment.AudioData;
import com.facebook.messaging.model.attachment.EphemeralMediaData;
import com.facebook.messaging.model.attachment.EphemeralMediaState;
import com.facebook.messaging.model.attachment.EphemeralMediaType;
import com.facebook.messaging.model.attachment.ImageData;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.model.attribution.AttributionVisibility;
import com.facebook.messaging.model.attribution.ContentAppAttribution;
import com.facebook.messaging.model.messagemetadata.MessageMetadataAtTextRange;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.messages.ParticipantInfo;
import com.facebook.messaging.model.messages.ProfileRange;
import com.facebook.messaging.model.messages.Publicity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;
import com.google.common.base.Objects;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class JB4 {
    public final C37363Izf A00;
    public final C37115Iv2 A01;
    public final J7A A02;
    public final JHf A03;
    public final J0L A04;
    public final C13X A05;
    public final C37535J9a A06 = AbstractC32167Gq2.A0n();
    public final C6SZ A07 = new C6SZ();
    public final C13X A08;
    public final C13X A09;

    public JB4() {
        Application A00 = AbstractC06760Xh.A00();
        J0L j0l = new J0L();
        j0l.A00 = new JAK();
        j0l.A01 = new C23198Bcw(A00);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A04 = j0l;
        this.A03 = (JHf) C57822wX.A01(116078);
        this.A09 = C57742wP.A02(163853);
        this.A08 = C5NA.A0L();
        this.A02 = new J7A();
        this.A00 = (C37363Izf) C57822wX.A01(115879);
        this.A01 = (C37115Iv2) C57822wX.A01(115845);
        this.A05 = C5NA.A0U();
    }

    public static Du8 A00(JB4 jb4, List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C110641lgJ c110641lgJ = (C110641lgJ) it.next();
            if (!C1Ns.A08(c110641lgJ.xmaGraphQL)) {
                C6SZ c6sz = jb4.A07;
                String str = c110641lgJ.xmaGraphQL;
                if (str != null) {
                    try {
                        TreeJNI treeJNI = (TreeJNI) C91594hQ.A03("fbandroid").deserializeFromJson("Query", 2226725815L, TreeJNI.class, 0, new C57872wd("^\\{\\s*\"\\w+").A03(str, "{\"node"));
                        if (treeJNI != null) {
                            Tree.FieldType fieldType = treeJNI.getFieldType("node");
                            C65054Vlt.A0r(fieldType);
                            if (fieldType != Tree.FieldType.NONE) {
                                if (fieldType == Tree.FieldType.TREE) {
                                    return (Du8) treeJNI.getTree("node", C136346sm.class, 1042585914);
                                }
                                throw AnonymousClass001.A0P("Unexpected XMAQuery response format");
                            }
                        }
                    } catch (IOException unused) {
                        c6sz.A00.Gd6("XMA", C5N8.A00(1068));
                        return null;
                    }
                }
                return null;
            }
        }
        return null;
    }

    public static C190909aq A01(ParticipantInfo participantInfo, ThreadKey threadKey, InterfaceC38720Jo8 interfaceC38720Jo8) {
        Long Cm5 = interfaceC38720Jo8.Cm5();
        C190909aq c190909aq = new C190909aq();
        c190909aq.A0e = threadKey;
        c190909aq.A0C(interfaceC38720Jo8.CVk());
        c190909aq.A08 = interfaceC38720Jo8.Di0().longValue();
        C5NA.A1J(c190909aq, interfaceC38720Jo8.B5m());
        c190909aq.A0U = participantInfo;
        c190909aq.A02(EnumC201109vM.A07);
        List DcE = interfaceC38720Jo8.DcE();
        String str = null;
        if (DcE != null) {
            Iterator it = DcE.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (!A0p.equals("messenger")) {
                    if (A0p.startsWith("source:")) {
                        A0p = A0p.substring(7);
                    }
                }
                str = A0p;
            }
        }
        c190909aq.A22 = str;
        c190909aq.A0I(AbstractC36973IsZ.A00(interfaceC38720Jo8.DcE()));
        AbstractC32165Gq0.A1O(c190909aq, interfaceC38720Jo8.DRW());
        c190909aq.A04(Publicity.A01);
        c190909aq.A28 = interfaceC38720Jo8.DoW();
        if (Cm5 != null) {
            c190909aq.A1x = AbstractC32165Gq0.A1G(Cm5);
        }
        String CVk = interfaceC38720Jo8.CVk();
        if (CVk != null) {
            c190909aq.A0C(CVk);
        }
        return c190909aq;
    }

    public static C190909aq A02(ThreadSummary threadSummary, C110639lgH c110639lgH) {
        C110211lZN c110211lZN = new C110211lZN();
        c110211lZN.A00 = c110639lgH;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return A01(A04(threadSummary, c110639lgH.actorFbId.longValue()), threadSummary.A0f, c110211lZN);
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x00b7, code lost:
    
        r0 = new com.facebook.messaging.model.attribution.ContentAppAttribution(r7);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Message A03(FbUserSession fbUserSession, ThreadSummary threadSummary, InterfaceC38720Jo8 interfaceC38720Jo8, JB4 jb4, Integer num, Long l, String str, String str2, String str3, String str4, List list, java.util.Map map) {
        ImageData imageData;
        EnumC36361Ihl enumC36361Ihl;
        EnumC36379Ii3 enumC36379Ii3;
        C136326sk DWv;
        C1226665u A0I;
        J1T A00;
        ImmutableMap build;
        String str5 = str;
        C190909aq A01 = A01(A04(threadSummary, interfaceC38720Jo8.B4A().longValue()), threadSummary.A0f, interfaceC38720Jo8);
        if (str == null) {
            str5 = "";
        }
        C5NA.A1J(A01, str5);
        if (l != null) {
            A01.A23 = AbstractC32165Gq0.A1G(l);
        }
        if (list != null) {
            if (!list.isEmpty()) {
                jb4.A04.A01(fbUserSession, A00(jb4, list), A01);
                A01.A0E(A05(A01, jb4, interfaceC38720Jo8.CVk(), list));
            }
            if (!list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (it.hasNext()) {
                        C110641lgJ c110641lgJ = (C110641lgJ) it.next();
                        C110517leJ c110517leJ = c110641lgJ.attributionInfo;
                        if (c110517leJ != null) {
                            Long l2 = c110641lgJ.fbid;
                            C110467ldV c110467ldV = c110517leJ.visibility;
                            boolean booleanValue = c110467ldV.hideAttribution.booleanValue();
                            boolean booleanValue2 = c110467ldV.hideInstallButton.booleanValue();
                            AttributionVisibility attributionVisibility = new AttributionVisibility(booleanValue2, booleanValue, false, booleanValue2, c110467ldV.hideReplyButton.booleanValue());
                            A00 = new J1T();
                            A00.A08 = String.valueOf(l2);
                            A00.A04 = String.valueOf(c110517leJ.attributionAppId);
                            A00.A06 = c110517leJ.attributionAppName;
                            A00.A07 = c110517leJ.androidPackageName;
                            A00.A0A = c110517leJ.attributionMetadata;
                            java.util.Map map2 = c110517leJ.otherUserAppScopedFbIds;
                            if (map2 == null) {
                                build = RegularImmutableMap.A03;
                            } else {
                                ImmutableMap.Builder A0G = AbstractC213619x.A0G();
                                Iterator A19 = AnonymousClass001.A19(map2);
                                while (A19.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                                    A0G.put(String.valueOf(A1B.getKey()), String.valueOf(A1B.getValue()));
                                }
                                build = A0G.build();
                            }
                            A00.A03 = ImmutableMap.copyOf((java.util.Map) build);
                            Long l3 = c110517leJ.attributionType;
                            A00.A02 = l3 != null ? AnonymousClass582.A00(l3.intValue()) : AnonymousClass582.UNRECOGNIZED;
                            A00.A01 = attributionVisibility;
                            A00.A09 = c110517leJ.attributionAppIconURI;
                        }
                    } else {
                        Du8 A002 = A00(jb4, list);
                        if (A002 != null && (DWv = A002.DWv()) != null && (A0I = AbstractC32165Gq0.A0I(DWv, 1787871172, -1473848428)) != null) {
                            A00 = J7A.A00(A0I);
                        }
                    }
                }
            }
        }
        ContentAppAttribution contentAppAttribution = null;
        A01.A0G = contentAppAttribution;
        if (num != null) {
            A01.A1c = AbstractC213519w.A0j(num.intValue());
        }
        A01.A1g = str2;
        if (str3 != null) {
            A01.A22 = str3;
        }
        if (str4 != null) {
            A01.A28 = str4;
        }
        if (map != null) {
            String A0i = AnonymousClass001.A0i(AbstractC213419v.A00(SettingsSyncData.AUTOCAPTURE_PHONE_LOW_RES_ENABLED_FIELD_NUMBER), map);
            String A0i2 = AnonymousClass001.A0i(AbstractC213419v.A00(353), map);
            if (!C1Ns.A08(A0i) && !C1Ns.A08(A0i2)) {
                AbstractC32165Gq0.A1O(A01, A0i);
                A01.A25 = A0i2;
            }
            String A0i3 = AnonymousClass001.A0i(C5N8.A00(349), map);
            if (!C1Ns.A08(A0i3)) {
                A01.A1U = Integer.valueOf(Integer.parseInt(A0i3));
            }
            HashMap A14 = AnonymousClass001.A14();
            String A0i4 = AnonymousClass001.A0i("montage_reply_data", map);
            boolean A08 = C1Ns.A08(A0i4);
            String A003 = AbstractC71802Yof.A00(SettingsSyncData.IS_C50_WITH_IN_APP_META_AI_ENABLED_FIELD_NUMBER);
            if (!A08) {
                try {
                    JSONObject A1G = AbstractC213519w.A1G(A0i4);
                    String optString = A1G.optString("message_id");
                    if (!C1Ns.A08(optString)) {
                        A01.A1r = optString;
                    }
                    String optString2 = A1G.optString("reply_action");
                    EnumC36361Ihl[] enumC36361IhlArr = EnumC36361Ihl.A00;
                    int length = enumC36361IhlArr.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            enumC36361Ihl = null;
                            break;
                        }
                        enumC36361Ihl = enumC36361IhlArr[i];
                        if (enumC36361Ihl.name().equalsIgnoreCase(optString2)) {
                            break;
                        }
                        i++;
                    }
                    A01.A0P = enumC36361Ihl;
                    A14.put("montage_reply_snippet", A1G.optString("snippet"));
                    A01.A0Q = EnumC36489Ijr.A00(A1G.optString("reply_media_type"));
                    A01.A0R = EnumC36489Ijr.A00(A1G.optString("story_media_type"));
                    A01.A1s = A1G.optString("story_name");
                    String optString3 = A1G.optString(A003);
                    EnumC36379Ii3[] enumC36379Ii3Arr = EnumC36379Ii3.A00;
                    int length2 = enumC36379Ii3Arr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length2) {
                            enumC36379Ii3 = null;
                            break;
                        }
                        enumC36379Ii3 = enumC36379Ii3Arr[i2];
                        if (enumC36379Ii3.name().equalsIgnoreCase(optString3)) {
                            break;
                        }
                        i2++;
                    }
                    A01.A0S = enumC36379Ii3;
                    String optString4 = A1G.optString("preview_thumbnail_uri");
                    if (!C1Ns.A08(optString4)) {
                        A14.put("montage_reply_preview_thumbnail_uri", optString4);
                    }
                    String optString5 = A1G.optString("preview_story_id");
                    if (!C1Ns.A08(optString5)) {
                        A14.put(C5N8.A00(745), optString5);
                    }
                    String optString6 = A1G.optString("preview_expiration_time_precise");
                    if (!C1Ns.A08(optString6)) {
                        A14.put("montage_reply_preview_expiration_time", optString6);
                    }
                } catch (JSONException unused) {
                }
            }
            String A0i5 = AnonymousClass001.A0i("montage_status_reply", map);
            if (!C1Ns.A08(A0i5)) {
                A14.put("montage_status_reply", A0i5);
            }
            Object obj = map.get("lightweight_status_reply_snippet");
            if (obj != null) {
                try {
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put("status_context", obj);
                    Object obj2 = map.get("lightweight_status_emoji");
                    Object obj3 = map.get("lightweight_status_description");
                    if (obj2 != null && obj3 != null) {
                        A1C.put("emoji", obj2);
                        A1C.put("description", obj3);
                    }
                    String obj4 = A1C.toString();
                    if (obj4 != null) {
                        A14.put(AbstractC23092Baa.A00(SettingsSyncData.PASSIVE_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER), obj4);
                    }
                } catch (JSONException unused2) {
                }
            }
            String A0i6 = AnonymousClass001.A0i(A003, map);
            if (!C1Ns.A08(A0i6)) {
                A01.A1u = A0i6;
            }
            String A0i7 = AnonymousClass001.A0i("meta_ranges", map);
            if (!C1Ns.A08(A0i7)) {
                A01.A0F(MessageMetadataAtTextRange.A01(AbstractC213519w.A0I(jb4.A08), (C62813Fb) jb4.A09.DrS(), A0i7));
            }
            String A0i8 = AnonymousClass001.A0i("prng", map);
            if (!C1Ns.A08(A0i8)) {
                A01.A1J = ProfileRange.A01((C62813Fb) jb4.A09.DrS(), A0i8);
            }
            String A0i9 = AnonymousClass001.A0i(AbstractC166098Op.A00(1862), map);
            HashMap A142 = AnonymousClass001.A14();
            if (!C1Ns.A08(A0i9)) {
                A142.putAll(A2V.A03(AbstractC213519w.A0I(jb4.A08), (C62813Fb) jb4.A09.DrS(), A0i9));
            }
            String A0i10 = AnonymousClass001.A0i("composer_input_type", map);
            if (!TextUtils.isEmpty(A0i10)) {
                A14.put("composer_input_type", A0i10);
            }
            A01.A0K(A142);
            String A0i11 = AnonymousClass001.A0i("neo_video_prompt_id", map);
            if (!C1Ns.A08(A0i11)) {
                A14.put("neo_video_prompt_id", A0i11);
            }
            A01.A1e = AnonymousClass001.A0i("ad_client_token", map);
            A01.A0J(A14);
            String A0i12 = AnonymousClass001.A0i("mwrng", map);
            if (!C1Ns.A08(A0i12)) {
                try {
                    A01.A1G = (ImmutableList) ((C62813Fb) jb4.A09.DrS()).A0Q(new C36322Iel(jb4), A0i12);
                } catch (IOException unused3) {
                }
            }
        }
        Message A0e = AbstractC32165Gq0.A0e(A01);
        ContentAppAttribution contentAppAttribution2 = A0e.A0G;
        if (contentAppAttribution2 != null && Objects.equal(contentAppAttribution2.A04, "1541184119468976")) {
            ImmutableList immutableList = A0e.A1D;
            if (!immutableList.isEmpty() && (imageData = ((Attachment) AbstractC213519w.A0n(immutableList)).A07) != null && imageData.A02 == null) {
                C15700sj.A0M("MessageFromDeltaFactory", "Message %s from app '%s' is missing animated images", A0e.A1m, contentAppAttribution2.A06);
            }
        }
        return A0e;
    }

    public static ParticipantInfo A04(ThreadSummary threadSummary, long j) {
        ImmutableList immutableList = threadSummary.A17;
        String l = Long.toString(j);
        ParticipantInfo A02 = C45622Wr.A02(l, immutableList);
        if (A02 != null || (A02 = C45622Wr.A02(l, threadSummary.A14)) != null) {
            return A02;
        }
        StringBuilder A0x = AnonymousClass001.A0x(C5N8.A00(546));
        A0x.append(threadSummary.A0f);
        A0x.append(" does not contain participant with id ");
        A0x.append(j);
        throw AnonymousClass001.A0P(A0x.toString());
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:55|(1:57)(1:79)|58|(1:60)|61|(6:63|(1:65)(2:72|(1:74)(2:75|(1:77)))|66|67|68|69)|78|66|67|68|69) */
    /* JADX WARN: Can't wrap try/catch for region: R(7:98|(6:100|(1:102)(2:109|(1:111)(2:112|(1:114)))|103|104|105|106)|115|103|104|105|106) */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0069, code lost:
    
        if (r5 == r3.intValue) goto L19;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static ImmutableList A05(C190909aq c190909aq, JB4 jb4, String str, List list) {
        EnumC55142rL enumC55142rL;
        String str2;
        EnumC55202rR enumC55202rR;
        EnumC55202rR enumC55202rR2;
        EnumC55732sb enumC55732sb;
        ImmutableList.Builder builder = ImmutableList.builder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C110641lgJ c110641lgJ = (C110641lgJ) it.next();
            if (C1Ns.A08(c110641lgJ.xmaGraphQL)) {
                C37535J9a c37535J9a = jb4.A06;
                C55122rJ c55122rJ = new C55122rJ(c110641lgJ.id, str);
                c55122rJ.A0L = c110641lgJ.mimeType;
                c55122rJ.A0I = c110641lgJ.filename;
                Long l = c110641lgJ.fbid;
                if (l != null) {
                    c55122rJ.A0H = AbstractC32165Gq0.A1G(l);
                }
                Long l2 = c110641lgJ.fileSize;
                if (l2 != null) {
                    c55122rJ.A00 = l2.intValue();
                }
                C110530leW c110530leW = c110641lgJ.imageMetadata;
                android.net.Uri uri = null;
                if (c110530leW != null) {
                    AttachmentImageMap A00 = C37535J9a.A00(c37535J9a, str, c110530leW.imageURIMapFormat, c110530leW.imageURIMap);
                    C110530leW c110530leW2 = c110641lgJ.imageMetadata;
                    AttachmentImageMap A002 = C37535J9a.A00(c37535J9a, str, c110530leW2.animatedImageURIMapFormat, c110530leW2.animatedImageURIMap);
                    C110530leW c110530leW3 = c110641lgJ.imageMetadata;
                    EnumC109464lMZ enumC109464lMZ = c110530leW3.imageSource;
                    if (enumC109464lMZ != null) {
                        int i = enumC109464lMZ.value;
                        enumC55732sb = EnumC55732sb.A03;
                    }
                    enumC55732sb = EnumC55732sb.A02;
                    int intValue = c110530leW3.width.intValue();
                    int intValue2 = c110530leW3.height.intValue();
                    Boolean bool = c110530leW3.renderAsSticker;
                    boolean booleanValue = bool != null ? bool.booleanValue() : false;
                    byte[] bArr = c110530leW3.miniPreview;
                    c55122rJ.A07 = new ImageData(A00, A002, enumC55732sb, bArr != null ? Base64.encodeToString(bArr, 0) : null, null, intValue, intValue2, booleanValue);
                }
                C110484ldm c110484ldm = c110641lgJ.audioMetadata;
                if (c110484ldm != null) {
                    String str3 = c110484ldm.url;
                    if (str3 != null) {
                        try {
                            uri = AbstractC003101y.A04(str3);
                        } catch (SecurityException | UnsupportedOperationException unused) {
                        }
                    }
                    ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
                    Iterator it2 = c110641lgJ.audioMetadata.waveformData.iterator();
                    while (it2.hasNext()) {
                        A0g.add((Object) Double.valueOf(((Number) it2.next()).floatValue()));
                    }
                    ImmutableList.of();
                    ImmutableList build = A0g.build();
                    if (build == null) {
                        AbstractC168868aK.A06(build, "amplitudes");
                        throw C0PS.createAndThrow();
                    }
                    C110484ldm c110484ldm2 = c110641lgJ.audioMetadata;
                    c55122rJ.A05 = new AudioData(uri, new WaveformData(build, c110484ldm2.samplingFrequencyHz.intValue()), null, c110484ldm2.callId, null, null, null, null, null, 0, c110484ldm2.durationMs.intValue(), c110484ldm2.isVoicemail.booleanValue());
                }
                C110501le3 c110501le3 = c110641lgJ.videoMetadata;
                if (c110501le3 != null) {
                    android.net.Uri uri2 = null;
                    try {
                        uri2 = AbstractC003101y.A04(c110501le3.videoUri);
                    } catch (SecurityException | UnsupportedOperationException unused2) {
                    }
                    if (uri2 != null) {
                        C110501le3 c110501le32 = c110641lgJ.videoMetadata;
                        int intValue3 = c110501le32.width.intValue();
                        int intValue4 = c110501le32.height.intValue();
                        Integer num = c110501le32.rotation;
                        int intValue5 = num == null ? 0 : num.intValue();
                        int A09 = (int) AbstractC213519w.A09(c110501le32.durationMs.intValue());
                        Integer num2 = c110501le32.loopCount;
                        int intValue6 = num2 != null ? num2.intValue() : 0;
                        EnumC109499lN8 enumC109499lN8 = c110501le32.source;
                        if (enumC109499lN8 != null) {
                            if (enumC109499lN8 == EnumC109499lN8.QUICKCAM) {
                                enumC55202rR2 = EnumC55202rR.QUICKCAM;
                            } else if (enumC109499lN8 == EnumC109499lN8.RECORDED_STICKER) {
                                enumC55202rR2 = EnumC55202rR.VIDEO_STICKER;
                            } else if (enumC109499lN8 == EnumC109499lN8.VIDEO_MAIL) {
                                enumC55202rR2 = EnumC55202rR.VIDEO_MAIL;
                            }
                            android.net.Uri uri3 = null;
                            uri3 = AbstractC003101y.A04(c110501le32.thumbnailUri);
                            VideoData videoData = new VideoData(uri2, uri3, enumC55202rR2, null, intValue3, intValue4, intValue5, A09, intValue6);
                            videoData.A0E = null;
                            c55122rJ.A08 = videoData;
                        }
                        enumC55202rR2 = EnumC55202rR.VIDEO_ATTACHMENT;
                        android.net.Uri uri32 = null;
                        uri32 = AbstractC003101y.A04(c110501le32.thumbnailUri);
                        VideoData videoData2 = new VideoData(uri2, uri32, enumC55202rR2, null, intValue3, intValue4, intValue5, A09, intValue6);
                        videoData2.A0E = null;
                        c55122rJ.A08 = videoData2;
                    }
                }
                C110526leS c110526leS = c110641lgJ.ravenMetadata;
                if (c110526leS != null && (str2 = c110641lgJ.mimeType) != null) {
                    EphemeralMediaType ephemeralMediaType = str2.startsWith("video/") ? EphemeralMediaType.A04 : EphemeralMediaType.A02;
                    c55122rJ.A06 = new EphemeralMediaData(c110526leS.viewMode == EnumC109470lMf.PERMANENT ? EphemeralMediaState.A04 : EphemeralMediaState.A08, ephemeralMediaType, -1L);
                    if (ephemeralMediaType == EphemeralMediaType.A04) {
                        android.net.Uri uri4 = null;
                        try {
                            uri4 = AbstractC003101y.A04(c110526leS.videoUri);
                        } catch (SecurityException | UnsupportedOperationException unused3) {
                        }
                        if (uri4 != null) {
                            int intValue7 = c110526leS.width.intValue();
                            int intValue8 = c110526leS.height.intValue();
                            int intValue9 = c110526leS.durationMs.intValue();
                            int A092 = (int) AbstractC213519w.A09(intValue9);
                            EnumC109499lN8 enumC109499lN82 = c110526leS.videoSource;
                            if (enumC109499lN82 != null) {
                                if (enumC109499lN82 == EnumC109499lN8.QUICKCAM) {
                                    enumC55202rR = EnumC55202rR.QUICKCAM;
                                } else if (enumC109499lN82 == EnumC109499lN8.RECORDED_STICKER) {
                                    enumC55202rR = EnumC55202rR.VIDEO_STICKER;
                                } else if (enumC109499lN82 == EnumC109499lN8.VIDEO_MAIL) {
                                    enumC55202rR = EnumC55202rR.VIDEO_MAIL;
                                }
                                String str4 = c110526leS.videoUriFallback;
                                android.net.Uri uri5 = null;
                                uri5 = AbstractC003101y.A04(c110526leS.videoThumbnailUri);
                                VideoData videoData3 = new VideoData(uri4, uri5, enumC55202rR, str4, intValue7, intValue8, 0, A092, intValue9, 0);
                                videoData3.A0E = null;
                                c55122rJ.A08 = videoData3;
                            }
                            enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                            String str42 = c110526leS.videoUriFallback;
                            android.net.Uri uri52 = null;
                            uri52 = AbstractC003101y.A04(c110526leS.videoThumbnailUri);
                            VideoData videoData32 = new VideoData(uri4, uri52, enumC55202rR, str42, intValue7, intValue8, 0, A092, intValue9, 0);
                            videoData32.A0E = null;
                            c55122rJ.A08 = videoData32;
                        }
                    } else {
                        c55122rJ.A07 = new ImageData(C37535J9a.A00(c37535J9a, str, c110526leS.imageURIMapFormat, c110526leS.imageURIMap), null, EnumC55732sb.A02, null, null, c110526leS.width.intValue(), c110526leS.height.intValue(), false);
                    }
                }
                java.util.Map map = c110641lgJ.data;
                if (map != null) {
                    c55122rJ.A0P = map;
                }
                EnumC109494lN3 enumC109494lN3 = c110641lgJ.clientAttachmentType;
                if (enumC109494lN3 != null) {
                    int i2 = enumC109494lN3.value;
                    if (i2 >= 0) {
                        EnumC55142rL[] enumC55142rLArr = EnumC55142rL.A00;
                        if (i2 < enumC55142rLArr.length) {
                            enumC55142rL = enumC55142rLArr[i2];
                            c55122rJ.A04 = enumC55142rL;
                        }
                    }
                    enumC55142rL = EnumC55142rL.NONE;
                    c55122rJ.A04 = enumC55142rL;
                }
                c55122rJ.A02 = System.currentTimeMillis();
                Attachment attachment = new Attachment(c55122rJ);
                builder.add((Object) attachment);
                if (attachment.A06 != null) {
                    c190909aq.A2J = true;
                }
            }
        }
        return builder.build();
    }
}
