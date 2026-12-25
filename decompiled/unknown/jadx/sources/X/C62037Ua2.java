package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Ua2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62037Ua2 {
    public final C13Y A00 = C5NA.A0M();

    public static final EnumC60882TuJ A00(EnumC60834TtV enumC60834TtV) {
        UCN ucn = UCN.$redex_init_class;
        switch (enumC60834TtV.ordinal()) {
            case 0:
                return EnumC60882TuJ.BIRTHDAY;
            case 1:
                return EnumC60882TuJ.CHECK_IN;
            case 2:
                return EnumC60882TuJ.COVER_PHOTO;
            case 3:
                return EnumC60882TuJ.FB_SHORTS;
            case 4:
                return EnumC60882TuJ.FRIEND_POST_IN_GROUP;
            case 5:
                return EnumC60882TuJ.ILE;
            case 6:
                return EnumC60882TuJ.MLE;
            case 7:
                return EnumC60882TuJ.NOTE;
            case 8:
                return EnumC60882TuJ.OFFLINE_RANKER;
            case 9:
                return EnumC60882TuJ.PROFILE_PICTURE;
            case 10:
                return EnumC60882TuJ.RELATIONSHIP;
            case 11:
                return EnumC60882TuJ.SHARE;
            case 12:
                return EnumC60882TuJ.STATUS;
            case 13:
                return EnumC60882TuJ.UPLOAD_PHOTO;
            case 14:
                return EnumC60882TuJ.VIDEO;
            case 15:
                return EnumC60882TuJ.UNKNOWN;
            default:
                throw AbstractC213519w.A1A();
        }
    }

    public static final void A01(AS0 as0, EnumC201499wI enumC201499wI, FbUserSession fbUserSession, String str, String str2) {
        Long l;
        Long A1f;
        if (A03(fbUserSession)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3024));
            if (A5e.isSampled()) {
                String str3 = null;
                if (str == null || (l = AbstractC71823YpB.A1f(str)) == null || l.longValue() <= 0) {
                    l = null;
                }
                if (str2 != null && (A1f = AbstractC71823YpB.A1f(str2)) != null) {
                    long longValue = A1f.longValue();
                    if (longValue > 0) {
                        str3 = String.valueOf(longValue);
                    }
                }
                T1E t1e = new T1E();
                t1e.A01(AS3.THREAD_LIST, "entry_point");
                if (enumC201499wI != null) {
                    t1e.A01(enumC201499wI, "minor_surface");
                }
                A5e.AAA(t1e, "surface");
                T1G t1g = new T1G();
                AbstractC57876Sfv.A1A(as0, new T1F(), t1g);
                t1g.A01(AS5.MESSAGE_THREAD, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                if (str3 != null) {
                    T1H t1h = new T1H();
                    t1h.A07("consistent_thread_fbid", str3);
                    t1g.A02(t1h, "message_thread");
                }
                if (l != null) {
                    long longValue2 = l.longValue();
                    T1I t1i = new T1I();
                    C4NB.A0q(t1i, longValue2);
                    AbstractC57875Sfu.A1C(t1g, t1i);
                }
                A5e.AAA(t1g, "target");
                KDC.A1C(A5e);
            }
        }
    }

    public static final void A02(AS3 as3, FbUserSession fbUserSession, C62037Ua2 c62037Ua2, EnumC60834TtV enumC60834TtV, Double d, Integer num, Long l, String str, String str2) {
        T1D t1d;
        if (A03(fbUserSession)) {
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(3023));
            if (A5e.isSampled()) {
                UCN ucn = UCN.$redex_init_class;
                int intValue = num.intValue();
                A5e.A7z(intValue != 1 ? EnumC53894QmR.DISMISS : EnumC53894QmR.SINGLE_CLICK, "event_type");
                T18 t18 = new T18();
                t18.A01(AS2.THREAD_VIEW, "major_surface");
                AbstractC57877Sfw.A1A(as3, A5e, t18);
                T1A t1a = new T1A();
                t1a.A01(AS5.MESSAGE_THREAD, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                T1C t1c = new T1C();
                t1c.A01(A00(enumC60834TtV), PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                T1B t1b = null;
                if (str != null && str.length() > 0) {
                    t1c.A07("post_id", str);
                }
                t1a.A02(t1c, "social_cue");
                AbstractC57876Sfv.A1A(intValue != 1 ? AS0.A03 : AS0.A04, new T19(), t1a);
                if (l != null) {
                    long longValue = l.longValue();
                    t1d = new T1D();
                    C4NB.A0q(t1d, longValue);
                } else {
                    t1d = null;
                }
                AbstractC57875Sfu.A1C(t1a, t1d);
                if (str2 != null || d != null) {
                    t1b = new T1B();
                    t1b.A07("service_id", C5N8.A00(739));
                    t1b.A07(TraceFieldType.RequestID, str2);
                    t1b.A04("score", d);
                }
                t1a.A02(t1b, "ranking");
                A5e.AAA(t1a, "target");
                T16 t16 = new T16();
                T17 t17 = new T17();
                AbstractC57875Sfu.A1D(t17, ((C1J3) c62037Ua2.A00.DrS()).A01);
                t16.A02(t17, "session");
                A5e.AAA(t16, "action_context");
                KDC.A1C(A5e);
            }
        }
    }

    @NeverInline
    public static final boolean A03(FbUserSession fbUserSession) {
        return MobileConfigUnsafeContext.A0C(((C2IG) AbstractC21971Cx.A06(fbUserSession, 17379)).A00, 2378187202127872193L);
    }
}
