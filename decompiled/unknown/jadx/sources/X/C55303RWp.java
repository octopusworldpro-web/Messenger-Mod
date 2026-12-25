package X;

import android.app.Activity;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.media.MediaMetadataRetriever;
import android.os.Bundle;
import android.os.Parcelable;
import com.facebook.auth.login.ui.OxygenTosAcceptanceFragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.messaging.auth.LaunchScreenActivity;
import com.facebook.messaging.business.share.model.MessengerPlatformExtensibleShareContentFields;
import com.facebook.messaging.sharing.ShareLauncherActivity;
import com.facebook.platform.common.action.PlatformAppCall;
import com.facebook.share.model.ComposerAppAttribution;
import com.facebook.share.model.LinksPreview;
import com.facebook.share.model.OpenGraphShareItemData;
import com.facebook.share.model.ShareItem;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import redex.C$StoreFenceHelper;

/* renamed from: X.RWp, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55303RWp {
    public static final java.util.Set A0J;
    public static final java.util.Map A0K;
    public static final java.util.Map A0L;
    public int A00;
    public Activity A01;
    public Context A02;
    public Intent A03;
    public FbUserSession A04;
    public C8EU A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public AbstractC54104Qq2 A0D;
    public PlatformAppCall A0E;
    public String A0F;
    public java.util.Map A0G;
    public boolean A0H;
    public boolean A0I;

    static {
        HashMap A14 = AnonymousClass001.A14();
        A0L = A14;
        HashMap A142 = AnonymousClass001.A14();
        A0K = A142;
        HashSet A15 = AnonymousClass001.A15();
        A0J = A15;
        A14.put("com.facebook.platform.action.request.FEED_DIALOG", 20130618);
        A14.put("com.facebook.platform.action.request.CAMERA_EFFECT", 20170417);
        A14.put("com.facebook.platform.action.request.SHARE_STORY", 20170417);
        A14.put("com.facebook.platform.action.request.OGACTIONPUBLISH_DIALOG", 20130618);
        A142.put("com.facebook.platform.action.request.LOGIN_DIALOG", new C110056lWq("ServiceDisabled", "Please fall back to the previous version of the SSO Login Dialog").A00);
        A15.add("com.facebook.katana");
        A15.add("com.facebook.orca");
        A15.add("com.facebook.wakizashi");
        A15.add("com.facebook.work");
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x033b, code lost:
    
        if (r10.A01 != null) goto L226;
     */
    /* JADX WARN: Code restructure failed: missing block: B:110:0x033d, code lost:
    
        if (r11 != null) goto L227;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x005b, code lost:
    
        if (r4 < X.AnonymousClass001.A00(r0)) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b3, code lost:
    
        if (r6.A06(r0) == false) goto L43;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AbstractC54104Qq2 A00(Intent intent, C55303RWp c55303RWp) {
        PlatformAppCall platformAppCall;
        RWV rwv;
        ArrayList arrayList;
        Object next;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        ArrayList arrayList2;
        ArrayList arrayList3;
        QWO qwo;
        String formatStrLocaleSafe;
        if (c55303RWp.A03 == null || (platformAppCall = c55303RWp.A0E) == null) {
            return null;
        }
        String str6 = platformAppCall.A07;
        if (str6 == null) {
            formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Expected non-null '%s' extra.", "com.facebook.platform.protocol.PROTOCOL_ACTION");
        } else {
            java.util.Map map = A0K;
            if (map.containsKey(str6)) {
                A03((Bundle) map.get(str6), c55303RWp);
                return null;
            }
            Intent intent2 = c55303RWp.A03;
            if (intent2 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String A00 = C4NA.A00(52);
            int intExtra = intent2.getIntExtra(A00, 0);
            java.util.Map map2 = A0L;
            if (map2.containsKey(str6)) {
                Object obj = map2.get(str6);
                if (obj == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
            }
            AbstractC54176QrH abstractC54176QrH = (AbstractC54176QrH) c55303RWp.A0G.get(str6);
            if (abstractC54176QrH != null) {
                try {
                    boolean z = abstractC54176QrH instanceof C53406Qc5;
                    if (z) {
                        C62813Fb c62813Fb = ((C53406Qc5) abstractC54176QrH).A00;
                        C65054Vlt.A13(c62813Fb);
                        C53407Qc6 c53407Qc6 = new C53407Qc6();
                        c53407Qc6.A00 = c62813Fb;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        rwv = c53407Qc6;
                    } else {
                        rwv = new C53408Qc7();
                    }
                    PlatformAppCall platformAppCall2 = c55303RWp.A0E;
                    if (platformAppCall2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    rwv.A01 = platformAppCall2;
                    Bundle extras = intent.getExtras();
                    if (extras != null && platformAppCall2.A09) {
                        Bundle bundle = extras.getBundle(C4NA.A00(690));
                        if (bundle != null) {
                        }
                        if (extras.containsKey("com.facebook.platform.protocol.PROTOCOL_VALIDATE")) {
                            Object obj2 = extras.get("com.facebook.platform.protocol.PROTOCOL_VALIDATE");
                            if (!(obj2 instanceof Boolean)) {
                                RWV.A03(rwv, Boolean.TYPE, obj2, "com.facebook.platform.protocol.PROTOCOL_VALIDATE");
                            } else if (AnonymousClass001.A1T(obj2)) {
                                Bundle A06 = AnonymousClass001.A06();
                                A06.putInt(A00, 20121101);
                                A06.putBoolean("com.facebook.platform.protocol.PROTOCOL_VALIDATED", true);
                                rwv.A00 = A06;
                            }
                        }
                        Activity activity = c55303RWp.A01;
                        if (activity != null) {
                            if (c55303RWp.A04 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            if (!abstractC54176QrH.A00.isInstance(rwv)) {
                                throw AnonymousClass001.A0N();
                            }
                            if (z) {
                                C53407Qc6 c53407Qc62 = (C53407Qc6) rwv;
                                new C76A();
                                C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
                                PlatformAppCall platformAppCall3 = ((RWV) c53407Qc62).A01;
                                C0A3 A0m = AbstractC23097Baf.A0m();
                                C65054Vlt.A0w(c1a8);
                                C65054Vlt.A0y(A0m);
                                QWN qwn = new QWN();
                                ((AbstractC53404Qc3) qwn).A00 = SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER;
                                ((AbstractC53404Qc3) qwn).A01 = activity;
                                qwn.A02 = c1a8;
                                qwn.A03 = platformAppCall3;
                                qwn.A04 = A0m;
                                qwn.A05 = platformAppCall3 == null ? null : platformAppCall3.A02;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                qwn.A00 = (RD8) C57822wX.A01(164249);
                                qwn.A01 = c53407Qc62;
                                qwo = qwn;
                            } else {
                                C53408Qc7 c53408Qc7 = (C53408Qc7) rwv;
                                new C76A();
                                C1A8 c1a82 = (C1A8) C57822wX.A01(16385);
                                PlatformAppCall platformAppCall4 = ((RWV) c53408Qc7).A01;
                                C0A3 A0m2 = AbstractC23097Baf.A0m();
                                C65054Vlt.A0w(c1a82);
                                C65054Vlt.A0y(A0m2);
                                QWO qwo2 = new QWO();
                                ((AbstractC53404Qc3) qwo2).A00 = SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER;
                                ((AbstractC53404Qc3) qwo2).A01 = activity;
                                ((AbstractC53404Qc3) qwo2).A02 = c1a82;
                                qwo2.A03 = platformAppCall4;
                                qwo2.A04 = A0m2;
                                qwo2.A05 = platformAppCall4 == null ? null : platformAppCall4.A02;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                qwo2.A02 = c53408Qc7;
                                qwo2.A00 = (ContentResolver) C59682zx.A00(activity, 163898);
                                qwo2.A01 = (ROJ) C57822wX.A01(164253);
                                qwo = qwo2;
                            }
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            ((AbstractC54104Qq2) qwo).A00 = c55303RWp;
                            return qwo;
                        }
                    } else if (rwv instanceof C53407Qc6) {
                        C53407Qc6 c53407Qc63 = (C53407Qc6) rwv;
                        Class cls = String.class;
                        String str7 = "com.facebook.platform.extra.ACTION_TYPE";
                        Bundle extras2 = intent.getExtras();
                        if (extras2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Object obj3 = extras2.get("com.facebook.platform.extra.ACTION_TYPE");
                        if ((obj3 != null || (obj3 = RWV.A01(extras2, "com.facebook.platform.extra.ACTION_TYPE")) != null) && RWV.A05(cls, obj3)) {
                            c53407Qc63.A02 = (String) obj3;
                            str7 = "com.facebook.platform.extra.PREVIEW_PROPERTY_NAME";
                            Bundle extras3 = intent.getExtras();
                            if (extras3 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            obj3 = extras3.get("com.facebook.platform.extra.PREVIEW_PROPERTY_NAME");
                            if ((obj3 != null || (obj3 = RWV.A01(extras3, "com.facebook.platform.extra.PREVIEW_PROPERTY_NAME")) != null) && RWV.A05(cls, obj3)) {
                                c53407Qc63.A03 = (String) obj3;
                                str7 = "com.facebook.platform.extra.ACTION";
                                Bundle extras4 = intent.getExtras();
                                if (extras4 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                obj3 = extras4.get("com.facebook.platform.extra.ACTION");
                                if ((obj3 != null || (obj3 = RWV.A01(extras4, "com.facebook.platform.extra.ACTION")) != null) && RWV.A05(cls, obj3)) {
                                    C53407Qc6.A00(c53407Qc63, (String) obj3);
                                    cls = Boolean.class;
                                    str7 = "com.facebook.platform.extra.DATA_FAILURES_FATAL";
                                    Bundle extras5 = intent.getExtras();
                                    if (extras5 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    obj3 = extras5.get("com.facebook.platform.extra.DATA_FAILURES_FATAL");
                                    if ((obj3 == null && (obj3 = RWV.A01(extras5, "com.facebook.platform.extra.DATA_FAILURES_FATAL")) == null) || RWV.A05(cls, obj3)) {
                                    }
                                }
                            }
                        }
                        RWV.A03(c53407Qc63, cls, obj3, str7);
                    } else {
                        C53408Qc7 c53408Qc72 = (C53408Qc7) rwv;
                        Class cls2 = String.class;
                        String str8 = "com.facebook.platform.extra.PLACE";
                        Bundle extras6 = intent.getExtras();
                        if (extras6 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Object obj4 = extras6.get("com.facebook.platform.extra.PLACE");
                        if ((obj4 == null && (obj4 = RWV.A01(extras6, "com.facebook.platform.extra.PLACE")) == null) || RWV.A05(cls2, obj4)) {
                            String str9 = "com.facebook.platform.extra.FRIENDS";
                            Bundle extras7 = intent.getExtras();
                            if (extras7 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            Object obj5 = extras7.get("com.facebook.platform.extra.FRIENDS");
                            if (obj5 == null && (obj5 = RWV.A02(extras7, "com.facebook.platform.extra.FRIENDS")) == null) {
                                arrayList = AnonymousClass001.A11();
                            } else {
                                if (obj5 instanceof ArrayList) {
                                    arrayList = (ArrayList) obj5;
                                    Iterator A10 = AbstractC213519w.A10(arrayList);
                                    while (A10.hasNext()) {
                                        next = A10.next();
                                        if (!RWV.A05(cls2, next)) {
                                            break;
                                        }
                                    }
                                }
                                RWV.A03(c53408Qc72, ArrayList.class, obj5, str9);
                            }
                            c53408Qc72.A0I = arrayList;
                            str8 = "com.facebook.platform.extra.LINK";
                            Bundle extras8 = intent.getExtras();
                            if (extras8 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            obj4 = extras8.get("com.facebook.platform.extra.LINK");
                            if (obj4 != null || (obj4 = RWV.A01(extras8, "com.facebook.platform.extra.LINK")) != null) {
                                str = RWV.A05(cls2, obj4) ? (String) obj4 : null;
                            }
                            c53408Qc72.A06 = str;
                            str8 = "com.facebook.platform.extra.IMAGE";
                            Bundle extras9 = intent.getExtras();
                            if (extras9 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            obj4 = extras9.get("com.facebook.platform.extra.IMAGE");
                            if (obj4 != null || (obj4 = RWV.A01(extras9, "com.facebook.platform.extra.IMAGE")) != null) {
                                str2 = RWV.A05(cls2, obj4) ? (String) obj4 : null;
                            }
                            c53408Qc72.A04 = str2;
                            str8 = "com.facebook.platform.extra.TITLE";
                            Bundle extras10 = intent.getExtras();
                            if (extras10 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            obj4 = extras10.get("com.facebook.platform.extra.TITLE");
                            if (obj4 != null || (obj4 = RWV.A01(extras10, "com.facebook.platform.extra.TITLE")) != null) {
                                str3 = RWV.A05(cls2, obj4) ? (String) obj4 : null;
                            }
                            c53408Qc72.A0G = str3;
                            str8 = "com.facebook.platform.extra.SUBTITLE";
                            Bundle extras11 = intent.getExtras();
                            if (extras11 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            obj4 = extras11.get("com.facebook.platform.extra.SUBTITLE");
                            if (obj4 != null || (obj4 = RWV.A01(extras11, "com.facebook.platform.extra.SUBTITLE")) != null) {
                                str4 = RWV.A05(cls2, obj4) ? (String) obj4 : null;
                            }
                            c53408Qc72.A0E = str4;
                            str8 = "com.facebook.platform.extra.DESCRIPTION";
                            Bundle extras12 = intent.getExtras();
                            if (extras12 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            obj4 = extras12.get("com.facebook.platform.extra.DESCRIPTION");
                            if (obj4 != null || (obj4 = RWV.A01(extras12, "com.facebook.platform.extra.DESCRIPTION")) != null) {
                                str5 = RWV.A05(cls2, obj4) ? (String) obj4 : null;
                            }
                            c53408Qc72.A03 = str5;
                            str8 = "com.facebook.platform.extra.REF";
                            Bundle extras13 = intent.getExtras();
                            if (extras13 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            obj4 = extras13.get("com.facebook.platform.extra.REF");
                            if ((obj4 == null && (obj4 = RWV.A01(extras13, "com.facebook.platform.extra.REF")) == null) || RWV.A05(cls2, obj4)) {
                                Bundle extras14 = intent.getExtras();
                                if (extras14 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                Object obj6 = extras14.get("com.facebook.platform.extra.DATA_FAILURES_FATAL");
                                if ((obj6 == null && (obj6 = RWV.A01(extras14, "com.facebook.platform.extra.DATA_FAILURES_FATAL")) == null) || RWV.A05(Boolean.class, obj6)) {
                                    Bundle extras15 = intent.getExtras();
                                    if (extras15 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    Object obj7 = extras15.get("com.facebook.platform.extra.PHOTOS");
                                    if (obj7 == null && (obj7 = RWV.A02(extras15, "com.facebook.platform.extra.PHOTOS")) == null) {
                                        arrayList2 = AnonymousClass001.A11();
                                    } else {
                                        if (obj7 instanceof ArrayList) {
                                            arrayList2 = (ArrayList) obj7;
                                            Iterator A102 = AbstractC213519w.A10(arrayList2);
                                            while (A102.hasNext()) {
                                                Object next2 = A102.next();
                                                if (!RWV.A05(cls2, next2)) {
                                                    RWV.A04(c53408Qc72, cls2, next2, "com.facebook.platform.extra.PHOTOS");
                                                }
                                            }
                                        } else {
                                            RWV.A03(c53408Qc72, ArrayList.class, obj7, "com.facebook.platform.extra.PHOTOS");
                                        }
                                        Bundle extras16 = intent.getExtras();
                                        if (extras16 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        Object obj8 = extras16.get("com.facebook.platform.extra.PHOTOS");
                                        if (obj8 == null && (obj8 = RWV.A01(extras16, "com.facebook.platform.extra.PHOTOS")) == null) {
                                            arrayList2 = null;
                                        } else if (RWV.A05(cls2, obj8)) {
                                            arrayList2 = AnonymousClass001.A12(6);
                                            Collections.addAll(arrayList2, (String) obj8);
                                        } else {
                                            RWV.A03(c53408Qc72, cls2, obj8, "com.facebook.platform.extra.PHOTOS");
                                        }
                                    }
                                    c53408Qc72.A0K = arrayList2;
                                    str8 = "com.facebook.platform.extra.QUOTE";
                                    Bundle extras17 = intent.getExtras();
                                    if (extras17 == null) {
                                        throw AnonymousClass001.A0Q();
                                    }
                                    obj4 = extras17.get("com.facebook.platform.extra.QUOTE");
                                    if ((obj4 == null && (obj4 = RWV.A01(extras17, "com.facebook.platform.extra.QUOTE")) == null) || RWV.A05(cls2, obj4)) {
                                        cls2 = Bundle.class;
                                        str9 = "com.facebook.platform.extra.MEDIA";
                                        Bundle extras18 = intent.getExtras();
                                        if (extras18 == null) {
                                            throw AnonymousClass001.A0Q();
                                        }
                                        obj5 = extras18.get("com.facebook.platform.extra.MEDIA");
                                        if (obj5 == null && (obj5 = RWV.A02(extras18, "com.facebook.platform.extra.MEDIA")) == null) {
                                            arrayList3 = AnonymousClass001.A11();
                                        } else {
                                            if (obj5 instanceof ArrayList) {
                                                arrayList3 = (ArrayList) obj5;
                                                Iterator A103 = AbstractC213519w.A10(arrayList3);
                                                while (A103.hasNext()) {
                                                    next = A103.next();
                                                    if (!RWV.A05(cls2, next)) {
                                                        RWV.A04(c53408Qc72, cls2, next, str9);
                                                    }
                                                }
                                            }
                                            RWV.A03(c53408Qc72, ArrayList.class, obj5, str9);
                                        }
                                        c53408Qc72.A0J = arrayList3;
                                    }
                                } else {
                                    RWV.A03(c53408Qc72, Boolean.class, obj6, "com.facebook.platform.extra.DATA_FAILURES_FATAL");
                                }
                            }
                        }
                        RWV.A03(c53408Qc72, cls2, obj4, str8);
                    }
                    A03(rwv.A00, c55303RWp);
                    return null;
                } catch (C53980Qnp e) {
                    A03(e.errorBundle, c55303RWp);
                    return null;
                } catch (Exception unused) {
                    String formatStrLocaleSafe2 = StringFormatUtil.formatStrLocaleSafe("Unrecognized '%s' extra: '%s'.", "com.facebook.platform.protocol.PROTOCOL_ACTION", str6);
                    C65054Vlt.A16(formatStrLocaleSafe2);
                    A03(AbstractC110003lVf.A00(c55303RWp.A0E, "ProtocolError", formatStrLocaleSafe2), c55303RWp);
                    return null;
                }
            }
            formatStrLocaleSafe = StringFormatUtil.formatStrLocaleSafe("Unrecognized '%s' extra: '%s'.", "com.facebook.platform.protocol.PROTOCOL_ACTION", str6);
        }
        C65054Vlt.A16(formatStrLocaleSafe);
        A03(AbstractC110003lVf.A00(c55303RWp.A0E, "ProtocolError", formatStrLocaleSafe), c55303RWp);
        return null;
    }

    public static final void A01(Bundle bundle, Bundle bundle2, C55303RWp c55303RWp) {
        Bundle A00;
        Activity activity;
        Activity activity2;
        if (bundle == null && bundle2 == null) {
            throw AnonymousClass001.A0N();
        }
        boolean A11 = AnonymousClass002.A11(bundle2);
        if (!c55303RWp.A0I || (activity2 = c55303RWp.A01) == null) {
            Intent intent = c55303RWp.A03;
            int intExtra = intent == null ? 0 : intent.getIntExtra(C4NA.A00(52), 0);
            PlatformAppCall platformAppCall = c55303RWp.A0E;
            String A002 = C4NA.A00(309);
            if (platformAppCall != null) {
                String str = platformAppCall.A07;
                if (platformAppCall.A09) {
                    A00 = AnonymousClass001.A06();
                    Intent intent2 = c55303RWp.A03;
                    if (intent2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Bundle bundleExtra = intent2.getBundleExtra(A002);
                    if (bundleExtra == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    Bundle bundle3 = new Bundle(bundleExtra);
                    if (bundle2 != null) {
                        A00.putBundle(SmartCaptureErrorFields.ERROR, bundle2);
                    }
                    bundle3.putString("action_id", platformAppCall.A05);
                    A00.putBundle(A002, bundle3);
                    A00.putString(C4NA.A00(SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), platformAppCall.A01);
                    if (str != null) {
                        A00.putString("com.facebook.platform.protocol.PROTOCOL_ACTION", str);
                    }
                    if (bundle != null) {
                        A00.putBundle("com.facebook.platform.protocol.RESULT_ARGS", bundle);
                    }
                } else {
                    if (bundle == null) {
                        bundle = bundle2;
                        if (bundle2 == null) {
                            bundle = AnonymousClass001.A06();
                        }
                    }
                    A00 = bundle;
                    if (str != null) {
                        bundle.putString("com.facebook.platform.protocol.PROTOCOL_ACTION", str);
                    }
                    if (intExtra >= 20130502) {
                        bundle.putString("com.facebook.platform.protocol.CALL_ID", platformAppCall.A05);
                    }
                }
            } else {
                A00 = bundle2 == null ? AbstractC110003lVf.A00(null, C5N8.A00(556), "Unknown error in processing the incoming intent") : bundle2;
                Intent intent3 = c55303RWp.A03;
                if (intent3 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                Bundle bundleExtra2 = intent3.getBundleExtra(A002);
                if (bundleExtra2 != null) {
                    Bundle bundle4 = new Bundle(bundleExtra2);
                    bundle4.putBundle(SmartCaptureErrorFields.ERROR, new Bundle(bundle2));
                    A00.putBundle(A002, bundle4);
                }
            }
            Intent A08 = C4NB.A08();
            A00.putInt(C4NA.A00(52), intExtra);
            A08.putExtras(A00);
            int i = A11 ? -1 : 0;
            Activity activity3 = c55303RWp.A01;
            if (activity3 == null) {
                return;
            }
            activity3.setResult(i, A08);
            activity = c55303RWp.A01;
            if (activity == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        } else {
            activity2.setResult(A11 ? -1 : 0);
            activity = c55303RWp.A01;
            if (activity == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
        }
        activity.finish();
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x00f1, code lost:
    
        if (r5 != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x0105, code lost:
    
        if (r5 == 0) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:34:0x03a4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x03a8  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x03ac  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x03b0  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x03c9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x03cb  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x03ce  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x03d1  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(Bundle bundle, FbUserSession fbUserSession, C55303RWp c55303RWp) {
        String str;
        String str2;
        String str3;
        int i;
        int i2;
        MessengerPlatformExtensibleShareContentFields messengerPlatformExtensibleShareContentFields;
        String str4;
        String path;
        LinksPreview.Media media;
        String str5;
        String str6;
        LinksPreview linksPreview;
        String str7;
        String str8;
        Throwable cause;
        AbstractC54104Qq2 abstractC54104Qq2 = c55303RWp.A0D;
        if (abstractC54104Qq2 != null) {
            AbstractC53404Qc3 abstractC53404Qc3 = (AbstractC53404Qc3) abstractC54104Qq2;
            if (bundle != null) {
                abstractC53404Qc3.A06 = bundle.getBoolean("is_ui_showing");
            }
            if (abstractC53404Qc3.A06) {
                return;
            }
            abstractC53404Qc3.A06 = true;
            Intent A0C = AbstractC213519w.A0C(abstractC53404Qc3.A01.getApplicationContext(), ShareLauncherActivity.class);
            boolean z = abstractC53404Qc3 instanceof QWN;
            if (!z) {
                QWO qwo = (QWO) abstractC53404Qc3;
                A0C.putExtra("ShareType", "ShareType.openGraph");
                C53408Qc7 c53408Qc7 = qwo.A02;
                PlatformAppCall platformAppCall = ((RWV) c53408Qc7).A01;
                if (platformAppCall != null) {
                    str = platformAppCall.A01;
                    str2 = platformAppCall.A04;
                } else {
                    str = null;
                    str2 = null;
                }
                A0C.putExtra("attribution", new ComposerAppAttribution(null, str, qwo.A05, null, str2));
                String str9 = c53408Qc7.A06;
                int i3 = ((str9 == null || str9.length() == 0) && ((str3 = c53408Qc7.A09) == null || str3.length() == 0)) ? 0 : 1;
                ArrayList arrayList = c53408Qc7.A0K;
                if (arrayList != null) {
                    boolean isEmpty = arrayList.isEmpty();
                    i = 0;
                }
                i = 1;
                int i4 = i ^ 1;
                boolean A10 = AnonymousClass002.A10(c53408Qc7.A0H);
                String str10 = c53408Qc7.A0A;
                if (str10 != null) {
                    int length = str10.length();
                    i2 = 0;
                }
                i2 = 1;
                int i5 = i2 ^ 1;
                int i6 = i3 + i4 + (A10 ? 1 : 0) + i5;
                if (i6 != 0) {
                    if (i6 != 1) {
                        qwo.A00(AbstractC110003lVf.A00(qwo.A03, "ApplicationError", "Only one of link, photos, video and msg platform content should be specified."), fbUserSession);
                        return;
                    }
                    if (i3 != 0) {
                        C53408Qc7 c53408Qc72 = qwo.A02;
                        String str11 = c53408Qc72.A09;
                        if (str11 == null || str11.length() == 0) {
                            String str12 = c53408Qc72.A04;
                            if (str12 == null || str12.length() == 0) {
                                media = null;
                            } else {
                                media = new LinksPreview.Media();
                                media.type = "image";
                                media.src = str12;
                                media.previewImage = null;
                                media.artist = null;
                                media.width = 0;
                                media.height = 0;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            String str13 = c53408Qc72.A06;
                            String str14 = c53408Qc72.A0G;
                            String str15 = c53408Qc72.A0E;
                            String str16 = c53408Qc72.A03;
                            ImmutableList of = media == null ? ImmutableList.of() : ImmutableList.of((Object) media);
                            HashMap A14 = AnonymousClass001.A14();
                            LinksPreview linksPreview2 = new LinksPreview();
                            linksPreview2.href = str13;
                            linksPreview2.name = str14;
                            linksPreview2.caption = str15;
                            linksPreview2.description = str16;
                            linksPreview2.media = of;
                            linksPreview2.misinformationData = null;
                            linksPreview2.properties = A14;
                            linksPreview2.shareScrapeData = null;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            str5 = "link";
                            linksPreview = linksPreview2;
                        } else {
                            EnumC53866Qlq enumC53866Qlq = EnumC53866Qlq.A02;
                            Integer num = C0PC.A00;
                            PlatformAppCall platformAppCall2 = ((RWV) c53408Qc72).A01;
                            if (platformAppCall2 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            String str17 = platformAppCall2.A05;
                            if (str17 == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            messengerPlatformExtensibleShareContentFields = new MessengerPlatformExtensibleShareContentFields(enumC53866Qlq, num, str17, c53408Qc72.A0G, c53408Qc72.A0E, c53408Qc72.A04, c53408Qc72.A06, null, null, c53408Qc72.A0F, null, null, c53408Qc72.A0C, platformAppCall2.A01, null, null, null, null, null);
                            str4 = "ShareType.platformLinkShare";
                        }
                    } else if (i4 != 0) {
                        ArrayList arrayList2 = qwo.A02.A0K;
                        if (arrayList2 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        ArrayList<? extends Parcelable> A12 = AnonymousClass001.A12(arrayList2.size());
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            String A0p = AnonymousClass001.A0p(it);
                            C200839uj A00 = C200839uj.A00();
                            A00.A0Z = QWO.A03;
                            A00.A0R = EnumC135206qh.A0F;
                            android.net.Uri uri = null;
                            try {
                                uri = AbstractC003101y.A04(A0p);
                            } catch (SecurityException | UnsupportedOperationException unused) {
                            }
                            if (uri == null) {
                                throw AnonymousClass001.A0R("Required value was null.");
                            }
                            A00.A0H = uri;
                            AbstractC51769PlL.A1R(A00, A12);
                        }
                        A0C.putParcelableArrayListExtra("media", A12);
                    } else if (A10) {
                        ROJ roj = qwo.A01;
                        String str18 = qwo.A02.A0H;
                        if (str18 == null) {
                            str18 = "";
                        }
                        android.net.Uri uri2 = null;
                        try {
                            uri2 = AbstractC003101y.A04(str18);
                        } catch (SecurityException | UnsupportedOperationException unused2) {
                        }
                        if (uri2 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        android.net.Uri A002 = ROJ.A00(uri2, fbUserSession, roj, QWO.A04);
                        ArrayList<? extends Parcelable> A122 = AnonymousClass001.A12(1);
                        C200839uj A003 = C200839uj.A00();
                        String type = qwo.A00.getType(A002);
                        if (type == null && AnonymousClass001.A1S(A002, "file") && (path = A002.getPath()) != null) {
                            MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
                            try {
                                mediaMetadataRetriever.setDataSource(path);
                                type = mediaMetadataRetriever.extractMetadata(12);
                            } catch (Exception unused3) {
                            } catch (Throwable th) {
                                try {
                                    mediaMetadataRetriever.release();
                                } catch (Exception unused4) {
                                }
                                throw th;
                            }
                            try {
                                mediaMetadataRetriever.release();
                            } catch (Exception unused5) {
                            }
                        }
                        A003.A0x = type;
                        A003.A0Z = QWO.A03;
                        A003.A0R = EnumC135206qh.A0H;
                        A003.A01(A002);
                        AbstractC51769PlL.A1R(A003, A122);
                        A0C.putParcelableArrayListExtra("media", A122);
                    } else {
                        if (i5 == 0) {
                            throw AnonymousClass001.A0Y("Unexpected share type");
                        }
                        C53408Qc7 c53408Qc73 = qwo.A02;
                        PlatformAppCall platformAppCall3 = ((RWV) c53408Qc73).A01;
                        if (platformAppCall3 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        String str19 = platformAppCall3.A05;
                        if (str19 == null) {
                            throw AnonymousClass001.A0R("Required value was null.");
                        }
                        Integer num2 = C0PC.A00;
                        String str20 = platformAppCall3.A01;
                        String str21 = c53408Qc73.A0G;
                        String str22 = c53408Qc73.A0E;
                        String str23 = c53408Qc73.A01;
                        String str24 = c53408Qc73.A02;
                        messengerPlatformExtensibleShareContentFields = new MessengerPlatformExtensibleShareContentFields(EnumC53866Qlq.A00(c53408Qc73.A0D), num2, str19, str21, str22, c53408Qc73.A04, c53408Qc73.A05, str23, str24, c53408Qc73.A0F, c53408Qc73.A0B, null, c53408Qc73.A0C, str20, null, c53408Qc73.A0A, c53408Qc73.A00, c53408Qc73.A08, c53408Qc73.A07);
                        str4 = messengerPlatformExtensibleShareContentFields.A00 == EnumC53866Qlq.A03 ? "ShareType.platformExtensionOpenGraph" : "ShareType.platformExtension";
                    }
                    A0C.putExtra("ShareType", str4);
                    A0C.putExtra("share_platform_extensible", messengerPlatformExtensibleShareContentFields);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("started_platform_web_share_flow");
                    if (A5e.isSampled()) {
                        AbstractC51772PlO.A13(A5e, messengerPlatformExtensibleShareContentFields);
                        A5e.Eg3();
                    }
                }
                Q35 A004 = Q35.A00(abstractC53404Qc3.A02);
                C2PA c2pa = new C2PA(AbstractC213419v.A00(3379));
                c2pa.A0D("pigeon_reserved_keyword_module", "platform_message_dialog");
                PlatformAppCall platformAppCall4 = abstractC53404Qc3.A03;
                str6 = platformAppCall4 == null ? platformAppCall4.A01 : null;
                String str25 = !z ? "ogshare" : "share";
                String str26 = !z ? "messenger_og_dialog" : "messenger_link_share_dialog";
                if (str6 == null) {
                    AbstractC51772PlO.A12(c2pa, str6, str26);
                    c2pa.A0D("method", str25);
                } else {
                    c2pa = null;
                }
                A004.A03(c2pa, fbUserSession);
                abstractC53404Qc3.A04.A06().A09(abstractC53404Qc3.A01, A0C, abstractC53404Qc3.A00);
            }
            QWN qwn = (QWN) abstractC53404Qc3;
            C53407Qc6 c53407Qc6 = qwn.A01;
            PlatformAppCall platformAppCall5 = ((RWV) c53407Qc6).A01;
            if (platformAppCall5 != null) {
                str7 = platformAppCall5.A01;
                str8 = platformAppCall5.A04;
            } else {
                str7 = null;
                str8 = null;
            }
            ComposerAppAttribution composerAppAttribution = new ComposerAppAttribution(null, str7, qwn.A05, null, str8);
            RD8 rd8 = qwn.A00;
            C87390e8t c87390e8t = (C87390e8t) AbstractC213519w.A0l(rd8.A01);
            Context context = rd8.A00;
            C2L7 c2l7 = c53407Qc6.A01;
            if (c2l7 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str27 = c53407Qc6.A02;
            if (str27 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            String str28 = c53407Qc6.A03;
            if (str28 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            C110071lX7 c110071lX7 = new C110071lX7(context, c87390e8t, c2l7, str27, str28);
            try {
                c110071lX7.A05();
                String str29 = null;
                String str30 = composerAppAttribution.A04;
                String str31 = str30 != null ? str30 : null;
                C110071lX7.A02(c110071lX7);
                android.net.Uri uri3 = c110071lX7.A00;
                if (uri3 != null) {
                    C110071lX7.A02(c110071lX7);
                    str29 = String.valueOf(uri3);
                }
                C2L7 c2l72 = c53407Qc6.A01;
                if (c2l72 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                c2l72._children.remove("place");
                String obj = c2l72.toString();
                String str32 = c53407Qc6.A02;
                String str33 = c53407Qc6.A03;
                OpenGraphShareItemData openGraphShareItemData = new OpenGraphShareItemData();
                openGraphShareItemData.A02 = obj;
                openGraphShareItemData.A00 = str32;
                openGraphShareItemData.A01 = str33;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0C.putExtra("ShareType", "ShareType.openGraph");
                A0C.putExtra("attribution", composerAppAttribution);
                ShareItem shareItem = new ShareItem();
                shareItem.A08 = null;
                shareItem.A06 = str31;
                shareItem.A07 = null;
                shareItem.A03 = str29;
                shareItem.A02 = null;
                shareItem.A05 = null;
                shareItem.A04 = null;
                shareItem.A09 = false;
                shareItem.A00 = composerAppAttribution;
                shareItem.A01 = openGraphShareItemData;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str5 = "share";
                linksPreview = shareItem;
            } catch (C109525lNY e) {
                PlatformAppCall platformAppCall6 = ((RWV) c53407Qc6).A01;
                qwn.A00((platformAppCall6 == null || (cause = e.getCause()) == null) ? AbstractC110003lVf.A00(((RWV) c53407Qc6).A01, "ApplicationError", e.getMessage()) : AbstractC110003lVf.A01(platformAppCall6, e.getMessage(), cause), fbUserSession);
                return;
            }
            A0C.putExtra(str5, linksPreview);
            Q35 A0042 = Q35.A00(abstractC53404Qc3.A02);
            C2PA c2pa2 = new C2PA(AbstractC213419v.A00(3379));
            c2pa2.A0D("pigeon_reserved_keyword_module", "platform_message_dialog");
            PlatformAppCall platformAppCall42 = abstractC53404Qc3.A03;
            if (platformAppCall42 == null) {
            }
            if (!z) {
            }
            if (!z) {
            }
            if (str6 == null) {
            }
            A0042.A03(c2pa2, fbUserSession);
            abstractC53404Qc3.A04.A06().A09(abstractC53404Qc3.A01, A0C, abstractC53404Qc3.A00);
        }
    }

    public static final void A03(Bundle bundle, C55303RWp c55303RWp) {
        if (bundle == null) {
            bundle = AnonymousClass001.A06();
        }
        A01(null, bundle, c55303RWp);
    }

    public static final void A04(C55303RWp c55303RWp) {
        if (c55303RWp.A01 == null) {
            A03(new C110056lWq("PermissionDenied", "No user is logged in and app is unable to display login screen").A00, c55303RWp);
            return;
        }
        C33751of c33751of = (C33751of) AbstractC213519w.A0l(c55303RWp.A08);
        Activity activity = c55303RWp.A01;
        if (activity == null) {
            throw AnonymousClass001.A0Q();
        }
        Intent A0C = AbstractC213519w.A0C(activity, LaunchScreenActivity.class);
        A0C.putExtra(AbstractC213419v.A00(1161), OxygenTosAcceptanceFragment.class.getName());
        A0C.putExtra("orca:loginparam:PlatformSetResult", true);
        C0A3 c0a3 = c33751of.A00;
        if (c0a3 != null) {
            c0a3.A06().A09(activity, A0C, 2210);
        }
    }
}
