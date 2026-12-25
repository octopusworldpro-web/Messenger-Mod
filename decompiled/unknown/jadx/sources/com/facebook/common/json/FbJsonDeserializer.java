package com.facebook.common.json;

import X.AbstractC213719y;
import X.AbstractC71934YrG;
import X.AbstractC92380fbA;
import X.AbstractC92385fbG;
import X.AbstractC97980hSn;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import X.C2CF;
import X.C2CL;
import X.C65054Vlt;
import X.EnumC28671dv;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.auth.viewercontext.ViewerContextDeserializer;
import com.facebook.dbllite.data.DblLiteCredentials;
import com.facebook.dbllite.data.DblLiteCredentialsDeserializer;
import com.facebook.user.model.Name;
import com.facebook.user.model.NameDeserializer;
import com.facebook.user.model.UserKey;
import com.facebook.user.model.UserKeyDeserializer;
import com.facebook.user.profilepic.PicSquare;
import com.facebook.user.profilepic.PicSquareDeserializer;
import com.facebook.user.profilepic.PicSquareUrlWithSize;
import com.facebook.user.profilepic.PicSquareUrlWithSizeDeserializer;
import com.facebook.user.profilepic.ProfilePicUriWithFilePath;
import com.facebook.user.profilepic.ProfilePicUriWithFilePathDeserializer;
import com.fasterxml.jackson.databind.JsonDeserializer;
import com.google.common.base.Throwables;
import java.io.IOException;
import java.lang.reflect.Constructor;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes2.dex */
public class FbJsonDeserializer extends JsonDeserializer {
    public Class A00;

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public Object A0P(AbstractC92380fbA abstractC92380fbA, AbstractC92385fbG abstractC92385fbG) {
        try {
            Object A0a = A0a();
            while (C2CF.A00(abstractC92380fbA) != EnumC28671dv.END_OBJECT) {
                if (abstractC92380fbA.A1Q() == EnumC28671dv.FIELD_NAME) {
                    String A1g = abstractC92380fbA.A1g();
                    abstractC92380fbA.A1R();
                    FbJsonField A0Z = A0Z(A1g);
                    if (A0Z != null) {
                        A0Z.deserialize(A0a, abstractC92380fbA, abstractC92385fbG);
                    } else {
                        abstractC92380fbA.A1r();
                    }
                }
            }
            if (A0a instanceof C2CL) {
                ((C2CL) A0a).Fw0();
            }
            return A0a;
        } catch (Exception e) {
            Throwables.propagateIfPossible(e, IOException.class);
            AbstractC97980hSn.A01(abstractC92380fbA, this.A00, e);
            throw C0PS.createAndThrow();
        }
    }

    @Override // com.fasterxml.jackson.databind.JsonDeserializer
    public boolean A0X() {
        return true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:105:0x010d, code lost:
    
        if (r1 != null) goto L80;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x016c, code lost:
    
        if (r1 != null) goto L112;
     */
    /* JADX WARN: Code restructure failed: missing block: B:169:0x01c0, code lost:
    
        if (r1 != null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x021e, code lost:
    
        if (r1 != null) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x0019, code lost:
    
        if (r1 != null) goto L11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x00af, code lost:
    
        if (r1 != null) goto L48;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField fbJsonField;
        FbJsonField fbJsonField2;
        FbJsonField fbJsonField3;
        FbJsonField fbJsonField4;
        FbJsonField fbJsonField5;
        FbJsonField fbJsonField6;
        FbJsonField fbJsonField7;
        if (this instanceof DblLiteCredentialsDeserializer) {
            synchronized (DblLiteCredentialsDeserializer.class) {
                Map map = DblLiteCredentialsDeserializer.A00;
                if (map == null) {
                    DblLiteCredentialsDeserializer.A00 = new HashMap();
                } else {
                    fbJsonField7 = (FbJsonField) map.get(str);
                }
                try {
                    switch (str.hashCode()) {
                        case 115792:
                            if (str.equals(ErrorReportingConstants.USER_ID_KEY)) {
                                fbJsonField7 = FbJsonField.jsonField(DblLiteCredentials.class.getDeclaredField("userId"), (Class) null, (AbstractC71934YrG) null);
                                DblLiteCredentialsDeserializer.A00.put(str, fbJsonField7);
                                return fbJsonField7;
                            }
                            return null;
                        case 105002991:
                            if (str.equals("nonce")) {
                                fbJsonField7 = FbJsonField.jsonField(DblLiteCredentials.class.getDeclaredField("nonce"), (Class) null, (AbstractC71934YrG) null);
                                DblLiteCredentialsDeserializer.A00.put(str, fbJsonField7);
                                return fbJsonField7;
                            }
                            return null;
                        case 489718135:
                            if (str.equals("is_profile_only")) {
                                fbJsonField7 = FbJsonField.jsonField(DblLiteCredentials.class.getDeclaredField("isProfileOnly"), (Class) null, (AbstractC71934YrG) null);
                                DblLiteCredentialsDeserializer.A00.put(str, fbJsonField7);
                                return fbJsonField7;
                            }
                            return null;
                        case 932099235:
                            if (str.equals("is_pin_set")) {
                                fbJsonField7 = FbJsonField.jsonField(DblLiteCredentials.class.getDeclaredField("isPinSet"), (Class) null, (AbstractC71934YrG) null);
                                DblLiteCredentialsDeserializer.A00.put(str, fbJsonField7);
                                return fbJsonField7;
                            }
                            return null;
                        default:
                            return null;
                    }
                } catch (Exception e) {
                    Throwables.propagate(e);
                    throw C0PS.createAndThrow();
                }
            }
        }
        if (this instanceof ProfilePicUriWithFilePathDeserializer) {
            synchronized (ProfilePicUriWithFilePathDeserializer.class) {
                Map map2 = ProfilePicUriWithFilePathDeserializer.A00;
                if (map2 == null) {
                    ProfilePicUriWithFilePathDeserializer.A00 = AnonymousClass001.A14();
                } else {
                    fbJsonField6 = (FbJsonField) map2.get(str);
                }
                try {
                    int hashCode = str.hashCode();
                    if (hashCode == -1153791349) {
                        if (str.equals("profilePicUri")) {
                            fbJsonField6 = C1A0.A04(ProfilePicUriWithFilePath.class, "profilePicUri");
                            ProfilePicUriWithFilePathDeserializer.A00.put(str, fbJsonField6);
                        }
                        return null;
                    }
                    if (hashCode == -735662143 && str.equals("filePath")) {
                        fbJsonField6 = C1A0.A04(ProfilePicUriWithFilePath.class, "filePath");
                        ProfilePicUriWithFilePathDeserializer.A00.put(str, fbJsonField6);
                    }
                    return null;
                    return fbJsonField6;
                } catch (Exception e2) {
                    Throwables.propagate(e2);
                    throw C0PS.createAndThrow();
                }
            }
        }
        if (this instanceof PicSquareUrlWithSizeDeserializer) {
            synchronized (PicSquareUrlWithSizeDeserializer.class) {
                Map map3 = PicSquareUrlWithSizeDeserializer.A00;
                if (map3 == null) {
                    PicSquareUrlWithSizeDeserializer.A00 = AnonymousClass001.A14();
                } else {
                    fbJsonField5 = (FbJsonField) map3.get(str);
                }
                try {
                    int hashCode2 = str.hashCode();
                    if (hashCode2 == 116079) {
                        if (str.equals("url")) {
                            fbJsonField5 = C1A0.A04(PicSquareUrlWithSize.class, "url");
                            PicSquareUrlWithSizeDeserializer.A00.put(str, fbJsonField5);
                        }
                        return null;
                    }
                    if (hashCode2 == 3530753 && str.equals("size")) {
                        fbJsonField5 = C1A0.A04(PicSquareUrlWithSize.class, "size");
                        PicSquareUrlWithSizeDeserializer.A00.put(str, fbJsonField5);
                    }
                    return null;
                    return fbJsonField5;
                } catch (Exception e3) {
                    Throwables.propagate(e3);
                    throw C0PS.createAndThrow();
                }
            }
        }
        if (this instanceof PicSquareDeserializer) {
            synchronized (PicSquareDeserializer.class) {
                Map map4 = PicSquareDeserializer.A00;
                if (map4 == null) {
                    PicSquareDeserializer.A00 = AnonymousClass001.A14();
                } else {
                    fbJsonField4 = (FbJsonField) map4.get(str);
                }
                try {
                    if (str.hashCode() != 151750859 || !str.equals("picSquareUrls")) {
                        return null;
                    }
                    fbJsonField4 = FbJsonField.jsonField(PicSquare.class.getDeclaredField("mPicSquareUrlsWithSizes"), PicSquareUrlWithSize.class, (AbstractC71934YrG) null);
                    PicSquareDeserializer.A00.put(str, fbJsonField4);
                    return fbJsonField4;
                } catch (Exception e4) {
                    Throwables.propagate(e4);
                    throw C0PS.createAndThrow();
                }
            }
        }
        if (this instanceof UserKeyDeserializer) {
            synchronized (UserKeyDeserializer.class) {
                Map map5 = UserKeyDeserializer.A00;
                if (map5 == null) {
                    UserKeyDeserializer.A00 = AnonymousClass001.A14();
                } else {
                    fbJsonField3 = (FbJsonField) map5.get(str);
                }
                try {
                    int hashCode3 = str.hashCode();
                    if (hashCode3 == 3355) {
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            fbJsonField3 = C1A0.A04(UserKey.class, PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                            UserKeyDeserializer.A00.put(str, fbJsonField3);
                        }
                        return null;
                    }
                    if (hashCode3 == 3575610 && str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE)) {
                        fbJsonField3 = C1A0.A04(UserKey.class, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        UserKeyDeserializer.A00.put(str, fbJsonField3);
                    }
                    return null;
                    return fbJsonField3;
                } catch (Exception e5) {
                    Throwables.propagate(e5);
                    throw C0PS.createAndThrow();
                }
            }
        }
        if (this instanceof NameDeserializer) {
            synchronized (NameDeserializer.class) {
                Map map6 = NameDeserializer.A00;
                if (map6 == null) {
                    NameDeserializer.A00 = AnonymousClass001.A14();
                } else {
                    fbJsonField2 = (FbJsonField) map6.get(str);
                }
                try {
                    int hashCode4 = str.hashCode();
                    if (hashCode4 == -1459599807) {
                        if (str.equals("lastName")) {
                            fbJsonField2 = C1A0.A04(Name.class, "lastName");
                            NameDeserializer.A00.put(str, fbJsonField2);
                        }
                        return null;
                    }
                    if (hashCode4 == 132835675) {
                        if (str.equals("firstName")) {
                            fbJsonField2 = C1A0.A04(Name.class, "firstName");
                            NameDeserializer.A00.put(str, fbJsonField2);
                        }
                        return null;
                    }
                    if (hashCode4 == 1714148973 && str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME)) {
                        fbJsonField2 = C1A0.A04(Name.class, PublicKeyCredentialControllerUtility.JSON_KEY_DISPLAY_NAME);
                        NameDeserializer.A00.put(str, fbJsonField2);
                    }
                    return null;
                    return fbJsonField2;
                } catch (Exception e6) {
                    Throwables.propagate(e6);
                    throw C0PS.createAndThrow();
                }
            }
        }
        if (!(this instanceof ViewerContextDeserializer)) {
            return null;
        }
        C65054Vlt.A13(str);
        synchronized (ViewerContextDeserializer.class) {
            Map map7 = ViewerContextDeserializer.A00;
            try {
                if (map7 == null) {
                    ViewerContextDeserializer.A00 = AnonymousClass001.A14();
                } else {
                    fbJsonField = (FbJsonField) map7.get(str);
                    if (fbJsonField != null) {
                        return fbJsonField;
                    }
                }
                switch (str.hashCode()) {
                    case -1956766558:
                        if (str.equals("auth_token")) {
                            fbJsonField = C1A0.A04(ViewerContext.class, "mAuthToken");
                            Map map8 = ViewerContextDeserializer.A00;
                            C65054Vlt.A16(map8);
                            map8.put(str, fbJsonField);
                            return fbJsonField;
                        }
                        return null;
                    case -755132278:
                        if (str.equals("session_cookies_string")) {
                            fbJsonField = C1A0.A04(ViewerContext.class, "mSessionCookiesString");
                            Map map82 = ViewerContextDeserializer.A00;
                            C65054Vlt.A16(map82);
                            map82.put(str, fbJsonField);
                            return fbJsonField;
                        }
                        return null;
                    case -643092711:
                        if (str.equals("is_room_guest_context")) {
                            fbJsonField = C1A0.A04(ViewerContext.class, "mIsRoomGuestContext");
                            Map map822 = ViewerContextDeserializer.A00;
                            C65054Vlt.A16(map822);
                            map822.put(str, fbJsonField);
                            return fbJsonField;
                        }
                        return null;
                    case -265713450:
                        if (str.equals("username")) {
                            fbJsonField = C1A0.A04(ViewerContext.class, "mUsername");
                            Map map8222 = ViewerContextDeserializer.A00;
                            C65054Vlt.A16(map8222);
                            map8222.put(str, fbJsonField);
                            return fbJsonField;
                        }
                        return null;
                    case -158868744:
                        if (str.equals("is_pplus_continuity_mode_context")) {
                            fbJsonField = C1A0.A04(ViewerContext.class, "mIsPPlusContinuityModeContext");
                            Map map82222 = ViewerContextDeserializer.A00;
                            C65054Vlt.A16(map82222);
                            map82222.put(str, fbJsonField);
                            return fbJsonField;
                        }
                        return null;
                    case -147132913:
                        if (str.equals("user_id")) {
                            fbJsonField = C1A0.A04(ViewerContext.class, "mUserId");
                            Map map822222 = ViewerContextDeserializer.A00;
                            C65054Vlt.A16(map822222);
                            map822222.put(str, fbJsonField);
                            return fbJsonField;
                        }
                        return null;
                    case -22145738:
                        if (str.equals("session_key")) {
                            fbJsonField = C1A0.A04(ViewerContext.class, "mSessionKey");
                            Map map8222222 = ViewerContextDeserializer.A00;
                            C65054Vlt.A16(map8222222);
                            map8222222.put(str, fbJsonField);
                            return fbJsonField;
                        }
                        return null;
                    case 712167668:
                        if (str.equals("is_page_context")) {
                            fbJsonField = C1A0.A04(ViewerContext.class, "mIsPageContext");
                            Map map82222222 = ViewerContextDeserializer.A00;
                            C65054Vlt.A16(map82222222);
                            map82222222.put(str, fbJsonField);
                            return fbJsonField;
                        }
                        return null;
                    case 1110923763:
                        if (str.equals("is_timeline_view_as_context")) {
                            fbJsonField = C1A0.A04(ViewerContext.class, "mIsTimelineViewAsContext");
                            Map map822222222 = ViewerContextDeserializer.A00;
                            C65054Vlt.A16(map822222222);
                            map822222222.put(str, fbJsonField);
                            return fbJsonField;
                        }
                        return null;
                    case 1909773433:
                        if (str.equals("session_secret")) {
                            fbJsonField = C1A0.A04(ViewerContext.class, "mSessionSecret");
                            Map map8222222222 = ViewerContextDeserializer.A00;
                            C65054Vlt.A16(map8222222222);
                            map8222222222.put(str, fbJsonField);
                            return fbJsonField;
                        }
                        return null;
                    case 1978113322:
                        if (str.equals("is_groups_anonymous_voice")) {
                            fbJsonField = C1A0.A04(ViewerContext.class, "mIsGroupsAnonymousVoice");
                            Map map82222222222 = ViewerContextDeserializer.A00;
                            C65054Vlt.A16(map82222222222);
                            map82222222222.put(str, fbJsonField);
                            return fbJsonField;
                        }
                        return null;
                    default:
                        return null;
                }
            } catch (Exception e7) {
                Throwables.propagate(e7);
                throw C0PS.createAndThrow();
            }
        }
    }

    public Object A0a() {
        try {
            Constructor declaredConstructor = this.A00.getDeclaredConstructor(null);
            declaredConstructor.setAccessible(true);
            return declaredConstructor.newInstance(null);
        } catch (NoSuchMethodException e) {
            throw AbstractC213719y.A0n(this.A00.getName(), " missing default constructor", e);
        }
    }
}
