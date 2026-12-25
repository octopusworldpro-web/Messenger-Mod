package com.facebook.messaging.montage.data.creation.repository;

import X.AbstractC166098Op;
import X.AbstractC166108Oq;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC32164Gpz;
import X.AbstractC411829j;
import X.AbstractC45133MnC;
import X.AbstractC65056Vlv;
import X.AbstractC81184cHo;
import X.AbstractC92359fao;
import X.AnonymousClass000;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass296;
import X.C009504z;
import X.C0D0;
import X.C13Y;
import X.C1C4;
import X.C23461Jn;
import X.C4I3;
import X.C4L2;
import X.C57742wP;
import X.C57986Shi;
import X.C59412zN;
import X.C5N9;
import X.C62813Fb;
import X.C65054Vlt;
import X.C84461dHP;
import X.C90994fD8;
import X.C92368fay;
import X.EnumC135206qh;
import X.EnumC23891Lj;
import X.InterfaceC71778YoF;
import X.O8J;
import X.WMI;
import X.XXA;
import X.e77;
import android.content.Context;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.calls.GraphQlCallInput;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.montage.data.creation.datasource.MessengerStoryCreationDataSourceImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import org.webrtc.MediaStreamTrack;

/* loaded from: classes15.dex */
public final class MessengerStoryCreationRepositoryImpl {
    public final C13Y A00 = C57742wP.A02(245839);
    public final C13Y A03 = C57742wP.A02(262827);
    public final C13Y A02 = C57742wP.A02(229593);
    public final C13Y A01 = C57742wP.A02(262826);

    /* JADX WARN: Code restructure failed: missing block: B:52:0x01e8, code lost:
    
        if (r4.BJN(72343814953712604L) != false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0393, code lost:
    
        if (r5 != null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:99:0x01ac, code lost:
    
        if (r5 != null) goto L69;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:101:0x0046  */
    /* JADX WARN: Removed duplicated region for block: B:10:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0116 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:36:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x027f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x028f  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:71:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:74:0x0302 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0303  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x038b  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0397  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01a8  */
    /* JADX WARN: Type inference failed for: r7v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r7v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r7v3, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A00(Context context, FbUserSession fbUserSession, C84461dHP c84461dHP, C4I3 c4i3) {
        C90994fD8 c90994fD8;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        ?? r7;
        String str;
        C23461Jn c23461Jn;
        MessengerStoryCreationDataSourceImpl messengerStoryCreationDataSourceImpl;
        String str2;
        Message message;
        C0D0 c0d0;
        ImmutableMap immutableMap;
        String A0z;
        C23461Jn c23461Jn2;
        String A0z2;
        boolean z;
        C009504z A01;
        Object obj2;
        MediaResource mediaResource;
        C23461Jn c23461Jn3;
        C23461Jn c23461Jn4;
        String str3;
        String A0z3;
        String str4;
        Context context2 = context;
        C84461dHP c84461dHP2 = c84461dHP;
        FbUserSession fbUserSession2 = fbUserSession;
        if (c4i3 instanceof C90994fD8) {
            c90994fD8 = (C90994fD8) c4i3;
            if (c90994fD8.$t == 2) {
                int i2 = c90994fD8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c90994fD8.A00 = i2 - Integer.MIN_VALUE;
                    obj = c90994fD8.A05;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = c90994fD8.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        AbstractC213619x.A1O(this.A01);
                        C65054Vlt.A13(fbUserSession2);
                        C65054Vlt.A17(c84461dHP2, 1);
                        Message message2 = c84461dHP2.A00;
                        String A0z4 = AbstractC166108Oq.A0z(message2.A1P, AbstractC32164Gpz.A00(SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
                        AbstractC411829j abstractC411829j = null;
                        if (A0z4 != null) {
                            try {
                                abstractC411829j = AnonymousClass296.A00().A0H(A0z4);
                            } catch (Exception unused) {
                            }
                            if (abstractC411829j != null) {
                                AbstractC411829j A0g = abstractC411829j.A0g("music_songs_used");
                                C65054Vlt.A18(A0g, AbstractC213419v.A00(509));
                                r7 = AbstractC213719y.A0w(A0g);
                                Iterator it = A0g.iterator();
                                while (it.hasNext()) {
                                    AbstractC411829j abstractC411829j2 = (AbstractC411829j) it.next();
                                    AbstractC411829j A0g2 = abstractC411829j2.A0g("music_song_id");
                                    if (A0g2 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    String A0W = A0g2.A0W();
                                    C65054Vlt.A0r(A0W);
                                    AbstractC411829j A0g3 = abstractC411829j2.A0g(AbstractC213419v.A00(1133));
                                    if (A0g3 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    int A05 = A0g3.A05();
                                    AbstractC411829j A0g4 = abstractC411829j2.A0g(AbstractC213419v.A00(SettingsSyncData.WAYSTONE_CONNECTIONS_ENABLED_FIELD_NUMBER));
                                    if (A0g4 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    int A052 = A0g4.A05();
                                    AbstractC411829j A0g5 = abstractC411829j2.A0g(AbstractC213419v.A00(1166));
                                    if (A0g5 == null) {
                                        throw AnonymousClass001.A0R("Required value was null.");
                                    }
                                    r7.add(new C23461Jn(A052, A0W, A05, A0g5.A05()));
                                }
                                if (!r7.isEmpty() && (str = message2.A1h) != null) {
                                    c23461Jn = new C23461Jn(str, (List) r7, 52);
                                    messengerStoryCreationDataSourceImpl = (MessengerStoryCreationDataSourceImpl) AbstractC213519w.A0l(this.A00);
                                    str2 = c84461dHP2.A00.A1m;
                                    if (str2 == null) {
                                        str2 = "";
                                    }
                                    c90994fD8.A01 = context2;
                                    c90994fD8.A02 = fbUserSession2;
                                    c90994fD8.A03 = c84461dHP2;
                                    c90994fD8.A00 = 1;
                                    if (messengerStoryCreationDataSourceImpl.A00(context2, fbUserSession2, c23461Jn, str2, c90994fD8) == enumC23891Lj) {
                                        return enumC23891Lj;
                                    }
                                }
                            }
                        }
                        r7 = C92368fay.A00;
                        if (!r7.isEmpty()) {
                            c23461Jn = new C23461Jn(str, (List) r7, 52);
                            messengerStoryCreationDataSourceImpl = (MessengerStoryCreationDataSourceImpl) AbstractC213519w.A0l(this.A00);
                            str2 = c84461dHP2.A00.A1m;
                            if (str2 == null) {
                            }
                            c90994fD8.A01 = context2;
                            c90994fD8.A02 = fbUserSession2;
                            c90994fD8.A03 = c84461dHP2;
                            c90994fD8.A00 = 1;
                            if (messengerStoryCreationDataSourceImpl.A00(context2, fbUserSession2, c23461Jn, str2, c90994fD8) == enumC23891Lj) {
                            }
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                            return ResourceCoroutineExtKt.A00((O8J) obj, new C57986Shi(this, 96));
                        }
                        c84461dHP2 = (C84461dHP) c90994fD8.A03;
                        fbUserSession2 = (FbUserSession) c90994fD8.A02;
                        context2 = (Context) c90994fD8.A01;
                        AnonymousClass054.A01(obj);
                    }
                    e77 e77Var = (e77) AbstractC213519w.A0l(this.A02);
                    C65054Vlt.A17(fbUserSession2, 0);
                    C65054Vlt.A17(c84461dHP2, 1);
                    message = c84461dHP2.A00;
                    c0d0 = GraphQlCallInput.A02;
                    String str5 = ((FbUserSessionImpl) fbUserSession2).A00;
                    C009504z A0H = C5N9.A0H(c0d0, str5, "target_id");
                    C65054Vlt.A17(message, 0);
                    immutableMap = message.A1P;
                    A0z = AbstractC166108Oq.A0z(immutableMap, "story_privacy_row");
                    if (A0z != null || A0z.length() == 0) {
                        c23461Jn2 = null;
                    } else {
                        c23461Jn2 = XXA.A00((C62813Fb) AbstractC213519w.A0l(e77Var.A01), A0z);
                        if (c23461Jn2 == null) {
                            throw AnonymousClass001.A0R("story_privacy_row was attached but could not be parsed; failing the story upload rather than posting to the server default audience");
                        }
                    }
                    A0z2 = AbstractC166108Oq.A0z(immutableMap, "story_audience_mode");
                    if (A0z2 == null && !e77.A03.contains(A0z2)) {
                        throw AbstractC213719y.A0h("story_audience_mode '", A0z2, "' is not recognized; failing the story upload rather than posting to the server default audience");
                    }
                    if ("SOCIAL_MESSENGER".equals(A0z2)) {
                        z = c23461Jn2 != null;
                    } else if (c23461Jn2 == null) {
                        throw AnonymousClass001.A0R("SOCIAL_MESSENGER story_audience_mode requires a story_privacy_row; failing the story upload rather than posting without the selected custom list");
                    }
                    if (A0z2 != null && !A0z2.equals("SOCIAL_MESSENGER")) {
                        throw AnonymousClass001.A0R("story_privacy_row and story_audience_mode were both attached; failing the story upload rather than discarding one of them");
                    }
                    InterfaceC71778YoF A04 = C59412zN.A04();
                    if (c23461Jn2 == null) {
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) A04;
                        if (mobileConfigUnsafeContext.BJN(72343814953515993L)) {
                            if (!z) {
                                User CNj = ((C4L2) AbstractC213519w.A0l(e77Var.A00)).CNj();
                                if ((CNj != null ? CNj.A0h : null) == C1C4.CUSTOM) {
                                }
                            }
                        }
                        if (A0z2 != null) {
                            A01 = c0d0.A01();
                            C009504z.A01(A01, A0z2, "story_audience_mode");
                            A0H.A0J(A01, "audience_info");
                        }
                        C23461Jn c23461Jn5 = new C23461Jn(99);
                        C009504z A012 = c0d0.A01();
                        A012.A0J(A0H, "self");
                        AbstractC81184cHo.A1F(A012, c23461Jn5, "stories");
                        WMI wmi = new WMI(53);
                        C65054Vlt.A13(str5);
                        wmi.A0D("actor_id", str5);
                        wmi.A0E("audiences", Collections.singletonList(c23461Jn5));
                        wmi.A0A("audiences_is_complete", true);
                        wmi.A0D(AbstractC166098Op.A00(5), AbstractC213619x.A0W());
                        wmi.A0D(Property.SYMBOL_Z_ORDER_SOURCE, "MESSENGER");
                        ImmutableMap immutableMap2 = message.A1O;
                        wmi.A0D(AnonymousClass000.A00(21), AbstractC166108Oq.A0z(immutableMap2, "entry_point"));
                        obj2 = immutableMap2.get("composition_session_id");
                        if (obj2 == null) {
                            obj2 = AbstractC213619x.A0W();
                        }
                        AbstractC81184cHo.A1F(C5N9.A0H(c0d0, obj2, "composer_session_id"), wmi, "logging");
                        ImmutableList immutableList = message.A1L;
                        C65054Vlt.A0r(immutableList);
                        mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList);
                        if (mediaResource == null) {
                            c23461Jn3 = null;
                        } else {
                            c23461Jn3 = new C23461Jn(100);
                            if (mediaResource.A0R != EnumC135206qh.A0H && mediaResource.A0L == null && mediaResource.A0N == null) {
                                c23461Jn4 = new C23461Jn(5);
                                c23461Jn4.A0D(AnonymousClass000.A00(13), message.A1x);
                                c23461Jn4.A0E("overlays", e77.A01(message, e77Var));
                                c23461Jn4.A08(e77.A00(message), "media_attributions");
                                String str6 = message.A1h;
                                if (str6 != null) {
                                    c23461Jn4.A0D(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str6);
                                }
                                str3 = "photo";
                            } else {
                                c23461Jn4 = new C23461Jn(6);
                                c23461Jn4.A0D(AnonymousClass000.A00(13), message.A1x);
                                c23461Jn4.A0E("overlays", e77.A01(message, e77Var));
                                c23461Jn4.A0D(PublicKeyCredentialControllerUtility.JSON_KEY_ID, message.A1h);
                                c23461Jn4.A08(e77.A00(message), "media_attributions");
                                str3 = MediaStreamTrack.VIDEO_TRACK_KIND;
                            }
                            c23461Jn3.A08(c23461Jn4, str3);
                        }
                        wmi.A0E("attachments", Collections.singletonList(c23461Jn3));
                        A0z3 = AbstractC166108Oq.A0z(immutableMap2, "composition_session_id");
                        if (A0z3 == null) {
                            A0z3 = AbstractC213619x.A0W();
                        }
                        wmi.A0D(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), A0z3);
                        if (Boolean.parseBoolean(AbstractC166108Oq.A0z(immutableMap, "should_trigger_xpost_to_ig"))) {
                            C009504z A0H2 = C5N9.A0H(c0d0, false, "should_check_setting_is_on");
                            C009504z.A01(A0H2, true, "should_trigger_xpost_to_ig");
                            AbstractC81184cHo.A1F(A0H2, wmi, "fb_to_ig_xpost_metadata");
                        }
                        String A00 = AbstractC92359fao.A00(275);
                        AbstractC81184cHo.A1F(C5N9.A0H(c0d0, Boolean.valueOf(Boolean.parseBoolean(AbstractC166108Oq.A0z(immutableMap, A00))), A00), wmi, "ai_generated_self_disclosure_metadata");
                        MessengerStoryCreationDataSourceImpl messengerStoryCreationDataSourceImpl2 = (MessengerStoryCreationDataSourceImpl) AbstractC213519w.A0l(this.A00);
                        str4 = c84461dHP2.A00.A1m;
                        if (str4 == null) {
                            str4 = "";
                        }
                        c90994fD8.A01 = null;
                        c90994fD8.A02 = null;
                        c90994fD8.A03 = null;
                        c90994fD8.A04 = null;
                        c90994fD8.A00 = 2;
                        obj = messengerStoryCreationDataSourceImpl2.A01(context2, fbUserSession2, wmi, str4, c90994fD8);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        return ResourceCoroutineExtKt.A00((O8J) obj, new C57986Shi(this, 96));
                    }
                    A01 = c0d0.A01();
                    C009504z.A01(A01, true, "client_has_per_story_experience");
                    if (c23461Jn2 == null) {
                        AbstractC45133MnC.A1R(A01, c23461Jn2, "story_privacy_row");
                        C009504z.A01(A01, true, "disable_server_fallback_to_default_privacy");
                    } else if (A0z2 == null) {
                        A0z2 = "DEFAULT";
                    }
                    C009504z.A01(A01, A0z2, "story_audience_mode");
                    A0H.A0J(A01, "audience_info");
                    C23461Jn c23461Jn52 = new C23461Jn(99);
                    C009504z A0122 = c0d0.A01();
                    A0122.A0J(A0H, "self");
                    AbstractC81184cHo.A1F(A0122, c23461Jn52, "stories");
                    WMI wmi2 = new WMI(53);
                    C65054Vlt.A13(str5);
                    wmi2.A0D("actor_id", str5);
                    wmi2.A0E("audiences", Collections.singletonList(c23461Jn52));
                    wmi2.A0A("audiences_is_complete", true);
                    wmi2.A0D(AbstractC166098Op.A00(5), AbstractC213619x.A0W());
                    wmi2.A0D(Property.SYMBOL_Z_ORDER_SOURCE, "MESSENGER");
                    ImmutableMap immutableMap22 = message.A1O;
                    wmi2.A0D(AnonymousClass000.A00(21), AbstractC166108Oq.A0z(immutableMap22, "entry_point"));
                    obj2 = immutableMap22.get("composition_session_id");
                    if (obj2 == null) {
                    }
                    AbstractC81184cHo.A1F(C5N9.A0H(c0d0, obj2, "composer_session_id"), wmi2, "logging");
                    ImmutableList immutableList2 = message.A1L;
                    C65054Vlt.A0r(immutableList2);
                    mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList2);
                    if (mediaResource == null) {
                    }
                    wmi2.A0E("attachments", Collections.singletonList(c23461Jn3));
                    A0z3 = AbstractC166108Oq.A0z(immutableMap22, "composition_session_id");
                    if (A0z3 == null) {
                    }
                    wmi2.A0D(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), A0z3);
                    if (Boolean.parseBoolean(AbstractC166108Oq.A0z(immutableMap, "should_trigger_xpost_to_ig"))) {
                    }
                    String A002 = AbstractC92359fao.A00(275);
                    AbstractC81184cHo.A1F(C5N9.A0H(c0d0, Boolean.valueOf(Boolean.parseBoolean(AbstractC166108Oq.A0z(immutableMap, A002))), A002), wmi2, "ai_generated_self_disclosure_metadata");
                    MessengerStoryCreationDataSourceImpl messengerStoryCreationDataSourceImpl22 = (MessengerStoryCreationDataSourceImpl) AbstractC213519w.A0l(this.A00);
                    str4 = c84461dHP2.A00.A1m;
                    if (str4 == null) {
                    }
                    c90994fD8.A01 = null;
                    c90994fD8.A02 = null;
                    c90994fD8.A03 = null;
                    c90994fD8.A04 = null;
                    c90994fD8.A00 = 2;
                    obj = messengerStoryCreationDataSourceImpl22.A01(context2, fbUserSession2, wmi2, str4, c90994fD8);
                    if (obj == enumC23891Lj) {
                    }
                    return ResourceCoroutineExtKt.A00((O8J) obj, new C57986Shi(this, 96));
                }
            }
        }
        c90994fD8 = new C90994fD8(this, c4i3, 2);
        obj = c90994fD8.A05;
        enumC23891Lj = EnumC23891Lj.A02;
        i = c90994fD8.A00;
        if (i != 0) {
        }
        e77 e77Var2 = (e77) AbstractC213519w.A0l(this.A02);
        C65054Vlt.A17(fbUserSession2, 0);
        C65054Vlt.A17(c84461dHP2, 1);
        message = c84461dHP2.A00;
        c0d0 = GraphQlCallInput.A02;
        String str52 = ((FbUserSessionImpl) fbUserSession2).A00;
        C009504z A0H3 = C5N9.A0H(c0d0, str52, "target_id");
        C65054Vlt.A17(message, 0);
        immutableMap = message.A1P;
        A0z = AbstractC166108Oq.A0z(immutableMap, "story_privacy_row");
        if (A0z != null) {
        }
        c23461Jn2 = null;
        A0z2 = AbstractC166108Oq.A0z(immutableMap, "story_audience_mode");
        if (A0z2 == null) {
        }
        if ("SOCIAL_MESSENGER".equals(A0z2)) {
        }
        if (A0z2 != null) {
            throw AnonymousClass001.A0R("story_privacy_row and story_audience_mode were both attached; failing the story upload rather than discarding one of them");
        }
        InterfaceC71778YoF A042 = C59412zN.A04();
        if (c23461Jn2 == null) {
        }
        A01 = c0d0.A01();
        C009504z.A01(A01, true, "client_has_per_story_experience");
        if (c23461Jn2 == null) {
        }
        C009504z.A01(A01, A0z2, "story_audience_mode");
        A0H3.A0J(A01, "audience_info");
        C23461Jn c23461Jn522 = new C23461Jn(99);
        C009504z A01222 = c0d0.A01();
        A01222.A0J(A0H3, "self");
        AbstractC81184cHo.A1F(A01222, c23461Jn522, "stories");
        WMI wmi22 = new WMI(53);
        C65054Vlt.A13(str52);
        wmi22.A0D("actor_id", str52);
        wmi22.A0E("audiences", Collections.singletonList(c23461Jn522));
        wmi22.A0A("audiences_is_complete", true);
        wmi22.A0D(AbstractC166098Op.A00(5), AbstractC213619x.A0W());
        wmi22.A0D(Property.SYMBOL_Z_ORDER_SOURCE, "MESSENGER");
        ImmutableMap immutableMap222 = message.A1O;
        wmi22.A0D(AnonymousClass000.A00(21), AbstractC166108Oq.A0z(immutableMap222, "entry_point"));
        obj2 = immutableMap222.get("composition_session_id");
        if (obj2 == null) {
        }
        AbstractC81184cHo.A1F(C5N9.A0H(c0d0, obj2, "composer_session_id"), wmi22, "logging");
        ImmutableList immutableList22 = message.A1L;
        C65054Vlt.A0r(immutableList22);
        mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList22);
        if (mediaResource == null) {
        }
        wmi22.A0E("attachments", Collections.singletonList(c23461Jn3));
        A0z3 = AbstractC166108Oq.A0z(immutableMap222, "composition_session_id");
        if (A0z3 == null) {
        }
        wmi22.A0D(AbstractC213419v.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER), A0z3);
        if (Boolean.parseBoolean(AbstractC166108Oq.A0z(immutableMap, "should_trigger_xpost_to_ig"))) {
        }
        String A0022 = AbstractC92359fao.A00(275);
        AbstractC81184cHo.A1F(C5N9.A0H(c0d0, Boolean.valueOf(Boolean.parseBoolean(AbstractC166108Oq.A0z(immutableMap, A0022))), A0022), wmi22, "ai_generated_self_disclosure_metadata");
        MessengerStoryCreationDataSourceImpl messengerStoryCreationDataSourceImpl222 = (MessengerStoryCreationDataSourceImpl) AbstractC213519w.A0l(this.A00);
        str4 = c84461dHP2.A00.A1m;
        if (str4 == null) {
        }
        c90994fD8.A01 = null;
        c90994fD8.A02 = null;
        c90994fD8.A03 = null;
        c90994fD8.A04 = null;
        c90994fD8.A00 = 2;
        obj = messengerStoryCreationDataSourceImpl222.A01(context2, fbUserSession2, wmi22, str4, c90994fD8);
        if (obj == enumC23891Lj) {
        }
        return ResourceCoroutineExtKt.A00((O8J) obj, new C57986Shi(this, 96));
    }
}
