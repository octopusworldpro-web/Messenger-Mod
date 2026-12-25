package X;

import android.R;
import android.animation.Animator;
import android.animation.ArgbEvaluator;
import android.animation.TimeInterpolator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.app.ActivityManager;
import android.app.Application;
import android.app.KeyguardManager;
import android.app.PendingIntent;
import android.content.ActivityNotFoundException;
import android.content.ComponentName;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.database.Cursor;
import android.graphics.Color;
import android.location.LocationManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.provider.Settings;
import android.text.Editable;
import android.text.Layout;
import android.text.SpannableString;
import android.text.TextUtils;
import android.util.Base64;
import android.util.DisplayMetrics;
import android.util.LruCache;
import android.util.Pair;
import android.util.SparseIntArray;
import android.view.KeyEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.animation.Interpolator;
import android.view.animation.PathInterpolator;
import android.view.inputmethod.InputMethodManager;
import android.widget.SeekBar;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.GridLayoutManager;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import androidx.recyclerview.widget.StaggeredGridLayoutManager;
import com.bloks.foa.extensions.regex.StringRegexUtils;
import com.bloks.signatures.bkactionwaffleacceptwadisclosuresandgeneratewaauthproof.BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2;
import com.facebook.account.login.helper.credentialmanager.SignInWithGoogleFetchHelper;
import com.facebook.acra.AppComponentStats;
import com.facebook.acra.NativeCrashDumpReporterUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.bloks.messenger.hosting.screens.MSGAppScreenConfig;
import com.facebook.bloks.messenger.implementations.plugins.ulstatic.bkactionypsupervisioninvitesende2eexma.BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.dsp.core.ColorData;
import com.facebook.fbpay.gating.BlueFBPayGatingProvider;
import com.facebook.fbpay.modularatmanager.BlueModularAuthTicketManagerProvider;
import com.facebook.fbpay.ptt.pttmanagerprovider.FBPttManagerProvider;
import com.facebook.messaging.dma.ui.MsplitContactExportWebviewLauncher;
import com.facebook.messaging.integrity.frx.messagepicker.MessagePickerFragment;
import com.facebook.messaging.integrity.frx.messagepicker.model.MessagePickerPageData;
import com.facebook.messaging.media.download.params.SaveMediaParams;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.platformmetadata.types.webhook.IgnoreForWebhookPlatformMetadata;
import com.facebook.messaging.model.platformmetadata.types.webhook.WebhookPlatformPostbackMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.oxygen.sdk.app.installapi.contract.OxInstallSdkException;
import com.facebook.pando.IPandoGraphQLService;
import com.facebook.pando.PandoGraphQLConsistencyJNI;
import com.facebook.pando.TreeJNI;
import com.facebook.pando.TreeUpdaterJNI;
import com.facebook.payments.dcp.iap.internal.bloksbridge.IapBloksBridge;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.primitive.textinput.TextInputView;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.rendercore.text.RCTextView;
import com.facebook.runtimepermissions.RequestPermissionsConfig;
import com.facebook.runtimepermissions.devicepermissionkit.katana.location.DPKDetectFromBackgroundActivity;
import com.facebook.secure.secrettypes.SecretString;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.android.gms.common.GoogleApiAvailability;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.MoreExecutors;
import com.instagram.common.bloks.BloksParseResult;
import com.instagram.common.bloks.payload.RawComponentPayload;
import com.mapbox.mapboxsdk.style.layers.Property;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.UseCase;
import java.io.IOException;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.lang.reflect.InvocationTargetException;
import java.math.BigInteger;
import java.nio.ByteBuffer;
import java.security.InvalidAlgorithmParameterException;
import java.security.KeyStoreException;
import java.security.NoSuchAlgorithmException;
import java.security.NoSuchProviderException;
import java.security.cert.CertificateException;
import java.text.NumberFormat;
import java.util.AbstractMap;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.Currency;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.RandomAccess;
import java.util.TimeZone;
import java.util.UUID;
import java.util.concurrent.Executor;
import java.util.concurrent.Executors;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReferenceArray;
import java.util.regex.Pattern;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.Vst, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65455Vst implements InterfaceC71223Yel {
    public final C67254Wo9 A00;

    public C65455Vst(C67254Wo9 c67254Wo9) {
        this.A00 = c67254Wo9;
    }

    public static double A00(C65479VtH c65479VtH) {
        return ((Number) c65479VtH.A04()).doubleValue();
    }

    public static float A01(C65479VtH c65479VtH, int i) {
        Object obj = c65479VtH.A01[i];
        obj.getClass();
        return ((Number) obj).floatValue();
    }

    public static int A02(C65479VtH c65479VtH) {
        return ((Number) c65479VtH.A04()).intValue();
    }

    public static final ValueAnimator A03(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Collection collection;
        Object obj;
        Object obj2;
        Integer num;
        Integer num2;
        float[] fArr;
        String A0s;
        X0T A00;
        String str;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            Object A0V = KDA.A0V(c65479VtH, 0);
            C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 1);
            String A0s2 = AbstractC65050Vlo.A0s(c8p1, 2131427913);
            if (A0s2 != null && (collection = (Collection) AbstractC68130X6v.A00.get(A0V)) != null) {
                Iterator it = collection.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (!A0s2.equals(((C67384WqG) obj).A01)) {
                        break;
                    }
                }
                C67384WqG c67384WqG = (C67384WqG) obj;
                W9m w9m = c67384WqG != null ? c67384WqG.A00 : null;
                Iterator it2 = collection.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        obj2 = null;
                        break;
                    }
                    obj2 = it2.next();
                    if (A0s2.equals(((C67384WqG) obj2).A01)) {
                        break;
                    }
                }
                C67384WqG c67384WqG2 = (C67384WqG) obj2;
                W9m w9m2 = c67384WqG2 != null ? c67384WqG2.A00 : null;
                if (w9m != null && w9m2 != null) {
                    String A0N = A0k.A0N();
                    Integer[] A002 = C0PC.A00(3);
                    int length = A002.length;
                    int i = 0;
                    while (true) {
                        if (i < length) {
                            num = A002[i];
                            switch (num.intValue()) {
                                case 1:
                                    str = "SCALE_AND_RESIZE";
                                    break;
                                case 2:
                                    str = "RESIZE";
                                    break;
                                default:
                                    str = "SCALE";
                                    break;
                            }
                            if (!str.equalsIgnoreCase(A0N)) {
                                i++;
                            }
                        } else {
                            num = C0PC.A0C;
                        }
                    }
                    String A0L = A0k.A0L();
                    Integer[] A003 = C0PC.A00(2);
                    int length2 = A003.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 < length2) {
                            num2 = A003[i2];
                            if (!(1 - num2.intValue() != 0 ? "NONE" : "CROSSFADE").equalsIgnoreCase(A0L)) {
                                i2++;
                            }
                        } else {
                            num2 = C0PC.A00;
                        }
                    }
                    W6T w6t = new W6T();
                    w6t.A01 = w9m;
                    w6t.A00 = w9m2;
                    w6t.A06 = num;
                    w6t.A05 = num2;
                    C8P1 c8p12 = w9m2.A03;
                    w6t.A02 = c8p12;
                    w6t.A04 = w9m.A04;
                    w6t.A03 = w9m2.A04;
                    w9m2.setVisibility(4);
                    if (c8p12 != null && (A0s = AbstractC65050Vlo.A0s(c8p12, 2131427913)) != null && ((A00 = C65745Vxd.A00(A0s, false)) != null || ((A00 = (X0T) C65745Vxd.A02.get(A0s)) != null && !A00.A08))) {
                        A00.A06.add(new C57922Sgg(w6t, 2));
                    }
                    int intValue = w6t.A06.intValue();
                    if (intValue == 0) {
                        fArr = new float[]{0.0f, 1.0f};
                    } else {
                        if (intValue != 1 && intValue != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        fArr = new float[]{1.0f};
                    }
                    w6t.setFloatValues(fArr);
                    w6t.addListener(new C65807Vyg(w6t, 6));
                    w6t.addUpdateListener(new C65212Vor(w6t, 1));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    w6t.setDuration((long) (A0k.Byn(35, 0.0f) * 1000.0f));
                    TimeInterpolator timeInterpolator = (TimeInterpolator) C65115Vmz.A01(A0k, 36);
                    if (timeInterpolator != null) {
                        w6t.setInterpolator(timeInterpolator);
                    }
                    return w6t;
                }
            }
            A0k.getString(38);
            A0k.getString(40);
            Iterator it3 = AbstractC68129X6u.A00.iterator();
            if (it3.hasNext()) {
                it3.next();
                throw AnonymousClass001.A0V("create");
            }
        }
        return ofFloat;
    }

    public static final X15 A04(C65115Vmz c65115Vmz) {
        String A0N;
        String A0M;
        String A0K;
        if (c65115Vmz.A05 != 25711 || (A0N = c65115Vmz.A0N()) == null || (A0M = c65115Vmz.A0M()) == null || (A0K = c65115Vmz.A0K()) == null) {
            return null;
        }
        X15 x15 = new X15();
        x15.A02 = A0N;
        x15.A01 = A0M;
        x15.A00 = A0K;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return x15;
    }

    public static final WH6 A05(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        float A01;
        float A012;
        Integer num;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            return null;
        }
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0);
        Object[] objArr = c65479VtH.A01;
        Object obj = objArr[1];
        Object obj2 = objArr[2];
        obj2.getClass();
        String str = (String) obj2;
        String A14 = AbstractC51770PlM.A14(c65479VtH, 3);
        float A013 = A01(c65479VtH, 4);
        TimeInterpolator timeInterpolator = (TimeInterpolator) c65479VtH.A01[5];
        try {
            if (AbstractC65048Vlm.A1Y(str)) {
                A01 = AbstractC65508Vtn.A00(str);
                A012 = AbstractC65508Vtn.A00(A14);
                num = C0PC.A00;
            } else {
                A01 = AbstractC65508Vtn.A01(str);
                A012 = AbstractC65508Vtn.A01(A14);
                num = C0PC.A01;
            }
            WH6 wh6 = new WH6();
            wh6.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A1j(wh6, new float[]{A01, 0.0f}, A012, A013);
            wh6.setInterpolator(timeInterpolator);
            W0Y.A00(wh6, c65456Vsu, interfaceC80464c4N, 2);
            if (obj == null) {
                return wh6;
            }
            wh6.addListener(new C52543Pyz(0, c8p1, obj, c65456Vsu));
            return wh6;
        } catch (WiV e) {
            throw AnonymousClass002.A0I(e, "Could not parse start and end values. ");
        }
    }

    public static final W6D A06(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            return null;
        }
        int A02 = A02(c65479VtH);
        Animator animator = (Animator) c65479VtH.A05();
        W6D w6d = new W6D();
        AbstractC65373VrY.A0B(animator, c8p1);
        w6d.A03 = animator;
        C65054Vlt.A13(animator);
        w6d.A02 = animator.getTotalDuration();
        w6d.A00 = A02;
        if (A02 > 0 || A02 == -1) {
            animator.addListener(new W6O(w6d, A02));
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return w6d;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0076, code lost:
    
        if (r3 > 10.0d) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0078, code lost:
    
        r3 = 10.0d;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x007a, code lost:
    
        r10.A02 = r3;
        r0 = X.AbstractC57875Sfu.A1b();
        r0 = {x009e: FILL_ARRAY_DATA , data: [0, 1065353216} // fill-array;
        r10.setFloatValues(r0);
        r10.setDuration((long) (r3 * 1000.0d));
        redex.C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        X.W0Y.A00(r10, r13, r9, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0097, code lost:
    
        return r10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x009a, code lost:
    
        if (r7 == 0.0d) goto L18;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final WH7 A07(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0);
        float A01 = AbstractC213519w.A01(c65479VtH.A05());
        float A012 = AbstractC213519w.A01(c65479VtH.A03());
        float A013 = A01(c65479VtH, 3);
        float A014 = A01(c65479VtH, 4);
        float A015 = A01(c65479VtH, 5);
        WH7 wh7 = new WH7();
        wh7.A04 = A012;
        wh7.A05 = A015;
        double d = A013;
        double d2 = 0.0d;
        if (d < 0.0d) {
            d = 0.0d;
        }
        double sqrt = Math.sqrt(d);
        wh7.A01 = sqrt;
        double d3 = A014;
        if (d3 < 0.0d) {
            d3 = 0.0d;
        }
        wh7.A03 = d3;
        wh7.A00 = A01 - A012;
        if (sqrt != 0.0d) {
            if (d3 > 1.000001d) {
                d3 -= Math.sqrt((d3 * d3) - 1.0d);
            }
            double d4 = d3 * sqrt;
            if (d4 > 0.0d) {
                d2 = (-Math.log(0.001d)) / d4;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v32, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r1v4, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.util.Map] */
    public static final BloksParseResult A08(C65456Vsu c65456Vsu, XIR xir, java.util.Map map, boolean z, boolean z2) {
        ?? r1;
        C65341Vr1 c65341Vr1;
        ArrayList arrayList;
        HashMap hashMap;
        StringBuilder A0y;
        Collection collection = xir.A07;
        if (collection == null) {
            collection = C92368fay.A00;
        }
        ArrayList A13 = AnonymousClass001.A13(collection);
        List list = xir.A0H;
        if (list != null) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                String A0b = C65054Vlt.A0b(it);
                C65336Vqw CQ2 = AbstractC65462Vt0.A00(c65456Vsu).CQ2(A0b);
                if (CQ2 == null) {
                    A0y = AnonymousClass001.A0y("Data Manifest for referenced internal variable id ", A0b);
                    break;
                }
                A13.add(CQ2);
            }
        }
        List list2 = xir.A0D;
        if (list2 != null) {
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                String A0b2 = C65054Vlt.A0b(it2);
                C65336Vqw.A00(A0b2, "ls", A13, C3B2.A03("initial", A1O(c65456Vsu, A0b2, true)));
            }
        }
        if (map != null) {
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                String A0r = AnonymousClass001.A0r(A1B);
                Object value = A1B.getValue();
                C65478VtG c65478VtG = ((AbstractC65457Vsv) c65456Vsu).A02;
                String A00 = AbstractC65598VvF.A00(c65478VtG, C0PC.A00, A0r, c65478VtG.A00);
                C65054Vlt.A17(A00, 0);
                C65336Vqw.A00(A00, "ls", A13, C3B2.A03("initial", value));
            }
        }
        List<C68322XEj> list3 = xir.A08;
        if (list3 != null) {
            r1 = AbstractC27617Dvx.A0h(C3B2.A01(list3));
            for (C68322XEj c68322XEj : list3) {
                r1.put(c68322XEj.A01, c68322XEj);
            }
        } else {
            r1 = C92366faw.A00;
        }
        HashMap A132 = C5N9.A13(r1);
        List list4 = xir.A0C;
        if (list4 != null) {
            Iterator it3 = list4.iterator();
            while (it3.hasNext()) {
                String A0b3 = C65054Vlt.A0b(it3);
                A132.put(A0b3, A0C(c65456Vsu, A0b3));
            }
        }
        List list5 = xir.A0E;
        if (list5 != null) {
            HashMap A14 = AnonymousClass001.A14();
            Iterator it4 = list5.iterator();
            while (it4.hasNext()) {
                String A0b4 = C65054Vlt.A0b(it4);
                C65342Vr2 C16 = AbstractC65462Vt0.A00(c65456Vsu).C16(A0b4);
                if (C16 == null) {
                    A0y = AnonymousClass001.A0y("Function table entry for Script ID ", A0b4);
                    A0y.append(" not found! ");
                    throw C0PJ.A06(A0y.toString(), "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you're not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about.");
                }
                A14.put(A0b4, C16);
            }
            c65341Vr1 = new C65341Vr1(null, A14);
        } else {
            c65341Vr1 = null;
        }
        List list6 = xir.A0G;
        if (list6 != null) {
            arrayList = AnonymousClass002.A0Z(list6);
            Iterator it5 = list6.iterator();
            while (it5.hasNext()) {
                String A0b5 = C65054Vlt.A0b(it5);
                XG0 DrW = AbstractC65462Vt0.A00(c65456Vsu).DrW(A0b5);
                if (DrW == null) {
                    throw C0PJ.A06(C0PJ.A0q("Value for referenced id ", A0b5, " not found! "), "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you're not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about.");
                }
                arrayList.add(DrW);
            }
        } else {
            arrayList = null;
        }
        List list7 = xir.A0B;
        if (list7 != null) {
            hashMap = AnonymousClass001.A14();
            Iterator it6 = list7.iterator();
            while (it6.hasNext()) {
                String A0b6 = C65054Vlt.A0b(it6);
                hashMap.put(A0b6, AbstractC65462Vt0.A00(c65456Vsu).BWg(A0b6));
            }
        } else {
            hashMap = null;
        }
        C65115Vmz c65115Vmz = xir.A00;
        if (z && c65115Vmz != null) {
            c65115Vmz = AbstractC65611VvS.A00(null, new C65898W0m(c65115Vmz, z2 ? ((AbstractC65457Vsv) c65456Vsu).A02 : null), c65115Vmz);
        }
        C65341Vr1 c65341Vr12 = xir.A02;
        if (c65341Vr1 == null) {
            c65341Vr1 = c65341Vr12;
        } else if (c65341Vr12 != null) {
            LinkedHashMap A0B = AbstractC45141MnL.A0B(c65341Vr12.A01, c65341Vr1.A01);
            C65325Vql c65325Vql = c65341Vr1.A00;
            if (c65325Vql == null) {
                c65325Vql = c65341Vr12.A00;
            }
            c65341Vr1 = new C65341Vr1(c65325Vql, A0B);
        }
        List list8 = xir.A0I;
        if (arrayList != null) {
            list8 = list8 != null ? AbstractC65056Vlv.A0z(arrayList, list8) : arrayList;
        }
        java.util.Map map2 = xir.A0J;
        if (hashMap != null) {
            if (map2 != null) {
                LinkedHashMap linkedHashMap = new LinkedHashMap(map2);
                linkedHashMap.putAll(hashMap);
                map2 = linkedHashMap;
            } else {
                map2 = hashMap;
            }
        }
        List list9 = xir.A0A;
        List list10 = xir.A06;
        List list11 = xir.A09;
        java.util.Map map3 = xir.A0K;
        Integer num = xir.A05;
        C68323XEk c68323XEk = xir.A01;
        String str = c68323XEk != null ? c68323XEk.A00 : null;
        if (list10 == null) {
            list10 = Collections.EMPTY_LIST;
        }
        if (list11 == null) {
            list11 = Collections.EMPTY_LIST;
        }
        if (c65341Vr1 == null) {
            c65341Vr1 = new C65341Vr1(null, C92366faw.A00);
        }
        if (list9 == null) {
            list9 = Collections.EMPTY_LIST;
        }
        return new BloksParseResult(null, c65115Vmz, c65341Vr1, num, str, A13, list10, list11, list9, list8, A132, map3, map2);
    }

    public static C65363VrO A09(C65456Vsu c65456Vsu) {
        return AbstractC65373VrY.A04(c65456Vsu.A09());
    }

    public static final C65115Vmz A0A(C8P1 c8p1, String str) {
        C65115Vmz A00;
        C65115Vmz c65115Vmz;
        C65115Vmz c65115Vmz2;
        XN6 xn6 = AbstractC65607VvO.A00().A02;
        XTO.A00(null);
        try {
            C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
            W0U w0u = new W0U(str);
            if ((!AbstractC65373VrY.A0I(c8p1) || (c65115Vmz2 = A04.A0T) == null || (A00 = W0V.A01(c65115Vmz2, new Y96(w0u), 3)) == null) && (A00 = W0V.A00(A04, w0u)) == null) {
                A00 = W0V.A01(A04.A05(), w0u, 2);
                if (A04.A0A != null) {
                    c65115Vmz = A04.A0T;
                } else {
                    C65528Vu7 c65528Vu7 = A04.A09;
                    c65115Vmz = c65528Vu7 != null ? c65528Vu7.A02 : null;
                }
                AbstractC65444Vsh.A04("BloksModelFinder", String.format("Found node %s in unbound tree but not in bound tree %s", Arrays.copyOf(new Object[]{str, c65115Vmz}, 2)));
            }
            return A00;
        } finally {
            XTO.A00(xn6);
        }
    }

    public static C65115Vmz A0B(C65479VtH c65479VtH) {
        return (C65115Vmz) c65479VtH.A04();
    }

    public static final C68322XEj A0C(C65456Vsu c65456Vsu, String str) {
        C68322XEj CtP = AbstractC65462Vt0.A00(c65456Vsu).CtP(str);
        if (CtP != null) {
            return CtP;
        }
        throw C0PJ.A06(C0PJ.A0q("Payload for referenced embedded payload id ", str, " not found!"), "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you're not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about.");
    }

    public static final C67811WxT A0D(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String obj;
        C65115Vmz A0B = A0B(c65479VtH);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0O();
        }
        Object A07 = AbstractC65373VrY.A07(A0B, c8p1);
        if (A07 instanceof InterfaceC71253YfG) {
            CharSequence DeE = ((InterfaceC71253YfG) A07).DeE(A0B);
            if (DeE == null || (obj = DeE.toString()) == null) {
                obj = "";
            }
        } else if (!(A07 instanceof C61995UWs) || (obj = ((C61995UWs) A07).A01().toString()) == null) {
            return null;
        }
        C67811WxT c67811WxT = new C67811WxT();
        c67811WxT.A00 = obj;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67811WxT;
    }

    /* JADX WARN: Code restructure failed: missing block: B:27:0x004c, code lost:
    
        if (r1 != 'x') goto L27;
     */
    /* JADX WARN: Removed duplicated region for block: B:31:0x007a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Double A0E(String str) {
        double parseDouble;
        int i;
        int i2;
        int i3;
        C65054Vlt.A17(str, 0);
        int A02 = AbstractC68817XcS.A02(str, 0);
        int length = str.length();
        while (length > A02 && AbstractC68817XcS.A04(str, length - 1)) {
            length--;
        }
        if (A02 == length) {
            parseDouble = 0.0d;
        } else {
            if (length - A02 > 2 && str.charAt(A02) == '0') {
                char charAt = str.charAt(A02 + 1);
                if (charAt != 'B') {
                    if (charAt != 'O') {
                        if (charAt != 'X') {
                            if (charAt != 'b') {
                                if (charAt != 'o') {
                                }
                            }
                        }
                        i = 16;
                        int i4 = A02 + 2;
                        for (i2 = i4; i2 < length; i2++) {
                            char charAt2 = str.charAt(i2);
                            if ('0' > charAt2) {
                                return null;
                            }
                            if (charAt2 < ':') {
                                i3 = charAt2 - '0';
                            } else if ('a' <= charAt2) {
                                if (charAt2 >= '{') {
                                    return null;
                                }
                                i3 = charAt2 - 'W';
                            } else {
                                if ('A' > charAt2 || charAt2 >= '[') {
                                    return null;
                                }
                                i3 = charAt2 - '7';
                            }
                            if (i3 >= i) {
                                return null;
                            }
                        }
                        parseDouble = new BigInteger(str.substring(i4, length), i).doubleValue();
                    }
                    i = 8;
                    int i42 = A02 + 2;
                    while (i2 < length) {
                    }
                    parseDouble = new BigInteger(str.substring(i42, length), i).doubleValue();
                }
                i = 2;
                int i422 = A02 + 2;
                while (i2 < length) {
                }
                parseDouble = new BigInteger(str.substring(i422, length), i).doubleValue();
            }
            C02460Cn A1g = A1g(str, A02);
            if (A1g != null) {
                if (AbstractC45134MnD.A03(A1g) == length) {
                    return (Double) A1g.first;
                }
                return null;
            }
            if (AbstractC68817XcS.A00(str, A02) != length) {
                return null;
            }
            parseDouble = Double.parseDouble(str.substring(A02, length));
        }
        return Double.valueOf(parseDouble);
    }

    public static Integer A0F(String str) {
        if (str.equals("LOCATION_FOREGROUND")) {
            return C0PC.A00;
        }
        if (str.equals("LOCATION_BACKGROUND")) {
            return C0PC.A01;
        }
        if (str.equals("PHOTO_STORAGE")) {
            return C0PC.A0C;
        }
        if (str.equals("CAMERA")) {
            return C0PC.A0N;
        }
        if (str.equals(AbstractC213419v.A00(627))) {
            return C0PC.A0Y;
        }
        if (str.equals("MICROPHONE")) {
            return C0PC.A0j;
        }
        if (str.equals("ADS_TRACKING")) {
            return C0PC.A0u;
        }
        if (str.equals("CALENDAR")) {
            return C0PC.A15;
        }
        if (str.equals("NOTIFICATION")) {
            return C0PC.A1G;
        }
        if (str.equals("LOCAL_NETWORK")) {
            return C0PC.A1M;
        }
        throw AnonymousClass001.A0P(str);
    }

    public static Integer A0G(String str) {
        if (str.equals("LOCATION_PRECISE")) {
            return C0PC.A00;
        }
        if (str.equals("LOCATION_IMPRECISE")) {
            return C0PC.A01;
        }
        if (str.equals("PHOTO_READ")) {
            return C0PC.A0C;
        }
        if (str.equals("PHOTO_WRITE")) {
            return C0PC.A0N;
        }
        if (str.equals("PHOTO_READ_WRITE")) {
            return C0PC.A0Y;
        }
        if (str.equals("STORAGE_READ")) {
            return C0PC.A0j;
        }
        if (str.equals("STORAGE_WRITE")) {
            return C0PC.A0u;
        }
        if (str.equals("STORAGE_READ_WRITE")) {
            return C0PC.A15;
        }
        if (str.equals("CONTACTS_READ_WRITE")) {
            return C0PC.A1G;
        }
        if (str.equals("UNSPECIFIED")) {
            return C0PC.A1M;
        }
        throw AnonymousClass001.A0P(str);
    }

    public static Object A0H() {
        return null;
    }

    public static Object A0I(Context context, C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, Integer num, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, Object obj6, String str, List list, List list2, W2R w2r, JSONObject jSONObject, boolean z) {
        try {
            if (!list.isEmpty()) {
                JSONArray A12 = AbstractC23099Bah.A12();
                for (Object obj7 : list) {
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "public-key");
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, obj7);
                    A12.put(A1C);
                }
                jSONObject.put("allowCredentials", A12);
            }
            String A0u = AbstractC213519w.A0u(jSONObject);
            w2r.A0F();
            try {
                C92539feH c92539feH = new C92539feH(context);
                try {
                    C58236Slp c58236Slp = new C58236Slp(0, obj6, obj5, obj4, c65456Vsu, w2r);
                    try {
                        YYN yyn = new YYN(2, obj3, w2r, c65456Vsu);
                        C44407MbR c44407MbR = new C44407MbR(1, w2r, interfaceC80464c4N, c65456Vsu);
                        C44375Mav c44375Mav = new C44375Mav(0, c65456Vsu, obj, w2r, obj2);
                        VNI vni = new VNI(w2r, 10);
                        C81517cNg c81517cNg = new C81517cNg(w2r, 11);
                        VNI vni2 = new VNI(w2r, 11);
                        VNI vni3 = new VNI(w2r, 12);
                        C50785PNd c50785PNd = new C50785PNd(w2r, 1);
                        VNI vni4 = new VNI(w2r, 8);
                        boolean isEmpty = list2.isEmpty();
                        VNI vni5 = new VNI(w2r, 9);
                        String str2 = A0u;
                        if (str != null) {
                            str2 = C92541feJ.A01(str2, str);
                        }
                        C02460Cn A00 = C02460Cn.A00(str2, new C92537feF(null, Collections.singletonList(new W2S(str2, C92365fav.A00)), z));
                        String str3 = (String) A00.first;
                        C92537feF c92537feF = (C92537feF) A00.second;
                        C1FN.A03(num, C22331En.A00, new C92540feI(c92537feF, str3, str, A0u, null, vni, vni5, c81517cNg, vni4, vni2, yyn, vni3, c50785PNd, c44407MbR, c44375Mav, c58236Slp, c92539feH, isEmpty), c92539feH.A02);
                        return null;
                    } catch (Exception e) {
                        e = e;
                        C15700sj.A0N("BKBloksActionFxPasskeyUsePasskeyImpl", e, "Passkey assertion request build error");
                        w2r.A0H(C0PC.A0N);
                        C65126VnC A002 = C65126VnC.A00(-1);
                        String message = e.getMessage();
                        AbstractC51772PlO.A1I(c65456Vsu, A002, interfaceC80464c4N, message != null ? message : "Passkey assertion request build error", 1);
                        return null;
                    }
                } catch (Exception e2) {
                    e = e2;
                }
            } catch (Exception e3) {
                e = e3;
            }
        } catch (Exception e4) {
            e = e4;
            w2r.A0F();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00cd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0J(C65718VxC c65718VxC, WG9 wg9, Object obj, String str, String str2, String str3, int i) {
        int i2;
        RecyclerView recyclerView;
        XF4 xf4;
        Integer num;
        C4un c4un;
        AbstractC65066Vm9 abstractC65066Vm9;
        Integer num2;
        if (!wg9.A0H("bk.action.collection.ScrollToIndexById")) {
            List list = c65718VxC.A01.A03;
            int size = list.size();
            int i3 = 0;
            while (true) {
                if (i3 >= size) {
                    break;
                }
                String id = ((C65693Vwm) list.get(i3)).A01.getId();
                if (id == null || !id.equals(obj)) {
                    i3++;
                } else if (i3 >= 0) {
                    if (str != null) {
                        if (AbstractC65048Vlm.A1Y(str)) {
                            AbstractC65444Vsh.A04("CollectionBinderUtils", "Offsets defined as a percentage value are not supported");
                        } else {
                            try {
                                i2 = (int) AbstractC65508Vtn.A01(str);
                            } catch (WiV unused) {
                                AbstractC65444Vsh.A04("CollectionBinderUtils", "Error parsing offset when scrolling to index");
                            }
                            C65717VxB c65717VxB = c65718VxC.A02;
                            recyclerView = c65717VxB.A08;
                            if (recyclerView != null) {
                                c65717VxB.A00 = i3;
                                if (str2 == null) {
                                    str3 = "";
                                }
                                c65717VxB.A09 = str3;
                                c65717VxB.A03 = i2;
                                c65717VxB.A0C = i;
                                return null;
                            }
                            wg9.A0G(false);
                            if (c65718VxC.A00 == null) {
                                WFV wfv = new WFV(recyclerView.getContext());
                                wfv.A00 = 0;
                                wfv.A03 = true;
                                wfv.A01 = 0;
                                c65718VxC.A00 = wfv;
                            }
                            C4un c4un2 = c65718VxC.A08;
                            if (c4un2 == null || i2 == 0 || (num2 = c65718VxC.A0A) == null || str2 == null || !(!X2S.A00(num2).equalsIgnoreCase(str2))) {
                                xf4 = null;
                            } else {
                                WFV wfv2 = c65718VxC.A00;
                                xf4 = new XF4();
                                xf4.A02 = wfv2;
                                xf4.A01 = c4un2;
                                xf4.A00 = recyclerView;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            WFV wfv3 = c65718VxC.A00;
                            wfv3.A02 = xf4;
                            wfv3.A0G(str2);
                            wfv3.A00 = i2;
                            wfv3.A03 = i;
                            ((W3F) wfv3).A00 = i3;
                            AbstractC65066Vm9 abstractC65066Vm92 = recyclerView.A0L;
                            if (abstractC65066Vm92 != null) {
                                abstractC65066Vm92.A1a(wfv3);
                            }
                            if (i2 == 0 && (num = c65718VxC.A0A) != null && str2 != null && X2S.A00(num).equalsIgnoreCase(str2) && (c4un = wg9.A02) != null && (abstractC65066Vm9 = recyclerView.A0L) != null && i3 < abstractC65066Vm9.A0Y()) {
                                WG9.A00(abstractC65066Vm9, c4un, wg9, i3, false);
                            }
                        }
                    }
                    i2 = 0;
                    C65717VxB c65717VxB2 = c65718VxC.A02;
                    recyclerView = c65717VxB2.A08;
                    if (recyclerView != null) {
                    }
                }
            }
        }
        return null;
    }

    public static Object A0K(C65456Vsu c65456Vsu) {
        Context context;
        C57822wX.A01(196939);
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC65641Vvw.A02(c65456Vsu)).A5e("messenger_onboarding_event");
        C66230WHz c66230WHz = new C66230WHz();
        c66230WHz.A01(EnumC47832dB.A0E, "major_surface");
        c66230WHz.A01(EnumC47842dE.A0E, "minor_surface");
        AbstractC65048Vlm.A1Q(EnumC178188qO.A06, c66230WHz);
        WI0 wi0 = new WI0();
        wi0.A01(EnumC51982lA.A1C, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        WI1 wi1 = new WI1();
        wi1.A02(wi0, "button");
        if (A5e.isSampled()) {
            AbstractC213819z.A10(EnumC47792d7.SINGLE_CLICK, A5e, c66230WHz, wi1);
            A5e.Eg3();
        }
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return null;
        }
        new C26346DNj().A01(context);
        return true;
    }

    public static Object A0L(C65456Vsu c65456Vsu) {
        View A07;
        InputMethodManager inputMethodManager;
        C8P1 A09 = c65456Vsu.A09();
        C65115Vmz c65115Vmz = AbstractC65373VrY.A04(A09).A0T;
        if (c65115Vmz == null) {
            C65054Vlt.A18(c65115Vmz, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel");
            throw C0PS.createAndThrow();
        }
        View A072 = c65115Vmz.A07(A09);
        if (A072 != null) {
            InputMethodManager inputMethodManager2 = (InputMethodManager) A072.getContext().getSystemService("input_method");
            if (inputMethodManager2 != null) {
                AbstractC51768PlK.A1S(A072, inputMethodManager2);
            }
            A072.clearFocus();
            return null;
        }
        Context A05 = C65054Vlt.A05(A09);
        Activity A00 = C68671XXe.A00(A05, C68671XXe.A00);
        if (A00 == null || (A07 = KD9.A07(A00)) == null || (inputMethodManager = (InputMethodManager) A05.getSystemService("input_method")) == null) {
            return null;
        }
        AbstractC51768PlK.A1S(A07, inputMethodManager);
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to find 'out' block for switch in B:276:0x036f. Please report as an issue. */
    /* JADX WARN: Removed duplicated region for block: B:262:0x0342 A[Catch: Exception -> 0x0359, Exception -> 0x03ea, TryCatch #3 {Exception -> 0x0359, blocks: (B:7:0x001f, B:9:0x0025, B:11:0x002b, B:12:0x002f, B:14:0x003b, B:16:0x0041, B:17:0x0044, B:19:0x004e, B:23:0x0063, B:25:0x0069, B:26:0x0070, B:28:0x0078, B:30:0x007e, B:32:0x0084, B:34:0x008a, B:35:0x00ad, B:36:0x008d, B:37:0x0097, B:39:0x009d, B:42:0x00a3, B:45:0x00a9, B:51:0x00bb, B:53:0x00c1, B:55:0x00c6, B:57:0x00ce, B:59:0x00d2, B:60:0x00d8, B:62:0x00de, B:64:0x00ec, B:66:0x00f4, B:252:0x0100, B:69:0x0106, B:71:0x010e, B:74:0x0112, B:77:0x0118, B:83:0x031a, B:87:0x0133, B:247:0x0137, B:92:0x0141, B:242:0x0145, B:244:0x0156, B:229:0x015f, B:245:0x0164, B:94:0x016d, B:97:0x0171, B:100:0x017e, B:103:0x0182, B:106:0x018f, B:109:0x0193, B:112:0x01a0, B:115:0x01a4, B:118:0x01b1, B:129:0x01b6, B:132:0x01bc, B:135:0x01c4, B:136:0x01ce, B:138:0x01d4, B:141:0x01dc, B:146:0x0249, B:149:0x01e0, B:208:0x01e4, B:209:0x01ee, B:211:0x01f4, B:214:0x01fc, B:219:0x0200, B:221:0x0204, B:223:0x020a, B:224:0x0212, B:226:0x0218, B:228:0x023f, B:231:0x0221, B:232:0x0225, B:234:0x022b, B:237:0x0235, B:152:0x0256, B:194:0x025a, B:195:0x0264, B:197:0x026a, B:200:0x0272, B:205:0x0276, B:155:0x0283, B:180:0x0287, B:181:0x0291, B:183:0x0297, B:186:0x029f, B:191:0x02a3, B:158:0x02b0, B:166:0x02b4, B:167:0x02be, B:169:0x02c4, B:172:0x02cc, B:177:0x02d0, B:162:0x02df, B:163:0x02e3, B:126:0x02f0, B:123:0x02f9, B:250:0x0314, B:256:0x031f, B:258:0x032c, B:259:0x0331, B:260:0x033c, B:262:0x0342, B:265:0x034a, B:272:0x0355, B:307:0x00b3, B:309:0x0059, B:311:0x005f, B:312:0x0034), top: B:6:0x001f, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:271:0x0352  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x036b A[Catch: Exception -> 0x03ea, TryCatch #2 {Exception -> 0x03ea, blocks: (B:5:0x0019, B:7:0x001f, B:9:0x0025, B:11:0x002b, B:12:0x002f, B:14:0x003b, B:16:0x0041, B:17:0x0044, B:19:0x004e, B:23:0x0063, B:25:0x0069, B:26:0x0070, B:28:0x0078, B:30:0x007e, B:32:0x0084, B:34:0x008a, B:35:0x00ad, B:36:0x008d, B:37:0x0097, B:39:0x009d, B:42:0x00a3, B:45:0x00a9, B:51:0x00bb, B:53:0x00c1, B:55:0x00c6, B:57:0x00ce, B:59:0x00d2, B:60:0x00d8, B:62:0x00de, B:64:0x00ec, B:66:0x00f4, B:252:0x0100, B:69:0x0106, B:71:0x010e, B:74:0x0112, B:77:0x0118, B:83:0x031a, B:87:0x0133, B:247:0x0137, B:92:0x0141, B:242:0x0145, B:244:0x0156, B:229:0x015f, B:245:0x0164, B:94:0x016d, B:97:0x0171, B:100:0x017e, B:103:0x0182, B:106:0x018f, B:109:0x0193, B:112:0x01a0, B:115:0x01a4, B:118:0x01b1, B:129:0x01b6, B:132:0x01bc, B:135:0x01c4, B:136:0x01ce, B:138:0x01d4, B:141:0x01dc, B:146:0x0249, B:149:0x01e0, B:208:0x01e4, B:209:0x01ee, B:211:0x01f4, B:214:0x01fc, B:219:0x0200, B:221:0x0204, B:223:0x020a, B:224:0x0212, B:226:0x0218, B:228:0x023f, B:231:0x0221, B:232:0x0225, B:234:0x022b, B:237:0x0235, B:152:0x0256, B:194:0x025a, B:195:0x0264, B:197:0x026a, B:200:0x0272, B:205:0x0276, B:155:0x0283, B:180:0x0287, B:181:0x0291, B:183:0x0297, B:186:0x029f, B:191:0x02a3, B:158:0x02b0, B:166:0x02b4, B:167:0x02be, B:169:0x02c4, B:172:0x02cc, B:177:0x02d0, B:162:0x02df, B:163:0x02e3, B:126:0x02f0, B:123:0x02f9, B:250:0x0314, B:256:0x031f, B:258:0x032c, B:259:0x0331, B:260:0x033c, B:262:0x0342, B:265:0x034a, B:272:0x0355, B:273:0x0363, B:275:0x036b, B:276:0x036f, B:277:0x0383, B:279:0x038b, B:281:0x03bb, B:282:0x037f, B:287:0x03ce, B:291:0x03d6, B:294:0x03e3, B:295:0x0398, B:297:0x03a4, B:298:0x03a9, B:300:0x03b1, B:301:0x03c3, B:303:0x03cb, B:304:0x0372, B:307:0x00b3, B:309:0x0059, B:311:0x005f, B:312:0x0034, B:314:0x035a), top: B:4:0x0019, inners: #3, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:281:0x03bb A[Catch: Exception -> 0x03ea, TryCatch #2 {Exception -> 0x03ea, blocks: (B:5:0x0019, B:7:0x001f, B:9:0x0025, B:11:0x002b, B:12:0x002f, B:14:0x003b, B:16:0x0041, B:17:0x0044, B:19:0x004e, B:23:0x0063, B:25:0x0069, B:26:0x0070, B:28:0x0078, B:30:0x007e, B:32:0x0084, B:34:0x008a, B:35:0x00ad, B:36:0x008d, B:37:0x0097, B:39:0x009d, B:42:0x00a3, B:45:0x00a9, B:51:0x00bb, B:53:0x00c1, B:55:0x00c6, B:57:0x00ce, B:59:0x00d2, B:60:0x00d8, B:62:0x00de, B:64:0x00ec, B:66:0x00f4, B:252:0x0100, B:69:0x0106, B:71:0x010e, B:74:0x0112, B:77:0x0118, B:83:0x031a, B:87:0x0133, B:247:0x0137, B:92:0x0141, B:242:0x0145, B:244:0x0156, B:229:0x015f, B:245:0x0164, B:94:0x016d, B:97:0x0171, B:100:0x017e, B:103:0x0182, B:106:0x018f, B:109:0x0193, B:112:0x01a0, B:115:0x01a4, B:118:0x01b1, B:129:0x01b6, B:132:0x01bc, B:135:0x01c4, B:136:0x01ce, B:138:0x01d4, B:141:0x01dc, B:146:0x0249, B:149:0x01e0, B:208:0x01e4, B:209:0x01ee, B:211:0x01f4, B:214:0x01fc, B:219:0x0200, B:221:0x0204, B:223:0x020a, B:224:0x0212, B:226:0x0218, B:228:0x023f, B:231:0x0221, B:232:0x0225, B:234:0x022b, B:237:0x0235, B:152:0x0256, B:194:0x025a, B:195:0x0264, B:197:0x026a, B:200:0x0272, B:205:0x0276, B:155:0x0283, B:180:0x0287, B:181:0x0291, B:183:0x0297, B:186:0x029f, B:191:0x02a3, B:158:0x02b0, B:166:0x02b4, B:167:0x02be, B:169:0x02c4, B:172:0x02cc, B:177:0x02d0, B:162:0x02df, B:163:0x02e3, B:126:0x02f0, B:123:0x02f9, B:250:0x0314, B:256:0x031f, B:258:0x032c, B:259:0x0331, B:260:0x033c, B:262:0x0342, B:265:0x034a, B:272:0x0355, B:273:0x0363, B:275:0x036b, B:276:0x036f, B:277:0x0383, B:279:0x038b, B:281:0x03bb, B:282:0x037f, B:287:0x03ce, B:291:0x03d6, B:294:0x03e3, B:295:0x0398, B:297:0x03a4, B:298:0x03a9, B:300:0x03b1, B:301:0x03c3, B:303:0x03cb, B:304:0x0372, B:307:0x00b3, B:309:0x0059, B:311:0x005f, B:312:0x0034, B:314:0x035a), top: B:4:0x0019, inners: #3, #5 }] */
    /* JADX WARN: Removed duplicated region for block: B:290:0x03d6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:39:0x009d A[Catch: Exception -> 0x0359, Exception -> 0x03ea, TryCatch #3 {Exception -> 0x0359, blocks: (B:7:0x001f, B:9:0x0025, B:11:0x002b, B:12:0x002f, B:14:0x003b, B:16:0x0041, B:17:0x0044, B:19:0x004e, B:23:0x0063, B:25:0x0069, B:26:0x0070, B:28:0x0078, B:30:0x007e, B:32:0x0084, B:34:0x008a, B:35:0x00ad, B:36:0x008d, B:37:0x0097, B:39:0x009d, B:42:0x00a3, B:45:0x00a9, B:51:0x00bb, B:53:0x00c1, B:55:0x00c6, B:57:0x00ce, B:59:0x00d2, B:60:0x00d8, B:62:0x00de, B:64:0x00ec, B:66:0x00f4, B:252:0x0100, B:69:0x0106, B:71:0x010e, B:74:0x0112, B:77:0x0118, B:83:0x031a, B:87:0x0133, B:247:0x0137, B:92:0x0141, B:242:0x0145, B:244:0x0156, B:229:0x015f, B:245:0x0164, B:94:0x016d, B:97:0x0171, B:100:0x017e, B:103:0x0182, B:106:0x018f, B:109:0x0193, B:112:0x01a0, B:115:0x01a4, B:118:0x01b1, B:129:0x01b6, B:132:0x01bc, B:135:0x01c4, B:136:0x01ce, B:138:0x01d4, B:141:0x01dc, B:146:0x0249, B:149:0x01e0, B:208:0x01e4, B:209:0x01ee, B:211:0x01f4, B:214:0x01fc, B:219:0x0200, B:221:0x0204, B:223:0x020a, B:224:0x0212, B:226:0x0218, B:228:0x023f, B:231:0x0221, B:232:0x0225, B:234:0x022b, B:237:0x0235, B:152:0x0256, B:194:0x025a, B:195:0x0264, B:197:0x026a, B:200:0x0272, B:205:0x0276, B:155:0x0283, B:180:0x0287, B:181:0x0291, B:183:0x0297, B:186:0x029f, B:191:0x02a3, B:158:0x02b0, B:166:0x02b4, B:167:0x02be, B:169:0x02c4, B:172:0x02cc, B:177:0x02d0, B:162:0x02df, B:163:0x02e3, B:126:0x02f0, B:123:0x02f9, B:250:0x0314, B:256:0x031f, B:258:0x032c, B:259:0x0331, B:260:0x033c, B:262:0x0342, B:265:0x034a, B:272:0x0355, B:307:0x00b3, B:309:0x0059, B:311:0x005f, B:312:0x0034), top: B:6:0x001f, outer: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c1 A[Catch: Exception -> 0x0359, Exception -> 0x03ea, TRY_LEAVE, TryCatch #3 {Exception -> 0x0359, blocks: (B:7:0x001f, B:9:0x0025, B:11:0x002b, B:12:0x002f, B:14:0x003b, B:16:0x0041, B:17:0x0044, B:19:0x004e, B:23:0x0063, B:25:0x0069, B:26:0x0070, B:28:0x0078, B:30:0x007e, B:32:0x0084, B:34:0x008a, B:35:0x00ad, B:36:0x008d, B:37:0x0097, B:39:0x009d, B:42:0x00a3, B:45:0x00a9, B:51:0x00bb, B:53:0x00c1, B:55:0x00c6, B:57:0x00ce, B:59:0x00d2, B:60:0x00d8, B:62:0x00de, B:64:0x00ec, B:66:0x00f4, B:252:0x0100, B:69:0x0106, B:71:0x010e, B:74:0x0112, B:77:0x0118, B:83:0x031a, B:87:0x0133, B:247:0x0137, B:92:0x0141, B:242:0x0145, B:244:0x0156, B:229:0x015f, B:245:0x0164, B:94:0x016d, B:97:0x0171, B:100:0x017e, B:103:0x0182, B:106:0x018f, B:109:0x0193, B:112:0x01a0, B:115:0x01a4, B:118:0x01b1, B:129:0x01b6, B:132:0x01bc, B:135:0x01c4, B:136:0x01ce, B:138:0x01d4, B:141:0x01dc, B:146:0x0249, B:149:0x01e0, B:208:0x01e4, B:209:0x01ee, B:211:0x01f4, B:214:0x01fc, B:219:0x0200, B:221:0x0204, B:223:0x020a, B:224:0x0212, B:226:0x0218, B:228:0x023f, B:231:0x0221, B:232:0x0225, B:234:0x022b, B:237:0x0235, B:152:0x0256, B:194:0x025a, B:195:0x0264, B:197:0x026a, B:200:0x0272, B:205:0x0276, B:155:0x0283, B:180:0x0287, B:181:0x0291, B:183:0x0297, B:186:0x029f, B:191:0x02a3, B:158:0x02b0, B:166:0x02b4, B:167:0x02be, B:169:0x02c4, B:172:0x02cc, B:177:0x02d0, B:162:0x02df, B:163:0x02e3, B:126:0x02f0, B:123:0x02f9, B:250:0x0314, B:256:0x031f, B:258:0x032c, B:259:0x0331, B:260:0x033c, B:262:0x0342, B:265:0x034a, B:272:0x0355, B:307:0x00b3, B:309:0x0059, B:311:0x005f, B:312:0x0034), top: B:6:0x001f, outer: #2 }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0M(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean z;
        Context A05;
        Intent A08;
        String A0L;
        String A0s;
        String string;
        Iterator it;
        C65115Vmz A16;
        int i;
        String string2;
        boolean A0A;
        InterfaceC80464c4N Bsm;
        String str;
        String A0q;
        Intent putExtra;
        String A0N;
        String str2 = "Failed to build intent from BloksModel";
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A0r(obj);
        C65115Vmz c65115Vmz = (C65115Vmz) obj;
        try {
            A05 = C65054Vlt.A05(c8p1);
            try {
                String string3 = c65115Vmz.getString(43);
                A08 = (string3 == null || string3.length() == 0) ? C4NB.A08() : Intent.parseUri(string3, 1);
                String A0K = c65115Vmz.A0K();
                if (A0K != null && A0K.length() != 0) {
                    A08.setAction(A0K);
                }
                A0L = c65115Vmz.A0L();
                A0s = AbstractC65049Vln.A0s(c65115Vmz);
            } catch (Exception e) {
                android.util.Log.e("BKBloksActionOxygenAndroidSendIntentImpl", "Error building intent", e);
                android.util.Log.w("BKBloksActionOxygenAndroidSendIntentImpl", "Failed to build intent from BloksModel");
            }
        } catch (Exception e2) {
            android.util.Log.w("BKBloksActionOxygenAndroidSendIntentImpl", "Error sending Android intent", e2);
            A1l(c65456Vsu, c65115Vmz, AnonymousClass002.A0P("Error sending Android intent: ", e2));
        }
        if (A0L != null) {
            int length = A0L.length();
            if (length != 0 && A0s != null && A0s.length() != 0) {
                A08.setDataAndType(AbstractC27618Dvy.A0E(A0L), A0s);
            } else if (length != 0) {
                A08.setData(AbstractC27618Dvy.A0E(A0L));
            }
            string = c65115Vmz.getString(48);
            if (string != null && string.length() != 0) {
                A0N = c65115Vmz.A0N();
                if (A0N != null || A0N.length() == 0) {
                    A08.setPackage(string);
                } else {
                    A08.setClassName(string, A0N);
                }
            }
            it = C65054Vlt.A0h(c65115Vmz, 36).iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (A0p != null && A0p.length() != 0) {
                    A08.addCategory(A0p);
                }
            }
            A16 = AbstractC65048Vlm.A16(c65115Vmz);
            if (A16 != null) {
                C65054Vlt.A16(A08);
                try {
                    Object A01 = C65115Vmz.A01(A16, 35);
                    if (A01 != null) {
                        if (A01 instanceof java.util.Map) {
                            Iterator A19 = AnonymousClass001.A19((java.util.Map) A01);
                            while (A19.hasNext()) {
                                Map.Entry A1B = AnonymousClass001.A1B(A19);
                                Object key = A1B.getKey();
                                Object value = A1B.getValue();
                                if (key == null || (str = key.toString()) == null) {
                                    str = "";
                                }
                                if (str.length() == 0) {
                                    android.util.Log.w("BKBloksActionOxygenAndroidSendIntentImpl", "Skipping extra with empty key");
                                } else if (!str.equals("intent_sender") || !(value instanceof Boolean)) {
                                    try {
                                        if (value instanceof String) {
                                            C65054Vlt.A0r(A08.putExtra(str, (String) value));
                                        } else {
                                            if (value instanceof Double) {
                                                Double d = (Double) value;
                                                Number number = (Number) value;
                                                putExtra = C65054Vlt.A1G(d, (double) ((long) number.doubleValue())) ? A08.putExtra(str, (long) number.doubleValue()) : A08.putExtra(str, number.doubleValue());
                                            } else if (value instanceof Integer) {
                                                C65054Vlt.A0r(A08.putExtra(str, AnonymousClass001.A00(value)));
                                            } else if (value instanceof Long) {
                                                C65054Vlt.A0r(A08.putExtra(str, AnonymousClass001.A04(value)));
                                            } else if (value instanceof Float) {
                                                C65054Vlt.A0r(A08.putExtra(str, AbstractC213519w.A01(value)));
                                            } else if (value instanceof Boolean) {
                                                C65054Vlt.A0r(A08.putExtra(str, AnonymousClass001.A1T(value)));
                                            } else if (value instanceof List) {
                                                if (!AbstractC213519w.A1a(value)) {
                                                    Object A0o = AbstractC57875Sfu.A0o(value, 0);
                                                    if (A0o instanceof String) {
                                                        ArrayList A11 = AnonymousClass001.A11();
                                                        for (Object obj2 : (Iterable) value) {
                                                            if (obj2 instanceof String) {
                                                                A11.add(obj2);
                                                            }
                                                        }
                                                        C65054Vlt.A0r(A08.putExtra(str, AnonymousClass001.A1b(A11, 0)));
                                                    } else if (A0o instanceof Double) {
                                                        ArrayList A112 = AnonymousClass001.A11();
                                                        for (Object obj3 : (Iterable) value) {
                                                            if (obj3 instanceof Double) {
                                                                A112.add(obj3);
                                                            }
                                                        }
                                                        if (!(A112 instanceof Collection) || !A112.isEmpty()) {
                                                            Iterator it2 = A112.iterator();
                                                            while (it2.hasNext()) {
                                                                if (AbstractC65050Vlo.A00(it2) != ((long) r4)) {
                                                                    putExtra = A08.putExtra(str, AbstractC65056Vlv.A1S(A112));
                                                                    break;
                                                                }
                                                            }
                                                        }
                                                        ArrayList A0w = AbstractC213719y.A0w(A112);
                                                        Iterator it3 = A112.iterator();
                                                        while (it3.hasNext()) {
                                                            AnonymousClass001.A1N(A0w, (long) AbstractC65050Vlo.A00(it3));
                                                        }
                                                        putExtra = A08.putExtra(str, AbstractC65056Vlv.A1V(A0w));
                                                    } else if (A0o instanceof Integer) {
                                                        ArrayList A113 = AnonymousClass001.A11();
                                                        for (Object obj4 : (Iterable) value) {
                                                            if (obj4 instanceof Integer) {
                                                                A113.add(obj4);
                                                            }
                                                        }
                                                        C65054Vlt.A0r(A08.putExtra(str, AbstractC65056Vlv.A1U(A113)));
                                                    } else if (A0o instanceof Long) {
                                                        ArrayList A114 = AnonymousClass001.A11();
                                                        for (Object obj5 : (Iterable) value) {
                                                            if (obj5 instanceof Long) {
                                                                A114.add(obj5);
                                                            }
                                                        }
                                                        C65054Vlt.A0r(A08.putExtra(str, AbstractC65056Vlv.A1V(A114)));
                                                    } else if (A0o instanceof Boolean) {
                                                        ArrayList A115 = AnonymousClass001.A11();
                                                        for (Object obj6 : (Iterable) value) {
                                                            if (obj6 instanceof Boolean) {
                                                                A115.add(obj6);
                                                            }
                                                        }
                                                        C65054Vlt.A0r(A08.putExtra(str, AbstractC65056Vlv.A1W(A115)));
                                                    } else {
                                                        android.util.Log.w("BKBloksActionOxygenAndroidSendIntentImpl", C0PJ.A11("Unsupported list element type for key '", str, "': ", A0o != null ? AnonymousClass001.A0f(A0o) : null));
                                                    }
                                                }
                                            } else if (value == null) {
                                                C65054Vlt.A0r(A08.putExtra(str, (String) null));
                                            } else {
                                                android.util.Log.w("BKBloksActionOxygenAndroidSendIntentImpl", C0PJ.A19("Converting unsupported type ", AnonymousClass001.A0f(value), " to string for key '", str, "'"));
                                                C65054Vlt.A16(A08.putExtra(str, value.toString()));
                                            }
                                            C65054Vlt.A16(putExtra);
                                        }
                                    } catch (Exception e3) {
                                        e = e3;
                                        A0q = C0PJ.A0q("Error adding extra '", str, "'");
                                        android.util.Log.e("BKBloksActionOxygenAndroidSendIntentImpl", A0q, e);
                                    }
                                } else if (AnonymousClass001.A1T(value)) {
                                    try {
                                        C65054Vlt.A16(A08.putExtra("intent_sender", PendingIntent.getActivity(A05, 0, C4NB.A08(), 67108864).getIntentSender()));
                                    } catch (Exception e4) {
                                        e = e4;
                                        A0q = "Error attaching trusted IntentSender";
                                        android.util.Log.e("BKBloksActionOxygenAndroidSendIntentImpl", A0q, e);
                                    }
                                }
                            }
                        } else {
                            android.util.Log.w("BKBloksActionOxygenAndroidSendIntentImpl", C0PJ.A0c("Unexpected extras data type: ", AnonymousClass001.A0f(A01)));
                        }
                    }
                } catch (Exception e5) {
                    android.util.Log.e("BKBloksActionOxygenAndroidSendIntentImpl", "Error adding extras to intent", e5);
                }
            }
            i = 0;
            for (Object obj7 : C65054Vlt.A0h(c65115Vmz, 42)) {
                if (obj7 instanceof Number) {
                    i |= AnonymousClass001.A00(obj7);
                }
            }
            if (i == 0) {
                i = 268468224;
            }
            A08.addFlags(i);
            string2 = c65115Vmz.getString(49);
            if (string2 != null) {
                switch (string2.hashCode()) {
                    case -1281860764:
                        if (string2.equals("family")) {
                            A0A = C0BB.A00().A0B().A0A(A05, A08);
                            if (!A0A) {
                                android.util.Log.w("BKBloksActionOxygenAndroidSendIntentImpl", "SecureContextHelper failed to launch intent");
                                str2 = "Failed to launch intent";
                                A1l(c65456Vsu, c65115Vmz, str2);
                                z = false;
                                break;
                            }
                            Bsm = c65115Vmz.Bsm(46);
                            if (Bsm != null) {
                                try {
                                    AbstractC65461Vsz.A00(c65456Vsu, KD9.A0a().A06(), Bsm);
                                } catch (Exception e6) {
                                    android.util.Log.e("BKBloksActionOxygenAndroidSendIntentImpl", "Error executing success callback", e6);
                                }
                            }
                            z = true;
                            break;
                        }
                        break;
                    case -257174839:
                        if (string2.equals("risky_no_security")) {
                            A05.startActivity(A08);
                            Bsm = c65115Vmz.Bsm(46);
                            if (Bsm != null) {
                            }
                            z = true;
                            break;
                        }
                        break;
                    case 439491086:
                        if (string2.equals(AnonymousClass000.A00(597))) {
                            A0A = A1p(A05, A08);
                            if (!A0A) {
                            }
                            Bsm = c65115Vmz.Bsm(46);
                            if (Bsm != null) {
                            }
                            z = true;
                            break;
                        }
                        break;
                    case 570410685:
                        if (string2.equals("internal")) {
                            A0A = AbstractC213619x.A0F().A0A(A05, A08);
                            if (!A0A) {
                            }
                            Bsm = c65115Vmz.Bsm(46);
                            if (Bsm != null) {
                            }
                            z = true;
                            break;
                        }
                        break;
                }
                return Boolean.valueOf(z);
            }
            str2 = C0PJ.A0q("Unknown security_scope '", string2, "', intent not sent");
            AbstractC65444Vsh.A04("bloks_oxygen_send_intent_unknown_security_scope", str2);
            A1l(c65456Vsu, c65115Vmz, str2);
            z = false;
            return Boolean.valueOf(z);
        }
        if (A0s != null && A0s.length() != 0) {
            A08.setType(A0s);
        }
        string = c65115Vmz.getString(48);
        if (string != null) {
            A0N = c65115Vmz.A0N();
            if (A0N != null) {
            }
            A08.setPackage(string);
        }
        it = C65054Vlt.A0h(c65115Vmz, 36).iterator();
        while (it.hasNext()) {
        }
        A16 = AbstractC65048Vlm.A16(c65115Vmz);
        if (A16 != null) {
        }
        i = 0;
        while (r3.hasNext()) {
        }
        if (i == 0) {
        }
        A08.addFlags(i);
        string2 = c65115Vmz.getString(49);
        if (string2 != null) {
        }
        str2 = C0PJ.A0q("Unknown security_scope '", string2, "', intent not sent");
        AbstractC65444Vsh.A04("bloks_oxygen_send_intent_unknown_security_scope", str2);
        A1l(c65456Vsu, c65115Vmz, str2);
        z = false;
        return Boolean.valueOf(z);
    }

    public static Object A0N(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return null;
        }
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        String A0N = A0k.A0N();
        if (A0N == null) {
            throw AnonymousClass001.A0Q();
        }
        W23 A00 = W23.A00(A0N);
        long Byn = (long) (A0k.Byn(35, 0.0f) * 1000.0f);
        Object A01 = C65115Vmz.A01(A0k, 36);
        Interpolator interpolator = A01 instanceof Interpolator ? (Interpolator) A01 : null;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(1.0f);
        ofFloat.setDuration(Byn);
        ofFloat.addListener(new W6F(context, interpolator, A00, Byn));
        return ofFloat;
    }

    public static Object A0O(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        long A04 = AnonymousClass001.A04(c65479VtH.A04());
        AbstractC65788VyN.A01(c65479VtH.A05());
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) c65479VtH.A01[2];
        W3J A01 = interfaceC80464c4N != null ? W3J.A01(c65456Vsu, interfaceC80464c4N) : null;
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        C58792yF A1C = AbstractC166108Oq.A1C();
        if (!(A03 instanceof C65556VuZ)) {
            return null;
        }
        try {
            A1C.element = C2F8.A00(((C65556VuZ) A03).A00.mView);
        } catch (IllegalStateException unused) {
        }
        Context context = A03.A01;
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        new C2W5().A00(context, A02, KDA.A0S(A04)).A03(new C43632M8d(0, context, A02, A03, A01, A1C));
        return null;
    }

    public static Object A0P(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String optString;
        String str = (String) c65479VtH.A03();
        String A0K = AbstractC65050Vlo.A0k(c65479VtH, 5).A0K();
        if (A0K != null) {
            try {
                optString = AbstractC213519w.A1G(A0K).optString("waterfall_trace_id", "");
            } catch (Exception unused) {
            }
            if (AbstractC213619x.A04(optString) > 0) {
                A0K = optString;
                C68834Xcl c68834Xcl = new C68834Xcl();
                c68834Xcl.A00 = true;
                C3F1 c3f1 = C1FQ.A00;
                C1FN.A07(new YV9(c65456Vsu, c65479VtH, str, A0K, null, null, c68834Xcl), C1F3.A02(AbstractC39161ze.A00));
                return null;
            }
        }
        A0K = AbstractC213619x.A0W();
        C68834Xcl c68834Xcl2 = new C68834Xcl();
        c68834Xcl2.A00 = true;
        C3F1 c3f12 = C1FQ.A00;
        C1FN.A07(new YV9(c65456Vsu, c65479VtH, str, A0K, null, null, c68834Xcl2), C1F3.A02(AbstractC39161ze.A00));
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:69:0x0122, code lost:
    
        if (r11.getBoolean(35, false) != true) goto L69;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0Q(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65418VsH c65418VsH;
        java.util.Map map;
        int andIncrement = AbstractC68128X6t.A00.getAndIncrement();
        AtomicBoolean A17 = C5N9.A17(false);
        Object A0V = KDA.A0V(c65479VtH, 0);
        C65115Vmz c65115Vmz = A0V instanceof C65115Vmz ? (C65115Vmz) A0V : null;
        if (c65115Vmz == null) {
            C15700sj.A0E("BKBloksActionFxPasskeyCreatePasskeyImpl", "Invalid options: not a BloksModel");
            return null;
        }
        if (23889 != c65115Vmz.A05) {
            C15700sj.A0E("BKBloksActionFxPasskeyCreatePasskeyImpl", "Invalid options: wrong style ID");
            return null;
        }
        C8P1 c8p1 = c65456Vsu.A02;
        Activity A00 = C65405Vs4.A00(c8p1 != null ? c8p1.A00 : null);
        if (A00 == null) {
            C15700sj.A0E("BKBloksActionFxPasskeyCreatePasskeyImpl", "No Activity found in Bloks context");
            return null;
        }
        try {
            c65418VsH = (C65418VsH) C57822wX.A01(131107);
            if (c65418VsH != null) {
                try {
                    c65418VsH.A04(67181386, andIncrement, false);
                } catch (NullPointerException unused) {
                }
            }
        } catch (RuntimeException unused2) {
            c65418VsH = null;
        }
        A1k(c65418VsH, "ceremony_type", "creation", andIncrement);
        A1k(c65418VsH, "flow_variant", "fx", andIncrement);
        A1k(c65418VsH, "os_api", "androidx_credential_manager", andIncrement);
        A1k(c65418VsH, "payload_version", "android_fx", andIncrement);
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(44);
        if (Bsm == null) {
            C15700sj.A0E("BKBloksActionFxPasskeyCreatePasskeyImpl", "Missing onSuccess callback");
            XX4.A02(c65418VsH, A17, andIncrement);
            return null;
        }
        InterfaceC80464c4N Bsm2 = c65115Vmz.Bsm(42);
        if (Bsm2 == null) {
            C15700sj.A0E("BKBloksActionFxPasskeyCreatePasskeyImpl", "Missing onError callback");
            XX4.A02(c65418VsH, A17, andIncrement);
            return null;
        }
        InterfaceC80464c4N Bsm3 = c65115Vmz.Bsm(41);
        if (Bsm3 == null) {
            C15700sj.A0E("BKBloksActionFxPasskeyCreatePasskeyImpl", "Missing onCancel callback");
            XX4.A02(c65418VsH, A17, andIncrement);
            return null;
        }
        String A0t = AbstractC65049Vln.A0t(c65115Vmz);
        if (A0t == null || A0t.length() == 0) {
            C15700sj.A0E("BKBloksActionFxPasskeyCreatePasskeyImpl", "Missing rpid parameter");
            XX4.A02(c65418VsH, A17, andIncrement);
            AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A05("Missing rpid parameter"), Bsm2);
            return null;
        }
        String A0M = c65115Vmz.A0M();
        if (A0M == null || A0M.length() == 0) {
            C15700sj.A0E("BKBloksActionFxPasskeyCreatePasskeyImpl", "Missing challenge parameter");
            XX4.A02(c65418VsH, A17, andIncrement);
            AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A05("Missing challenge parameter"), Bsm2);
            return null;
        }
        String string = c65115Vmz.getString(48);
        if (string == null || string.length() == 0) {
            C15700sj.A0E("BKBloksActionFxPasskeyCreatePasskeyImpl", "Missing userid parameter");
            XX4.A02(c65418VsH, A17, andIncrement);
            AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A05("Missing userid parameter"), Bsm2);
            return null;
        }
        String string2 = c65115Vmz.getString(49);
        if (string2 == null || string2.length() == 0) {
            C15700sj.A0E("BKBloksActionFxPasskeyCreatePasskeyImpl", "Missing username parameter");
            XX4.A02(c65418VsH, A17, andIncrement);
            AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A05("Missing username parameter"), Bsm2);
            return null;
        }
        XX4.A00(c65418VsH, "passkey_native_parse_start", andIncrement);
        List A0h = C65054Vlt.A0h(c65115Vmz, 40);
        C65115Vmz CbW = c65115Vmz.CbW(50);
        C65115Vmz CbW2 = c65115Vmz.CbW(51);
        C65115Vmz A0A = c65115Vmz.A0A();
        String str = null;
        if (A0A != null) {
            Object A01 = C65115Vmz.A01(A0A, 36);
            if ((A01 instanceof java.util.Map) && (map = (java.util.Map) A01) != null) {
                Object obj = map.get("salt_input_first");
                if (obj instanceof String) {
                    str = (String) obj;
                }
            }
        }
        boolean z = CbW != null;
        boolean z2 = str != null;
        if (c65418VsH != null) {
            try {
                C65418VsH.A00(c65418VsH).markerAnnotate(67181386, andIncrement, "has_server_prf_input", z2);
            } catch (NullPointerException unused3) {
            }
        }
        boolean A1a = AbstractC166108Oq.A1a(A0h);
        if (c65418VsH != null) {
            try {
                C65418VsH.A00(c65418VsH).markerAnnotate(67181386, andIncrement, "has_exclude_credentials", A1a);
            } catch (NullPointerException unused4) {
            }
        }
        if (c65418VsH != null) {
            try {
                C65418VsH.A00(c65418VsH).markerAnnotate(67181386, andIncrement, "needs_device_key", z);
            } catch (NullPointerException unused5) {
            }
        }
        XX4.A00(c65418VsH, "passkey_native_parse_end", andIncrement);
        YZ0 yz0 = new YZ0(A00, c65418VsH, c65456Vsu, CbW, CbW2, Bsm2, Bsm, Bsm3, string, str, A0M, A0t, string2, A0h, A17, andIncrement);
        if (!z) {
            yz0.invoke(null);
            return null;
        }
        XX4.A00(c65418VsH, "passkey_device_key_fetch_start", andIncrement);
        VR1 vr1 = new VR1(c65418VsH, C5N9.A17(false), andIncrement, 5);
        Handler A07 = AnonymousClass001.A07();
        YOR yor = new YOR(c65418VsH, A17, vr1, andIncrement);
        A07.postDelayed(yor, 60000L);
        try {
            new VVO(0, vr1, yor, A07, yz0).invoke(null);
            return null;
        } catch (Exception e) {
            A07.removeCallbacks(yor);
            vr1.invoke();
            C15700sj.A0N("BKBloksActionFxPasskeyCreatePasskeyImpl", e, "Cross-app device key fetch error");
            XX4.A02(c65418VsH, A17, andIncrement);
            String message = e.getMessage();
            AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A05(message != null ? message : "Cross-app device key fetch error"), Bsm2);
            return null;
        }
    }

    public static Object A0R(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean z;
        try {
            String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
            if (AbstractC27628Dw9.A1J(A14)) {
                C15700sj.A0E("OxygenGooglePlayRedirect", "Invalid or empty package name provided");
                AbstractC65444Vsh.A04("bloks_oxygen_google_play_redirect_no_package_name", "Invalid or empty package name provided");
                return false;
            }
            Context A07 = c65456Vsu.A07();
            if (A07 == null) {
                C15700sj.A0E("OxygenGooglePlayRedirect", "No Android context available for Google Play redirect");
                AbstractC65444Vsh.A04("bloks_oxygen_google_play_redirect_no_context", "No Android context available for Google Play redirect");
                return false;
            }
            Object A1B = AbstractC65048Vlm.A1B(c65479VtH);
            java.util.Map map = A1B instanceof java.util.Map ? (java.util.Map) A1B : null;
            if (map != null) {
                Uri.Builder builder = new Uri.Builder();
                Object obj = map.get("utm_source");
                String str = obj instanceof String ? (String) obj : null;
                Object obj2 = map.get("utm_campaign");
                String str2 = obj2 instanceof String ? (String) obj2 : null;
                Object obj3 = map.get("utm_medium");
                r3 = obj3 instanceof String ? (String) obj3 : null;
                if (str != null) {
                    builder.appendQueryParameter("utm_source", str);
                }
                if (str2 != null) {
                    builder.appendQueryParameter("utm_campaign", str2);
                }
                if (r3 != null) {
                    builder.appendQueryParameter("utm_medium", r3);
                }
                r3 = builder.build().getEncodedQuery();
            }
            String A00 = AbstractC27616Dvw.A00(62);
            LruCache lruCache = AbstractC003101y.A00;
            Uri.Builder appendQueryParameter = android.net.Uri.parse(A00).buildUpon().appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A14);
            if (r3 != null && r3.length() != 0) {
                appendQueryParameter.appendQueryParameter("referrer", r3);
            }
            android.net.Uri build = appendQueryParameter.build();
            C65054Vlt.A0r(build);
            try {
                Intent A0D = C5N9.A0D(build);
                A0D.setPackage(AbstractC213419v.A00(44));
                A0D.addFlags(268468224);
                z = A1p(A07, A0D);
            } catch (ActivityNotFoundException unused) {
                z = false;
            }
            if (!z) {
                try {
                    Intent A0D2 = C5N9.A0D(build);
                    A0D2.addFlags(268468224);
                    z = A1p(A07, A0D2);
                } catch (ActivityNotFoundException unused2) {
                    z = false;
                }
            }
            if (!z) {
                Uri.Builder appendQueryParameter2 = AbstractC27622Dw2.A0N().authority(C5N8.A00(398)).path("store/apps/details").appendQueryParameter(PublicKeyCredentialControllerUtility.JSON_KEY_ID, A14);
                if (r3 != null && r3.length() != 0) {
                    appendQueryParameter2.appendQueryParameter("referrer", r3);
                }
                android.net.Uri build2 = appendQueryParameter2.build();
                C65054Vlt.A0r(build2);
                try {
                    Intent A0D3 = C5N9.A0D(build2);
                    A0D3.addFlags(268468224);
                    z = A1p(A07, A0D3);
                } catch (ActivityNotFoundException e) {
                    C15700sj.A0H("OxygenGooglePlayRedirect", "No app found to open Play Store website", e);
                    z = false;
                }
            }
            return Boolean.valueOf(z);
        } catch (Exception e2) {
            C15700sj.A0H("OxygenGooglePlayRedirect", "Unexpected error in Google Play redirect action", e2);
            AbstractC65444Vsh.A01(c65456Vsu.A02, "bloks_oxygen_google_play_redirect_unexpected_error", "Unexpected error in Google Play redirect action", e2);
            return false;
        }
    }

    /* JADX WARN: Can't wrap try/catch for region: R(8:25|(2:26|27)|(4:29|(2:30|(6:32|(1:34)|47|36|37|(1:45)(1:41))(0))|59|43)(0)|48|49|(2:55|(3:57|42|43))|59|43) */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00b1, code lost:
    
        if (r1.startsWith(X.C0PJ.A0c(r7, ":")) != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00e4, code lost:
    
        X.C15700sj.A0F("OxygenOpenApp", "Cannot check running tasks due to security restrictions");
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0S(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        String str2;
        Context context;
        boolean z;
        boolean z2;
        ActivityManager activityManager;
        List<ActivityManager.RunningAppProcessInfo> runningAppProcesses;
        ComponentName componentName;
        boolean z3;
        if (c65479VtH.A00 == 0) {
            str = "No arguments provided for OpenApp action";
            C15700sj.A0E("OxygenOpenApp", "No arguments provided for OpenApp action");
            str2 = "bloks_oxygen_open_app_no_arguments";
        } else {
            Object A0V = KDA.A0V(c65479VtH, 0);
            if (A0V instanceof String) {
                String str3 = (String) A0V;
                if (str3.length() != 0) {
                    C8P1 c8p1 = c65456Vsu.A02;
                    if (c8p1 != null && (context = c8p1.A00) != null) {
                        z = false;
                        try {
                            try {
                                Intent launchIntentForPackage = context.getPackageManager().getLaunchIntentForPackage(str3);
                                if (launchIntentForPackage == null) {
                                    String A0c = C0PJ.A0c("No launch intent found for: ", str3);
                                    C15700sj.A0E("OxygenOpenApp", A0c);
                                    AbstractC65444Vsh.A04("bloks_oxygen_open_app_no_launch_intent", A0c);
                                } else {
                                    launchIntentForPackage.addFlags(268468224);
                                    if (C0BB.A00().A0B().A0A(context, launchIntentForPackage)) {
                                        String packageName = context.getPackageName();
                                        try {
                                            Object systemService = context.getSystemService(AppComponentStats.TAG_ACTIVITY);
                                            C65054Vlt.A18(systemService, AnonymousClass000.A00(17));
                                            activityManager = (ActivityManager) systemService;
                                            runningAppProcesses = activityManager.getRunningAppProcesses();
                                        } catch (Exception e) {
                                            String A0c2 = C0PJ.A0c("Error checking if app is in foreground: ", packageName);
                                            C15700sj.A0H("OxygenOpenApp", A0c2, e);
                                            AbstractC65444Vsh.A01(null, "bloks_oxygen_open_app_error_checking_foreground", A0c2, e);
                                        }
                                        if (runningAppProcesses != null) {
                                            Iterator<ActivityManager.RunningAppProcessInfo> it = runningAppProcesses.iterator();
                                            while (true) {
                                                if (it.hasNext()) {
                                                    ActivityManager.RunningAppProcessInfo next = it.next();
                                                    if (!C65054Vlt.areEqual(next.processName, packageName)) {
                                                        String str4 = next.processName;
                                                        C65054Vlt.A0q(str4);
                                                        z3 = false;
                                                    }
                                                    z3 = true;
                                                    boolean A0y = AnonymousClass002.A0y(next.importance, 100);
                                                    if (z3 && A0y) {
                                                        break;
                                                    }
                                                }
                                            }
                                            z2 = false;
                                            z = !z2;
                                        }
                                        List<ActivityManager.RunningTaskInfo> runningTasks = activityManager.getRunningTasks(1);
                                        if (runningTasks != null && !runningTasks.isEmpty() && (componentName = runningTasks.get(0).topActivity) != null) {
                                            if (C65054Vlt.areEqual(componentName.getPackageName(), packageName)) {
                                                z2 = true;
                                                z = !z2;
                                            }
                                        }
                                        z2 = false;
                                        z = !z2;
                                    } else {
                                        String A0c3 = C0PJ.A0c("Failed to launch activity for: ", str3);
                                        C15700sj.A0E("OxygenOpenApp", A0c3);
                                        AbstractC65444Vsh.A04("bloks_oxygen_open_app_failed_to_launch", A0c3);
                                    }
                                }
                            } catch (Exception e2) {
                                String A0c4 = C0PJ.A0c("Failed to open app: ", str3);
                                C15700sj.A0H("OxygenOpenApp", A0c4, e2);
                                AbstractC65444Vsh.A01(null, "bloks_oxygen_open_app_failed_to_open_app", A0c4, e2);
                            }
                        } catch (Exception e3) {
                            String A0c5 = C0PJ.A0c("Error opening app: ", str3);
                            C15700sj.A0H("OxygenOpenApp", A0c5, e3);
                            AbstractC65444Vsh.A01(c8p1, "bloks_oxygen_open_app_error_opening_app", A0c5, e3);
                        }
                        return Boolean.valueOf(z);
                    }
                    str = "No Android context available";
                    C15700sj.A0E("OxygenOpenApp", "No Android context available");
                    str2 = "bloks_oxygen_open_app_no_android_context";
                }
            }
            str = "Invalid or empty package name";
            C15700sj.A0E("OxygenOpenApp", "Invalid or empty package name");
            str2 = "bloks_oxygen_open_app_invalid_package_name";
        }
        AbstractC65444Vsh.A04(str2, str);
        z = false;
        return Boolean.valueOf(z);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v3, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.Map] */
    /* JADX WARN: Type inference failed for: r3v6, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    public static Object A0T(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        ?? r3;
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        String A142 = AbstractC51770PlM.A14(c65479VtH, 1);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 2);
        C65115Vmz c65115Vmz = (C65115Vmz) AbstractC65048Vlm.A1D(c65479VtH);
        String string = c65115Vmz.getString(35);
        if (string == null) {
            string = "";
        }
        boolean A1X = AbstractC65048Vlm.A1X(c65115Vmz, true);
        String A0u = AbstractC65049Vln.A0u(c65115Vmz, "", 41);
        String A0u2 = AbstractC65049Vln.A0u(c65115Vmz, "", 45);
        String A0q = AbstractC65049Vln.A0q(c65115Vmz);
        String str = A0q != null ? A0q : "";
        String A0s = AbstractC65049Vln.A0s(c65115Vmz);
        String str2 = A0s != null ? A0s : "";
        String A0t = AbstractC65049Vln.A0t(c65115Vmz);
        String str3 = A0t != null ? A0t : "";
        String A0r = AbstractC65049Vln.A0r(c65115Vmz);
        String str4 = A0r != null ? A0r : "";
        String A0u3 = AbstractC65049Vln.A0u(c65115Vmz, "", 48);
        try {
            if (A0u3.length() > 0) {
                JSONObject A1G = AbstractC213519w.A1G(A0u3);
                C33331ni A0P = C7X1.A0P(A1G);
                r3 = AbstractC213519w.A11();
                Iterator it = A0P.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    r3.put(next, A1G.get((String) next));
                }
            } else {
                r3 = C92366faw.A00;
            }
        } catch (Exception e) {
            C15700sj.A0H("BKBloksFxActionLaunch3POAuthImpl", C0PJ.A0c("Failed to parse extra data: ", A0u3), e);
            r3 = C92366faw.A00;
        }
        Object obj = r3.get("campaign");
        String str5 = obj instanceof String ? (String) obj : null;
        FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(c65456Vsu.A07(), FragmentActivity.class);
        if (fragmentActivity == null) {
            C15700sj.A0E("BKBloksFxActionLaunch3POAuthImpl", "Can't get host activity");
            return null;
        }
        if (A0u2.equals("spotify")) {
            C76491aq1.A00.A01(fragmentActivity, new C78922bd3(c65456Vsu, interfaceC80464c4N, A142), str, str2, str3, str5, AbstractC61833Aw.A0I(str4, " ", 0), false);
            return null;
        }
        C76491aq1.A00.A02(fragmentActivity, new C78923bd4(c65456Vsu, interfaceC80464c4N, A142, A14), A0u, A14, string, A1X);
        return null;
    }

    public static Object A0U(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        long A05 = KDE.A05(c65479VtH, 0);
        String A1Y = A1Y(c65479VtH);
        long A04 = AnonymousClass001.A04(c65479VtH.A03());
        String A14 = AbstractC51770PlM.A14(c65479VtH, 3);
        long A052 = KDE.A05(c65479VtH, 4);
        long A053 = KDE.A05(c65479VtH, 5);
        String A142 = AbstractC51770PlM.A14(c65479VtH, 6);
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[7];
        Object obj = objArr[8];
        obj.getClass();
        ZCZ zcz = new ZCZ((AbstractC62613Dx) AbstractC21971Cx.A05(AbstractC65641Vvw.A02(c65456Vsu), 16474));
        C3B6 A0T = AbstractC213519w.A0T(zcz, 0);
        MailboxFutureImpl mailboxFutureImpl = new MailboxFutureImpl(A0T);
        C3B6.A01(mailboxFutureImpl, A0T, new Y03(mailboxFutureImpl, zcz, null, A14, A142, str, (String) obj, A1Y, "", A05, A04, A052, A053, 0L), false);
        return null;
    }

    public static Object A0V(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        try {
            C8P1 c8p1 = c65456Vsu.A02;
            if (c8p1 == null || (context = c8p1.A00) == null) {
                return C92368fay.A00;
            }
            Object A1A = AbstractC65048Vlm.A1A(c65479VtH);
            C65115Vmz c65115Vmz = A1A instanceof C65115Vmz ? (C65115Vmz) A1A : null;
            String A0K = c65115Vmz != null ? c65115Vmz.A0K() : null;
            String A0M = c65115Vmz != null ? c65115Vmz.A0M() : null;
            if (A0M == null || A0M.length() == 0) {
                A0M = C8ZK.A01();
            }
            C8ZN A03 = BlueModularAuthTicketManagerProvider.A00(context).A03(C0PC.A0C, A0M, A0K, C92368fay.A00);
            return Collections.singletonList(AbstractC45141MnL.A0M(C5NB.A1b(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "SHARED", C02460Cn.A00("pub", A03.A09), C02460Cn.A00("fp", A03.A06))));
        } catch (Throwable th) {
            C15700sj.A0H("MftSecurityGetDeviceKeys", "evaluate: failed to get device keys", th);
            return Collections.singletonList(C3B2.A03(SmartCaptureErrorFields.ERROR, AbstractC45134MnD.A0v(th)));
        }
    }

    public static Object A0W(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        UseCase useCase;
        String str;
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 1);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 2);
        String A0O = A0k.A0O();
        String A0K = A0k.A0K();
        String A0L = A0k.A0L();
        String A0s = AbstractC65049Vln.A0s(A0k);
        if ("FOA_NTA".equals(A0s)) {
            useCase = UseCase.A03;
        } else {
            if (!"SEAMLESS_LINKING".equals(A0s)) {
                useCase = null;
                str = null;
                if (A0O != null || A0K == null || A0L == null || str == null) {
                    AbstractC65753Vxl.A00(new RunnableC70509YIa(c65456Vsu, interfaceC80464c4N2));
                    return null;
                }
                String string = A0k.getString(45);
                C1FN.A07(new BKBloksActionWaffleAcceptWaDisclosuresAndGenerateWaAuthProofImpl$evaluate$2(c65456Vsu, interfaceC80464c4N2, interfaceC80464c4N, useCase, AbstractC65049Vln.A0t(A0k), A0K, string, A0O, A0L, str, null), C1F3.A02(C1EJ.A07(false)));
                return null;
            }
            useCase = UseCase.A04;
        }
        X2R x2r = X2R.$redex_init_class;
        str = useCase.ordinal() != 0 ? "FOA_SEAMLESS_LINKING_ACCEPT_DISCLOSURE" : "FOA_NTA_ACCEPT_DISCLOSURE";
        if (A0O != null) {
        }
        AbstractC65753Vxl.A00(new RunnableC70509YIa(c65456Vsu, interfaceC80464c4N2));
        return null;
    }

    public static Object A0X(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        try {
            if (c65479VtH.A00 == 0) {
                C15700sj.A0E("OxygenCancelDownload", "No install session provided for cancellation");
                AbstractC65444Vsh.A04("bloks_oxygen_cancel_download_no_install_session", "No install session provided for cancellation");
                return null;
            }
            java.util.Map map = (java.util.Map) c65479VtH.A04();
            Object obj = map.get("installSession");
            C74843aHB c74843aHB = obj instanceof C74843aHB ? (C74843aHB) obj : null;
            Object obj2 = map.get("state");
            InterfaceC80381c31 interfaceC80381c31 = obj2 instanceof InterfaceC80381c31 ? (InterfaceC80381c31) obj2 : null;
            if (c74843aHB == null) {
                String A0q = C0PJ.A0q("Expected InstallSessionContext but got ", null, ". Only InstallSessionContext instances can be cancelled.");
                C15700sj.A0E("OxygenCancelDownload", A0q);
                throw AnonymousClass001.A0P(A0q);
            }
            if (!(interfaceC80381c31 instanceof ZEV) && !(interfaceC80381c31 instanceof ZEU)) {
                String A0q2 = C0PJ.A0q("Unexpected state for cancellation: ", interfaceC80381c31 != null ? AnonymousClass001.A0e(interfaceC80381c31) : null, ". Expected DownloadingState or PendingInstallationState");
                C15700sj.A0E("OxygenCancelDownload", A0q2);
                AbstractC65444Vsh.A04("bloks_oxygen_cancel_download_invalid_state", A0q2);
            }
            try {
                c74843aHB.A01();
                return null;
            } catch (Exception e) {
                C15700sj.A0H("OxygenCancelDownload", "Error cancelling download", e);
                AbstractC65444Vsh.A01(c65456Vsu.A02, "bloks_oxygen_cancel_download_error_cancelling", "Error cancelling download", e);
                return null;
            }
        } catch (Exception e2) {
            C15700sj.A0H("OxygenCancelDownload", "Unexpected error in cancel download action", e2);
            AbstractC65444Vsh.A01(c65456Vsu.A02, "bloks_oxygen_cancel_download_unexpected_error", "Unexpected error in cancel download action", e2);
            return null;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x003c, code lost:
    
        if (r0 == 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00a9, code lost:
    
        if (r1 < r8) goto L52;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0130, code lost:
    
        r4 = (r10.getWidth() + r9.getMarginStart()) + r9.getMarginEnd();
        r3 = X.AbstractC65050Vlo.A08(r10, r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0142, code lost:
    
        if (r13 == false) goto L108;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0144, code lost:
    
        if (r12 == false) goto L107;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0146, code lost:
    
        r6 = r10.getLeft();
        r1 = r10.getRight();
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x014e, code lost:
    
        if (r11 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0150, code lost:
    
        r0 = r9.leftMargin;
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x0152, code lost:
    
        r8 = r8 - (r6 + r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0154, code lost:
    
        r1 = r8;
        r0 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x0158, code lost:
    
        if (r13 == false) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x015a, code lost:
    
        r0 = r4;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x015b, code lost:
    
        r6 = 1.0f - (r1 / r0);
        r1 = r7.A01.A03;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0161, code lost:
    
        if (r5 < 0) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0167, code lost:
    
        if (r5 >= r1.size()) goto L105;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0169, code lost:
    
        r1 = ((X.C65693Vwm) r1.get(r5)).A01.getId();
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0175, code lost:
    
        if (r1 == null) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0177, code lost:
    
        r2.put("visibleItemId", r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x017c, code lost:
    
        X.AnonymousClass001.A1I("visibleItemIndex", r2, r5);
        X.AnonymousClass001.A1I("visibleItemWidth", r2, r4);
        X.AnonymousClass001.A1I("visibleItemHeight", r2, r3);
        r2.put("visibleItemFractionFromOffset", java.lang.Float.valueOf(r6));
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x0194, code lost:
    
        return r2;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0195, code lost:
    
        r1 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x0197, code lost:
    
        r8 = (r1 + r9.getMarginEnd()) - r8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:82:0x019f, code lost:
    
        r6 = r10.getRight();
        r1 = r10.getLeft();
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x01a8, code lost:
    
        if (r11 == false) goto L110;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x01aa, code lost:
    
        r6 = r10.getTop();
        r0 = r9.topMargin;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x01b1, code lost:
    
        r8 = (r10.getBottom() + r9.bottomMargin) - r8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0Y(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        AbstractC65066Vm9 abstractC65066Vm9;
        int i;
        boolean z;
        int i2;
        int bottom;
        int i3;
        boolean z2;
        C65115Vmz A0B = A0B(c65479VtH);
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[1];
        String str2 = (String) objArr[2];
        if (str2 == null) {
            str2 = "start";
        }
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0R("Called GetVisibleCollectionItemAt when not attached to a tree");
        }
        AbstractMap A11 = AbstractC213519w.A11();
        C65718VxC c65718VxC = (C65718VxC) AbstractC65373VrY.A07(A0B, c8p1);
        if (c65718VxC != null) {
            A11 = AnonymousClass001.A14();
            RecyclerView recyclerView = c65718VxC.A02.A08;
            if (recyclerView != null && (abstractC65066Vm9 = recyclerView.A0L) != null) {
                if (!(abstractC65066Vm9 instanceof LinearLayoutManager)) {
                    if (abstractC65066Vm9 instanceof StaggeredGridLayoutManager) {
                        i = ((StaggeredGridLayoutManager) abstractC65066Vm9).A02;
                    }
                    z = true;
                    boolean A0w = AnonymousClass002.A0w(abstractC65066Vm9.A07.getLayoutDirection());
                    if (str == null) {
                        i2 = 0;
                    } else {
                        try {
                            int width = z ? recyclerView.getWidth() : recyclerView.getHeight();
                            float A01 = AbstractC65048Vlm.A1Y(str) ? AbstractC65048Vlm.A01(width, AbstractC65508Vtn.A00(str)) : AbstractC65508Vtn.A01(str);
                            float f = width;
                            float min = Math.min(f, Math.max(0.0f, A01));
                            if (str2.equals("end")) {
                                min = f - min;
                            }
                            i2 = (int) min;
                        } catch (WiV unused) {
                            AbstractC65444Vsh.A04("CollectionBinderUtils", "Error parsing offset");
                            i2 = 0;
                        }
                    }
                    boolean z3 = abstractC65066Vm9 instanceof GridLayoutManager;
                    int A1y = (z3 || !(abstractC65066Vm9 instanceof LinearLayoutManager)) ? -1 : ((LinearLayoutManager) abstractC65066Vm9).A1y();
                    int A20 = (z3 || !(abstractC65066Vm9 instanceof LinearLayoutManager)) ? -1 : ((LinearLayoutManager) abstractC65066Vm9).A20();
                    int i4 = A20;
                    if (A1y != -1 && A20 != -1) {
                        boolean equals = str2.equals("end");
                        if (!equals) {
                            A20 = A1y;
                        }
                        View A0s = abstractC65066Vm9.A0s(A20);
                        ViewGroup.MarginLayoutParams marginLayoutParams = C65718VxC.A0C;
                        while (A0s != null && A20 >= A1y && A20 <= i4) {
                            marginLayoutParams = A0s.getLayoutParams() instanceof ViewGroup.MarginLayoutParams ? AbstractC65048Vlm.A0c(A0s) : marginLayoutParams;
                            if (!z) {
                                if (A0s.getTop() - marginLayoutParams.topMargin <= i2) {
                                    bottom = A0s.getBottom();
                                    i3 = marginLayoutParams.bottomMargin;
                                    int i5 = bottom + i3;
                                    z2 = true;
                                }
                                z2 = false;
                            } else if (A0w) {
                                if (A0s.getLeft() - marginLayoutParams.getMarginStart() <= i2) {
                                    bottom = A0s.getRight();
                                    i3 = marginLayoutParams.getMarginEnd();
                                    int i52 = bottom + i3;
                                    z2 = true;
                                }
                                z2 = false;
                            } else {
                                if (A0s.getRight() - marginLayoutParams.getMarginStart() <= i2) {
                                    bottom = A0s.getLeft();
                                    i3 = marginLayoutParams.getMarginEnd();
                                    int i522 = bottom + i3;
                                    z2 = true;
                                }
                                z2 = false;
                            }
                            if (z2) {
                                break;
                            }
                            A20 = equals ? A20 - 1 : A20 + 1;
                            A0s = abstractC65066Vm9.A0s(A20);
                        }
                    }
                } else {
                    i = ((LinearLayoutManager) abstractC65066Vm9).A00;
                }
                z = false;
            }
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x002f, code lost:
    
        if (X.AbstractC27616Dvw.A00(586).equals(r6.A0K()) != false) goto L8;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0Z(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean z;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        Integer num = (Integer) AbstractC65048Vlm.A19(c8p1, 2131427914);
        if (!"pop".equals(A0k.A0K())) {
            z = false;
        }
        z = true;
        C69435Xou c69435Xou = new C69435Xou(Boolean.valueOf(AbstractC65048Vlm.A1X(A0k, false)), A0k.A0N(), new C31500Gdp(A0k, 1), z);
        C65573Vuq c65573Vuq = C65573Vuq.A03;
        Context context = c8p1.A00;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c65573Vuq.A05(context, new C68720XaS(false, true), c69435Xou, c8p1, num);
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static Object A0a(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            String A0K = ((C65115Vmz) c65479VtH.A05()).A0K();
            if (A0K == null) {
                throw AnonymousClass001.A0Q();
            }
            ViewOnAttachStateChangeListenerC87541eDh A01 = AbstractC65373VrY.A01(c8p1, A0K);
            if (A01 != null) {
                String str = (String) c65479VtH.A04();
                switch (str.hashCode()) {
                    case -840405966:
                        if (str.equals("unmute")) {
                            A01.A09(null);
                            return null;
                        }
                        break;
                    case 3363353:
                        if (str.equals("mute")) {
                            A01.A07(null);
                            return null;
                        }
                        break;
                    case 3443508:
                        if (str.equals("play")) {
                            A01.A04();
                            return null;
                        }
                        break;
                    case 106440182:
                        if (str.equals("pause")) {
                            A01.A08(null);
                            return null;
                        }
                        break;
                }
            }
        }
        return null;
    }

    public static Object A0b(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C81980cVI c81980cVI;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            return null;
        }
        InterfaceC71318YgM interfaceC71318YgM = (InterfaceC71318YgM) AbstractC65373VrY.A0A(c8p1).get("media_store");
        if (!(interfaceC71318YgM instanceof C81980cVI) || (c81980cVI = (C81980cVI) interfaceC71318YgM) == null) {
            AbstractC65444Vsh.A04("bk.action.media.LoadMediaV3", "Failed to load media: MediaStore data module is not found.");
            return null;
        }
        String str = (String) c65479VtH.A04();
        Object[] objArr = c65479VtH.A01;
        List list = (List) objArr[1];
        String str2 = (String) objArr[2];
        Number number = (Number) objArr[3];
        ((Executor) c81980cVI.A02.getValue()).execute(new P69(C65054Vlt.A05(c8p1), c81980cVI, number != null ? Integer.valueOf(number.intValue()) : null, str2, (String) objArr[4], str, list));
        return null;
    }

    public static Object A0c(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65115Vmz c65115Vmz = (C65115Vmz) c65479VtH.A04();
        String A0K = c65115Vmz.A0K();
        if (A0K != null) {
            String A0N = c65115Vmz.A0N();
            InterfaceC80464c4N A0G = c65115Vmz.A0G();
            long j = c65115Vmz.getLong(40, -1L);
            Long valueOf = Long.valueOf(j);
            if (j < 0) {
                valueOf = null;
            }
            C8P1 c8p1 = c65456Vsu.A02;
            if (c8p1 != null) {
                C21574AkZ c21574AkZ = (C21574AkZ) AbstractC21971Cx.A06(AbstractC65641Vvw.A00(c8p1), 66088);
                C31115GUg c31115GUg = A0G != null ? new C31115GUg(W3J.A01(c65456Vsu, A0G), 1) : null;
                Iterator it = c21574AkZ.A0D.iterator();
                while (it.hasNext()) {
                    ((AbstractC54562Qyx) it.next()).A03(valueOf, A0K, A0N, c31115GUg);
                }
            }
        }
        return null;
    }

    public static Object A0d(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Object A1A = AbstractC65048Vlm.A1A(c65479VtH);
        C65054Vlt.A18(A1A, AnonymousClass000.A00(127));
        List list = (List) A1A;
        if (C15700sj.A0U(5)) {
            try {
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(A1b(it.next()));
                }
                C15700sj.A01(5, "BKS::debugLog", C3B7.A03(", ", A0w));
            } catch (Exception e) {
                C15700sj.A0H("BKS::debugLog", "Failed to log", e);
            }
        }
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            c8p1 = c65456Vsu.A08();
        }
        if (c8p1 != null) {
            c8p1.A01.get(2131427859);
        }
        return null;
    }

    public static Object A0e(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        String str = (String) c65479VtH.A04();
        Object[] objArr = c65479VtH.A01;
        String str2 = (String) objArr[1];
        String str3 = (String) objArr[2];
        String str4 = (String) objArr[3];
        String str5 = (String) objArr[4];
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && (context = c8p1.A00) != null) {
            XH9 xh9 = (XH9) AbstractC21971Cx.A05(AbstractC61783Aq.A03(), 196848);
            if (str4 == null) {
                str4 = "com.bloks.www.consent.flow.action";
            }
            AbstractC213519w.A16(xh9.A01).execute(new YQW(context, xh9, str, str2, str3, str5, str4));
        }
        return null;
    }

    public static Object A0f(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        W0G A0F;
        int i = 0;
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        String A1Y = A1Y(c65479VtH);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && (A0F = A0k.A0F(c8p1)) != null) {
            i = AbstractC65051Vlp.A0K(A0F.A00).getHeight();
        }
        float f = i;
        if (!A1Y.equalsIgnoreCase("px")) {
            if (!A1Y.equalsIgnoreCase("dp")) {
                AbstractC65444Vsh.A04("bk.action.component.GetHeight2", C0PJ.A0c("Unrecognised unit string ", A1Y));
                return null;
            }
            f = XQu.A01(f, AbstractC65989W4e.A00());
        }
        return AbstractC65788VyN.A00(f);
    }

    public static Object A0g(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        W0G A0F;
        int i = 0;
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        String A1Y = A1Y(c65479VtH);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && (A0F = A0k.A0F(c8p1)) != null) {
            i = AbstractC65051Vlp.A0K(A0F.A00).getWidth();
        }
        float f = i;
        if (!A1Y.equalsIgnoreCase("px")) {
            if (!A1Y.equalsIgnoreCase("dp")) {
                AbstractC65444Vsh.A04("bk.action.component.GetWidth2", C0PJ.A0c("Unrecognised unit string ", A1Y));
                return null;
            }
            f = XQu.A01(f, AbstractC65989W4e.A00());
        }
        return AbstractC65788VyN.A00(f);
    }

    public static Object A0h(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        Context context2;
        W3J A01 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0));
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && (context = c8p1.A00) != null && (context2 = (Context) C0B2.A00(context, Activity.class)) != null) {
            C57742wP A02 = C57742wP.A02(16503);
            Integer num = C0PC.A01;
            C70184Y4o c70184Y4o = new C70184Y4o(A01);
            XT3 xt3 = (XT3) C59682zx.A00(context2, 196941);
            C68355XFt c68355XFt = new C68355XFt((C93194kX) AbstractC213519w.A0l(A02), xt3, num);
            DPKDetectFromBackgroundActivity.A01 = c70184Y4o;
            DPKDetectFromBackgroundActivity.A00 = c68355XFt;
            Context context3 = xt3.A00;
            AbstractC12860nY.A0A(context3, AbstractC213519w.A0C(context3, DPKDetectFromBackgroundActivity.class));
        }
        return null;
    }

    public static Object A0i(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        Context context2;
        W3J A01 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0));
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && (context = c8p1.A00) != null && (context2 = (Context) C0B2.A00(context, Activity.class)) != null) {
            C57742wP A02 = C57742wP.A02(16503);
            Integer num = C0PC.A00;
            C70185Y4p c70185Y4p = new C70185Y4p(A01);
            XT3 xt3 = (XT3) C59682zx.A00(context2, 196941);
            C68355XFt c68355XFt = new C68355XFt((C93194kX) AbstractC213519w.A0l(A02), xt3, num);
            DPKDetectFromBackgroundActivity.A01 = c70185Y4p;
            DPKDetectFromBackgroundActivity.A00 = c68355XFt;
            Context context3 = xt3.A00;
            AbstractC12860nY.A0A(context3, AbstractC213519w.A0C(context3, DPKDetectFromBackgroundActivity.class));
        }
        return null;
    }

    public static Object A0j(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        java.util.Map map;
        java.util.Map map2;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Context context = c8p1.A00;
        if (context == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        C65115Vmz A0B = A0B(c65479VtH);
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 1);
        boolean A1T = AnonymousClass001.A1T(c65479VtH.A03());
        Object A01 = C65115Vmz.A01(A0B, 38);
        C65054Vlt.A18(A01, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>");
        java.util.Map map3 = (java.util.Map) A01;
        InterfaceC80464c4N Bsm = A0B.Bsm(40);
        if (Bsm != null) {
            Object A00 = AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, Bsm);
            C65054Vlt.A18(A00, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.String, kotlin.Any?>");
            map = (java.util.Map) A00;
        } else {
            map = null;
        }
        map3.get("__infra__app_id");
        if (map != null && !map.isEmpty()) {
            Object obj = map3.get("__infra__ttrc_analytics_extras");
            if (!(obj instanceof java.util.Map) || (map2 = (java.util.Map) obj) == null) {
                map2 = C92366faw.A00;
            }
            HashMap A13 = C5N9.A13(map2);
            A13.putAll(map);
            LinkedHashMap linkedHashMap = new LinkedHashMap(map3);
            map3 = linkedHashMap;
            linkedHashMap.put("__infra__ttrc_analytics_extras", A13);
        }
        int i = A0k.A05;
        InterfaceC71250YfD A03 = (i == 16542 || i == 16700 || i == 16790 || i == 23623 || i == 23854) ? C1JG.A03(A0k, i) : null;
        C65115Vmz CbW = A0B.CbW(51);
        C65573Vuq.A03.A05(context, new C68720XaS(false, true), new C69439Xoy(new C69423Xoi(A03, XUf.A00.A00(context, CbW != null ? Integer.valueOf(CbW.A05) : A03 != null ? A03.Czg() : null), Boolean.valueOf(A0B.getBoolean(43, true)), A0B.A0O(), map3, map), c8p1, c65456Vsu, A0k, A0B, A1T), c8p1, Integer.valueOf(i));
        return null;
    }

    public static Object A0k(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0);
        if (MobileConfigUnsafeContext.A0C(C409127t.A00((C409127t) X73.A00.DrS()), 36318316469564592L)) {
            FragmentActivity fragmentActivity = (FragmentActivity) C0B2.A00(C65054Vlt.A05(c65456Vsu.A09()), FragmentActivity.class);
            if (fragmentActivity != null) {
                C0AJ A09 = AbstractC23093Bab.A09(AbstractC213519w.A0G(fragmentActivity));
                A09.A0S(new T28(), T28.__redex_internal_original_name, R.id.content);
                A09.A06();
                return null;
            }
        } else {
            AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N);
        }
        return null;
    }

    public static Object A0l(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        C57822wX.A01(196939);
        XXB.A01(AbstractC65641Vvw.A02(c65456Vsu), false, true);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return null;
        }
        C55101RKj c55101RKj = (C55101RKj) AbstractC57802wV.A02(115056);
        boolean A01 = AbstractC65788VyN.A01(KDA.A0V(c65479VtH, 0));
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        if (A01) {
            c55101RKj.A01(A02, true);
        } else {
            c55101RKj.A01(A02, false);
            C97728hMR A00 = AbstractC96533gxw.A00(context);
            if (A00 != null) {
                ((C96246gt5) A00.A00.A08.getValue()).A02();
            }
        }
        return Boolean.valueOf(A01);
    }

    public static Object A0m(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Capabilities capabilities;
        String str;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        String A14 = AbstractC51770PlM.A14(c65479VtH, 1);
        String A142 = AbstractC51770PlM.A14(c65479VtH, 2);
        ThreadKey threadKey = (ThreadKey) AbstractC65373VrY.A09(c8p1, ThreadKey.class, 2131427932);
        if (threadKey == null || (capabilities = (Capabilities) AbstractC65373VrY.A09(c8p1, Capabilities.class, 2131427931)) == null) {
            return 2;
        }
        if (!capabilities.A00(SettingsSyncData.MUSE_BUTTON_LIVE_REWIND_ENABLED_FIELD_NUMBER)) {
            return 1;
        }
        String valueOf = String.valueOf(((C138526wi) X74.A00.DrS()).A01());
        C190909aq c190909aq = new C190909aq();
        c190909aq.A0e = threadKey;
        c190909aq.A1x = valueOf;
        c190909aq.A1n = valueOf;
        c190909aq.A08(new SecretString(A14));
        c190909aq.A03(EnumC51142jg.A0N);
        int length = A142.length();
        if (length > 0) {
            try {
                String optString = AbstractC213519w.A1G(A142).optString("cta_id");
                str = null;
                if (AbstractC213619x.A04(optString) > 0) {
                    str = optString;
                }
            } catch (JSONException e) {
                C15700sj.A0H("BKBloksActionXsSendTextMessageCTA", "Parse platform token JSON error", e);
                str = null;
            }
            c190909aq.A0K(A2V.A04(new WebhookPlatformPostbackMetadata(str, null, null, null, null, null, false, true), new IgnoreForWebhookPlatformMetadata(true)));
            c190909aq.A1z = A142;
        }
        ((C202999yr) AbstractC21971Cx.A07(AbstractC65641Vvw.A02(c65456Vsu), 1, 66755)).A0P(C97C.A0y, new Message(c190909aq), NavigationTrigger.A06("BKBloksActionXsSendTextMessageCTA"), "BKBloksActionXsSendTextMessageCTA");
        Context A07 = c65456Vsu.A07();
        if (length > 0 && A07 != null) {
            X3E.A00(A07, threadKey);
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:24:0x006a, code lost:
    
        if (r1.A05(r6, r3 == X.C0PC.A00 ? "android.permission.ACCESS_FINE_LOCATION" : "android.permission.ACCESS_COARSE_LOCATION") == false) goto L25;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0n(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Integer num;
        Integer num2;
        Context context;
        boolean z = false;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 1);
        String str = (String) c65479VtH.A03();
        try {
            num = A0F(AbstractC27617Dvx.A0b(A14));
        } catch (IllegalArgumentException unused) {
            num = null;
        }
        try {
            num2 = A0G(AbstractC27617Dvx.A0b(str));
        } catch (IllegalArgumentException unused2) {
            num2 = null;
        }
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null && (context = c8p1.A00) != null) {
            Activity A0F = AbstractC65050Vlo.A0F(context);
            if (A0F == null || num == null || num2 == null) {
                AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, EnumC67113Wla.A08.state, 0);
                return null;
            }
            C57742wP A02 = C57742wP.A02(16503);
            int intValue = num.intValue();
            if (intValue == 0) {
                C59682zx.A00(A0F, 196941);
                z = !((C93194kX) AbstractC213519w.A0l(A02)).A05(A0F, num2 == C0PC.A00 ? "android.permission.ACCESS_FINE_LOCATION" : "android.permission.ACCESS_COARSE_LOCATION");
            } else if (intValue == 1) {
                C59682zx.A00(A0F, 196941);
                C93194kX c93194kX = (C93194kX) AbstractC213519w.A0l(A02);
                if (c93194kX.A05(A0F, AbstractC71802Yof.A00(2))) {
                    z = false;
                }
                z = true;
            }
            XK3 xk3 = new XK3(W3J.A01(c65456Vsu, interfaceC80464c4N), z);
            if (intValue == 0) {
                XT3.A01(xk3, (XT3) C59682zx.A00(A0F, 196941), num2, false);
                return null;
            }
            if (intValue == 1) {
                XT3.A01(xk3, (XT3) C59682zx.A00(A0F, 196941), num2, true);
                return null;
            }
        }
        return null;
    }

    public static Object A0o(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        List list;
        boolean z;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        String A1Y = A1Y(c65479VtH);
        String str = (String) c65479VtH.A03();
        Object[] objArr = c65479VtH.A01;
        String str2 = (String) objArr[3];
        String str3 = (String) objArr[4];
        String str4 = (String) objArr[5];
        List list2 = (List) objArr[6];
        Object obj = objArr[7];
        obj.getClass();
        String str5 = (String) obj;
        java.util.Map map = (java.util.Map) KDA.A0V(c65479VtH, 8);
        java.util.Map map2 = (java.util.Map) c65479VtH.A01[9];
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 10);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 11);
        C65115Vmz c65115Vmz = (C65115Vmz) c65479VtH.A01[12];
        String str6 = null;
        if (c65115Vmz != null) {
            list = c65115Vmz.CL2(40);
            z = c65115Vmz.getBoolean(41, false);
            str6 = AbstractC65049Vln.A0q(c65115Vmz);
        } else {
            list = null;
            z = false;
        }
        Y75 y75 = new Y75(c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2);
        Context A05 = C65054Vlt.A05(c8p1);
        C74599aD3 A00 = FBPttManagerProvider.A00();
        C65054Vlt.A0r(A00);
        AbstractC75112aLw.A00(new C75991aec(A05, y75, null, null, A00, null, A1Y, str, str2, str3, str4, str5, str6, list2, list, map, map2, null, z));
        return Unit.INSTANCE;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static Object A0p(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String A0K;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            C65115Vmz A0B = A0B(c65479VtH);
            String A0K2 = ((C65115Vmz) c65479VtH.A05()).A0K();
            if (A0K2 == null) {
                throw AnonymousClass001.A0Q();
            }
            ViewOnAttachStateChangeListenerC87541eDh A01 = AbstractC65373VrY.A01(c8p1, A0K2);
            if (A01 != null && (A0K = A0B.A0K()) != null) {
                switch (A0K.hashCode()) {
                    case -840405966:
                        if (A0K.equals("unmute")) {
                            A01.A09(A0B.A0M());
                            return null;
                        }
                        break;
                    case 3363353:
                        if (A0K.equals("mute")) {
                            A01.A07(A0B.A0M());
                            return null;
                        }
                        break;
                    case 3443508:
                        if (A0K.equals("play")) {
                            A01.A04();
                            return null;
                        }
                        break;
                    case 106440182:
                        if (A0K.equals("pause")) {
                            A01.A08(A0B.A0M());
                            return null;
                        }
                        break;
                }
            }
        }
        return null;
    }

    public static Object A0q(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Integer num;
        Integer num2;
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        String A142 = AbstractC51770PlM.A14(c65479VtH, 1);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 2);
        try {
            num = A0F(AbstractC27617Dvx.A0b(A14));
        } catch (IllegalArgumentException unused) {
            num = null;
        }
        try {
            num2 = A0G(AbstractC27617Dvx.A0b(A142));
        } catch (IllegalArgumentException unused2) {
            num2 = null;
        }
        C8P1 c8p1 = c65456Vsu.A02;
        Context context = c8p1 != null ? c8p1.A00 : null;
        EnumC67113Wla enumC67113Wla = EnumC67113Wla.A08;
        if (context != null && num != null && num2 != null) {
            int intValue = num.intValue();
            enumC67113Wla = intValue != 0 ? intValue != 1 ? EnumC67113Wla.A07 : XT3.A00((XT3) C59682zx.A00(context, 196941), num2, true) : XT3.A00((XT3) C59682zx.A00(context, 196941), num2, false);
        }
        AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, enumC67113Wla.state, 0);
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static Object A0r(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        long parseLong;
        String A14;
        String A142;
        String A143;
        String A144;
        String A145;
        FbUserSession A02;
        C173388iI c173388iI;
        C28N c28n;
        InterfaceC80757c9W A00;
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = "";
        try {
            A1C.element = (String) c65479VtH.A04();
            parseLong = Long.parseLong((String) c65479VtH.A05());
            String str = (String) c65479VtH.A03();
            String A146 = AbstractC51770PlM.A14(c65479VtH, 3);
            A14 = AbstractC51770PlM.A14(c65479VtH, 4);
            String A147 = AbstractC51770PlM.A14(c65479VtH, 5);
            A142 = AbstractC51770PlM.A14(c65479VtH, 6);
            String A148 = AbstractC51770PlM.A14(c65479VtH, 7);
            A143 = AbstractC51770PlM.A14(c65479VtH, 8);
            String A149 = AbstractC51770PlM.A14(c65479VtH, 9);
            A144 = AbstractC51770PlM.A14(c65479VtH, 10);
            A145 = AbstractC51770PlM.A14(c65479VtH, 11);
            String A1410 = AbstractC51770PlM.A14(c65479VtH, 12);
            String A1411 = AbstractC51770PlM.A14(c65479VtH, 13);
            String A1412 = AbstractC51770PlM.A14(c65479VtH, 14);
            A02 = AbstractC65641Vvw.A02(c65456Vsu);
            c173388iI = (C173388iI) AbstractC21971Cx.A07(A02, 1, 65859);
            c28n = (C28N) AbstractC21971Cx.A07(A02, 1, 17281);
            String str2 = (String) A1C.element;
            String valueOf = String.valueOf(parseLong);
            InterfaceC71426YiH GX4 = (C21781Bw.A00() ? new C103608jQQ(C71933YrF.A01(null, C71941YrN.A00, null)) : new C102899jEz()).GGQ(A146).GMr(str2).GX4(A145);
            GX4.GJ8(A144);
            GX4.GLa(A1410);
            GX4.GLb(valueOf);
            GX4.GLd(A149);
            GX4.GLe(A148);
            GX4.GLr(A147);
            GX4.GLs(A14);
            GX4.GVx(A145);
            GX4.GVy(str);
            GX4.GW0(A143);
            GX4.GW1(A142);
            GX4.GVz(A1411);
            GX4.GLc(A1412);
            InterfaceC57514SZl A002 = R0D.A00();
            A002.GJN(C21781Bw.A00() ? new QJK(C71933YrF.A04(C71941YrN.A00, ((AbstractC23942BrS) GX4).A00, AbstractC102362j4a.A00(104))) : new C52833QDg((AbstractC71932YrE) GX4, AbstractC102362j4a.A00(104)));
            A00 = R0B.A00();
            A00.GIc(R0A.A00(A002));
        } catch (Throwable th) {
            th = th;
        }
        try {
            C1FN.A07(new BKBloksActionYpSupervisionInviteSendE2eeXmaImpl$evaluate$1(A02, A00.AXq(), c173388iI, c28n, A145, A144, A14, A142, A143, null, A1C, parseLong), C1EJ.A0A());
            return null;
        } catch (Throwable th2) {
            th = th2;
            C15700sj.A0H("BKBloksActionYpSupervisionInviteSendE2eeXmaImpl", AnonymousClass002.A0P("Unexpected error sending supervision invite XMA invite:", A1C.element), th);
            return null;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005d  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0060  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A0s(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Integer num;
        Context context;
        Integer num2;
        String str;
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 1);
        try {
            String A0b = AbstractC27617Dvx.A0b(A14);
            if (A0b.equals("ADS_TRACKING")) {
                num = C0PC.A00;
            } else if (A0b.equals("LOCATION")) {
                num = C0PC.A01;
            } else {
                if (!A0b.equals("NFC")) {
                    throw AnonymousClass001.A0P(A0b);
                }
                num = C0PC.A0C;
            }
        } catch (IllegalArgumentException unused) {
            num = null;
        }
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null || (context = c8p1.A00) == null) {
            return null;
        }
        if (num != null) {
            int intValue = num.intValue();
            if (intValue == 1) {
                Object systemService = ((XT3) C59682zx.A00(context, 196941)).A00.getSystemService("location");
                C65054Vlt.A18(systemService, "null cannot be cast to non-null type android.location.LocationManager");
                num2 = ((LocationManager) systemService).isLocationEnabled() ? C0PC.A00 : C0PC.A01;
            } else if (intValue == 0) {
                num2 = C0PC.A0C;
            }
            C65126VnC A0a = KD9.A0a();
            switch (num2.intValue()) {
                case 0:
                    str = "os_granted";
                    break;
                case 1:
                    str = "os_restricted";
                    break;
                default:
                    str = "status_error";
                    break;
            }
            AbstractC51772PlO.A1I(c65456Vsu, A0a, interfaceC80464c4N, str, 0);
            return null;
        }
        num2 = C0PC.A00;
        C65126VnC A0a2 = KD9.A0a();
        switch (num2.intValue()) {
        }
        AbstractC51772PlO.A1I(c65456Vsu, A0a2, interfaceC80464c4N, str, 0);
        return null;
    }

    public static Object A0t(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 1);
        if (A14.length() == 0) {
            AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, 1, 0);
            return null;
        }
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            return null;
        }
        Context A05 = C65054Vlt.A05(c8p1);
        C76A c76a = new C76A();
        AnonymousClass771 anonymousClass771 = (AnonymousClass771) C57822wX.A01(49837);
        CallerContext A0B = CallerContext.A0B("BKBloksActionSaveImageImpl", "photo_save_photo_view");
        C76B A00 = c76a.A00(A05);
        android.net.Uri A04 = AbstractC003101y.A04(A14);
        if (A04.getPath() != null) {
            RequestPermissionsConfig requestPermissionsConfig = AnonymousClass771.A06;
            A04.getScheme();
        }
        C1GT.A0I(new C51819PmG(W3J.A01(c65456Vsu, interfaceC80464c4N), 0), AnonymousClass771.A04(A05, A02, A0B, anonymousClass771, new SaveMediaParams(A04, C0PC.A00, null, null, true, false, false), A00), A05.getMainExecutor());
        return null;
    }

    public static Object A0u(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        View view;
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0O();
        }
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        if (A0k.A05 != 16444) {
            AbstractC65444Vsh.A04("bk.action.tooltip.Show", "Signature called with invalid model.");
            return null;
        }
        XV7 xv7 = (XV7) AbstractC65373VrY.A08(A0k, c8p1);
        if (XV7.A00(xv7).A00.isShowing() || XV7.A00(xv7).A04 || (view = xv7.A00) == null) {
            return null;
        }
        Wy3 A00 = XV7.A00(xv7);
        DpT dpT = new DpT(A0k, xv7, 0);
        C65498Vtb A01 = ((XLE) A00.A03.getValue()).A01(view, A0k);
        if (A01 != null) {
            WBj wBj = A00.A00;
            View contentView = wBj.getContentView();
            C65054Vlt.A18(contentView, "null cannot be cast to non-null type com.facebook.rendercore.RenderTreeHostView");
            ((AbstractC65580Vux) contentView).GPm(A01);
            dpT.invoke(wBj);
        }
        XV7.A01(xv7, A0k, true, true);
        return null;
    }

    public static Object A0v(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        String str2;
        Context context;
        boolean z;
        if (c65479VtH.A00 == 0) {
            str = "No arguments provided for OpenSystemSettings action";
            C15700sj.A0E("OxygenOpenSystemSettings", "No arguments provided for OpenSystemSettings action");
            str2 = "bloks_oxygen_open_system_settings_no_arguments";
        } else {
            Object A04 = c65479VtH.A04();
            if (A04 instanceof String) {
                String str3 = (String) A04;
                if (str3.length() != 0) {
                    C8P1 c8p1 = c65456Vsu.A02;
                    if (c8p1 != null && (context = c8p1.A00) != null) {
                        try {
                            Intent A05 = AnonymousClass001.A05(str3);
                            A05.setFlags(268435456);
                            z = A1p(context, A05);
                            if (!z) {
                                String A0c = C0PJ.A0c("Failed to open system settings: ", str3);
                                C15700sj.A0E("OxygenOpenSystemSettings", A0c);
                                AbstractC65444Vsh.A04("bloks_oxygen_open_system_settings_failed_to_open", A0c);
                            }
                        } catch (Exception e) {
                            String A0c2 = C0PJ.A0c("Error opening system settings: ", str3);
                            C15700sj.A0H("OxygenOpenSystemSettings", A0c2, e);
                            AbstractC65444Vsh.A01(c8p1, "bloks_oxygen_open_system_settings_error_opening", A0c2, e);
                            z = false;
                        }
                        return Boolean.valueOf(z);
                    }
                    str = "No Android context available";
                    C15700sj.A0E("OxygenOpenSystemSettings", "No Android context available");
                    str2 = "bloks_oxygen_open_system_settings_no_android_context";
                }
            }
            str = "Invalid or empty settings action";
            C15700sj.A0E("OxygenOpenSystemSettings", "Invalid or empty settings action");
            str2 = "bloks_oxygen_open_system_settings_invalid_settings_action";
        }
        AbstractC65444Vsh.A04(str2, str);
        z = false;
        return Boolean.valueOf(z);
    }

    public static Object A0w(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Any, kotlin.Any>");
        java.util.Map map = (java.util.Map) obj;
        Object[] objArr = c65479VtH.A01;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) objArr[1];
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) objArr[2];
        AbstractC33551oI.A01("Inflate");
        try {
            try {
                Iterator A19 = AnonymousClass001.A19(map);
                C65437Vsa.A00();
                C70268Y8o c70268Y8o = new C70268Y8o(c65456Vsu, A19);
                c70268Y8o.EqM();
                C65325Vql c65325Vql = new C65325Vql(null);
                AbstractC65058Vlx.A1e(c65325Vql.A03, new String[]{"InflateSync"});
                c65325Vql.A01 = "(unknown)";
                C65115Vmz A00 = AbstractC65327Vqn.A00(c65325Vql, c70268Y8o);
                if (interfaceC80464c4N != null) {
                    A1m(c65456Vsu, C65126VnC.A04(A00), interfaceC80464c4N, "SuccessCallback");
                }
            } catch (IOException unused) {
                if (interfaceC80464c4N2 != null) {
                    A1m(c65456Vsu, C65479VtH.A02, interfaceC80464c4N2, "FailureCallback");
                }
            }
            return null;
        } finally {
            AbstractC33551oI.A00();
        }
    }

    public static Object A0x(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65115Vmz A0B = A0B(c65479VtH);
        String A1a = A1a(c65479VtH.A05());
        boolean A01 = AbstractC65788VyN.A01(c65479VtH.A03());
        C65718VxC c65718VxC = (C65718VxC) C65456Vsu.A06(A0B, c65456Vsu);
        if (c65718VxC == null) {
            return null;
        }
        if (!AbstractC46952bQ.A03()) {
            throw AnonymousClass001.A0Y("setIndexById cannot be called from a background thread.");
        }
        WG9 wg9 = c65718VxC.A03;
        if (wg9 != null && wg9.A0H("bk.action.collection.SetIndexById")) {
            return null;
        }
        List list = c65718VxC.A01.A03;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            String id = ((C65693Vwm) list.get(i)).A01.getId();
            if (id != null && id.equals(A1a)) {
                if (i < 0) {
                    return null;
                }
                c65718VxC.A01(i, A01);
                return null;
            }
        }
        return null;
    }

    public static Object A0y(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        float A01 = AbstractC213519w.A01(c65479VtH.A05());
        boolean A012 = AbstractC65788VyN.A01(c65479VtH.A03());
        C65718VxC c65718VxC = (C65718VxC) C65456Vsu.A06(A0k, c65456Vsu);
        if (c65718VxC == null) {
            return null;
        }
        int A00 = (int) XQu.A00(A01, AbstractC65989W4e.A00());
        if (!AbstractC46952bQ.A03()) {
            throw AnonymousClass001.A0Y("setXOffset cannot be called from a background thread.");
        }
        WG9 wg9 = c65718VxC.A03;
        if (wg9 != null && wg9.A0H("bk.action.hcollection.SetOffset")) {
            return null;
        }
        if (!AbstractC46952bQ.A03()) {
            throw AnonymousClass001.A0Y("Cannot getScroll off the main thread!");
        }
        C65718VxC.A00(c65718VxC, A00 - c65718VxC.A02.A04, 0, A012);
        return null;
    }

    public static Object A0z(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
        float A01 = AbstractC213519w.A01(c65479VtH.A05());
        boolean A012 = AbstractC65788VyN.A01(c65479VtH.A03());
        C65718VxC c65718VxC = (C65718VxC) C65456Vsu.A06(A0k, c65456Vsu);
        if (c65718VxC == null) {
            return null;
        }
        int A00 = (int) XQu.A00(A01, AbstractC65989W4e.A00());
        if (!AbstractC46952bQ.A03()) {
            throw AnonymousClass001.A0Y("setYOffset cannot be called from  a background thread!");
        }
        WG9 wg9 = c65718VxC.A03;
        if (wg9 != null && wg9.A0H("bk.action.vcollection.SetOffset")) {
            return null;
        }
        if (!AbstractC46952bQ.A03()) {
            throw AnonymousClass001.A0Y("Cannot getScroll off the main thread!");
        }
        C65718VxC.A00(c65718VxC, 0, A00 - c65718VxC.A02.A05, A012);
        return null;
    }

    public static Object A10(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Object obj;
        Object obj2 = c65479VtH.A01[0];
        C65054Vlt.A15(obj2);
        String str = (String) obj2;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 1);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        InterfaceC71318YgM interfaceC71318YgM = (InterfaceC71318YgM) AbstractC65373VrY.A0A(c8p1).get("gs");
        if (interfaceC71318YgM == null || !(interfaceC71318YgM instanceof C65561Vue)) {
            AbstractC65444Vsh.A04("BKBloksActionBloksUpdateGlobalConsistencyStoreImpl", "Global State Module not found");
            return null;
        }
        C65551VuU c65551VuU = ((C65561Vue) interfaceC71318YgM).A00;
        synchronized (c65551VuU) {
            Object obj3 = c65551VuU.A00.get(str);
            try {
                obj = AbstractC65460Vsy.A00(C65126VnC.A04(obj3), interfaceC80464c4N, c65456Vsu);
                c65456Vsu.A0A();
                AbstractC65636Vvr.A00();
            } catch (Exception unused) {
                obj = obj3;
            }
            c65551VuU.A01(str, obj);
        }
        return null;
    }

    public static Object A11(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        int A00;
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel");
        C65115Vmz c65115Vmz = (C65115Vmz) obj;
        String A1a = A1a(c65479VtH.A05());
        C8P1 A09 = c65456Vsu.A09();
        if (c65115Vmz.getId() == null) {
            AbstractC65444Vsh.A04("index_of_child_without_id", "bk.action.bloks.IndexOfChild called on a container without an ID");
        } else {
            C65363VrO A04 = AbstractC65373VrY.A04(A09);
            if (c65115Vmz.getId() != null) {
                C65115Vmz A01 = W0V.A01(A04.A05(), new W0U(c65115Vmz.getId()), 2);
                if (A01 != null) {
                    A00 = AbstractC65906W0u.A00(new W0U(A1a), A01.A0P(), false);
                    return Integer.valueOf(A00);
                }
            }
        }
        A00 = -1;
        return Integer.valueOf(A00);
    }

    public static Object A12(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C68281XCu c68281XCu;
        Object obj = c65479VtH.A01[0];
        C65054Vlt.A15(obj);
        String str = (String) obj;
        AbstractC33551oI.A01("ParseEmbedded");
        try {
            C65437Vsa.A00();
            C72010Ysb A0l = AbstractC65050Vlo.A0l(str);
            A0l.EqM();
            C65357VrI A00 = C65357VrI.A00(A0l);
            if (A00 == null || (c68281XCu = A00.A00) == null) {
                throw AnonymousClass001.A0P("Encountered empty BloksResponse. Could not parse embedded payload");
            }
            XIR xir = c68281XCu.A00;
            if (xir == null) {
                throw AnonymousClass001.A0Q();
            }
            BloksParseResult A08 = A08(c65456Vsu, xir, null, false, false);
            AbstractC33551oI.A00();
            return A08;
        } catch (IOException unused) {
            throw AnonymousClass001.A0P("Could not parse embedded payload");
        }
    }

    public static Object A13(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65115Vmz A0B = A0B(c65479VtH);
        String A1Y = A1Y(c65479VtH);
        C61995UWs c61995UWs = (C61995UWs) C65456Vsu.A06(A0B, c65456Vsu);
        if (c61995UWs == null) {
            return null;
        }
        String str = null;
        AbstractC46952bQ.A02(null);
        TextInputView textInputView = c61995UWs.A02;
        CharSequence charSequence = c61995UWs.A04;
        if (textInputView == null) {
            str = charSequence != null ? AnonymousClass001.A0k(A1Y, AbstractC213619x.A0j(charSequence)) : A1Y;
        } else {
            if (charSequence != null) {
                A1Y = AnonymousClass001.A0k(A1Y, AbstractC213619x.A0j(charSequence));
            }
            TextInputView textInputView2 = c61995UWs.A02;
            if (textInputView2 != null) {
                textInputView2.append(A1Y);
            }
        }
        c61995UWs.A04 = str;
        return null;
    }

    public static Object A14(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Runnable runnableC70513YIe;
        Handler handler = (Handler) c65479VtH.A04();
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 1);
        if (AbstractC46952bQ.A03() || !C65054Vlt.areEqual(handler.getLooper(), Looper.getMainLooper())) {
            if (AbstractC46952bQ.A03() && !C65054Vlt.areEqual(handler.getLooper(), Looper.getMainLooper())) {
                c65456Vsu = C65456Vsu.A03(c65456Vsu);
            } else if (AbstractC46952bQ.A03()) {
                c65456Vsu = X69.A00(c65456Vsu);
            }
            runnableC70513YIe = new RunnableC70513YIe(c65456Vsu, interfaceC80464c4N);
        } else {
            runnableC70513YIe = new RunnableC70512YId(c65456Vsu, interfaceC80464c4N);
        }
        handler.post(runnableC70513YIe);
        return null;
    }

    public static Object A15(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        c65479VtH.A01[1].getClass();
        String str = (String) c65479VtH.A03();
        String A14 = AbstractC51770PlM.A14(c65479VtH, 3);
        List list = (List) KDA.A0V(c65479VtH, 4);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 5);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 6);
        try {
            try {
                try {
                    try {
                        try {
                            try {
                                try {
                                    String str2 = C8ZJ.A00(BlueModularAuthTicketManagerProvider.A00(C65054Vlt.A05(c8p1)), C0PC.A00, null, A14, AbstractC213619x.A0W(), str, null, list, true).A03;
                                    C65054Vlt.A0r(str2);
                                    AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A05(str2), interfaceC80464c4N);
                                } catch (InvocationTargetException e) {
                                    throw new C67235Wnq(e);
                                }
                            } catch (IllegalAccessException e2) {
                                throw new C67235Wnq(e2);
                            }
                        } catch (IOException e3) {
                            throw new C67235Wnq(e3);
                        } catch (KeyStoreException e4) {
                            throw new C67235Wnq(e4);
                        }
                    } catch (NoSuchAlgorithmException e5) {
                        throw new C67235Wnq(e5);
                    } catch (CertificateException e6) {
                        throw new C67235Wnq(e6);
                    }
                } catch (NoSuchMethodException e7) {
                    throw new C67235Wnq(e7);
                } catch (InvalidAlgorithmParameterException e8) {
                    throw new C67235Wnq(e8);
                }
            } catch (InstantiationException e9) {
                throw new C67235Wnq(e9);
            } catch (NoSuchProviderException e10) {
                throw new C67235Wnq(e10);
            }
        } catch (C67235Wnq e11) {
            int A00 = AbstractC75114aLy.A00(e11);
            if (A00 == 0) {
                A00 = AbstractC75114aLy.A00(e11.getCause());
            }
            C02460Cn A002 = C02460Cn.A00("exception", e11.toString());
            C02460Cn A1G = AbstractC51769PlL.A1G(TraceFieldType.ErrorCode, A00);
            String message = e11.getMessage();
            if (message == null) {
                message = e11.toString();
            }
            AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N2, AbstractC166128Os.A0p(SmartCaptureErrorFields.ERROR_MESSAGE, message, A002, A1G), 0);
        }
        return Unit.INSTANCE;
    }

    public static Object A16(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Context context;
        Y76 y76;
        C8P1 c8p1 = c65456Vsu.A02;
        String A1Y = A1Y(c65479VtH);
        String str = (String) c65479VtH.A03();
        String A14 = AbstractC51770PlM.A14(c65479VtH, 3);
        List list = (List) KDA.A0V(c65479VtH, 4);
        java.util.Map map = (java.util.Map) KDA.A0V(c65479VtH, 5);
        List list2 = (List) KDA.A0V(c65479VtH, 6);
        String A142 = AbstractC51770PlM.A14(c65479VtH, 7);
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 8);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 9);
        boolean z = (Boolean) KDA.A0V(c65479VtH, 10);
        String A00 = AbstractC71802Yof.A00(533);
        if (A14.equals(A00) && (A1Y.equals("SMS_OTP") || A1Y.equals("MFT_SMS_OTP") || A1Y.equals("MFT_RECOVERY_CODE"))) {
            C65054Vlt.A16(c8p1);
            context = c8p1.A00;
            y76 = new Y76(c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2, 0);
            String A0i = AnonymousClass001.A0i("need_register_trusted_device_key", map);
            if (A0i != null && !A0i.equalsIgnoreCase("false")) {
                HashMap A143 = AnonymousClass001.A14();
                AbstractC76598at4.A02(context, BlueFBPayGatingProvider.A00(), new C78008bNJ(context, y76, str, A142, list, list2, map), str, A142, null, A143);
                return null;
            }
            z = false;
        } else {
            C65054Vlt.A16(c8p1);
            context = c8p1.A00;
            y76 = new Y76(c65456Vsu, interfaceC80464c4N, interfaceC80464c4N2, 1);
            A00 = A14;
        }
        AbstractC76598at4.A03(context, y76, z, A1Y, A00, str, A142, list, list2, map);
        return null;
    }

    public static Object A17(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        java.util.Map map;
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        String A1Y = A1Y(c65479VtH);
        long A04 = AnonymousClass001.A04(c65479VtH.A03());
        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 3);
        C8P1 c8p1 = c65456Vsu.A02;
        C65564Vuh c65564Vuh = c8p1 != null ? (C65564Vuh) c8p1.A00(2131427861) : null;
        if (c8p1 == null || c65564Vuh == null) {
            AbstractC65444Vsh.A04("Failed to get query store", "BKBloksActionAsyncComponentCacheWriteImpl");
            return null;
        }
        C65363VrO A042 = AbstractC65373VrY.A04(c8p1);
        AbstractC46952bQ.A02("Tree resources can only be read from the UI Thread");
        C65367VrS c65367VrS = A042.A0I;
        C65364VrP c65364VrP = c65367VrS.A01.A07;
        C65054Vlt.A0q(c65364VrP);
        C68324XEl c68324XEl = (C68324XEl) c65364VrP.A04.get(A14);
        if (c68324XEl == null && (c68324XEl = (C68324XEl) c65367VrS.A00().A04.get(A14)) == null) {
            AbstractC65444Vsh.A04(C0PJ.A0c("Didn't find payload with id ", A14), "BKBloksActionAsyncComponentCacheWriteImpl");
            return null;
        }
        InterfaceC80464c4N Bsm = A0k.Bsm(42);
        if (Bsm == null || (map = (java.util.Map) AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, Bsm)) == null) {
            map = C92366faw.A00;
        }
        Pair pair = c68324XEl.A00;
        if (pair != null) {
            RawComponentPayload rawComponentPayload = (RawComponentPayload) pair.first;
            C68594XSo c68594XSo = (C68594XSo) pair.second;
            if (rawComponentPayload != null && c68594XSo != null) {
                c65564Vuh.A07(W1X.A00(c68594XSo, null), C65851VzQ.A00(c65564Vuh.A02, A1Y, map, A04), rawComponentPayload, A1Y, map, false);
                return null;
            }
        }
        AbstractC65444Vsh.A04(C0PJ.A0q("Stored payload for ", A14, " is null"), "BKBloksActionAsyncComponentCacheWriteImpl");
        return null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:11:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x004c A[Catch: Wne -> 0x0081, TryCatch #0 {Wne -> 0x0081, blocks: (B:3:0x000c, B:4:0x0010, B:5:0x0013, B:6:0x0024, B:9:0x0035, B:12:0x0048, B:14:0x004c, B:16:0x0050, B:18:0x0077, B:20:0x0028, B:24:0x003e), top: B:2:0x000c }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A18(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        String str2;
        C8P1 c8p1;
        Context context;
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0);
        String A1Y = A1Y(c65479VtH);
        try {
            switch (A1Y.hashCode()) {
                case 3134569:
                    str2 = "fb4a";
                    if (A1Y.equals(str2)) {
                        str = SignInWithGoogleFetchHelper.FB4A_CLIENT_ID;
                        c8p1 = c65456Vsu.A02;
                        if (c8p1 != null || (context = c8p1.A00) == null) {
                            AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, C92366faw.A00, 0);
                            return null;
                        }
                        W4A w4a = new W4A(c65456Vsu, interfaceC80464c4N, 0);
                        KD7 listeningDecorator = MoreExecutors.listeningDecorator(Executors.newSingleThreadExecutor());
                        C65054Vlt.A0r(listeningDecorator);
                        ListenableFuture submit = listeningDecorator.submit(new CallableC57177SJu(str, context, 0));
                        C65054Vlt.A0r(submit);
                        listeningDecorator.shutdown();
                        C1GT.A0I(w4a, submit, context.getMainExecutor());
                        return null;
                    }
                    throw new C67223Wne(C0PJ.A0q("This app:", A1Y, AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER)));
                case 3228747:
                    if (A1Y.equals("ig4a")) {
                        str = "894032761246-7f5ii0dscmtvqu9lcs7bquii0vb6ddc8.apps.googleusercontent.com";
                        c8p1 = c65456Vsu.A02;
                        if (c8p1 != null) {
                            break;
                        }
                        AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, C92366faw.A00, 0);
                        return null;
                    }
                    throw new C67223Wne(C0PJ.A0q("This app:", A1Y, AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER)));
                case 3354638:
                    str2 = "mn4a";
                    if (A1Y.equals(str2)) {
                    }
                    throw new C67223Wne(C0PJ.A0q("This app:", A1Y, AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER)));
                case 1646515095:
                    if (A1Y.equals("fblite4a")) {
                        str = "37858054444-61gu2sctvhvn7tphd98vjuilkbq2aqvf.apps.googleusercontent.com";
                        c8p1 = c65456Vsu.A02;
                        if (c8p1 != null) {
                        }
                        AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, C92366faw.A00, 0);
                        return null;
                    }
                    throw new C67223Wne(C0PJ.A0q("This app:", A1Y, AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER)));
                default:
                    throw new C67223Wne(C0PJ.A0q("This app:", A1Y, AnonymousClass000.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_FPS_FIELD_NUMBER)));
            }
        } catch (C67223Wne unused) {
            AbstractC51772PlO.A1I(c65456Vsu, KD9.A0a(), interfaceC80464c4N, C92366faw.A00, 0);
            return null;
        }
    }

    public static Object A19(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        EnumC32472Gvp enumC32472Gvp;
        C57822wX.A01(263258);
        String str = (String) c65479VtH.A04();
        String str2 = (String) c65479VtH.A05();
        int A00 = AnonymousClass001.A00(c65479VtH.A03());
        boolean equals = str2.equals("primary");
        if (equals && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36321189802558309L)) {
            InterfaceC14330qM A0R = C5NB.A0R();
            C23811Lb c23811Lb = (C23811Lb) C57822wX.A01(16620);
            A0R.now();
            C65054Vlt.A14(str);
            YB0 yb0 = new YB0();
            yb0.A01 = "click";
            yb0.A00 = A00;
            yb0.A02 = AbstractC27617Dvx.A0c(str, "click");
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c23811Lb.A05.A02(yb0);
        }
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0R("Unexpected null bloksContext");
        }
        FbUserSession A002 = AbstractC68011X2e.A00(c8p1);
        C2JW c2jw = new C2JW(A002, String.valueOf(A00));
        int hashCode = str2.hashCode();
        if (hashCode != -817598092) {
            if (hashCode != -314765822) {
                if (hashCode != 1671672458 || !str2.equals("dismiss")) {
                    return null;
                }
                enumC32472Gvp = EnumC32472Gvp.A03;
            } else {
                if (!equals) {
                    return null;
                }
                enumC32472Gvp = EnumC32472Gvp.A05;
            }
        } else {
            if (!str2.equals("secondary")) {
                return null;
            }
            enumC32472Gvp = EnumC32472Gvp.A06;
        }
        c2jw.A03(enumC32472Gvp, str);
        AbstractC28461dY.A04(A002, 263276);
        return null;
    }

    public static final Object A1A(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        long A04 = AnonymousClass001.A04(c65479VtH.A05());
        boolean A01 = AbstractC65788VyN.A01(c65479VtH.A03());
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 3);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 4);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        WeakReference A0y = AbstractC213519w.A0y(c8p1);
        C65456Vsu A00 = X69.A00(c65456Vsu);
        C8P1 c8p12 = A00.A02;
        C65478VtG c65478VtG = ((AbstractC65457Vsv) A00).A02;
        InterfaceC71378YhP interfaceC71378YhP = A00.A04;
        java.util.Map map = A00.A09;
        InterfaceC71223Yel interfaceC71223Yel = A00.A05;
        String str = A00.A07;
        InterfaceC71398Yhk interfaceC71398Yhk = ((AbstractC65457Vsv) A00).A00;
        String A0A = A00.A0A();
        Integer num = A00.A06;
        WeakReference weakReference = A00.A08;
        XG7 xg7 = new XG7(new C65456Vsu(interfaceC71398Yhk, c8p12, weakReference != null ? AbstractC65048Vlm.A15(weakReference) : null, A00.A03, interfaceC71378YhP, interfaceC71223Yel, c65478VtG, num, str, A0A, map, true), interfaceC80464c4N, A14, A0y);
        C67859WyP c67859WyP = new C67859WyP();
        Handler A07 = AnonymousClass001.A07();
        c67859WyP.A01 = A07;
        c67859WyP.A00 = A04;
        c67859WyP.A05 = A01;
        c67859WyP.A04 = false;
        c67859WyP.A06 = true;
        c67859WyP.A02 = xg7;
        YIJ yij = new YIJ(c67859WyP);
        c67859WyP.A03 = yij;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c67859WyP.A06 = false;
        A07.postDelayed(yij, A04);
        AbstractMap abstractMap = (AbstractMap) c8p1.A00(2131427896);
        C67859WyP c67859WyP2 = (C67859WyP) abstractMap.get(A14);
        if (c67859WyP2 != null) {
            c67859WyP2.A00();
            AbstractC65444Vsh.A04("BloksTimer", C0PJ.A0q("Timer with id ", A14, " already exists. Overwriting previous timer."));
        }
        abstractMap.put(A14, c67859WyP);
        return null;
    }

    public static final Object A1B(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C68778Xbe c68778Xbe;
        String str;
        double d;
        Double valueOf;
        Number number;
        C8P1 A09 = c65456Vsu.A09();
        C65831Vz4 c65831Vz4 = new C65831Vz4(X69.A00(c65456Vsu), (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0));
        int i = c65479VtH.A00;
        if (i <= 2) {
            Object obj = i > 1 ? c65479VtH.A01[1] : null;
            C68778Xbe c68778Xbe2 = C68778Xbe.A03;
            if (obj == null) {
                c68778Xbe = C68778Xbe.A03;
            } else {
                c68778Xbe = null;
                if (obj instanceof java.util.Map) {
                    java.util.Map map = (java.util.Map) obj;
                    java.util.Set keySet = map.keySet();
                    if (!(keySet instanceof Collection) || !keySet.isEmpty()) {
                        for (Object obj2 : keySet) {
                            if (!(obj2 instanceof String) || !C68778Xbe.A04.contains(obj2)) {
                                break;
                            }
                        }
                    }
                    if ((!map.containsKey("android_priority") || map.get("android_priority") != null) && EnumC73571ZvK.A00(map.get("android_priority")) != null) {
                        if (map.containsKey("android_desired_accuracy_m")) {
                            Object obj3 = map.get("android_desired_accuracy_m");
                            if ((obj3 instanceof Number) && (number = (Number) obj3) != null) {
                                d = number.doubleValue();
                            }
                        } else {
                            d = C68778Xbe.A03.A00;
                        }
                        C68778Xbe c68778Xbe3 = C68778Xbe.A03;
                        Long A00 = C68778Xbe.A00("max_age_ms", map, c68778Xbe3.A01);
                        if (A00 != null) {
                            long longValue = A00.longValue();
                            Long A002 = C68778Xbe.A00("timeout_ms", map, c68778Xbe3.A02);
                            if (A002 != null) {
                                long longValue2 = A002.longValue();
                                Object obj4 = map.get("max_horizontal_accuracy_m");
                                if (obj4 == null) {
                                    valueOf = null;
                                } else if (obj4 instanceof Number) {
                                    valueOf = Double.valueOf(AbstractC213519w.A00(obj4));
                                }
                                if (C68778Xbe.A01(d) && longValue > 0 && 1 <= longValue2 && longValue2 < 60001 && (valueOf == null || C68778Xbe.A01(valueOf.doubleValue()))) {
                                    c68778Xbe = new C68778Xbe();
                                    c68778Xbe.A00 = d;
                                    c68778Xbe.A01 = longValue;
                                    c68778Xbe.A02 = longValue2;
                                    if (valueOf != null && !C68778Xbe.A01(valueOf.doubleValue())) {
                                        throw AnonymousClass001.A0P("max_horizontal_accuracy_m must be positive and finite");
                                    }
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                        }
                    }
                }
            }
        } else {
            c68778Xbe = null;
        }
        Object obj5 = AbstractC65373VrY.A0A(A09).get("device_location");
        Object obj6 = obj5 instanceof C65395Vru ? obj5 : null;
        if (c68778Xbe == null) {
            str = "Invalid location request options";
        } else {
            if (obj6 != null) {
                new C80155byq(c65831Vz4, 4).invoke(C68657XWi.A00(C0PC.A0N));
                return null;
            }
            str = "Device location module not found";
        }
        AbstractC65444Vsh.A04("BKBloksActionBloksGetCurrentLocationWithOptions", str);
        c65831Vz4.A00(null, C65126VnC.A03(KD9.A0a(), C68657XWi.A00(C0PC.A0N).A02(), 0));
        return null;
    }

    public static final Object A1C(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String A1a = A1a(c65479VtH.A04());
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0Q();
        }
        C65363VrO A04 = AbstractC65373VrY.A04(c8p1);
        if (!AbstractC46952bQ.A03()) {
            throw AnonymousClass001.A0Y("Accessing state is only supported from the UI Thread");
        }
        AbstractC33551oI.A01("Bloks Reduce");
        C65115Vmz A05 = A04.A05();
        C66888WhF c66888WhF = new C66888WhF();
        c66888WhF.A02 = A1a;
        c66888WhF.A00 = c65456Vsu;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        if (A05 != AbstractC65611VvS.A00(null, c66888WhF, A05)) {
            throw AnonymousClass001.A0R("Reflow traversal produced an updated component");
        }
        AbstractC33551oI.A00();
        return null;
    }

    public static final Object A1D(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65115Vmz c65115Vmz;
        c65456Vsu.A09();
        Object[] objArr = c65479VtH.A01;
        Object obj = objArr[1];
        if ((obj instanceof String) && obj != null) {
            Object obj2 = objArr[2];
            if ((obj2 instanceof C65115Vmz) && (c65115Vmz = (C65115Vmz) obj2) != null) {
                AbstractC65048Vlm.A1K(18085);
                if (c65115Vmz.A05 == 25715) {
                    C65115Vmz CbW = c65115Vmz.CbW(38);
                    if (CbW != null) {
                        if (CbW.A05 == 25717 && CbW.A0K() != null && CbW.A0M() != null && CbW.getString(38) != null && CbW.A0L() != null) {
                            CbW.getString(41);
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        }
                    }
                    C65115Vmz CbW2 = c65115Vmz.CbW(36);
                    if (CbW2 != null) {
                        if (CbW2.A05 == 25716) {
                            List BQt = CbW2.BQt(36);
                            ArrayList A0w = AbstractC166118Or.A0w(BQt);
                            Iterator it = BQt.iterator();
                            while (it.hasNext()) {
                                X15 A04 = A04(AbstractC65048Vlm.A17(it));
                                if (A04 != null) {
                                    A0w.add(A04);
                                }
                            }
                            if (A0w.size() == C65054Vlt.A0g(CbW2, 36).size()) {
                                CbW2.getString(35);
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                        }
                    }
                    C65115Vmz CbW3 = c65115Vmz.CbW(35);
                    if (CbW3 != null && CbW3.A05 == 25714 && CbW3.getString(35) != null && CbW3.A0N() != null && CbW3.getString(36) != null) {
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    }
                }
                AbstractC13370oa.A0G("UpdateGooglePaySheet", "FrontierGooglePayProvider is absent; dropping payment data update for request %s", obj);
            }
        }
        return null;
    }

    public static final Object A1E(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C8P1 A09 = c65456Vsu.A09();
        Object A1A = AbstractC65048Vlm.A1A(c65479VtH);
        C65054Vlt.A0r(A1A);
        C65115Vmz c65115Vmz = (C65115Vmz) A1A;
        String A0u = AbstractC65050Vlo.A0u(c65115Vmz, "");
        String A0u2 = AbstractC65049Vln.A0u(c65115Vmz, "", 40);
        String A0t = AbstractC65050Vlo.A0t(c65115Vmz, "");
        String A0p = AbstractC65051Vlp.A0p(c65115Vmz, "");
        String A0s = AbstractC65049Vln.A0s(c65115Vmz);
        String str = A0s != null ? A0s : "";
        String A0u3 = AbstractC65049Vln.A0u(c65115Vmz, "", 45);
        String A0r = AbstractC65049Vln.A0r(c65115Vmz);
        String str2 = A0r != null ? A0r : "";
        W3J A00 = W3J.A00(c65115Vmz, c65456Vsu, 42);
        String A002 = AbstractC213419v.A00(SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER);
        List A15 = C5NA.A15(A002, "CM_BROADCAST_CHAT");
        if ((A15 instanceof Collection) && A15.isEmpty()) {
            return null;
        }
        Iterator it = A15.iterator();
        while (it.hasNext()) {
            String A0p2 = AnonymousClass001.A0p(it);
            if (A0p2 != null && A0p2.equalsIgnoreCase(A0u3)) {
                MessagePickerPageData messagePickerPageData = new MessagePickerPageData();
                messagePickerPageData.A02 = A0u;
                messagePickerPageData.A03 = str;
                messagePickerPageData.A01 = A0t;
                messagePickerPageData.A00 = A0p;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C65556VuZ c65556VuZ = (C65556VuZ) A09.A02;
                C67508WsI c67508WsI = new C67508WsI();
                c67508WsI.A00 = A00;
                c67508WsI.A02 = A0u2;
                c67508WsI.A01 = str2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Bundle A06 = AnonymousClass001.A06();
                A06.putString("thread_id", A0u2);
                A06.putString("thread_type", A0u3);
                A06.putParcelable("msg_picker_page_data", messagePickerPageData);
                boolean equalsIgnoreCase = A002.equalsIgnoreCase(A0u3);
                long parseLong = Long.parseLong(A0u2);
                A06.putParcelable(AbstractC213419v.A00(SettingsSyncData.SOLARIS_DISABLED_FIELD_NUMBER), C5Vv.A00(equalsIgnoreCase ? ThreadKey.A08(parseLong) : ThreadKey.A0C(parseLong)));
                MessagePickerFragment messagePickerFragment = new MessagePickerFragment();
                messagePickerFragment.setArguments(A06);
                messagePickerFragment.A01 = c67508WsI;
                messagePickerFragment.A1V(c65556VuZ.A01, "BKBloksActionMwbOpenMessageSelectionScreenImpl");
                return null;
            }
        }
        return null;
    }

    public static final Object A1F(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean z;
        String str;
        String str2;
        final C74865aHY c74865aHY;
        Number number;
        Number number2;
        Number number3;
        int i = 0;
        try {
            if (c65479VtH.A00 == 0) {
                C15700sj.A0E("OxygenStartDownload", "No install session provided for starting download");
                AbstractC65444Vsh.A04("bloks_oxygen_start_download_no_install_session", "No install session provided for starting download");
                return null;
            }
            boolean z2 = false;
            java.util.Map map = (java.util.Map) KDA.A0V(c65479VtH, 0);
            Object A05 = c65479VtH.A05();
            java.util.Map map2 = A05 instanceof java.util.Map ? (java.util.Map) A05 : null;
            Object A03 = c65479VtH.A03();
            C65115Vmz c65115Vmz = A03 instanceof C65115Vmz ? (C65115Vmz) A03 : null;
            Object obj = map.get("installSession");
            C74843aHB c74843aHB = obj instanceof C74843aHB ? (C74843aHB) obj : null;
            Object obj2 = map.get("state");
            InterfaceC80381c31 interfaceC80381c31 = obj2 instanceof InterfaceC80381c31 ? (InterfaceC80381c31) obj2 : null;
            if (c74843aHB == null) {
                String A0q = C0PJ.A0q("Expected InstallSessionContext but got ", null, ". Only InstallSessionContext instances can be installed.");
                C15700sj.A0E("OxygenStartDownload", A0q);
                throw AnonymousClass001.A0P(A0q);
            }
            if (!(interfaceC80381c31 instanceof InterfaceC81123cGD)) {
                String A0q2 = C0PJ.A0q("Expected state to be InstallabaleState but got ", interfaceC80381c31 != null ? AnonymousClass001.A0e(interfaceC80381c31) : null, ". Only instances in installable state  can be installed.");
                C15700sj.A0E("OxygenStartDownload", A0q2);
                throw AnonymousClass001.A0P(A0q2);
            }
            if (c65115Vmz != null) {
                z = c65115Vmz.getBoolean(35, false);
                z2 = AbstractC65048Vlm.A1X(c65115Vmz, false);
            } else {
                z = false;
            }
            try {
                if (map2 == null) {
                    String A00 = AbstractC71802Yof.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_CALENDAR_AND_PROFILES_FIELD_NUMBER);
                    C76516aqV c76516aqV = new C76516aqV(A00, A00, "OxygenStartDownload", A00, A00, A00, "", "");
                    c74865aHY = new C74865aHY();
                    c74865aHY.A03 = 0L;
                    c74865aHY.A02 = 0L;
                    c74865aHY.A01 = 0L;
                    c74865aHY.A00 = 0;
                    c74865aHY.A07 = "";
                    c74865aHY.A05 = "";
                    c74865aHY.A06 = "";
                    c74865aHY.A04 = c76516aqV;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    Object obj3 = map2.get(AbstractC71802Yof.A00(SettingsSyncData.IS_VERIFIED_DEV_MODE_ENABLED_FIELD_NUMBER));
                    Number number4 = obj3 instanceof Number ? (Number) obj3 : null;
                    long j = 0;
                    long longValue = number4 != null ? number4.longValue() : 0L;
                    Object obj4 = map2.get(AbstractC71802Yof.A00(98));
                    long longValue2 = (!(obj4 instanceof Number) || (number3 = (Number) obj4) == null) ? 0L : number3.longValue();
                    Object obj5 = map2.get(AbstractC213419v.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER));
                    if ((obj5 instanceof Number) && (number2 = (Number) obj5) != null) {
                        j = number2.longValue();
                    }
                    Object obj6 = map2.get(AbstractC71802Yof.A00(695));
                    if ((obj6 instanceof Number) && (number = (Number) obj6) != null) {
                        i = number.intValue();
                    }
                    Object obj7 = map2.get(AbstractC71802Yof.A00(696));
                    String str3 = obj7 instanceof String ? (String) obj7 : null;
                    if (str3 == null) {
                        str3 = "";
                    }
                    Object obj8 = map2.get(AbstractC71802Yof.A00(693));
                    if (!(obj8 instanceof String) || (str = (String) obj8) == null) {
                        str = "bloks";
                    }
                    Object obj9 = map2.get(AbstractC71802Yof.A00(694));
                    if (!(obj9 instanceof String) || (str2 = (String) obj9) == null) {
                        str2 = "";
                    }
                    Object obj10 = map2.get("utm_source");
                    String str4 = obj10 instanceof String ? (String) obj10 : null;
                    Object obj11 = map2.get("utm_medium");
                    String str5 = obj11 instanceof String ? (String) obj11 : null;
                    Object obj12 = map2.get("utm_campaign");
                    String str6 = obj12 instanceof String ? (String) obj12 : null;
                    Object obj13 = map2.get("utm_content");
                    String str7 = obj13 instanceof String ? (String) obj13 : null;
                    Object obj14 = map2.get("utm_term");
                    String str8 = obj14 instanceof String ? (String) obj14 : null;
                    Object obj15 = map2.get("utm_id");
                    String str9 = obj15 instanceof String ? (String) obj15 : null;
                    Object obj16 = map2.get("impression_id");
                    String str10 = obj16 instanceof String ? (String) obj16 : null;
                    Object obj17 = map2.get(AnonymousClass000.A00(452));
                    C76516aqV c76516aqV2 = new C76516aqV(str4, str5, str6, str7, str8, str9, str10, obj17 instanceof String ? (String) obj17 : null);
                    c74865aHY = new C74865aHY();
                    c74865aHY.A03 = longValue;
                    c74865aHY.A02 = longValue2;
                    c74865aHY.A01 = j;
                    c74865aHY.A00 = i;
                    c74865aHY.A07 = str3;
                    c74865aHY.A05 = str;
                    c74865aHY.A06 = str2;
                    c74865aHY.A04 = c76516aqV2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                }
                final C74497aBL c74497aBL = c74843aHB.A04;
                final boolean z3 = z;
                final boolean z4 = z2;
                c74497aBL.A04.A01(new Runnable() { // from class: X.bk1
                    public static final String __redex_internal_original_name = "OxInstallApiWrapper$$ExternalSyntheticLambda7";

                    /* JADX WARN: Code restructure failed: missing block: B:10:0x003a, code lost:
                    
                        if (r4.A00 < 37) goto L11;
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        C74497aBL c74497aBL2 = c74497aBL;
                        boolean z5 = z3;
                        C74865aHY c74865aHY2 = c74865aHY;
                        boolean z6 = z4;
                        C76502aqD c76502aqD = c74497aBL2.A03.A03;
                        InterfaceC80381c31 interfaceC80381c312 = c76502aqD.A03.A00;
                        if (interfaceC80381c312 instanceof InterfaceC80380c30) {
                            if (interfaceC80381c312 instanceof InterfaceC81127cGH) {
                                c76502aqD.A05.A01(!r2.A01.isEmpty());
                            }
                            try {
                                C76329alw c76329alw = c74497aBL2.A00;
                                C74455aAc c74455aAc = c74497aBL2.A03.A02;
                                String Cq7 = c74455aAc.A02.Cq7();
                                C76516aqV c76516aqV3 = c74865aHY2.A04;
                                boolean z7 = z6;
                                try {
                                    try {
                                        try {
                                            Bundle A0A = AbstractC71805Yoi.A0A(Cq7);
                                            A0A.putBoolean("allow_download_over_metered_network", z5);
                                            A0A.putBundle("utm", c76516aqV3.A02());
                                            Bundle A06 = AnonymousClass001.A06();
                                            A06.putLong("referrer_click_timestamp_seconds", c74865aHY2.A03);
                                            A06.putLong("install_begin_timestamp_seconds", c74865aHY2.A02);
                                            A06.putLong(AbstractC213419v.A00(SettingsSyncData.EXPOSURE_BIAS_FIELD_NUMBER), c74865aHY2.A01);
                                            A06.putInt("installed_version_code", c74865aHY2.A00);
                                            A06.putString("installed_version_name", c74865aHY2.A07);
                                            A06.putString("installation_method_type", c74865aHY2.A05);
                                            A06.putString("installation_uuid", c74865aHY2.A06);
                                            A06.putBundle("utm", c74865aHY2.A04.A02());
                                            A06.putBoolean("is_zero_rated_context", false);
                                            A0A.putBundle("referrer_details", A06);
                                            A0A.putBoolean("deferred_install", z7);
                                            C76329alw.A00(A0A, c76329alw, "install");
                                        } catch (IllegalStateException e) {
                                        }
                                    } catch (IllegalArgumentException | UnsupportedOperationException e2) {
                                    }
                                } catch (OxInstallSdkException e3) {
                                    throw e3;
                                } catch (Exception e4) {
                                    throw AbstractC71804Yoh.A0L(e4);
                                }
                            } catch (OxInstallSdkException e5) {
                                c74497aBL2.A02.softReport("OxygenInstallSDK_UNEXPECTED_INSTALL_EXCEPTION", e5);
                                c76502aqD.A03(C76502aqD.A00(e5, c76502aqD));
                            }
                        }
                    }
                });
                return null;
            } catch (Exception e) {
                C15700sj.A0H("OxygenStartDownload", "Error starting download", e);
                AbstractC65444Vsh.A01(c65456Vsu.A02, "bloks_oxygen_start_download_error_starting_download", "Error starting download", e);
                return null;
            }
        } catch (Exception e2) {
            C15700sj.A0H("OxygenStartDownload", "Unexpected error in start download action", e2);
            AbstractC65444Vsh.A01(c65456Vsu.A02, "bloks_oxygen_start_download_unexpected_error", "Unexpected error in start download action", e2);
            return null;
        }
    }

    public static final Object A1G(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        C65115Vmz A0B = A0B(c65479VtH);
        CharSequence charSequence = (CharSequence) c65479VtH.A05();
        C8P1 A09 = c65456Vsu.A09();
        Object A07 = AbstractC65373VrY.A07(A0B, A09);
        if (A07 instanceof InterfaceC71253YfG) {
            ((InterfaceC71253YfG) A07).GW3(A0B, charSequence);
            return null;
        }
        if (A07 instanceof C61995UWs) {
            ((C61995UWs) A07).A07(charSequence);
            return null;
        }
        String A0q = C0PJ.A0q("Illegal parameter type to bk.action.textinput.SetTextV2: controller ", A07 != null ? AnonymousClass001.A0f(A07) : null, " is not a text input controller");
        IllegalArgumentException A0P = AnonymousClass001.A0P(A0q);
        InterfaceC71398Yhk interfaceC71398Yhk = ((AbstractC65457Vsv) c65456Vsu).A00;
        YTA yta = new YTA(A0P);
        yta.mSourceMapNode = interfaceC71398Yhk;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AbstractC65444Vsh.A01(A09, "bk.action.textinput.SetTextV2", A0q, yta);
        return null;
    }

    public static final Object A1H(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean z;
        Integer num;
        String str;
        String str2;
        String str3;
        String str4;
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        List list = (List) KDA.A0V(c65479VtH, 1);
        C65115Vmz c65115Vmz = (C65115Vmz) AbstractC65048Vlm.A1C(c65479VtH);
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 != null) {
            C65054Vlt.A0r(c8p1.A00);
            C57762wR A00 = C57762wR.A00(196947);
            C57742wP A02 = C57742wP.A02(262358);
            C68211X9z c68211X9z = (C68211X9z) A00.DrS();
            C65054Vlt.A0r(c68211X9z);
            C68210X9y c68210X9y = new C68210X9y(c68211X9z);
            C68636XUw c68636XUw = (C68636XUw) C57822wX.A01(196942);
            C68868XdM c68868XdM = new C68868XdM(c68210X9y, null, A14, "BloksLCF");
            AbstractC213619x.A1O(A02);
            C2LU c2lu = new C2LU(C41422Az.A00);
            c2lu.A0k(A14);
            c68868XdM.A08(c2lu);
            C68868XdM c68868XdM2 = c68868XdM;
            Iterator it = new YTW(list).iterator();
            while (true) {
                z = false;
                num = null;
                if (!it.hasNext()) {
                    break;
                }
                C65115Vmz A17 = AbstractC65048Vlm.A17(it);
                if (A17 != null) {
                    int i = A17.getInt(38, 0);
                    int i2 = A17.getInt(36, -2);
                    XMo xMo = new XMo();
                    xMo.A01 = i;
                    xMo.A00 = i2;
                    xMo.A02 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c68868XdM.A09(xMo);
                    c68868XdM = new C68868XdM(c68868XdM.A03, c68868XdM2, c68868XdM.A00, "ALUnifiedBloksBridge");
                    c68868XdM2 = c68868XdM;
                    LinkedHashMap A11 = AbstractC213519w.A11();
                    String A0s = AbstractC65049Vln.A0s(A17);
                    if (A0s != null) {
                        A11.put("element_type", A0s);
                    }
                    String string = A17.getString(45);
                    if (string != null) {
                        A11.put("logging_token", string);
                    }
                    String A0L = A17.A0L();
                    if (A0L != null) {
                        A11.put("action_type", A0L);
                    }
                    String A0O = A17.A0O();
                    if (A0O != null) {
                        A11.put("action_url", A0O);
                    }
                    String A0r = AbstractC65049Vln.A0r(A17);
                    if (A0r != null) {
                        A11.put("instant_shopping_catalog_session_id", A0r);
                    }
                    String A0q = AbstractC65049Vln.A0q(A17);
                    if (A0q != null) {
                        A11.put("instant_shopping_catalog_id", A0q);
                    }
                    if (!A11.isEmpty()) {
                        XMo xMo2 = new XMo();
                        xMo2.A01 = i;
                        xMo2.A00 = i2;
                        xMo2.A02 = A11;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c68868XdM.A09(xMo2);
                    }
                }
            }
            if (c65115Vmz != null) {
                str = c65115Vmz.A0O();
                str2 = c65115Vmz.getString(38);
                z = c65115Vmz.getBoolean(42, false);
                str3 = AbstractC65049Vln.A0r(c65115Vmz);
                str4 = AbstractC65049Vln.A0s(c65115Vmz);
                int i3 = c65115Vmz.getInt(45, -1);
                Integer valueOf = Integer.valueOf(i3);
                if (i3 != -1) {
                    num = valueOf;
                }
            } else {
                str = null;
                str2 = null;
                str3 = null;
                str4 = null;
            }
            c68868XdM.A0A("callsite_action_path", "UnifiedAutoLoggingHandler.kt");
            if (str3 != null) {
                c68868XdM.A0A("dynamic_item_metadata_asset_id", str3);
            }
            if (str4 != null) {
                c68868XdM.A0A("dynamic_item_metadata_fallback_asset_id", str4);
            }
            if (num != null) {
                int intValue = num.intValue();
                WHB whb = new WHB("dynamic_item_metadata_traffic_type");
                whb.A00 = intValue;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68868XdM.A06(whb);
            }
            String str5 = str != null ? str : null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (z || (!TextUtils.isEmpty(str2) && str2.startsWith("fbrpc"))) {
                c68636XUw.A01(c68868XdM);
                WHA wha = new WHA("is_open_application_experimental");
                wha.A00 = true;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c68868XdM.A06(wha);
            }
            ((C44552Px) C57822wX.A01(17493)).A03(c68868XdM);
            c68868XdM.A0A("callsite_infra_version", "ALv1.1");
            String str6 = (String) AbstractC158697vK.A00.remove(c68868XdM);
            if (c68868XdM.A03 != null && c68868XdM.A00 != null) {
                C68868XdM.A01(c68868XdM, str2, str6, str5, null, null, C68636XUw.A00(c68636XUw, c68868XdM, str2), false);
                ((XVN) c68636XUw.A01.DrS()).A01(c68868XdM, AbstractC61783Aq.A07(), Long.valueOf(AnonymousClass002.A08()), false);
            }
            if (((C29791fq) C57822wX.A01(16889)).A04) {
                C403024h c403024h = (C403024h) C57822wX.A01(17218);
                c403024h.A09("hasAdsData", true);
                c403024h.A09("ad_tracking_token", A14);
                return null;
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:1082:0x13df, code lost:
    
        if (X.AbstractC65373VrY.A00(r1, X.AbstractC51770PlM.A14(r0, 0)) != null) goto L958;
     */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x038d, code lost:
    
        if (r1.A0C() == false) goto L201;
     */
    /* JADX WARN: Code restructure failed: missing block: B:282:0x0463, code lost:
    
        if (r0.A01[0] == null) goto L958;
     */
    /* JADX WARN: Code restructure failed: missing block: B:283:0x13e1, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:730:0x0bec, code lost:
    
        if (r0 != false) goto L629;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0333  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:644:0x0aa3  */
    /* JADX WARN: Removed duplicated region for block: B:661:0x0afe  */
    /* JADX WARN: Type inference failed for: r0v0, types: [X.VtH] */
    /* JADX WARN: Type inference failed for: r0v68, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v72, types: [java.lang.Object, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v21, types: [boolean] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1I(C65456Vsu c65456Vsu, C65479VtH c65479VtH, int i) {
        ArrayList arrayList;
        Context context;
        Configuration configuration;
        Object obj;
        Animator A00;
        Float f;
        Animator A002;
        Animator A003;
        boolean z;
        String str;
        View A07;
        View A072;
        InputMethodManager inputMethodManager;
        Object obj2;
        String A0M;
        java.util.Map map;
        java.util.Map map2;
        View A073;
        View A074;
        C65363VrO A04;
        C65596VvD c65596VvD;
        boolean EBq;
        Context context2;
        Context context3;
        int i2;
        RecyclerView recyclerView;
        Integer num;
        int A004;
        boolean z2;
        C68599XSt c68599XSt;
        String str2;
        Throwable th;
        String str3;
        InterfaceC71798Yob A03;
        C61995UWs c61995UWs;
        int i3;
        Object obj3;
        int i4;
        C61995UWs c61995UWs2;
        C61995UWs c61995UWs3;
        double A005;
        W0G A0F;
        C68279XCs c68279XCs;
        C65418VsH c65418VsH;
        RandomAccess randomAccess;
        java.util.Map map3;
        Context context4;
        C65741VxZ c65741VxZ;
        W20 w20;
        InterfaceC71229Yer Cx2;
        C65479VtH c65479VtH2 = c65479VtH;
        if (i != 17491) {
            if (i == 17492) {
                if (C65437Vsa.A07 == null) {
                    C65437Vsa.A00();
                }
                Application application = AbstractC06760Xh.A00;
                if (application == null) {
                    throw AnonymousClass001.A0R(AnonymousClass000.A00(36));
                }
                Resources resources = application.getResources();
                if (resources == null || (configuration = resources.getConfiguration()) == null) {
                    return null;
                }
                return Float.valueOf(configuration.fontScale);
            }
            if (i == 17519) {
                C8P1 c8p1 = c65456Vsu.A02;
                if (c8p1 == null) {
                    return null;
                }
                Animator animator = (Animator) c65479VtH2.A04();
                animator.addListener(new C52543Pyz(0, c8p1, (InterfaceC80464c4N) KDA.A0V(c65479VtH2, 1), c65456Vsu));
                return animator;
            }
            if (i == 17520) {
                C8P1 c8p12 = c65456Vsu.A02;
                if (c8p12 == null) {
                    return null;
                }
                Animator animator2 = (Animator) c65479VtH2.A04();
                AbstractC65373VrY.A0C(animator2, c8p12, A1Y(c65479VtH2));
                return animator2;
            }
            if (i == 17522) {
                ((Animator) c65479VtH2.A04()).cancel();
                return null;
            }
            if (i == 17523) {
                C8P1 c8p13 = c65456Vsu.A02;
                obj = null;
                if (c8p13 != null && (A00 = AbstractC65373VrY.A00(c8p13, (String) c65479VtH2.A04())) != null) {
                    A00.cancel();
                }
            } else {
                if (i == 17550) {
                    C8P1 c8p14 = c65456Vsu.A02;
                    if (c8p14 == null) {
                        return null;
                    }
                    Animator animator3 = (Animator) c65479VtH2.A04();
                    String A14 = AbstractC51770PlM.A14(c65479VtH2, 1);
                    W1D w1d = W1D.A00;
                    AbstractC65373VrY.A0C(animator3, c8p14, A14);
                    InterfaceC71398Yhk interfaceC71398Yhk = ((AbstractC65457Vsv) c65456Vsu).A00;
                    w1d.A03(c8p14, A14, interfaceC71398Yhk != null ? interfaceC71398Yhk.getLoggingId() : null, true);
                    return null;
                }
                if (i == 17551) {
                    return new PathInterpolator(AbstractC213519w.A01(c65479VtH2.A04()), AbstractC213519w.A01(c65479VtH2.A05()), AbstractC213519w.A01(c65479VtH2.A03()), A01(c65479VtH2, 3));
                }
                switch (i) {
                    case 17303:
                        return A17(c65456Vsu, c65479VtH2);
                    case 17311:
                        return C87312e6y.A02(c65456Vsu, c65479VtH2);
                    case 17335:
                        return A14(c65456Vsu, c65479VtH2);
                    case 17351:
                        return TimeZone.getDefault().getID();
                    case 17356:
                        long A042 = AnonymousClass001.A04(c65479VtH2.A04());
                        String A1Y = A1Y(c65479VtH2);
                        String str4 = (String) c65479VtH2.A03();
                        Object[] objArr = c65479VtH2.A01;
                        return X2W.A00(A1Y, str4, (String) objArr[3], (String) objArr[5], A042);
                    case 17386:
                        C65926W1r.A01.A8w(C0PJ.A0c("BLOKS_", (String) c65479VtH2.A04()), A1Y(c65479VtH2));
                        return null;
                    case 17426:
                        Intent intent = new Intent("android.intent.action.VIEW", AbstractC003101y.A04((String) c65479VtH2.A04()));
                        C0IY A0A = C0BB.A00().A0A();
                        C8P1 c8p15 = c65456Vsu.A02;
                        A0A.A0A(c8p15 != null ? c8p15.A00 : null, intent);
                        return null;
                    case 17441:
                        return A0t(c65456Vsu, c65479VtH2);
                    case 17531:
                        C8P1 c8p16 = c65456Vsu.A02;
                        f = null;
                        if (c8p16 != null) {
                            ((AbstractMap) c8p16.A00(2131427858)).remove(c65479VtH2.A04());
                            return null;
                        }
                        return f;
                    case 17532:
                        Object animatedValue = ((ValueAnimator) KDA.A0V(c65479VtH2, 0)).getAnimatedValue();
                        C65054Vlt.A18(animatedValue, "null cannot be cast to non-null type kotlin.Int");
                        return String.format(Locale.US, "#%08x", AbstractC45134MnD.A1b(animatedValue, 1));
                    case 17533:
                        WH6 wh6 = (WH6) KDA.A0V(c65479VtH2, 0);
                        Float f2 = (Float) AbstractC57877Sfw.A0j(wh6);
                        return wh6.A00 == C0PC.A00 ? String.format(Locale.US, "%.2f%%", AbstractC45134MnD.A1b(f2, 1)) : C0PJ.A0D(C23H.A02(f2.floatValue()), "px");
                    case 17534:
                        C8P1 c8p17 = c65456Vsu.A02;
                        f = AbstractC213619x.A0K();
                        if (c8p17 != null && (A002 = AbstractC65373VrY.A00(c8p17, (String) c65479VtH2.A04())) != null) {
                            return AbstractC57875Sfu.A0j(W1D.A00(A002), 1000.0f);
                        }
                        return f;
                    case 17535:
                        Object animatedValue2 = ((ValueAnimator) c65479VtH2.A04()).getAnimatedValue();
                        if (animatedValue2 != null) {
                            return AbstractC65788VyN.A00(AbstractC213519w.A01(animatedValue2));
                        }
                        C65054Vlt.A18(animatedValue2, "null cannot be cast to non-null type kotlin.Float");
                        throw C0PS.createAndThrow();
                    case 17536:
                        C8P1 c8p18 = c65456Vsu.A02;
                        f = null;
                        if (c8p18 != null && (A003 = AbstractC65373VrY.A00(c8p18, (String) c65479VtH2.A04())) != null) {
                            C65054Vlt.A13(A003);
                            long totalDuration = A003.getTotalDuration();
                            if (totalDuration == -1) {
                                return -1L;
                            }
                            return AbstractC57875Sfu.A0j(totalDuration, 1000.0f);
                        }
                        return f;
                    case 17537:
                        C8P1 c8p19 = c65456Vsu.A02;
                        z = false;
                        if (c8p19 == null) {
                            return false;
                        }
                        break;
                    case 17553:
                        Animator animator4 = (Animator) AbstractC65048Vlm.A1A(c65479VtH2);
                        if (animator4 == null) {
                            return null;
                        }
                        animator4.cancel();
                        return null;
                    case 17554:
                        return A1X(c65479VtH2, c65456Vsu);
                    case 17555:
                        ValueAnimator valueAnimator = (ValueAnimator) AbstractC65048Vlm.A1A(c65479VtH2);
                        if (valueAnimator != null) {
                            return AbstractC57877Sfw.A0j(valueAnimator);
                        }
                        return null;
                    case 17559:
                        Object[] objArr2 = c65479VtH2.A01;
                        ValueAnimator valueAnimator2 = (ValueAnimator) objArr2[0];
                        Object obj4 = objArr2[1];
                        obj4.getClass();
                        float A01 = AbstractC213519w.A01(obj4);
                        float A012 = A01(c65479VtH2, 2);
                        f = null;
                        if (valueAnimator2 != null) {
                            A1j(valueAnimator2, new float[]{KDD.A00(valueAnimator2), 0.0f}, A01, A012);
                            AbstractC03130Fr.A00(valueAnimator2);
                            return null;
                        }
                        return f;
                    case 17560:
                        Animator animator5 = (Animator) AbstractC65048Vlm.A1A(c65479VtH2);
                        if (animator5 == null) {
                            return null;
                        }
                        AbstractC03130Fr.A00(animator5);
                        return null;
                    case 17571:
                        Object[] objArr3 = c65479VtH2.A01;
                        Object A0c = KD9.A0c(objArr3);
                        str = "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>";
                        obj3 = A0c;
                        if (A0c != null) {
                            Collection collection = (Collection) A0c;
                            Object obj5 = objArr3[1];
                            obj3 = obj5;
                            if (obj5 != null) {
                                ArrayList A11 = AnonymousClass001.A11();
                                A11.addAll(collection);
                                A11.addAll((Collection) obj5);
                                return A11;
                            }
                        }
                        C65054Vlt.A18(obj3, str);
                        throw C0PS.createAndThrow();
                    case 17573:
                        Object obj6 = c65479VtH2.A01[0];
                        str = "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>";
                        obj3 = obj6;
                        if (obj6 != null) {
                            List list = (List) obj6;
                            InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH2, 1);
                            arrayList = AnonymousClass001.A11();
                            int size = list.size();
                            for (int i5 = 0; i5 < size; i5++) {
                                Object obj7 = list.get(i5);
                                Object A006 = AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A04(obj7), interfaceC80464c4N);
                                if (!(A006 instanceof Number) && !(A006 instanceof Boolean)) {
                                    AbstractC65444Vsh.A04("bk.action.array.Filter", "Got non-boolean result while evaluating filter predicate");
                                    return null;
                                }
                                if (AbstractC65788VyN.A01(A006)) {
                                    arrayList.add(obj7);
                                }
                            }
                            break;
                        }
                        C65054Vlt.A18(obj3, str);
                        throw C0PS.createAndThrow();
                    case 17575:
                        List list2 = (List) KDA.A0V(c65479VtH2, 0);
                        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH2, 1);
                        int size2 = list2.size();
                        i4 = 0;
                        while (true) {
                            if (i4 < size2) {
                                Object A007 = AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A04(list2.get(i4)), interfaceC80464c4N2);
                                if (!(A007 instanceof Number) && !(A007 instanceof Boolean)) {
                                    AbstractC65444Vsh.A04("bk.action.array.FindIndex", "Got non-boolean result while evaluating FindIndex predicate");
                                } else if (!AbstractC65788VyN.A01(A007)) {
                                    i4++;
                                }
                            }
                        }
                        i4 = -1;
                        return Integer.valueOf(i4);
                    case 17581:
                        List list3 = (List) c65479VtH2.A01[0];
                        InterfaceC80464c4N interfaceC80464c4N3 = (InterfaceC80464c4N) KDA.A0V(c65479VtH2, 1);
                        if (list3 == null) {
                            return Collections.EMPTY_LIST;
                        }
                        arrayList = AnonymousClass002.A0Z(list3);
                        int size3 = list3.size();
                        for (int i6 = 0; i6 < size3; i6++) {
                            arrayList.add(AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A03(C65126VnC.A00(i6), list3.get(i6), 1), interfaceC80464c4N3));
                        }
                        break;
                    case 17589:
                        return A1d(c65456Vsu, c65479VtH2);
                    case 17590:
                        Collection collection2 = (Collection) c65479VtH2.A04();
                        InterfaceC80464c4N interfaceC80464c4N4 = (InterfaceC80464c4N) KDA.A0V(c65479VtH2, 1);
                        ArrayList A13 = AnonymousClass001.A13(collection2);
                        Collections.sort(A13, new C63816VFc(c65456Vsu, interfaceC80464c4N4, 0));
                        return A13;
                    case 17654:
                        String A1a = A1a(c65479VtH2.A04());
                        Object obj8 = c65479VtH2.A01[1];
                        C65054Vlt.A18(obj8, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>");
                        X6I.A00(A09(c65456Vsu), new W0U(A1a), obj8, 1);
                        return null;
                    case 17655:
                        String A1a2 = A1a(c65479VtH2.A04());
                        Object obj9 = c65479VtH2.A01[1];
                        C65054Vlt.A18(obj9, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.BloksParseResult>");
                        C65363VrO A09 = A09(c65456Vsu);
                        X6I.A00(A09, new W0U(A1a2), A1c(A09, (List) obj9), 1);
                        return null;
                    case 17665:
                        Object A1A = AbstractC65048Vlm.A1A(c65479VtH2);
                        C65054Vlt.A18(A1A, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel");
                        Object A1B = AbstractC65048Vlm.A1B(c65479VtH2);
                        C65054Vlt.A18(A1B, "null cannot be cast to non-null type kotlin.Number");
                        return ((C65115Vmz) A1A).A0P().get(AnonymousClass001.A00(A1B));
                    case 17666:
                        C8P1 c8p110 = c65456Vsu.A02;
                        if (c8p110 == null) {
                            return null;
                        }
                        C65564Vuh c65564Vuh = (C65564Vuh) c8p110.A00(2131427861);
                        Integer num2 = C0PC.A0C;
                        C65866Vzg c65866Vzg = c65564Vuh.A06;
                        c65866Vzg.A02.A03(num2);
                        c65866Vzg.A03.A03(num2);
                        return null;
                    case 17667:
                        A07 = A0B(c65479VtH2).A07(c65456Vsu.A02);
                        if (A07 == null) {
                            return null;
                        }
                        A07.clearFocus();
                        return null;
                    case 17676:
                        C8P1 c8p111 = c65456Vsu.A02;
                        if (c8p111 == null) {
                            return A0L(c65456Vsu);
                        }
                        C65115Vmz c65115Vmz = AbstractC65373VrY.A04(c8p111).A0T;
                        if (c65115Vmz == null) {
                            C65054Vlt.A18(c65115Vmz, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel");
                            throw C0PS.createAndThrow();
                        }
                        A07 = c65115Vmz.A07(c8p111);
                        if (A07 != null) {
                            InputMethodManager inputMethodManager2 = (InputMethodManager) A07.getContext().getSystemService("input_method");
                            if (inputMethodManager2 != null) {
                                AbstractC51768PlK.A1S(A07, inputMethodManager2);
                            }
                            A07.clearFocus();
                            return null;
                        }
                        Context A05 = C65054Vlt.A05(c8p111);
                        Activity A008 = C68671XXe.A00(A05, C68671XXe.A00);
                        if (A008 == null || (A072 = KD9.A07(A008)) == null || (inputMethodManager = (InputMethodManager) A05.getSystemService("input_method")) == null) {
                            return null;
                        }
                        AbstractC51768PlK.A1S(A072, inputMethodManager);
                        return null;
                    case 17677:
                        String A142 = AbstractC51770PlM.A14(c65479VtH2, 0);
                        java.util.Map map4 = (java.util.Map) c65479VtH2.A05();
                        long A043 = AnonymousClass001.A04(c65479VtH2.A03());
                        C65115Vmz c65115Vmz2 = (C65115Vmz) AbstractC65048Vlm.A1D(c65479VtH2);
                        obj2 = null;
                        if (c65115Vmz2 == null || (A0M = c65115Vmz2.A0M()) == null) {
                            A1i();
                            throw null;
                        }
                        EnumC65871Vzl valueOf = EnumC65871Vzl.valueOf(AbstractC27617Dvx.A0b(A0M));
                        str = "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.BloksComponentQueryStore.BloksAsyncComponentQueryPurpose";
                        obj3 = valueOf;
                        if (valueOf != null) {
                            boolean z3 = c65115Vmz2.getBoolean(41, false);
                            boolean z4 = c65115Vmz2.getBoolean(40, false);
                            java.util.Set A1K = AbstractC65056Vlv.A1K(AbstractC65056Vlv.A16(C65054Vlt.A0h(c65115Vmz2, 43)));
                            long j = c65115Vmz2.getLong(53, -1L);
                            Long valueOf2 = j >= 0 ? Long.valueOf(j) : null;
                            C8P1 c8p112 = c65456Vsu.A02;
                            if (c8p112 != null) {
                                ((C65564Vuh) c8p112.A00(2131427861)).A08(valueOf, null, valueOf2, A142, map4, A1K, A043, z4, z3);
                                return null;
                            }
                            return obj2;
                        }
                        C65054Vlt.A18(obj3, str);
                        throw C0PS.createAndThrow();
                    case 17679:
                        Object A044 = c65479VtH2.A04();
                        String A1a3 = A044 instanceof Number ? A1a(A044) : (String) A044;
                        C8P1 c8p113 = c65456Vsu.A02;
                        if (c8p113 == null) {
                            c8p113 = c65456Vsu.A09();
                        }
                        return A0A(c8p113, A1a3);
                    case 17680:
                        return A0A(c65456Vsu.A09(), A1a(c65479VtH2.A04()));
                    case 17692:
                        Object A1A2 = AbstractC65048Vlm.A1A(c65479VtH2);
                        str = "null cannot be cast to non-null type kotlin.String";
                        obj3 = A1A2;
                        if (A1A2 != null) {
                            return AbstractC65462Vt0.A00(c65456Vsu).getParameter((String) A1A2);
                        }
                        C65054Vlt.A18(obj3, str);
                        throw C0PS.createAndThrow();
                    case 17693:
                        String str5 = (String) c65479VtH2.A04();
                        java.util.Map map5 = (java.util.Map) c65479VtH2.A01[1];
                        XIR xir = A0C(c65456Vsu, str5).A00.A00.A00;
                        if (xir != null) {
                            return A08(C65456Vsu.A04(c65456Vsu, ((AbstractC65457Vsv) c65456Vsu).A02.A02(xir.A05).A00(AbstractC65428VsR.A00.incrementAndGet())), xir, map5, true, true);
                        }
                        throw AnonymousClass001.A0Q();
                    case 17696:
                        Object A1A3 = AbstractC65048Vlm.A1A(c65479VtH2);
                        str = "null cannot be cast to non-null type kotlin.String";
                        obj3 = A1A3;
                        if (A1A3 != null) {
                            String str6 = (String) A1A3;
                            C65054Vlt.A14(str6);
                            C65342Vr2 C16 = AbstractC65462Vt0.A00(c65456Vsu).C16(str6);
                            if (C16 == null) {
                                throw C0PJ.A06("Expression for Script ID not found!", "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you're not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about.");
                            }
                            C65342Vr2 A009 = C16.A00(((AbstractC65457Vsv) c65456Vsu).A00, ((AbstractC65457Vsv) c65456Vsu).A02);
                            A009.A01();
                            return A009;
                        }
                        C65054Vlt.A18(obj3, str);
                        throw C0PS.createAndThrow();
                    case 17702:
                        String str7 = (String) c65479VtH2.A04();
                        XG0 DrW = AbstractC65462Vt0.A00(c65456Vsu).DrW(str7);
                        if (DrW == null) {
                            throw C0PJ.A06(C0PJ.A0q("Value for referenced id ", str7, " not found! "), "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you're not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about.");
                        }
                        InterfaceC71428YiJ interfaceC71428YiJ = c65456Vsu.A03;
                        if (interfaceC71428YiJ != null) {
                            return interfaceC71428YiJ.Aex(c65456Vsu, DrW);
                        }
                        C65054Vlt.A14(DrW);
                        C65342Vr2 A0010 = DrW.A00.A00(null, null);
                        A0010.A01();
                        return AbstractC65461Vsz.A01(c65456Vsu, C65479VtH.A02, A0010, C0PC.A00);
                    case 17705:
                        Object A1A4 = AbstractC65048Vlm.A1A(c65479VtH2);
                        str = "null cannot be cast to non-null type kotlin.String";
                        obj3 = A1A4;
                        if (A1A4 != null) {
                            return A1O(c65456Vsu, (String) A1A4, true);
                        }
                        C65054Vlt.A18(obj3, str);
                        throw C0PS.createAndThrow();
                    case 17707:
                        Object[] objArr4 = c65479VtH2.A01;
                        Object A0c2 = KD9.A0c(objArr4);
                        str = "null cannot be cast to non-null type kotlin.String";
                        obj3 = A0c2;
                        if (A0c2 != null) {
                            String str8 = (String) A0c2;
                            Object obj10 = objArr4[1];
                            str = "null cannot be cast to non-null type kotlin.Number";
                            obj3 = obj10;
                            if (obj10 != null) {
                                int A0011 = AnonymousClass001.A00(obj10);
                                return A0011 == 0 ? A1O(c65456Vsu, str8, true) : A1N(c65456Vsu, str8, A0011);
                            }
                        }
                        C65054Vlt.A18(obj3, str);
                        throw C0PS.createAndThrow();
                    case 17708:
                        return A11(c65456Vsu, c65479VtH2);
                    case 17710:
                        return A0w(c65456Vsu, c65479VtH2);
                    case 17712:
                        Object A1A5 = AbstractC65048Vlm.A1A(c65479VtH2);
                        C65054Vlt.A18(A1A5, "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Any, kotlin.Any>");
                        java.util.Map map6 = (java.util.Map) A1A5;
                        AbstractC33551oI.A01("InflateSync");
                        C65115Vmz c65115Vmz3 = null;
                        try {
                            try {
                                Iterator A19 = AnonymousClass001.A19(map6);
                                C65437Vsa.A00();
                                C70268Y8o c70268Y8o = new C70268Y8o(c65456Vsu, A19);
                                c70268Y8o.EqM();
                                C65325Vql c65325Vql = new C65325Vql(null);
                                AbstractC65058Vlx.A1e(c65325Vql.A03, new String[]{"InflateSync"});
                                c65325Vql.A01 = "(unknown)";
                                c65115Vmz3 = AbstractC65327Vqn.A00(c65325Vql, c70268Y8o);
                            } catch (IOException e) {
                                AbstractC65444Vsh.A06("inflate_sync_error", e);
                            }
                            return c65115Vmz3;
                        } finally {
                            AbstractC33551oI.A00();
                        }
                    case 17716:
                        Object A1B2 = AbstractC65048Vlm.A1B(c65479VtH2);
                        C65054Vlt.A18(A1B2, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>");
                        AbstractC65906W0u.A03(A09(c65456Vsu), A1Z(c65479VtH2), (List) A1B2);
                        return null;
                    case 17717:
                        Object A1B3 = AbstractC65048Vlm.A1B(c65479VtH2);
                        C65054Vlt.A18(A1B3, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>");
                        AbstractC65906W0u.A04(A09(c65456Vsu), A1Z(c65479VtH2), (List) A1B3);
                        return null;
                    case 17718:
                        List A1e = A1e(c65479VtH2);
                        String A1Z = A1Z(c65479VtH2);
                        C65363VrO A092 = A09(c65456Vsu);
                        AbstractC65906W0u.A03(A092, A1Z, A1c(A092, A1e));
                        return null;
                    case 17719:
                        List A1e2 = A1e(c65479VtH2);
                        String A1Z2 = A1Z(c65479VtH2);
                        C65363VrO A093 = A09(c65456Vsu);
                        AbstractC65906W0u.A04(A093, A1Z2, A1c(A093, A1e2));
                        return null;
                    case 17720:
                        String str9 = (String) c65479VtH2.A04();
                        java.util.Map map7 = (java.util.Map) c65479VtH2.A05();
                        C8P1 c8p114 = c65456Vsu.A02;
                        if (c8p114 == null) {
                            return null;
                        }
                        ((C65564Vuh) c8p114.A00(2131427861)).A09(str9, map7);
                        return null;
                    case 17722:
                        return A1W(c65479VtH2);
                    case 17725:
                        Object A045 = c65479VtH2.A04();
                        if (A045 instanceof Number) {
                            int A0012 = AnonymousClass001.A00(A045);
                            Object A052 = c65479VtH2.A05();
                            if (!(A052 instanceof String)) {
                                return null;
                            }
                            String str10 = (String) A052;
                            Object A032 = c65479VtH2.A03();
                            if (!(A032 instanceof String)) {
                                return null;
                            }
                            String str11 = (String) A032;
                            Object A1D = AbstractC65048Vlm.A1D(c65479VtH2);
                            if (!(A1D instanceof java.util.Map)) {
                                return A0H();
                            }
                            java.util.Map map8 = (java.util.Map) A1D;
                            Object obj11 = map8 != null ? map8.get("points") : null;
                            if ((obj11 instanceof java.util.Map) && (map2 = (java.util.Map) obj11) != null) {
                                Iterator A192 = AnonymousClass001.A19(map2);
                                while (A192.hasNext()) {
                                    Map.Entry A1B4 = AnonymousClass001.A1B(A192);
                                    AbstractC65640Vvv.A03((Long) A1B4.getValue(), str10, C0PJ.A0q(str11, "_", AnonymousClass001.A0r(A1B4)), C92366faw.A00, A0012);
                                }
                            }
                            Object obj12 = map8 != null ? map8.get("annotations") : null;
                            if ((obj12 instanceof java.util.Map) && (map = (java.util.Map) obj12) != null) {
                                LinkedHashMap A02 = C3B2.A02(map);
                                Iterator A193 = AnonymousClass001.A19(map);
                                while (A193.hasNext()) {
                                    Map.Entry A1B5 = AnonymousClass001.A1B(A193);
                                    A02.put(C0PJ.A0q(str11, "_", AnonymousClass001.A0r(A1B5)), A1B5.getValue());
                                }
                                InterfaceC115525oF A0013 = AbstractC65640Vvv.A00(str10, A0012);
                                if (A0013 != null) {
                                    AbstractC65640Vvv.A02(A0013, A02);
                                    return null;
                                }
                            }
                        }
                        return null;
                    case 17728:
                        C65115Vmz c65115Vmz4 = (C65115Vmz) AbstractC65048Vlm.A1A(c65479VtH2);
                        if (c65115Vmz4 == null) {
                            return null;
                        }
                        C8P1 c8p115 = c65456Vsu.A02;
                        if (c8p115 != null) {
                            return X6B.A00(c8p115, c65456Vsu, c65115Vmz4);
                        }
                        throw AnonymousClass001.A0Q();
                    case 17744:
                        return A12(c65456Vsu, c65479VtH2);
                    case 17748:
                        XIR xir2 = A0C(c65456Vsu, AbstractC51770PlM.A14(c65479VtH2, 0)).A00.A00.A00;
                        if (xir2 != null) {
                            return A08(c65456Vsu, xir2, null, true, false);
                        }
                        throw AnonymousClass001.A0Q();
                    case 17750:
                        String A1a4 = A1a(c65479VtH2.A04());
                        Object A1B6 = AbstractC65048Vlm.A1B(c65479VtH2);
                        C65054Vlt.A18(A1B6, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>");
                        X6I.A00(A09(c65456Vsu), new W0U(A1a4), A1B6, 0);
                        return null;
                    case 17751:
                        String A1a5 = A1a(c65479VtH2.A04());
                        List A1e3 = A1e(c65479VtH2);
                        C65363VrO A094 = A09(c65456Vsu);
                        X6I.A00(A094, new W0U(A1a5), A1c(A094, A1e3), 0);
                        return null;
                    case 17758:
                        Object[] objArr5 = c65479VtH2.A01;
                        TreeJNI treeJNI = (TreeJNI) KD9.A0c(objArr5);
                        String str12 = (String) objArr5[1];
                        if (treeJNI != null) {
                            return treeJNI.getField_UNTYPED(str12);
                        }
                        throw AnonymousClass001.A0Y(C0PJ.A0q("Tried to read field '", str12, "' on null tree."));
                    case 17759:
                        return A1C(c65456Vsu, c65479VtH2);
                    case 17761:
                        String A1a6 = A1a(c65479VtH2.A05());
                        A09(c65456Vsu).A0C(new W1H(new W0U(A1a6)), new C66909Wha(A1a6));
                        return null;
                    case 17764:
                        C65054Vlt.A18(AbstractC65048Vlm.A1A(c65479VtH2), "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel");
                        A09(c65456Vsu).A0C(new W1K(((C65115Vmz) r3).A04), new C66910Whb(A1a(c65479VtH2.A05()), A1Z(c65479VtH2)));
                        return null;
                    case 17765:
                        Object A1B7 = AbstractC65048Vlm.A1B(c65479VtH2);
                        C65054Vlt.A18(A1B7, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>");
                        AbstractC65906W0u.A05(A09(c65456Vsu), A1Z(c65479VtH2), (List) A1B7);
                        return null;
                    case 17768:
                        String A1a7 = A1a(c65479VtH2.A04());
                        Object A1B8 = AbstractC65048Vlm.A1B(c65479VtH2);
                        C65054Vlt.A18(A1B8, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>");
                        X6I.A00(A09(c65456Vsu), new W0U(A1a7), A1B8, 2);
                        return null;
                    case 17769:
                        Object A1B9 = AbstractC65048Vlm.A1B(c65479VtH2);
                        C65054Vlt.A18(A1B9, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.component.base.BloksModel>");
                        String A1Z3 = A1Z(c65479VtH2);
                        A09(c65456Vsu).A0C(new W1H(new W0U(A1Z3)), new C66911Whc(A1Z3, (List) A1B9));
                        return null;
                    case 17771:
                        List A1e4 = A1e(c65479VtH2);
                        String A1Z4 = A1Z(c65479VtH2);
                        C65363VrO A095 = A09(c65456Vsu);
                        AbstractC65906W0u.A05(A095, A1Z4, A1c(A095, A1e4));
                        return null;
                    case 17773:
                        String A1a8 = A1a(c65479VtH2.A04());
                        List A1e5 = A1e(c65479VtH2);
                        C65363VrO A096 = A09(c65456Vsu);
                        X6I.A00(A096, new W0U(A1a8), A1c(A096, A1e5), 2);
                        return null;
                    case 17774:
                        List A1e6 = A1e(c65479VtH2);
                        String A1Z5 = A1Z(c65479VtH2);
                        C65363VrO A097 = A09(c65456Vsu);
                        A097.A0C(new W1H(new W0U(A1Z5)), new C66911Whc(A1Z5, A1c(A097, A1e6)));
                        return null;
                    case 17776:
                        z = false;
                        C65115Vmz c65115Vmz5 = (C65115Vmz) c65479VtH2.A01[0];
                        if (c65115Vmz5 != null && (A073 = c65115Vmz5.A07(c65456Vsu.A02)) != null && A073.requestFocus()) {
                            return true;
                        }
                        return Boolean.valueOf(z);
                    case 17783:
                        z = false;
                        C65115Vmz c65115Vmz6 = (C65115Vmz) c65479VtH2.A01[0];
                        if (c65115Vmz6 != null && (A074 = c65115Vmz6.A07(c65456Vsu.A02)) != null) {
                            InputMethodManager A0H = KDC.A0H(A074.getContext());
                            A074.requestFocus();
                            A0H.showSoftInput(A074, 0);
                            return true;
                        }
                        return Boolean.valueOf(z);
                    case 17787:
                        C5P9 c5p9 = C5P9.A03;
                        return Long.valueOf(C5P9.A00(c5p9, c5p9.A00.now()));
                    case 17789:
                        return A10(c65456Vsu, c65479VtH2);
                    case 17791:
                        InterfaceC80464c4N interfaceC80464c4N5 = (InterfaceC80464c4N) KDA.A0V(c65479VtH2, 0);
                        C65478VtG A0014 = ((AbstractC65457Vsv) c65456Vsu).A02.A00(AbstractC65428VsR.A00.incrementAndGet());
                        C8P1 c8p116 = c65456Vsu.A02;
                        InterfaceC71378YhP interfaceC71378YhP = c65456Vsu.A04;
                        java.util.Map map9 = c65456Vsu.A09;
                        InterfaceC71223Yel interfaceC71223Yel = c65456Vsu.A05;
                        String str13 = c65456Vsu.A07;
                        InterfaceC71398Yhk interfaceC71398Yhk2 = ((AbstractC65457Vsv) c65456Vsu).A00;
                        String A0A2 = c65456Vsu.A0A();
                        Integer num3 = c65456Vsu.A06;
                        WeakReference weakReference = c65456Vsu.A08;
                        return AbstractC65461Vsz.A00(new C65456Vsu(interfaceC71398Yhk2, c8p116, weakReference != null ? AbstractC65048Vlm.A15(weakReference) : null, c65456Vsu.A03, interfaceC71378YhP, interfaceC71223Yel, A0014, num3, str13, A0A2, map9, c65456Vsu.A0A), C65479VtH.A02, interfaceC80464c4N5);
                    case 17792:
                        Object[] objArr6 = c65479VtH2.A01;
                        Object A0c3 = KD9.A0c(objArr6);
                        str = "null cannot be cast to non-null type kotlin.String";
                        obj3 = A0c3;
                        if (A0c3 != null) {
                            String str14 = (String) A0c3;
                            Object obj13 = objArr6[1];
                            C8P1 c8p117 = c65456Vsu.A02;
                            if (c8p117 == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            InterfaceC71318YgM interfaceC71318YgM = (InterfaceC71318YgM) AbstractC65373VrY.A0A(c8p117).get("gs");
                            if (interfaceC71318YgM == null || !(interfaceC71318YgM instanceof C65561Vue)) {
                                AbstractC65444Vsh.A04("BKBloksActionBloksWriteGlobalConsistencyStoreImpl", "Global State Module not found");
                                return null;
                            }
                            ((C65561Vue) interfaceC71318YgM).A00.A01(str14, obj13);
                            if (c65456Vsu.A01 == null) {
                                c65456Vsu.A0A();
                            }
                            AbstractC65636Vvr.A00();
                            return null;
                        }
                        C65054Vlt.A18(obj3, str);
                        throw C0PS.createAndThrow();
                    case 17794:
                        C8P1 c8p118 = c65456Vsu.A02;
                        if (c8p118 == null) {
                            throw AnonymousClass001.A0R("Called WriteLocalState when not attached to a tree");
                        }
                        Object[] objArr7 = c65479VtH2.A01;
                        String str15 = (String) KD9.A0c(objArr7);
                        Object obj14 = objArr7[1];
                        Object obj15 = objArr7[2];
                        str = "null cannot be cast to non-null type kotlin.Number";
                        obj3 = obj15;
                        if (obj15 != null) {
                            int A0015 = AnonymousClass001.A00(obj15);
                            if (str15 == null) {
                                return null;
                            }
                            C65478VtG c65478VtG = ((AbstractC65457Vsv) c65456Vsu).A02;
                            if (c65456Vsu.A01 == null) {
                                throw AnonymousClass001.A0O();
                            }
                            Integer num4 = C0PC.A00;
                            AbstractC65636Vvr.A00();
                            if (A0015 == 0) {
                                A04 = AbstractC65373VrY.A04(c8p118);
                                c65596VvD = new C65596VvD(str15, obj14);
                            } else {
                                if (A0015 > c65478VtG.A00) {
                                    throw AnonymousClass001.A0P("Depth supplied should never exceed the size of the key path.");
                                }
                                String A0016 = AbstractC65598VvF.A00(c65478VtG, num4, str15, A0015);
                                A04 = AbstractC65373VrY.A04(c8p118);
                                c65596VvD = new C65596VvD(A0016, obj14);
                            }
                            A04.A0A(c65596VvD);
                            return null;
                        }
                        C65054Vlt.A18(obj3, str);
                        throw C0PS.createAndThrow();
                    case 17799:
                        String A143 = AbstractC51770PlM.A14(c65479VtH2, 0);
                        ?? A013 = AbstractC65788VyN.A01(KDA.A0V(c65479VtH2, 1));
                        C65478VtG c65478VtG2 = ((AbstractC65457Vsv) c65456Vsu).A02;
                        if (A013 > c65478VtG2.A00) {
                            throw AnonymousClass001.A0P("Trying to read a scoped client param from an un-scoped environment.");
                        }
                        Integer num5 = C0PC.A01;
                        String A0017 = AbstractC65598VvF.A00(c65478VtG2, num5, A143, A013 == true ? 1 : 0);
                        InterfaceC71428YiJ interfaceC71428YiJ2 = c65456Vsu.A03;
                        if (interfaceC71428YiJ2 == null) {
                            if (AbstractC46952bQ.A03()) {
                                C8P1 c8p119 = c65456Vsu.A02;
                                if (c8p119 == null) {
                                    throw AnonymousClass001.A0R("no BloksContext or variables override");
                                }
                                EBq = AbstractC65373VrY.A04(c8p119).A04().EBq(A0017);
                                break;
                            }
                            num5 = C0PC.A00;
                            if (!AbstractC65462Vt0.A00(c65456Vsu).Afx(AbstractC65598VvF.A00(c65478VtG2, num5, A143, A013 == true ? 1 : 0))) {
                                return null;
                            }
                            return num5.intValue() != 0 ? A1M(c65456Vsu, AbstractC65598VvF.A00(c65478VtG2, num5, A143, A013 == true ? 1 : 0)) : A013 == 0 ? A1O(c65456Vsu, A143, true) : A1N(c65456Vsu, A143, A013 == true ? 1 : 0);
                        }
                        EBq = interfaceC71428YiJ2.EDY(A0017);
                        break;
                    case 17804:
                        C8P1 c8p120 = c65456Vsu.A02;
                        if (c8p120 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        String str16 = (String) AbstractC65048Vlm.A1B(c65479VtH2);
                        if (str16 == null) {
                            throw AnonymousClass001.A0Y("Tried to publish a null GraphQL payload to Pando.");
                        }
                        InterfaceC71318YgM interfaceC71318YgM2 = (InterfaceC71318YgM) AbstractC65373VrY.A0A(c8p120).get("gql");
                        if (interfaceC71318YgM2 == null || !(interfaceC71318YgM2 instanceof C65400Vrz)) {
                            throw AnonymousClass001.A0Y("Pando GraphQL Module not found");
                        }
                        PandoGraphQLConsistencyJNI graphQLConsistency = ((IPandoGraphQLService) ((C65400Vrz) interfaceC71318YgM2).A01.A00()).graphQLConsistency();
                        if (graphQLConsistency == null) {
                            return null;
                        }
                        graphQLConsistency.publish(str16);
                        return null;
                    case 17846:
                        return A18(c65456Vsu, c65479VtH2);
                    case 18101:
                        C65831Vz4 c65831Vz4 = (C65831Vz4) AbstractC65048Vlm.A1A(c65479VtH2);
                        if (c65831Vz4 != null) {
                            return c65831Vz4.A00(c65456Vsu, c65479VtH2.A00());
                        }
                        return null;
                    case 18103:
                        return new C65831Vz4(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH2, 0));
                    case 18105:
                        return new C65831Vz4((InterfaceC80464c4N) KDA.A0V(c65479VtH2, 0), ((AbstractC65457Vsv) c65456Vsu).A02);
                    case 18144:
                        Object obj16 = c65479VtH2.A01[0];
                        C8P1 c8p121 = c65456Vsu.A02;
                        if (c8p121 == null || (context2 = c8p121.A00) == null) {
                            return null;
                        }
                        if (obj16 == null) {
                            AbstractC65795VyU.A07(context2, null);
                            return null;
                        }
                        AbstractC65795VyU.A07(context2, new YBL(c65456Vsu, obj16, 0));
                        return null;
                    case 18145:
                        C65115Vmz c65115Vmz7 = (C65115Vmz) c65479VtH2.A04();
                        String A0N = c65115Vmz7.A0N();
                        obj2 = null;
                        W23 A0018 = A0N != null ? W23.A00(A0N) : null;
                        ColorData A022 = W21.A02(c65115Vmz7.A0C());
                        C8P1 c8p122 = c65456Vsu.A02;
                        if (c8p122 != null && (context3 = c8p122.A00) != null) {
                            AbstractC65795VyU.A04(context3, null, A022, A0018, null);
                            return null;
                        }
                        return obj2;
                    case 18182:
                        C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH2, 0);
                        C65115Vmz A0k2 = AbstractC65050Vlo.A0k(c65479VtH2, 1);
                        C8P1 c8p123 = c65456Vsu.A02;
                        if (c8p123 == null) {
                            c8p123 = c65456Vsu.A09();
                        }
                        C65718VxC c65718VxC = (C65718VxC) AbstractC65373VrY.A07(A0k, c8p123);
                        Object A014 = C65115Vmz.A01(A0k2, 36);
                        obj2 = null;
                        if (!(A014 instanceof String) || A014 == null) {
                            A014 = String.valueOf(C65115Vmz.A01(A0k2, 36));
                        }
                        if (c65718VxC != null) {
                            String A0K = A0k2.A0K();
                            boolean z5 = A0k2.getBoolean(38, true);
                            String A0L = A0k2.A0L();
                            if (!AbstractC46952bQ.A03()) {
                                throw AnonymousClass001.A0Y("scrollToIndexById cannot be called from a background thread.");
                            }
                            WG9 wg9 = c65718VxC.A03;
                            if (wg9 != null) {
                                return A0J(c65718VxC, wg9, A014, A0L, A0K, A0K, z5 ? 1 : 0);
                            }
                            List list4 = c65718VxC.A01.A03;
                            int size4 = list4.size();
                            int i7 = 0;
                            while (true) {
                                if (i7 < size4) {
                                    String id = ((C65693Vwm) list4.get(i7)).A01.getId();
                                    if (id == null || !id.equals(A014)) {
                                        i7++;
                                    } else if (i7 >= 0) {
                                        if (A0L != null) {
                                            if (AbstractC65048Vlm.A1Y(A0L)) {
                                                AbstractC65444Vsh.A04("CollectionBinderUtils", "Offsets defined as a percentage value are not supported");
                                            } else {
                                                try {
                                                    i2 = (int) AbstractC65508Vtn.A01(A0L);
                                                } catch (WiV unused) {
                                                    AbstractC65444Vsh.A04("CollectionBinderUtils", "Error parsing offset when scrolling to index");
                                                }
                                                C65717VxB c65717VxB = c65718VxC.A02;
                                                recyclerView = c65717VxB.A08;
                                                if (recyclerView != null) {
                                                    c65717VxB.A00 = i7;
                                                    if (A0K == null) {
                                                        A0K = "";
                                                    }
                                                    c65717VxB.A09 = A0K;
                                                    c65717VxB.A03 = i2;
                                                    c65717VxB.A0C = z5;
                                                    return null;
                                                }
                                                if (c65718VxC.A00 == null) {
                                                    WFV wfv = new WFV(recyclerView.getContext());
                                                    wfv.A00 = 0;
                                                    wfv.A03 = true;
                                                    wfv.A01 = 0;
                                                    c65718VxC.A00 = wfv;
                                                }
                                                C4un c4un = c65718VxC.A08;
                                                XF4 xf4 = (c4un == null || i2 == 0 || (num = c65718VxC.A0A) == null || A0K == null || !(X2S.A00(num).equalsIgnoreCase(A0K) ^ true)) ? null : new XF4(recyclerView, c4un, c65718VxC.A00);
                                                WFV wfv2 = c65718VxC.A00;
                                                wfv2.A02 = xf4;
                                                wfv2.A0G(A0K);
                                                wfv2.A00 = i2;
                                                wfv2.A03 = z5;
                                                ((W3F) wfv2).A00 = i7;
                                                AbstractC65066Vm9 abstractC65066Vm9 = recyclerView.A0L;
                                                if (abstractC65066Vm9 != null) {
                                                    abstractC65066Vm9.A1a(wfv2);
                                                    return null;
                                                }
                                            }
                                        }
                                        i2 = 0;
                                        C65717VxB c65717VxB2 = c65718VxC.A02;
                                        recyclerView = c65717VxB2.A08;
                                        if (recyclerView != null) {
                                        }
                                    }
                                }
                            }
                        }
                        return obj2;
                    case 18183:
                        C65115Vmz A0B = A0B(c65479VtH2);
                        int A0019 = AnonymousClass001.A00(c65479VtH2.A05());
                        boolean A015 = AbstractC65788VyN.A01(c65479VtH2.A03());
                        C65718VxC c65718VxC2 = (C65718VxC) C65456Vsu.A06(A0B, c65456Vsu);
                        if (c65718VxC2 == null) {
                            return null;
                        }
                        c65718VxC2.A01(A0019, A015);
                        return null;
                    case 18184:
                        return A0x(c65456Vsu, c65479VtH2);
                    case 18225:
                        Object A1A6 = AbstractC65048Vlm.A1A(c65479VtH2);
                        A1A6.getClass();
                        String str17 = (String) A1A6;
                        if (c65479VtH2.A00 >= 2) {
                            Object A1B10 = AbstractC65048Vlm.A1B(c65479VtH2);
                            str = "null cannot be cast to non-null type kotlin.Number";
                            obj3 = A1B10;
                            A004 = A1B10 != null ? AnonymousClass001.A00(A1B10) : 0;
                            C65054Vlt.A18(obj3, str);
                            throw C0PS.createAndThrow();
                        }
                        C65478VtG c65478VtG3 = ((AbstractC65457Vsv) c65456Vsu).A02;
                        if (A004 <= c65478VtG3.A00) {
                            return A1M(c65456Vsu, AbstractC65598VvF.A00(c65478VtG3, C0PC.A01, str17, A004));
                        }
                        throw AnonymousClass001.A0P("Depth supplied should never exceed the size of the key path.");
                    case 19212:
                        return A0y(c65456Vsu, c65479VtH2);
                    case 19216:
                        try {
                            String A144 = AbstractC51770PlM.A14(c65479VtH2, 0);
                            List list5 = (List) c65479VtH2.A05();
                            List list6 = (List) c65479VtH2.A03();
                            String A145 = AbstractC51770PlM.A14(c65479VtH2, 3);
                            String A146 = AbstractC51770PlM.A14(c65479VtH2, 4);
                            String A0020 = new C23491Jq(A146, ByteBuffer.wrap(Base64.decode(A144, 0))).A00(A145, AbstractC65056Vlv.A1U(list5), 0);
                            if (A0020 == null) {
                                return null;
                            }
                            String[] A1b = AnonymousClass001.A1b(C4NB.A0X(A146, "_", 0), 0);
                            Locale locale = new Locale(A1b[0], A1b.length > 1 ? A1b[1] : "");
                            String[] A1b2 = AnonymousClass001.A1b(list6, 0);
                            Object[] copyOf = Arrays.copyOf(A1b2, A1b2.length);
                            c65479VtH2 = String.format(locale, A0020, Arrays.copyOf(copyOf, copyOf.length));
                            return c65479VtH2;
                        } catch (Exception e2) {
                            throw new C67224Wnf(C0PJ.A1I("Error when evaluating ", AbstractC51770PlM.A14(c65479VtH2, 4), " fbt {", AbstractC51770PlM.A14(c65479VtH2, 3), "} (", AbstractC51770PlM.A14(c65479VtH2, 0), ")"), e2);
                        }
                    case 19528:
                        return Long.valueOf(System.currentTimeMillis());
                    case 19542:
                        C65115Vmz A0B2 = A0B(c65479VtH2);
                        C8P1 c8p124 = c65456Vsu.A02;
                        if (c8p124 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C68599XSt c68599XSt2 = (C68599XSt) AbstractC65373VrY.A08(A0B2, c8p124);
                        InterfaceC71429YiL interfaceC71429YiL = c68599XSt2.A00;
                        z = interfaceC71429YiL != null ? interfaceC71429YiL.isPlaying() : c68599XSt2.A01.A04;
                        return Boolean.valueOf(z);
                    case 19543:
                        z2 = false;
                        C65115Vmz A0k3 = AbstractC65050Vlo.A0k(c65479VtH2, 0);
                        C8P1 c8p125 = c65456Vsu.A02;
                        if (c8p125 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c68599XSt = (C68599XSt) AbstractC65373VrY.A08(A0k3, c8p125);
                        InterfaceC71429YiL interfaceC71429YiL2 = c68599XSt.A00;
                        if (interfaceC71429YiL2 != null) {
                            interfaceC71429YiL2.pause();
                            return Unit.INSTANCE;
                        }
                        c68599XSt.A01.A04 = z2;
                        return Unit.INSTANCE;
                    case 19544:
                        C65115Vmz A0B3 = A0B(c65479VtH2);
                        C8P1 c8p126 = c65456Vsu.A02;
                        if (c8p126 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C68599XSt c68599XSt3 = (C68599XSt) AbstractC65373VrY.A08(A0B3, c8p126);
                        InterfaceC71429YiL interfaceC71429YiL3 = c68599XSt3.A00;
                        if (interfaceC71429YiL3 == null) {
                            c68599XSt3.A01.A04 = true;
                        } else {
                            interfaceC71429YiL3.Fun();
                        }
                        return Unit.INSTANCE;
                    case 19545:
                        C65115Vmz A0B4 = A0B(c65479VtH2);
                        C8P1 c8p127 = c65456Vsu.A02;
                        if (c8p127 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C68599XSt c68599XSt4 = (C68599XSt) AbstractC65373VrY.A08(A0B4, c8p127);
                        float A016 = AbstractC213519w.A01(c65479VtH2.A05());
                        InterfaceC71429YiL interfaceC71429YiL4 = c68599XSt4.A00;
                        if (interfaceC71429YiL4 == null) {
                            c68599XSt4.A01.A00 = A016;
                        } else {
                            interfaceC71429YiL4.GDu(A016);
                        }
                        return Unit.INSTANCE;
                    case 19546:
                        z2 = false;
                        C65115Vmz A0k4 = AbstractC65050Vlo.A0k(c65479VtH2, 0);
                        C8P1 c8p128 = c65456Vsu.A02;
                        if (c8p128 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        c68599XSt = (C68599XSt) AbstractC65373VrY.A08(A0k4, c8p128);
                        InterfaceC71429YiL interfaceC71429YiL5 = c68599XSt.A00;
                        if (interfaceC71429YiL5 != null) {
                            interfaceC71429YiL5.stop();
                            return Unit.INSTANCE;
                        }
                        c68599XSt.A01.A04 = z2;
                        return Unit.INSTANCE;
                    case 19642:
                        return A15(c65456Vsu, c65479VtH2);
                    case 19920:
                        TreeJNI treeJNI2 = (TreeJNI) AbstractC65048Vlm.A1A(c65479VtH2);
                        if (treeJNI2 == null) {
                            return null;
                        }
                        treeJNI2.maybeUpdateActiveFields();
                        return null;
                    case 19921:
                        C8P1 A098 = c65456Vsu.A09();
                        Object A1B11 = AbstractC65048Vlm.A1B(c65479VtH2);
                        if (A1B11 == null) {
                            throw AnonymousClass001.A0Y("Tried to publish null TreeUpdater");
                        }
                        InterfaceC71318YgM interfaceC71318YgM3 = (InterfaceC71318YgM) AbstractC65373VrY.A0A(A098).get("gql");
                        if (interfaceC71318YgM3 == null || !(interfaceC71318YgM3 instanceof C65400Vrz)) {
                            throw AnonymousClass001.A0Y("Pando GraphQL Module not found");
                        }
                        List singletonList = Collections.singletonList(A1B11);
                        PandoGraphQLConsistencyJNI graphQLConsistency2 = ((IPandoGraphQLService) ((C65400Vrz) interfaceC71318YgM3).A01.A00()).graphQLConsistency();
                        if (graphQLConsistency2 == null) {
                            return null;
                        }
                        graphQLConsistency2.publishTreeUpdaters(singletonList, false);
                        return null;
                    case 19951:
                        return A0s(c65456Vsu, c65479VtH2);
                    case 20030:
                        return A19(c65456Vsu, c65479VtH2);
                    case 20086:
                        Object A1A7 = AbstractC65048Vlm.A1A(c65479VtH2);
                        C67370Wq1 c67370Wq1 = new C67370Wq1();
                        c67370Wq1.A00 = A1A7;
                        return c67370Wq1;
                    case 20087:
                        str2 = "BKActionRefRead";
                        th = null;
                        if (c65456Vsu.A06 == C0PC.A00) {
                            str3 = "Cannot read ref value during bind";
                            AbstractC65444Vsh.A01(c65456Vsu.A02, str2, str3, th);
                            return th;
                        }
                        Object A1A8 = AbstractC65048Vlm.A1A(c65479VtH2);
                        if (A1A8 instanceof C67370Wq1) {
                            AbstractC46952bQ.A02("Ref value can only be read from the main thread");
                            return ((C67370Wq1) A1A8).A00;
                        }
                        str3 = "Argument 0 must be a BloksRef";
                        AbstractC65444Vsh.A01(c65456Vsu.A02, str2, str3, th);
                        return th;
                    case 20088:
                        str2 = "BKActionRefWrite";
                        th = null;
                        if (c65456Vsu.A06 == C0PC.A00) {
                            str3 = "Cannot write to ref value during bind";
                            AbstractC65444Vsh.A01(c65456Vsu.A02, str2, str3, th);
                            return th;
                        }
                        Object[] objArr8 = c65479VtH2.A01;
                        Object A0c4 = KD9.A0c(objArr8);
                        if (A0c4 instanceof C67370Wq1) {
                            AbstractC46952bQ.A02("Ref value can only be written from the main thread");
                            ((C67370Wq1) A0c4).A00 = objArr8[1];
                            return null;
                        }
                        str3 = "Argument 0 must be a BloksRef";
                        AbstractC65444Vsh.A01(c65456Vsu.A02, str2, str3, th);
                        return th;
                    case 20146:
                        boolean A017 = AbstractC65788VyN.A01(KDA.A0V(c65479VtH2, 0));
                        C8P1 c8p129 = c65456Vsu.A02;
                        if (c8p129 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Integer num6 = (Integer) AbstractC65048Vlm.A19(c8p129, 2131427914);
                        if (num6 != null) {
                            int intValue = num6.intValue();
                            Context context5 = c8p129.A00;
                            if (intValue == 16542) {
                                C65054Vlt.A17(context5, 0);
                                if (!A017 && (A03 = C65799VyY.A00.A03(context5)) != null) {
                                    A03.FBJ();
                                    return null;
                                }
                            } else if (intValue != 16700 && intValue != 16790 && intValue != 23623 && intValue != 23854) {
                                throw AbstractC65051Vlp.A0k(num6);
                            }
                        }
                        return null;
                    case 20198:
                        C65115Vmz A0B5 = A0B(c65479VtH2);
                        float A018 = AbstractC213519w.A01(c65479VtH2.A05());
                        C8P1 c8p130 = c65456Vsu.A02;
                        if (c8p130 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        Object A075 = AbstractC65373VrY.A07(A0B5, c8p130);
                        if (!(A075 instanceof C67795WxC)) {
                            return null;
                        }
                        AbstractC46952bQ.A02(null);
                        SeekBar seekBar = ((C67795WxC) A075).A0G;
                        if (seekBar == null) {
                            return null;
                        }
                        seekBar.setProgress((int) (A018 * 2.1474836E9f));
                        return null;
                    case 20240:
                        try {
                            return W07.A00.A03(AbstractC213519w.A1G((String) c65479VtH2.A04()));
                        } catch (JSONException e3) {
                            throw new IllegalArgumentException("Trying to decode malformed json", e3);
                        }
                    case 20241:
                        try {
                            return W07.A00.A02(new JSONArray((String) c65479VtH2.A04()));
                        } catch (JSONException e4) {
                            throw new IllegalArgumentException("Trying to decode malformed json", e4);
                        }
                    case 20242:
                        return W07.A00.A01(c65479VtH2.A01[0], false, true);
                    case 20278:
                        Object A046 = c65479VtH2.A04();
                        java.util.Map map10 = (java.util.Map) c65479VtH2.A05();
                        String str18 = (String) c65479VtH2.A03();
                        if (!(A046 instanceof String)) {
                            if (A046 instanceof Number) {
                                return new C66864Wgo(((AbstractC65457Vsv) c65456Vsu).A02, (Number) A046, str18, map10);
                            }
                            if (A046 instanceof BloksParseResult) {
                                return new C66865Wgp((BloksParseResult) A046, ((AbstractC65457Vsv) c65456Vsu).A02, str18, map10);
                            }
                            throw AnonymousClass002.A0I(A046, "Invalid templateId type - ");
                        }
                        InterfaceC71428YiJ A0021 = AbstractC65462Vt0.A00(c65456Vsu);
                        String str19 = (String) A046;
                        if (A0021.EIl(str19) || A0021.EGp(str19)) {
                            return new C65706Vx0(((AbstractC65457Vsv) c65456Vsu).A02, str19, str18, map10);
                        }
                        throw AnonymousClass002.A0J(AnonymousClass000.A00(619), AnonymousClass001.A0v(A046, "Template with id "));
                    case 20285:
                        C65115Vmz c65115Vmz8 = (C65115Vmz) c65479VtH2.A04();
                        C8P1 c8p131 = c65456Vsu.A02;
                        if (c8p131 != null && (A0F = c65115Vmz8.A0F(c8p131)) != null && (c68279XCs = (C68279XCs) A0F.A00(C68279XCs.class)) != null) {
                            RCTextView rCTextView = c68279XCs.A00;
                            if (rCTextView.A0C != null) {
                                z = true;
                                break;
                            }
                        } else {
                            AbstractC65444Vsh.A04("bk.action.text.IsTruncated", "called on non-text component");
                        }
                        z = false;
                        return Boolean.valueOf(z);
                    case 20286:
                        return A13(c65456Vsu, c65479VtH2);
                    case 20287:
                        Object A1A9 = AbstractC65048Vlm.A1A(c65479VtH2);
                        C65054Vlt.A18(A1A9, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel");
                        C61995UWs c61995UWs4 = (C61995UWs) C65456Vsu.A06((C65115Vmz) A1A9, c65456Vsu);
                        if (c61995UWs4 == null) {
                            return null;
                        }
                        c61995UWs4.A02();
                        return null;
                    case 20289:
                        C65115Vmz A0B6 = A0B(c65479VtH2);
                        String A1Y2 = A1Y(c65479VtH2);
                        C8P1 c8p132 = c65456Vsu.A02;
                        if (c8p132 == null || (c61995UWs = (C61995UWs) AbstractC65373VrY.A07(A0B6, c8p132)) == null) {
                            return null;
                        }
                        AbstractC46952bQ.A02(null);
                        TextInputView textInputView = c61995UWs.A02;
                        if (textInputView == null) {
                            return null;
                        }
                        int selectionStart = textInputView.getSelectionStart();
                        int selectionEnd = textInputView.getSelectionEnd();
                        AbstractC46952bQ.A02(null);
                        TextInputView textInputView2 = c61995UWs.A02;
                        if (textInputView2 == null) {
                            return null;
                        }
                        Editable text = textInputView2.getText();
                        if (selectionStart != selectionEnd) {
                            text.replace(selectionStart, selectionEnd, A1Y2);
                        } else {
                            text.insert(selectionStart, A1Y2);
                        }
                        textInputView2.setText(text);
                        textInputView2.setSelection(AbstractC65048Vlm.A0L(A1Y2, selectionStart));
                        return null;
                    case 20290:
                        C65115Vmz A0k5 = AbstractC65050Vlo.A0k(c65479VtH2, 0);
                        C8P1 c8p133 = c65456Vsu.A02;
                        if (c8p133 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        int A0022 = AnonymousClass001.A00(c65479VtH2.A05());
                        C61995UWs c61995UWs5 = (C61995UWs) AbstractC65373VrY.A07(A0k5, c8p133);
                        if (c61995UWs5 == null) {
                            return null;
                        }
                        AbstractC46952bQ.A02(null);
                        TextInputView textInputView3 = c61995UWs5.A02;
                        if (textInputView3 == null) {
                            return null;
                        }
                        for (int i8 = 0; i8 < A0022; i8++) {
                            textInputView3.dispatchKeyEvent(new KeyEvent(0, 67));
                        }
                        return null;
                    case 20310:
                        Object A053 = c65479VtH2.A05();
                        C8P1 c8p134 = c65456Vsu.A02;
                        if (c8p134 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C67859WyP c67859WyP = (C67859WyP) ((AbstractMap) c8p134.A00(2131427896)).get(A053);
                        if (c67859WyP == null) {
                            return null;
                        }
                        c67859WyP.A00();
                        return null;
                    case 20312:
                        Object A0V = KDA.A0V(c65479VtH2, 0);
                        C8P1 c8p135 = c65456Vsu.A02;
                        if (c8p135 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C67859WyP c67859WyP2 = (C67859WyP) ((AbstractMap) c8p135.A00(2131427896)).get(A0V);
                        if (c67859WyP2 == null || c67859WyP2.A04) {
                            return null;
                        }
                        if (!c67859WyP2.A06) {
                            c67859WyP2.A06 = true;
                            c67859WyP2.A01.removeCallbacks(c67859WyP2.A03);
                        }
                        c67859WyP2.A06 = false;
                        c67859WyP2.A01.postDelayed(c67859WyP2.A03, c67859WyP2.A00);
                        return null;
                    case 20315:
                        Object A047 = c65479VtH2.A04();
                        C8P1 c8p136 = c65456Vsu.A02;
                        if (c8p136 == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        C67859WyP c67859WyP3 = (C67859WyP) ((AbstractMap) c8p136.A00(2131427896)).get(A047);
                        if (c67859WyP3 == null) {
                            return null;
                        }
                        c67859WyP3.A06 = true;
                        c67859WyP3.A01.removeCallbacks(c67859WyP3.A03);
                        return null;
                    case 20319:
                        C8P1 c8p137 = c65456Vsu.A02;
                        if (c8p137 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        C65115Vmz A0k6 = AbstractC65050Vlo.A0k(c65479VtH2, 0);
                        if (A0k6.A05 != 16444) {
                            AbstractC65444Vsh.A04("bk.action.tooltip.Hide", "Signature called with invalid model.");
                            return null;
                        }
                        XV7 xv7 = (XV7) AbstractC65373VrY.A08(A0k6, c8p137);
                        if (!XV7.A00(xv7).A00.isShowing() || XV7.A00(xv7).A04) {
                            return null;
                        }
                        XV7.A01(xv7, A0k6, false, true);
                        return null;
                    case 20320:
                        return A0u(c65456Vsu, c65479VtH2);
                    case 20322:
                        String str20 = (String) c65479VtH2.A04();
                        C65410Vs9 c65410Vs9 = C65410Vs9.A01;
                        if (!InterfaceC65385Vrk.A03()) {
                            return null;
                        }
                        c65410Vs9.A00(str20);
                        i3 = c65456Vsu.A00 + 1;
                        c65456Vsu.A00 = i3;
                        return null;
                    case 20324:
                        if (c65456Vsu.A00 <= 0) {
                            return null;
                        }
                        InterfaceC65385Vrk.A00();
                        i3 = c65456Vsu.A00 - 1;
                        c65456Vsu.A00 = i3;
                        return null;
                    case 20326:
                        Object A1A10 = AbstractC65048Vlm.A1A(c65479VtH2);
                        A1A10.getClass();
                        C65349VrA c65349VrA = new C65349VrA(((AbstractC65457Vsv) c65456Vsu).A02, AnonymousClass001.A00(A1A10), c65479VtH2.A00 / 2);
                        C3EC A0G = C1IJ.A0G(C1IJ.A0I(1, c65479VtH2.A00), 2);
                        int i9 = A0G.A00;
                        int i10 = A0G.A01;
                        int i11 = A0G.A02;
                        if (i11 <= 0 ? !(i11 >= 0 || i10 > i9) : i9 <= i10) {
                            while (true) {
                                c65349VrA.A06.put(AbstractC65050Vlo.A0A(c65479VtH2, i9), c65479VtH2.A01[i9 + 1]);
                                if (i9 != i10) {
                                    i9 += i11;
                                }
                            }
                        }
                        c65349VrA.A0Q();
                        return c65349VrA;
                    case 20328:
                        Object A1A11 = AbstractC65048Vlm.A1A(c65479VtH2);
                        A1A11.getClass();
                        int A0023 = AnonymousClass001.A00(A1A11);
                        Object[] objArr9 = c65479VtH2.A01;
                        String str21 = (String) objArr9[1];
                        Object obj17 = objArr9[2];
                        str = "null cannot be cast to non-null type kotlin.collections.Map<kotlin.Any, kotlin.Any>";
                        obj3 = obj17;
                        if (obj17 != null) {
                            java.util.Map map11 = (java.util.Map) obj17;
                            InterfaceC115525oF A0024 = AbstractC65640Vvv.A00(str21, A0023);
                            if (A0024 == null) {
                                return null;
                            }
                            AbstractC65640Vvv.A02(A0024, map11);
                            return null;
                        }
                        C65054Vlt.A18(obj3, str);
                        throw C0PS.createAndThrow();
                    case 20329:
                        AbstractC65640Vvv.A03(null, A1Y(c65479VtH2), (String) c65479VtH2.A03(), (java.util.Map) KDA.A0V(c65479VtH2, 3), A02(c65479VtH2));
                        return null;
                    case 20331:
                        int A023 = A02(c65479VtH2);
                        String A1Y3 = A1Y(c65479VtH2);
                        String str22 = (String) c65479VtH2.A03();
                        int A0A3 = AbstractC65050Vlo.A0A(c65479VtH2, 3);
                        InterfaceC115525oF A0025 = AbstractC65640Vvv.A00(A1Y3, A023);
                        if (A0025 == null) {
                            return null;
                        }
                        A0025.A9j(str22, TimeUnit.SECONDS, A0A3);
                        return null;
                    case 20332:
                        int A024 = A02(c65479VtH2);
                        String A1Y4 = A1Y(c65479VtH2);
                        String str23 = (String) c65479VtH2.A03();
                        InterfaceC115525oF A0026 = AbstractC65640Vvv.A00(A1Y4, A024);
                        if (A0026 == null) {
                            return null;
                        }
                        A0026.AA6(str23);
                        return null;
                    case 20333:
                        int A0A4 = AbstractC65050Vlo.A0A(c65479VtH2, 0);
                        String A1Y5 = A1Y(c65479VtH2);
                        String str24 = (String) c65479VtH2.A03();
                        long A054 = KDE.A05(c65479VtH2, 3);
                        C65115Vmz c65115Vmz9 = (C65115Vmz) c65479VtH2.A01[4];
                        long now = (C65437Vsa.A07 == null ? C65437Vsa.A00() : C65437Vsa.A07).A00.A00.now();
                        boolean z6 = c65115Vmz9 != null ? c65115Vmz9.getBoolean(35, false) : false;
                        InterfaceC115525oF A0027 = AbstractC65640Vvv.A00(A1Y5, A0A4);
                        if (A0027 == null) {
                            return null;
                        }
                        A0027.AYh(A054, str24, z6, now);
                        return null;
                    case 20334:
                        int A025 = A02(c65479VtH2);
                        String A1Y6 = A1Y(c65479VtH2);
                        String str25 = (String) c65479VtH2.A03();
                        InterfaceC115525oF A0028 = AbstractC65640Vvv.A00(A1Y6, A025);
                        if (A0028 == null) {
                            return null;
                        }
                        A0028.GfM(str25);
                        return null;
                    case 20336:
                        int A026 = A02(c65479VtH2);
                        String A1Y7 = A1Y(c65479VtH2);
                        String str26 = (String) AbstractC65048Vlm.A1C(c65479VtH2);
                        InterfaceC115525oF A0029 = AbstractC65640Vvv.A00(A1Y7, A026);
                        if (A0029 == null) {
                            return null;
                        }
                        A0029.AvQ(str26);
                        return null;
                    case 20339:
                        try {
                            C65439Vsc.A00((C65437Vsa.A07 == null ? C65437Vsa.A00() : C65437Vsa.A07).A00, A02(c65479VtH2), Integer.parseInt(A1Y(c65479VtH2)), AnonymousClass001.A04(c65479VtH2.A03()));
                            return null;
                        } catch (NumberFormatException e5) {
                            AbstractC65444Vsh.A06("BloksTTRCFunctionsUtil", e5);
                            return null;
                        }
                    case 20340:
                        int A027 = A02(c65479VtH2);
                        String str27 = (String) c65479VtH2.A01[1];
                        String str28 = (String) c65479VtH2.A03();
                        InterfaceC115525oF A0030 = AbstractC65640Vvv.A00(str27, A027);
                        if (A0030 == null) {
                            return null;
                        }
                        A0030.Epr(str28, true);
                        return null;
                    case 20341:
                        InterfaceC115525oF A0031 = AbstractC65640Vvv.A00((String) c65479VtH2.A05(), A02(c65479VtH2));
                        if (A0031 == null) {
                            return null;
                        }
                        A0031.EeJ();
                        return null;
                    case 20355:
                        return A0z(c65456Vsu, c65479VtH2);
                    case 20875:
                        C58122x2 A0J = AbstractC213719y.A0J();
                        C8P1 c8p138 = c65456Vsu.A02;
                        return Boolean.valueOf(((C32201lT) AbstractC21971Cx.A05(c8p138 != null ? AbstractC65641Vvw.A00(c8p138) : A0J.A0J(), 16984)).A00());
                    case 20926:
                        return A16(c65456Vsu, c65479VtH2);
                    case 22373:
                        z = false;
                        break;
                    case 22628:
                        C65115Vmz A0B7 = A0B(c65479VtH2);
                        C8P1 c8p139 = c65456Vsu.A02;
                        obj = null;
                        if (c8p139 != null && (c61995UWs2 = (C61995UWs) AbstractC65373VrY.A07(A0B7, c8p139)) != null) {
                            AbstractC46952bQ.A02(null);
                            TextInputView textInputView4 = c61995UWs2.A02;
                            if (textInputView4 != null) {
                                i4 = textInputView4.getSelectionEnd();
                                return Integer.valueOf(i4);
                            }
                            i4 = -1;
                            return Integer.valueOf(i4);
                        }
                        break;
                    case 22629:
                        C65115Vmz A0B8 = A0B(c65479VtH2);
                        C8P1 c8p140 = c65456Vsu.A02;
                        obj = null;
                        if (c8p140 != null && (c61995UWs3 = (C61995UWs) AbstractC65373VrY.A07(A0B8, c8p140)) != null) {
                            AbstractC46952bQ.A02(null);
                            TextInputView textInputView5 = c61995UWs3.A02;
                            if (textInputView5 != null) {
                                i4 = textInputView5.getSelectionStart();
                                return Integer.valueOf(i4);
                            }
                            i4 = -1;
                            return Integer.valueOf(i4);
                        }
                        break;
                    case 23277:
                        if (c65479VtH2.A00 == 0) {
                            throw AnonymousClass001.A0P("bk.action.math.Max requires at least one argument");
                        }
                        A005 = A00(c65479VtH2);
                        int i12 = c65479VtH2.A00;
                        for (int i13 = 1; i13 < i12; i13++) {
                            A005 = Math.max(A005, AbstractC213519w.A00(KDA.A0V(c65479VtH2, i13)));
                        }
                        return AbstractC65756Vxp.A01(A005);
                    case 23278:
                        if (c65479VtH2.A00 == 0) {
                            throw AnonymousClass001.A0P("bk.action.math.Min requires at least one argument");
                        }
                        A005 = A00(c65479VtH2);
                        int i14 = c65479VtH2.A00;
                        for (int i15 = 1; i15 < i14; i15++) {
                            A005 = Math.min(A005, AbstractC213519w.A00(KDA.A0V(c65479VtH2, i15)));
                        }
                        return AbstractC65756Vxp.A01(A005);
                    case 23502:
                        return A0v(c65456Vsu, c65479VtH2);
                    case 23910:
                        Object A0V2 = KDA.A0V(c65479VtH2, 0);
                        arrayList = null;
                        C65115Vmz c65115Vmz10 = A0V2 instanceof C65115Vmz ? (C65115Vmz) A0V2 : null;
                        if (c65115Vmz10 == null) {
                            C15700sj.A0E("BKBloksActionFxPasskeyUsePasskeyImpl", "Invalid options: not a BloksModel");
                            return null;
                        }
                        if (23891 != c65115Vmz10.A05) {
                            C15700sj.A0E("BKBloksActionFxPasskeyUsePasskeyImpl", "Invalid options: wrong style ID");
                            return null;
                        }
                        InterfaceC80464c4N Bsm = c65115Vmz10.Bsm(42);
                        C8P1 c8p141 = c65456Vsu.A02;
                        Activity A0032 = C65405Vs4.A00(c8p141 != null ? c8p141.A00 : null);
                        if (A0032 == null) {
                            C15700sj.A0E("BKBloksActionFxPasskeyUsePasskeyImpl", "No Activity found in Bloks context");
                            if (Bsm != null) {
                                AbstractC51772PlO.A1I(c65456Vsu, C65126VnC.A00(-1), Bsm, "No Activity found in Bloks context", 1);
                                return null;
                            }
                        } else {
                            try {
                                c65418VsH = (C65418VsH) C57822wX.A01(131107);
                            } catch (RuntimeException unused2) {
                                c65418VsH = null;
                            }
                            Integer num7 = C0PC.A00;
                            W2R w2r = new W2R(c65418VsH, num7, "android_fx", c65115Vmz10.getBoolean(53, false));
                            InterfaceC80464c4N Bsm2 = c65115Vmz10.Bsm(44);
                            if (Bsm2 == null) {
                                C15700sj.A0E("BKBloksActionFxPasskeyUsePasskeyImpl", "Missing onSuccess callback");
                                w2r.A0H(C0PC.A0N);
                                return null;
                            }
                            InterfaceC80464c4N Bsm3 = c65115Vmz10.Bsm(41);
                            InterfaceC80464c4N Bsm4 = c65115Vmz10.Bsm(43);
                            InterfaceC80464c4N Bsm5 = c65115Vmz10.Bsm(52);
                            String A0t = AbstractC65049Vln.A0t(c65115Vmz10);
                            if (A0t == null || A0t.length() == 0) {
                                C15700sj.A0E("BKBloksActionFxPasskeyUsePasskeyImpl", "Missing rpid parameter");
                                w2r.A0H(C0PC.A0N);
                                AbstractC51772PlO.A1I(c65456Vsu, C65126VnC.A00(-1), Bsm, "Missing rpid parameter", 1);
                                return null;
                            }
                            String A0N2 = c65115Vmz10.A0N();
                            if (A0N2 == null || A0N2.length() == 0) {
                                C15700sj.A0E("BKBloksActionFxPasskeyUsePasskeyImpl", "Missing challenge parameter");
                                w2r.A0H(C0PC.A0N);
                                AbstractC51772PlO.A1I(c65456Vsu, C65126VnC.A00(-1), Bsm, "Missing challenge parameter", 1);
                                return null;
                            }
                            synchronized (w2r) {
                                if (!w2r.A01) {
                                    W2R.A04("passkey_native_parse_start", w2r);
                                }
                            }
                            List A0h = C65054Vlt.A0h(c65115Vmz10, 36);
                            C65115Vmz CbW = c65115Vmz10.CbW(48);
                            C65115Vmz CbW2 = c65115Vmz10.CbW(49);
                            C65115Vmz CbW3 = c65115Vmz10.CbW(40);
                            String str29 = null;
                            if (CbW3 != null) {
                                Object A019 = C65115Vmz.A01(CbW3, 36);
                                if ((A019 instanceof java.util.Map) && (map3 = (java.util.Map) A019) != null) {
                                    Object obj18 = map3.get("salt_input_first");
                                    if (obj18 instanceof String) {
                                        str29 = (String) obj18;
                                    }
                                }
                            }
                            boolean z7 = c65115Vmz10.getBoolean(45, false);
                            boolean A10 = AnonymousClass002.A10(str29);
                            synchronized (w2r) {
                                if (!w2r.A01) {
                                    W2R.A06("has_server_prf_input", w2r, A10);
                                }
                            }
                            boolean A1a9 = AbstractC166108Oq.A1a(A0h);
                            synchronized (w2r) {
                                if (!w2r.A01) {
                                    W2R.A06("has_allow_credentials", w2r, A1a9);
                                }
                            }
                            synchronized (w2r) {
                                if (!w2r.A01) {
                                    W2R.A06("prefer_immediate", w2r, z7);
                                }
                            }
                            w2r.A0A();
                            try {
                                synchronized (w2r) {
                                    if (!w2r.A01) {
                                        W2R.A04("passkey_request_build_start", w2r);
                                    }
                                }
                                try {
                                    W2V w2v = new W2V(A0032, c65456Vsu, null, null);
                                    try {
                                        List A0033 = W2U.A00(CbW, w2v);
                                        String A0034 = W2T.A00.A00(A0N2, A0033, w2v);
                                        if (CbW2 == null) {
                                            randomAccess = C92368fay.A00;
                                        } else {
                                            ArrayList A112 = AnonymousClass001.A11();
                                            randomAccess = A112;
                                            if (CbW2.getBoolean(35, false)) {
                                                A112.add(new C68119X6k());
                                                randomAccess = A112;
                                            }
                                        }
                                        if (A0h.isEmpty()) {
                                            A0h = null;
                                        }
                                        JSONObject A1C = AnonymousClass001.A1C();
                                        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_CHALLENGE, A0034);
                                        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_RPID, A0t);
                                        A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, NativeCrashDumpReporterUtil.MAX_TIME_DIFF_BETWEEN_COREDUMP_AND_MINIDUMP_MS);
                                        A1C.put("userVerification", "required");
                                        if (A0h != null) {
                                            return A0I(A0032, c65456Vsu, Bsm, num7, Bsm4, Bsm5, Bsm3, randomAccess, w2v, Bsm2, str29, A0h, A0033, w2r, A1C, z7);
                                        }
                                        String A0u = AbstractC213519w.A0u(A1C);
                                        w2r.A0F();
                                        try {
                                            C92539feH c92539feH = new C92539feH(A0032);
                                            try {
                                                C58236Slp c58236Slp = new C58236Slp(0, Bsm2, w2v, randomAccess, c65456Vsu, w2r);
                                                try {
                                                    YYN yyn = new YYN(2, Bsm3, w2r, c65456Vsu);
                                                    C44407MbR c44407MbR = new C44407MbR(1, w2r, Bsm, c65456Vsu);
                                                    C44375Mav c44375Mav = new C44375Mav(0, c65456Vsu, Bsm4, w2r, Bsm5);
                                                    VNI vni = new VNI(w2r, 10);
                                                    C81517cNg c81517cNg = new C81517cNg(w2r, 11);
                                                    VNI vni2 = new VNI(w2r, 11);
                                                    VNI vni3 = new VNI(w2r, 12);
                                                    C50785PNd c50785PNd = new C50785PNd(w2r, 1);
                                                    VNI vni4 = new VNI(w2r, 8);
                                                    boolean isEmpty = A0033.isEmpty();
                                                    VNI vni5 = new VNI(w2r, 9);
                                                    String str30 = A0u;
                                                    if (str29 != null) {
                                                        str30 = C92541feJ.A01(str30, str29);
                                                    }
                                                    C02460Cn A0035 = C02460Cn.A00(str30, new C92537feF(null, Collections.singletonList(new W2S(str30, C92365fav.A00)), z7));
                                                    C1FN.A03(num7, C22331En.A00, new C92540feI((C92537feF) A0035.second, (String) A0035.first, str29, A0u, null, vni, vni5, c81517cNg, vni4, vni2, yyn, vni3, c50785PNd, c44407MbR, c44375Mav, c58236Slp, c92539feH, isEmpty), c92539feH.A02);
                                                    return null;
                                                } catch (Exception e6) {
                                                    e = e6;
                                                    C15700sj.A0N("BKBloksActionFxPasskeyUsePasskeyImpl", e, "Passkey assertion request build error");
                                                    w2r.A0H(C0PC.A0N);
                                                    C65126VnC A0036 = C65126VnC.A00(-1);
                                                    String message = e.getMessage();
                                                    AbstractC51772PlO.A1I(c65456Vsu, A0036, Bsm, message != null ? message : "Passkey assertion request build error", 1);
                                                    return null;
                                                }
                                            } catch (Exception e7) {
                                                e = e7;
                                            }
                                        } catch (Exception e8) {
                                            e = e8;
                                        }
                                    } catch (Exception e9) {
                                        e = e9;
                                        w2r.A0F();
                                        C15700sj.A0N("BKBloksActionFxPasskeyUsePasskeyImpl", e, "Passkey assertion request build error");
                                        w2r.A0H(C0PC.A0N);
                                        C65126VnC A00362 = C65126VnC.A00(-1);
                                        String message2 = e.getMessage();
                                        AbstractC51772PlO.A1I(c65456Vsu, A00362, Bsm, message2 != null ? message2 : "Passkey assertion request build error", 1);
                                        return null;
                                    }
                                } catch (Exception e10) {
                                    e = e10;
                                }
                            } catch (Exception e11) {
                                e = e11;
                            }
                        }
                        break;
                    case 23926:
                        Object obj19 = c65479VtH2.A01[0];
                        if (obj19 != null) {
                            return AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A04(obj19), (InterfaceC80464c4N) KDA.A0V(c65479VtH2, 1));
                        }
                        return null;
                    case 23930:
                        obj2 = AbstractC65048Vlm.A1A(c65479VtH2);
                        if (obj2 == null) {
                            throw AnonymousClass001.A0V("asNonnull got null'");
                        }
                        return obj2;
                    case 23985:
                        C8P1 c8p142 = c65456Vsu.A02;
                        arrayList = null;
                        if (c8p142 != null && (context4 = c8p142.A00) != null) {
                            List A028 = C65405Vs4.A02(C65405Vs4.A00(context4));
                            InterfaceC71321YgQ interfaceC71321YgQ = (InterfaceC71321YgQ) ((A028 == null || A028.isEmpty()) ? null : C65405Vs4.A01(C65405Vs4.A00, InterfaceC71321YgQ.class, A028));
                            if (interfaceC71321YgQ != null) {
                                try {
                                    Cx2 = interfaceC71321YgQ.BK0().Cx2(EnumC66988WjD.A02);
                                } catch (IllegalArgumentException | Exception unused3) {
                                }
                                if (Cx2 instanceof C65741VxZ) {
                                    c65741VxZ = (C65741VxZ) Cx2;
                                    if (c65741VxZ != null) {
                                        MSGAppScreenConfig mSGAppScreenConfig = c65741VxZ.A04;
                                        W23 w23 = (mSGAppScreenConfig == null || (w20 = mSGAppScreenConfig.A0B) == null) ? null : w20.A0H;
                                        if (w23 != null) {
                                            return w23.value;
                                        }
                                    }
                                }
                                c65741VxZ = null;
                                if (c65741VxZ != null) {
                                }
                            }
                        }
                        break;
                    case 24995:
                        return A0r(c65456Vsu, c65479VtH2);
                    case 25988:
                        try {
                            String A147 = AbstractC51770PlM.A14(c65479VtH2, 0);
                            List list7 = (List) c65479VtH2.A05();
                            List list8 = (List) c65479VtH2.A03();
                            String A148 = AbstractC51770PlM.A14(c65479VtH2, 3);
                            String A149 = AbstractC51770PlM.A14(c65479VtH2, 4);
                            List list9 = (List) KDA.A0V(c65479VtH2, 5);
                            List list10 = (List) KDA.A0V(c65479VtH2, 6);
                            String A0037 = new C23491Jq(A149, ByteBuffer.wrap(Base64.decode(A147, 0))).A00(A148, AbstractC65056Vlv.A1U(list7), 0);
                            if (A0037 == null) {
                                return null;
                            }
                            String replace = A149.replace('_', '-');
                            Locale forLanguageTag = Locale.forLanguageTag(replace);
                            C65054Vlt.A0r(forLanguageTag);
                            ArrayList A132 = AnonymousClass001.A13(list8);
                            Locale forLanguageTag2 = Locale.forLanguageTag(replace);
                            C65054Vlt.A0r(forLanguageTag2);
                            NumberFormat numberInstance = NumberFormat.getNumberInstance(forLanguageTag2);
                            numberInstance.setGroupingUsed(false);
                            numberInstance.setMaximumFractionDigits(340);
                            Iterator it = AbstractC65056Vlv.A0x(list9, list10).iterator();
                            while (it.hasNext()) {
                                C02460Cn A1B12 = AbstractC213519w.A1B(it);
                                Number number = (Number) A1B12.first;
                                Object obj20 = A1B12.second;
                                int intValue2 = number.intValue();
                                if (intValue2 >= 0 && intValue2 < A132.size()) {
                                    String format = numberInstance.format(obj20);
                                    C65054Vlt.A0r(format);
                                    A132.set(intValue2, format);
                                }
                            }
                            String[] A1b3 = AbstractC51769PlL.A1b(A132, 0);
                            Object[] copyOf2 = Arrays.copyOf(A1b3, A1b3.length);
                            c65479VtH2 = String.format(forLanguageTag, A0037, Arrays.copyOf(copyOf2, copyOf2.length));
                            return c65479VtH2;
                        } catch (Exception e12) {
                            throw new C67225Wng(C0PJ.A1I("Error when evaluating ", AbstractC51770PlM.A14(c65479VtH2, 4), " fbt {", AbstractC51770PlM.A14(c65479VtH2, 3), "} (", AbstractC51770PlM.A14(c65479VtH2, 0), ")"), e12);
                        }
                    case 26751:
                        return A1V(c65479VtH2);
                    default:
                        return A1J(c65456Vsu, c65479VtH2, i);
                }
            }
            return obj;
        }
        Object A1A12 = AbstractC65048Vlm.A1A(c65479VtH2);
        C8P1 c8p143 = c65456Vsu.A02;
        arrayList = null;
        AccessibilityManager accessibilityManager = (AccessibilityManager) ((c8p143 == null || (context = c8p143.A00) == null) ? null : context.getSystemService("accessibility"));
        if (accessibilityManager != null && accessibilityManager.isEnabled()) {
            AccessibilityEvent obtain = AccessibilityEvent.obtain();
            obtain.setEventType(16384);
            obtain.getText().add(A1A12);
            accessibilityManager.sendAccessibilityEvent(obtain);
            return null;
        }
        return arrayList;
    }

    public static Object A1J(C65456Vsu c65456Vsu, C65479VtH c65479VtH, int i) {
        W0G A0F;
        W0G A0F2;
        C81980cVI c81980cVI;
        Object obj;
        Context context;
        Context A00;
        Context context2;
        String str;
        Context context3;
        ViewOnAttachStateChangeListenerC87541eDh A01;
        Integer num;
        C89085eeN c89085eeN;
        Context context4;
        Context context5;
        switch (i) {
            case 18146:
                C65115Vmz c65115Vmz = (C65115Vmz) c65479VtH.A04();
                ColorData A012 = W21.A01(c65115Vmz.A0B());
                float Byn = c65115Vmz.Byn(35, 0.0f);
                C8P1 c8p1 = c65456Vsu.A02;
                str = null;
                if (c8p1 == null || (context3 = c8p1.A00) == null) {
                    throw AnonymousClass001.A0Q();
                }
                InterfaceC71798Yob A03 = C65799VyY.A00.A03(context3);
                if (A03 == null) {
                    throw AnonymousClass001.A0R("Cannot update modal container without an existing bottom sheet.");
                }
                A03.GmS(A012, Byn);
                return str;
            case 18181:
                return A0Y(c65456Vsu, c65479VtH);
            case 18197:
                Object A1A = AbstractC65048Vlm.A1A(c65479VtH);
                C65054Vlt.A18(A1A, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel");
                C65115Vmz c65115Vmz2 = (C65115Vmz) A1A;
                C8P1 c8p12 = c65456Vsu.A02;
                if (c8p12 == null || (A0F = c65115Vmz2.A0F(c8p12)) == null) {
                    return null;
                }
                return Integer.valueOf(AbstractC65051Vlp.A0K(A0F.A00).getHeight());
            case 18198:
                return A0f(c65456Vsu, c65479VtH);
            case 18200:
                Object A1A2 = AbstractC65048Vlm.A1A(c65479VtH);
                C65054Vlt.A18(A1A2, "null cannot be cast to non-null type com.instagram.common.bloks.component.base.BloksModel");
                C65115Vmz c65115Vmz3 = (C65115Vmz) A1A2;
                C8P1 c8p13 = c65456Vsu.A02;
                if (c8p13 == null || (A0F2 = c65115Vmz3.A0F(c8p13)) == null) {
                    return null;
                }
                return Integer.valueOf(AbstractC65051Vlp.A0K(A0F2.A00).getWidth());
            case 18201:
                return A0g(c65456Vsu, c65479VtH);
            case 18202:
                return A1h(c65456Vsu, c65479VtH);
            case 18211:
                return c65456Vsu.A02;
            case 18219:
                AnonymousClass001.A07().postDelayed(new YMH(c65456Vsu.A09(), X69.A00(c65456Vsu), (InterfaceC80464c4N) KDA.A0V(c65479VtH, 1)), AnonymousClass001.A04(c65479VtH.A04()));
                return null;
            case 18248:
                return A1U(c65479VtH);
            case 18282:
                return A0d(c65456Vsu, c65479VtH);
            case 18285:
                return Integer.valueOf(Build.VERSION.SDK_INT);
            case 18290:
                return AbstractC68132X6x.A00.getValue();
            case 18291:
                return AbstractC68133X6y.A00.getValue();
            case 18320:
                String str2 = (String) c65479VtH.A04();
                boolean A013 = AbstractC65788VyN.A01(c65479VtH.A05());
                C8P1 c8p14 = c65456Vsu.A02;
                if (A013) {
                    AbstractC65444Vsh.A00(c8p14, "bk.action.errorreporting.ReportError", str2, null);
                    return null;
                }
                AbstractC65444Vsh.A01(c8p14, "bk.action.errorreporting.ReportError", str2, null);
                return null;
            case 19211:
                if (((C65718VxC) C65456Vsu.A06(A0B(c65479VtH), c65456Vsu)) == null) {
                    return null;
                }
                Application A002 = AbstractC65989W4e.A00();
                if (AbstractC46952bQ.A03()) {
                    return AbstractC65788VyN.A00(XQu.A01(r2.A02.A04, A002));
                }
                throw AnonymousClass001.A0Y("Cannot getScroll off the main thread!");
            case 19509:
                IapBloksBridge.A05(c65456Vsu, c65479VtH);
                return Unit.INSTANCE;
            case 19541:
                C65115Vmz A0B = A0B(c65479VtH);
                C8P1 c8p15 = c65456Vsu.A02;
                if (c8p15 == null) {
                    throw AnonymousClass001.A0Q();
                }
                C68599XSt c68599XSt = (C68599XSt) AbstractC65373VrY.A08(A0B, c8p15);
                InterfaceC71429YiL interfaceC71429YiL = c68599XSt.A00;
                return Float.valueOf(interfaceC71429YiL != null ? interfaceC71429YiL.D5b() : c68599XSt.A01.A00);
            case 19613:
                C8P1 c8p16 = c65456Vsu.A02;
                if (c8p16 != null) {
                    InterfaceC71318YgM interfaceC71318YgM = (InterfaceC71318YgM) AbstractC65373VrY.A0A(c8p16).get("media_store");
                    if (!(interfaceC71318YgM instanceof C81980cVI) || (c81980cVI = (C81980cVI) interfaceC71318YgM) == null) {
                        AbstractC65444Vsh.A04("bk.action.media.LoadAlbums", "Failed to load albums: MediaStore data module is not found.");
                        return null;
                    }
                    ((Executor) c81980cVI.A02.getValue()).execute(new P5H(c81980cVI, c8p16, (String) c65479VtH.A04()));
                }
                return null;
            case 19616:
                return A0b(c65456Vsu, c65479VtH);
            case 19643:
                return A0o(c65456Vsu, c65479VtH);
            case 19767:
                return A1E(c65456Vsu, c65479VtH);
            case 19916:
                Object[] objArr = c65479VtH.A01;
                return new TreeUpdaterJNI((String) KD9.A0c(objArr), (HashMap) objArr[1]);
            case 19917:
                Object[] objArr2 = c65479VtH.A01;
                TreeJNI treeJNI = (TreeJNI) KD9.A0c(objArr2);
                HashMap hashMap = (HashMap) objArr2[1];
                TreeUpdaterJNI treeUpdaterJNI = TreeUpdaterJNI.$redex_init_class;
                C65054Vlt.A18(treeJNI, "null cannot be cast to non-null type com.facebook.pando.TreeJNI");
                return new TreeUpdaterJNI(hashMap, treeJNI);
            case 19949:
                return A0q(c65456Vsu, c65479VtH);
            case 19958:
                String A14 = AbstractC51770PlM.A14(c65479VtH, 1);
                String A142 = AbstractC51770PlM.A14(c65479VtH, 2);
                int ordinal = EnumC67139Wm3.A00(A14).ordinal();
                if (ordinal == 0) {
                    AbstractC68830Xcf.A00(A142);
                    return null;
                }
                if (ordinal == 1) {
                    AbstractC68830Xcf.A02(A142);
                    return null;
                }
                if (ordinal != 2) {
                    AbstractC68830Xcf.A01(A142);
                    return null;
                }
                AbstractC68830Xcf.A03(A142);
                return null;
            case 19965:
                C8P1 c8p17 = c65456Vsu.A02;
                obj = null;
                if (c8p17 != null && (context = c8p17.A00) != null) {
                    C5N9.A16(17932).execute(new RunnableC57052SEy(AbstractC65050Vlo.A0F(context), C57742wP.A02(115144), C57742wP.A02(98398)));
                    return null;
                }
                return obj;
            case 19978:
                return A0h(c65456Vsu, c65479VtH);
            case 19980:
                return A0i(c65456Vsu, c65479VtH);
            case 19982:
                return A0e(c65456Vsu, c65479VtH);
            case 19985:
                return A0n(c65456Vsu, c65479VtH);
            case 19997:
                C8P1 c8p18 = c65456Vsu.A02;
                if (c8p18 == null || (A00 = c8p18.A00) == null) {
                    A00 = AbstractC65989W4e.A00();
                }
                return AbstractC27617Dvx.A0b((C0DG.A00(A00, "android.permission.READ_CONTACTS") == 0 || C0DG.A00(A00, "android.permission.WRITE_CONTACTS") == 0) ? "GRANTED" : "DENIED");
            case 20012:
                XON xon = (XON) C57822wX.A01(196954);
                xon.A01().markerPoint(xon.A00, "chain_interstitial_bloks_action");
                XWV xwv = (XWV) C57822wX.A01(197004);
                FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
                String A1Y = A1Y(c65479VtH);
                C8P1 c8p19 = c65456Vsu.A02;
                xwv.A02(c8p19 != null ? c8p19.A00 : null, A02, A1Y, new VQ6(c65479VtH, c65456Vsu, 43));
                return null;
            case 20117:
                return A0c(c65456Vsu, c65479VtH);
            case 20140:
                return A0Z(c65456Vsu, c65479VtH);
            case 20143:
                return A0j(c65456Vsu, c65479VtH);
            case 20171:
                String str3 = (String) c65479VtH.A04();
                C8P1 c8p110 = c65456Vsu.A02;
                if (c8p110 != null && (context2 = c8p110.A00) != null) {
                    try {
                        android.net.Uri A04 = AbstractC003101y.A04(str3);
                        Intent A0C = C5N9.A0C();
                        A0C.setData(A04);
                        A0C.setPackage(AbstractC213419v.A00(44));
                        C0BB.A00().A0A().A0A(context2, A0C);
                        return null;
                    } catch (SecurityException unused) {
                    }
                }
                return null;
            case 20173:
                return Boolean.valueOf(AbstractC65788VyN.A01(c65479VtH.A04()));
            case 20233:
                return X2X.A00(A0B(c65479VtH));
            case 20243:
                W07 w07 = W07.A00;
                Object[] objArr3 = c65479VtH.A01;
                return w07.A01(KD9.A0c(objArr3), AbstractC65788VyN.A01(objArr3[1]), true);
            case 20244:
                W07 w072 = W07.A00;
                Object[] objArr4 = c65479VtH.A01;
                return w072.A01(objArr4[0], AbstractC65788VyN.A01(objArr4[1]), false);
            case 20247:
                return Boolean.valueOf(StringRegexUtils.matchesRegex((String) c65479VtH.A04(), A1Y(c65479VtH)));
            case 20256:
                return A1S(c65479VtH);
            case 20261:
                return C5NA.A0y((String) c65479VtH.A04());
            case 20284:
                C65115Vmz c65115Vmz4 = (C65115Vmz) AbstractC65048Vlm.A1A(c65479VtH);
                if (c65115Vmz4 == null || c65115Vmz4.A05 != 13335) {
                    return null;
                }
                C65115Vmz CbW = c65115Vmz4.CbW(44);
                return CbW != null ? X2X.A00(CbW).toString() : c65115Vmz4.A0O();
            case 20293:
                return A0D(c65456Vsu, c65479VtH);
            case 20294:
                C65115Vmz A0k = AbstractC65050Vlo.A0k(c65479VtH, 0);
                C8P1 A09 = c65456Vsu.A09();
                str = null;
                if (!A0k.getBoolean(99, false)) {
                    Object A07 = AbstractC65373VrY.A07(A0k, A09);
                    if (A07 instanceof InterfaceC71253YfG) {
                        CharSequence DeE = ((InterfaceC71253YfG) A07).DeE(A0k);
                        if (DeE == null || (str = DeE.toString()) == null) {
                            return "";
                        }
                    } else if (A07 instanceof C61995UWs) {
                        return ((C61995UWs) A07).A01().toString();
                    }
                }
                return str;
            case 20302:
                return A1G(c65456Vsu, c65479VtH);
            case 20303:
                return AbstractC65788VyN.A00(((U0Q) c65479VtH.A04()).A00);
            case 20304:
                return AbstractC65788VyN.A00(((U0Q) c65479VtH.A04()).A01);
            case 20305:
                return AbstractC65788VyN.A00(((U0Q) c65479VtH.A04()).A02);
            case 20306:
                return AbstractC65788VyN.A00(((U0Q) c65479VtH.A04()).A03);
            case 20314:
                return A1A(c65456Vsu, c65479VtH);
            case 20316:
                C8P1 c8p111 = c65456Vsu.A02;
                obj = null;
                if (c8p111 != null) {
                    C65573Vuq.A03.A04(C65054Vlt.A05(c8p111), new C68720XaS(false, false), new C69433Xos((String) c65479VtH.A01[0], 0), c8p111);
                    return null;
                }
                return obj;
            case 20318:
                BloksParseResult bloksParseResult = (BloksParseResult) KDA.A0V(c65479VtH, 0);
                C65115Vmz c65115Vmz5 = (C65115Vmz) AbstractC65048Vlm.A1B(c65479VtH);
                C8P1 A092 = c65456Vsu.A09();
                if (c65115Vmz5 == null) {
                    AbstractC65444Vsh.A01(A092, "bk.action.toast.ShowToastV2", "Cannot show toast without options.", null);
                    return null;
                }
                C65573Vuq.A03.A04(C65054Vlt.A05(A092), new C68720XaS(false, false), new C69446Xp5(A092, c65456Vsu, bloksParseResult, c65115Vmz5), A092);
                return null;
            case 20330:
                int A022 = A02(c65479VtH);
                String A1Y2 = A1Y(c65479VtH);
                String str4 = (String) c65479VtH.A03();
                java.util.Map map = (java.util.Map) KDA.A0V(c65479VtH, 3);
                Object obj2 = c65479VtH.A01[4];
                C65054Vlt.A18(obj2, C4NA.A00(1));
                AbstractC65640Vvv.A03((Long) obj2, A1Y2, str4, map, A022);
                return null;
            case 20354:
                if (((C65718VxC) C65456Vsu.A06(A0B(c65479VtH), c65456Vsu)) == null) {
                    return null;
                }
                Application A003 = AbstractC65989W4e.A00();
                if (AbstractC46952bQ.A03()) {
                    return Integer.valueOf((int) XQu.A01(r2.A02.A05, A003));
                }
                throw AnonymousClass001.A0Y("Cannot getScroll off the main thread!");
            case 20363:
                String A0K = AbstractC65050Vlo.A0k(c65479VtH, 0).A0K();
                if (A0K == null) {
                    throw AnonymousClass001.A0Q();
                }
                C8P1 c8p112 = c65456Vsu.A02;
                if (c8p112 == null || (A01 = AbstractC65373VrY.A01(c8p112, A0K)) == null) {
                    return false;
                }
                C89085eeN c89085eeN2 = A01.A02;
                return Boolean.valueOf(C65054Vlt.A1I(c89085eeN2 != null ? Float.valueOf(c89085eeN2.A06.Dyf()) : null, 0.0f));
            case 20366:
                str = "unprepared";
                C8P1 c8p113 = c65456Vsu.A02;
                if (c8p113 != null) {
                    String A0K2 = A0B(c65479VtH).A0K();
                    if (A0K2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ViewOnAttachStateChangeListenerC87541eDh A014 = AbstractC65373VrY.A01(c8p113, A0K2);
                    if (A014 != null) {
                        return X5V.A00(A014.A03);
                    }
                }
                return str;
            case 20369:
                C8P1 c8p114 = c65456Vsu.A02;
                num = 0;
                if (c8p114 != null) {
                    String A0K3 = AbstractC65050Vlo.A0k(c65479VtH, 0).A0K();
                    if (A0K3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ViewOnAttachStateChangeListenerC87541eDh A015 = AbstractC65373VrY.A01(c8p114, A0K3);
                    if (A015 != null && (c89085eeN = A015.A02) != null) {
                        return Integer.valueOf(c89085eeN.A06.Bda());
                    }
                }
                return num;
            case 20373:
                return A0a(c65456Vsu, c65479VtH);
            case 20374:
                return A0p(c65456Vsu, c65479VtH);
            case 20376:
                C8P1 c8p115 = c65456Vsu.A02;
                num = null;
                if (c8p115 != null) {
                    int A023 = A02(c65479VtH);
                    String A0K4 = ((C65115Vmz) c65479VtH.A05()).A0K();
                    if (A0K4 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    ViewOnAttachStateChangeListenerC87541eDh A016 = AbstractC65373VrY.A01(c8p115, A0K4);
                    if (A016 != null) {
                        C89085eeN c89085eeN3 = A016.A02;
                        if (c89085eeN3 != null) {
                            c89085eeN3.A06.GDm(A023, "");
                        }
                        return Unit.INSTANCE;
                    }
                }
                return num;
            case 20378:
                Object A1A3 = AbstractC65048Vlm.A1A(c65479VtH);
                C65054Vlt.A18(A1A3, "null cannot be cast to non-null type com.bloks.foa.visibility.ViewpointSnapshotWithData");
                long currentTimeMillis = System.currentTimeMillis();
                Long l = ((C65793VyS) A1A3).A01;
                C65054Vlt.A0r(l);
                return C5N9.A0n(currentTimeMillis, l.longValue());
            case 20379:
                return Boolean.valueOf(((C65793VyS) c65479VtH.A04()).A02);
            case 20380:
                return Float.valueOf(((C65793VyS) c65479VtH.A04()).A00);
            case 20483:
                C8P1 c8p116 = c65456Vsu.A02;
                if (c8p116 == null || (context4 = c8p116.A00) == null) {
                    return null;
                }
                W3J A017 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0));
                FbUserSession A024 = AbstractC65641Vvw.A02(c65456Vsu);
                C76A c76a = new C76A();
                Object A018 = C57822wX.A01(196939);
                XXB.A00(A024, true);
                c76a.A00(context4).AfG(InterfaceC71450Yig.A00, new C66679WcT(0, context4, A024, A018, A017), X72.A00);
                return null;
            case 20484:
                return A0K(c65456Vsu);
            case 20485:
                return A0l(c65456Vsu, c65479VtH);
            case 20487:
                return A0k(c65456Vsu, c65479VtH);
            case 20491:
                return A0m(c65456Vsu, c65479VtH);
            case 20772:
                Object[] objArr5 = c65479VtH.A01;
                String str5 = (String) KD9.A0c(objArr5);
                objArr5[1].getClass();
                String str6 = (String) AbstractC65048Vlm.A1C(c65479VtH);
                KDA.A0V(c65479VtH, 3);
                C8P1 c8p117 = c65456Vsu.A02;
                if (c8p117 == null || (context5 = c8p117.A00) == null) {
                    throw AnonymousClass001.A0Q();
                }
                Intent A08 = C4NB.A08();
                A08.putExtra(AbstractC27616Dvw.A00(59), str5);
                A08.putExtra(C4NA.A00(SettingsSyncData.TWO_STAGE_EIS_FIELD_NUMBER), str6);
                A08.setClass(context5, MsplitContactExportWebviewLauncher.class);
                A08.setFlags(268435456);
                AbstractC12860nY.A0A(context5, A08);
                return null;
            case 20872:
                return A1T(c65479VtH);
            default:
                return A1K(c65456Vsu, c65479VtH, i);
        }
    }

    public static Object A1K(C65456Vsu c65456Vsu, C65479VtH c65479VtH, int i) {
        DisplayMetrics displayMetrics;
        Double d;
        Object obj;
        String str;
        String str2;
        switch (i) {
            case 20874:
                C65115Vmz c65115Vmz = (C65115Vmz) AbstractC65048Vlm.A1A(c65479VtH);
                int A00 = AnonymousClass001.A00(c65479VtH.A05());
                if (c65115Vmz != null) {
                    return c65115Vmz.A06.get(A00);
                }
                return null;
            case 22376:
                TreeJNI treeJNI = (TreeJNI) AbstractC65048Vlm.A1A(c65479VtH);
                if (treeJNI == null || treeJNI.getField_UNTYPED(A1Y(c65479VtH)) == null) {
                    return null;
                }
                return treeJNI;
            case 22377:
                TreeJNI treeJNI2 = (TreeJNI) AbstractC65048Vlm.A1A(c65479VtH);
                int i2 = c65479VtH.A00 - 2;
                if (1 <= i2) {
                    int i3 = 1;
                    while (treeJNI2 != null) {
                        treeJNI2 = (TreeJNI) treeJNI2.getField_UNTYPED(AbstractC51770PlM.A14(c65479VtH, i3));
                        if (i3 != i2) {
                            i3++;
                        }
                    }
                    return null;
                }
                if (treeJNI2 != null) {
                    return treeJNI2.getField_UNTYPED(AbstractC51770PlM.A14(c65479VtH, c65479VtH.A00 - 1));
                }
                return null;
            case 22378:
                return A1Q(c65479VtH);
            case 22585:
                return A1H(c65456Vsu, c65479VtH);
            case 22638:
                return A0T(c65456Vsu, c65479VtH);
            case 22654:
                Resources resources = AbstractC65989W4e.A00().getResources();
                if (resources == null || (displayMetrics = resources.getDisplayMetrics()) == null) {
                    return null;
                }
                return Integer.valueOf(displayMetrics.densityDpi);
            case 22664:
                return A0V(c65456Vsu, c65479VtH);
            case 22670:
                boolean z = false;
                try {
                    ContentResolver contentResolver = AbstractC65989W4e.A00().getContentResolver();
                    int i4 = Settings.Secure.getInt(contentResolver, "accessibility_display_daltonizer_enabled", 0);
                    int i5 = Settings.Secure.getInt(contentResolver, "accessibility_display_daltonizer", -1);
                    if (i4 == 1 && i5 == 0) {
                        z = true;
                    }
                } catch (Settings.SettingNotFoundException unused) {
                }
                return Boolean.valueOf(z);
            case 22743:
                return A0N(c65456Vsu, c65479VtH);
            case 22823:
                Object A04 = c65479VtH.A04();
                d = null;
                if (A04 instanceof C65831Vz4) {
                    A04 = ((C65831Vz4) A04).A00(c65456Vsu, C65479VtH.A02);
                }
                return A04 instanceof Animator ? A04 : d;
            case 22824:
                Object systemService = AbstractC65989W4e.A00().getSystemService("accessibility");
                AccessibilityManager accessibilityManager = systemService instanceof AccessibilityManager ? (AccessibilityManager) systemService : null;
                boolean z2 = false;
                if (accessibilityManager != null && accessibilityManager.isEnabled() && accessibilityManager.isTouchExplorationEnabled()) {
                    z2 = true;
                }
                return Boolean.valueOf(z2);
            case 22847:
                return RMu.A00(c65456Vsu, c65479VtH);
            case 22952:
                return A03(c65456Vsu, c65479VtH);
            case 23044:
                C8P1 c8p1 = c65456Vsu.A02;
                obj = null;
                if (c8p1 != null) {
                    C65573Vuq.A00();
                    C65573Vuq.A02(c8p1);
                    return null;
                }
                str = "BKBloksActionScreenEnableChainedNavigationImpl";
                str2 = "Chained navigation can only be enabled from a Bloks screen.";
                AbstractC65444Vsh.A04(str, str2);
                return obj;
            case 23049:
                return A0U(c65456Vsu, c65479VtH);
            case 23274:
                return AbstractC65756Vxp.A01(Math.abs(A00(c65479VtH)));
            case 23275:
                return AbstractC65756Vxp.A01(Math.ceil(A00(c65479VtH)));
            case 23276:
                return AbstractC65756Vxp.A01(Math.floor(A00(c65479VtH)));
            case 23379:
                return A07(c65456Vsu, c65479VtH);
            case 23410:
                return Boolean.valueOf(AbstractC68771XbW.A02((String) c65479VtH.A04()));
            case 23446:
                return A1P(c65479VtH);
            case 23450:
                return A0X(c65456Vsu, c65479VtH);
            case 23451:
                return A1F(c65456Vsu, c65479VtH);
            case 23462:
                return A0S(c65456Vsu, c65479VtH);
            case 23467:
                return A0P(c65456Vsu, c65479VtH);
            case 23622:
                return A0O(c65456Vsu, c65479VtH);
            case 23646:
                return A0W(c65456Vsu, c65479VtH);
            case 23661:
                return A0R(c65456Vsu, c65479VtH);
            case 23699:
                return C8ZK.A01();
            case 23757:
                C8P1 c8p12 = c65456Vsu.A02;
                obj = null;
                if (c8p12 == null) {
                    str = "BKBloksActionScreenDisableChainedNavigationImpl";
                    str2 = "Chained navigation can only be disabled from a Bloks screen.";
                    AbstractC65444Vsh.A04(str, str2);
                    return obj;
                }
                C65573Vuq.A00();
                C65573Vuq.A02(c8p12);
                C67953Wzy c67953Wzy = C65573Vuq.A00;
                if (c67953Wzy == null) {
                    throw AnonymousClass001.A0Q();
                }
                if (AbstractC51768PlK.A1b(c67953Wzy.A02)) {
                    AbstractC65444Vsh.A01(c8p12, "BloksNavigationRegistry", "Navigation chaining must be disabled before any operations are enqueued. Ignoring request to disable.", null);
                    return null;
                }
                c67953Wzy.A01 = C0PC.A01;
                return null;
            case 23878:
                return A1R(c65479VtH);
            case 23886:
                return A0Q(c65456Vsu, c65479VtH);
            case 23931:
                return A1f(c65479VtH);
            case 23950:
                Object A1A = AbstractC65048Vlm.A1A(c65479VtH);
                C65054Vlt.A15(A1A);
                C65342Vr2 C16 = AbstractC65462Vt0.A00(c65456Vsu).C16((String) A1A);
                if (C16 == null) {
                    throw C0PJ.A06("Expression for Script ID not found!", "\n\nYou are running parseEmbedded without the parent Bloks Context needed to process the data manifests. If you are implementing a new feature, check to makesure you're not calling evaluateWithoutTreeDANGEROUSLY on your signature. Otherwise, this is an infra error that you should post in the Bloks Q&A group about.");
                }
                Integer num = C16.A02;
                C65478VtG c65478VtG = ((AbstractC65457Vsv) c65456Vsu).A02;
                if (num != null) {
                    int min = Math.min(num.intValue(), c65478VtG.A00);
                    c65478VtG = min > 0 ? c65478VtG.A01(min) : C65478VtG.A02;
                }
                C65342Vr2 A002 = C16.A00(((AbstractC65457Vsv) c65456Vsu).A00, c65478VtG);
                A002.A01();
                return A002;
            case 24061:
                Object A1A2 = AbstractC65048Vlm.A1A(c65479VtH);
                d = null;
                if (A1A2 != null) {
                    List list = (List) A1A2;
                    if (!list.isEmpty()) {
                        for (Object obj2 : list) {
                            if (obj2 instanceof Number) {
                                double A003 = AbstractC213519w.A00(obj2);
                                if (d == null || A003 > d.doubleValue()) {
                                    d = Double.valueOf(A003);
                                }
                            }
                        }
                    }
                }
            case 24645:
                return A0M(c65456Vsu, c65479VtH);
            default:
                return A1L(c65456Vsu, c65479VtH, i);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Can't wrap try/catch for region: R(10:1218|(1:1220)|1221|(1:1223)(7:1238|(4:1242|(2:1244|(1:1246))|1247|(1:1254)(1:1253))(1:1241)|1225|1226|1227|(2:1229|1230)|1232)|1224|1225|1226|1227|(0)|1232) */
    /* JADX WARN: Code restructure failed: missing block: B:1117:0x1258, code lost:
    
        if (X.AbstractC68817XcS.A01(r5, 2) != r4) goto L1034;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1119:0x12fa, code lost:
    
        if (X.C110076lXC.A0A(r5) == false) goto L990;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1131:0x12ca, code lost:
    
        if (r1.length() == 0) goto L926;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1136:0x12f3, code lost:
    
        if (r1 == null) goto L990;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1233:0x14c6, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1234:0x14c7, code lost:
    
        r0 = "Logger unavailable in this app";
     */
    /* JADX WARN: Code restructure failed: missing block: B:1235:0x14cd, code lost:
    
        X.C15700sj.A0H("BKBloksActionFxPasskeyCheckDeviceEligibilityImpl", r0, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:1236:0x14ca, code lost:
    
        r1 = e;
     */
    /* JADX WARN: Code restructure failed: missing block: B:1237:0x14cb, code lost:
    
        r0 = "Failed to log eligibility result";
     */
    /* JADX WARN: Code restructure failed: missing block: B:498:0x079d, code lost:
    
        X.XR8.A00("bk.action.css.ParseNumberList", r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:557:0x0901, code lost:
    
        if (r2 != null) goto L462;
     */
    /* JADX WARN: Code restructure failed: missing block: B:654:0x0af2, code lost:
    
        if (r18 == null) goto L563;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x015a, code lost:
    
        if (r1.isPaused() == false) goto L82;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x015c, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:88:0x0136, code lost:
    
        if (r1.isPaused() != false) goto L82;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:1229:0x14b2 A[Catch: 0I1 -> 0x14c6, Exception -> 0x14ca, TryCatch #11 {0I1 -> 0x14c6, Exception -> 0x14ca, blocks: (B:1227:0x14a0, B:1229:0x14b2), top: B:1226:0x14a0 }] */
    /* JADX WARN: Removed duplicated region for block: B:292:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:332:0x0586  */
    /* JADX WARN: Removed duplicated region for block: B:338:0x05f0  */
    /* JADX WARN: Removed duplicated region for block: B:343:0x06ae A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:349:0x06ba  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x0484 A[ADDED_TO_REGION, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:358:0x04de A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:405:0x04de A[SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r2v120 */
    /* JADX WARN: Type inference failed for: r2v135, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r2v145, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v146 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v189 */
    /* JADX WARN: Type inference failed for: r2v190 */
    /* JADX WARN: Type inference failed for: r2v191 */
    /* JADX WARN: Type inference failed for: r2v192 */
    /* JADX WARN: Type inference failed for: r2v193 */
    /* JADX WARN: Type inference failed for: r2v194 */
    /* JADX WARN: Type inference failed for: r2v195 */
    /* JADX WARN: Type inference failed for: r2v196 */
    /* JADX WARN: Type inference failed for: r2v197 */
    /* JADX WARN: Type inference failed for: r2v198 */
    /* JADX WARN: Type inference failed for: r2v200 */
    /* JADX WARN: Type inference failed for: r2v202 */
    /* JADX WARN: Type inference failed for: r2v204 */
    /* JADX WARN: Type inference failed for: r2v205 */
    /* JADX WARN: Type inference failed for: r2v206 */
    /* JADX WARN: Type inference failed for: r2v207 */
    /* JADX WARN: Type inference failed for: r2v208 */
    /* JADX WARN: Type inference failed for: r2v209 */
    /* JADX WARN: Type inference failed for: r2v210 */
    /* JADX WARN: Type inference failed for: r2v211 */
    /* JADX WARN: Type inference failed for: r2v28 */
    /* JADX WARN: Type inference failed for: r2v29, types: [java.lang.Number] */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31, types: [java.lang.Double] */
    /* JADX WARN: Type inference failed for: r2v4 */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r8v6, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r8v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v8, types: [X.faw] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1L(C65456Vsu c65456Vsu, C65479VtH c65479VtH, int i) {
        KeyguardManager keyguardManager;
        InterfaceC07190bl A5e;
        String str;
        ?? r2;
        String str2;
        Number A0E;
        String str3;
        int i2;
        int i3;
        int i4;
        String A05;
        int i5;
        int i6;
        int i7;
        ?? A11;
        W0X w0x;
        boolean z;
        boolean z2;
        Object obj;
        Object A01;
        java.util.Map map;
        Number A1f;
        Context context;
        Object[] objArr;
        String str4;
        int length;
        int A00;
        double[] dArr;
        Object obj2;
        ArrayList A12;
        ArrayList A122;
        Context context2;
        View A07;
        Boolean bool;
        Animator A002;
        Animator c65901W0p;
        boolean z3;
        Animator A003;
        Animator A004;
        List list;
        switch (i) {
            case 24106:
                Object A1A = AbstractC65048Vlm.A1A(c65479VtH);
                r2 = 0;
                r2 = 0;
                r2 = 0;
                if (A1A != null) {
                    List list2 = (List) A1A;
                    if (!list2.isEmpty()) {
                        for (Object obj3 : list2) {
                            if (obj3 instanceof Number) {
                                double A005 = AbstractC213519w.A00(obj3);
                                if (r2 == 0 || A005 < r2.doubleValue()) {
                                    r2 = Double.valueOf(A005);
                                }
                            }
                        }
                    }
                }
                return r2;
            case 24153:
                C8P1 c8p1 = c65456Vsu.A02;
                Context context3 = c8p1 != null ? c8p1.A00 : null;
                if (context3 == null) {
                    C15700sj.A0E("OxygenGetFirstPartySettings", "No Android context available");
                    AbstractC65444Vsh.A04("bloks_oxygen_get_first_party_settings_no_context", "No Android context available");
                    return C92366faw.A00;
                }
                try {
                    android.net.Uri A006 = J5E.A00(context3.getPackageName());
                    C65054Vlt.A0r(A006);
                    Cursor A012 = C0Ac.A01(context3.getContentResolver(), A006, null, null, null, null, 16049085);
                    if (A012 == null) {
                        C15700sj.A0E("OxygenGetFirstPartySettings", "Failed to query FirstPartySettings: null cursor");
                        AbstractC65444Vsh.A04("bloks_oxygen_get_first_party_settings_null_cursor", "Failed to query FirstPartySettings: null cursor");
                        return C92366faw.A00;
                    }
                    try {
                        if (A012.moveToFirst()) {
                            A11 = AbstractC213519w.A11();
                            int columnCount = A012.getColumnCount();
                            for (int i8 = 0; i8 < columnCount; i8++) {
                                String columnName = A012.getColumnName(i8);
                                int type = A012.getType(i8);
                                Object obj4 = null;
                                if (type != 0) {
                                    if (type == 1) {
                                        obj4 = Long.valueOf(A012.getLong(i8));
                                    } else if (type == 2) {
                                        obj4 = Double.valueOf(A012.getDouble(i8));
                                    } else if (type == 3) {
                                        obj4 = A012.getString(i8);
                                    } else if (type != 4) {
                                        String A0F = C0PJ.A0F(type, "Unknown cursor column type: ", " for column: ", columnName);
                                        C15700sj.A0F("OxygenGetFirstPartySettings", A0F);
                                        AbstractC65444Vsh.A04("bloks_oxygen_get_first_party_settings_unknown_column_type", A0F);
                                    } else {
                                        obj4 = A012.getBlob(i8);
                                    }
                                }
                                A11.put(columnName, obj4);
                            }
                        } else {
                            C15700sj.A0F("OxygenGetFirstPartySettings", "FirstPartySettings query returned empty cursor");
                            A11 = C92366faw.A00;
                        }
                        A012.close();
                        return A11;
                    } finally {
                    }
                } catch (Exception e) {
                    String A0c = C0PJ.A0c("Failed to query FirstPartySettings: ", e.getMessage());
                    C15700sj.A0H("OxygenGetFirstPartySettings", A0c, e);
                    AbstractC65444Vsh.A04("bloks_oxygen_get_first_party_settings_failed_to_query", A0c);
                    return C92366faw.A00;
                }
            case 24172:
                try {
                    if (c65479VtH.A00 == 0) {
                        C15700sj.A0F("BKBloksActionOxygenRestartInstallSessionImpl", "No install session provided for restarting install session");
                        AbstractC65444Vsh.A04("BKBloksActionOxygenRestartInstallSessionImpl_NO_INSTALL_SESSION", "No install session provided for restarting install session");
                        return null;
                    }
                    Object obj5 = ((java.util.Map) c65479VtH.A04()).get("installSession");
                    C74843aHB c74843aHB = obj5 instanceof C74843aHB ? (C74843aHB) obj5 : null;
                    if (c74843aHB == null) {
                        String A0q = C0PJ.A0q("Expected InstallSessionContext but got ", null, ". Only InstallSessionContext instances can restart install session.");
                        C15700sj.A0F("BKBloksActionOxygenRestartInstallSessionImpl", A0q);
                        AbstractC65444Vsh.A04("BKBloksActionOxygenRestartInstallSessionImpl_INVALID_INSTALL_SESSION_TYPE", A0q);
                        return null;
                    }
                    try {
                        C76502aqD c76502aqD = c74843aHB.A03;
                        c76502aqD.A04.A01(new RunnableC79083bfq(c76502aqD));
                        return null;
                    } catch (Exception e2) {
                        String A1X = C0PJ.A1X("Error restarting install session: ", e2);
                        C15700sj.A0H("BKBloksActionOxygenRestartInstallSessionImpl", A1X, e2);
                        AbstractC65444Vsh.A04("BKBloksActionOxygenRestartInstallSessionImpl_RESTART_SESSION_FAILED", A1X);
                        return null;
                    }
                } catch (Exception e3) {
                    String A0c2 = C0PJ.A0c("Unexpected error in restart install session action: ", e3.getMessage());
                    C15700sj.A0H("BKBloksActionOxygenRestartInstallSessionImpl", A0c2, e3);
                    AbstractC65444Vsh.A04("BKBloksActionOxygenRestartInstallSessionImpl_UNEXPECTED_ERROR", A0c2);
                    return null;
                }
            case 24236:
                return XR5.A00(c65456Vsu, c65479VtH);
            case 24237:
                return XR6.A00(c65456Vsu, c65479VtH);
            case 24256:
                return AbstractC65788VyN.A00(Math.cos(Math.toRadians(A00(c65479VtH))));
            case 24257:
                return AbstractC65788VyN.A00(Math.sin(Math.toRadians(A00(c65479VtH))));
            case 24274:
                return AbstractC65462Vt0.A00(c65456Vsu).BWg((String) c65479VtH.A04());
            case 24289:
                ((C6S0) AbstractC21971Cx.A05(AbstractC65641Vvw.A02(c65456Vsu), 49612)).A02(AbstractC65788VyN.A01(c65479VtH.A04()) ? 1 : 0, System.currentTimeMillis());
                return null;
            case 24451:
                try {
                    if (c65479VtH.A00 == 0) {
                        C15700sj.A0E("OxygenConfirmInstall", "No install session provided for confirm install");
                        AbstractC65444Vsh.A04("bloks_oxygen_confirm_install_no_install_session", "No install session provided for confirm install");
                        return null;
                    }
                    java.util.Map map2 = (java.util.Map) c65479VtH.A04();
                    Object obj6 = map2.get("installSession");
                    C74843aHB c74843aHB2 = obj6 instanceof C74843aHB ? (C74843aHB) obj6 : null;
                    Object obj7 = map2.get("state");
                    InterfaceC80381c31 interfaceC80381c31 = obj7 instanceof InterfaceC80381c31 ? (InterfaceC80381c31) obj7 : null;
                    if (c74843aHB2 == null) {
                        String A0q2 = C0PJ.A0q("Expected InstallSessionContext but got ", null, ". Only InstallSessionContext instances can confirm install.");
                        C15700sj.A0E("OxygenConfirmInstall", A0q2);
                        AbstractC65444Vsh.A04("bloks_oxygen_confirm_install_invalid_install_session", A0q2);
                        return null;
                    }
                    if (!(interfaceC80381c31 instanceof ZEL)) {
                        String A0q3 = C0PJ.A0q("Unexpected state for confirm install: ", interfaceC80381c31 != null ? AnonymousClass001.A0e(interfaceC80381c31) : null, ". Expected ReadyToInstallState");
                        C15700sj.A0E("OxygenConfirmInstall", A0q3);
                        AbstractC65444Vsh.A04("bloks_oxygen_confirm_install_invalid_state", A0q3);
                        return null;
                    }
                    try {
                        final C74497aBL c74497aBL = c74843aHB2.A04;
                        c74497aBL.A04.A01(new Runnable() { // from class: X.bfw
                            public static final String __redex_internal_original_name = "OxInstallApiWrapper$$ExternalSyntheticLambda6";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C74497aBL c74497aBL2 = C74497aBL.this;
                                C74843aHB c74843aHB3 = c74497aBL2.A03;
                                C74455aAc c74455aAc = c74843aHB3.A02;
                                if (c74455aAc.A00 < 37) {
                                    c74497aBL2.A02.softReport("OxygenInstallSDK_CONFIRM_INSTALL_UNSUPPORTED_API_LEVEL", AnonymousClass001.A0R("confirmInstall called but AppManager does not support deferred install (API level < V37)"));
                                    return;
                                }
                                C76502aqD c76502aqD2 = c74843aHB3.A03;
                                if (c76502aqD2.A03.A00 instanceof ZEL) {
                                    try {
                                        try {
                                            try {
                                                try {
                                                    C76329alw.A00(AbstractC71805Yoi.A0A(c74455aAc.A02.Cq7()), c74497aBL2.A00, "confirm_install");
                                                } catch (IllegalStateException e4) {
                                                }
                                            } catch (IllegalArgumentException | UnsupportedOperationException e5) {
                                            }
                                        } catch (OxInstallSdkException e6) {
                                            throw e6;
                                        } catch (Exception e7) {
                                            throw AbstractC71804Yoh.A0L(e7);
                                        }
                                    } catch (OxInstallSdkException e8) {
                                        c74497aBL2.A02.softReport("OxygenInstallSDK_UNEXPECTED_INSTALL_EXCEPTION", e8);
                                        c76502aqD2.A03(C76502aqD.A00(e8, c76502aqD2));
                                    }
                                }
                            }
                        });
                        return null;
                    } catch (Exception e4) {
                        C15700sj.A0H("OxygenConfirmInstall", "Error confirming install", e4);
                        AbstractC65444Vsh.A01(c65456Vsu.A02, "bloks_oxygen_confirm_install_error_confirming", "Error confirming install", e4);
                        return null;
                    }
                } catch (Exception e5) {
                    C15700sj.A0H("OxygenConfirmInstall", "Unexpected error in confirm install action", e5);
                    AbstractC65444Vsh.A01(c65456Vsu.A02, "bloks_oxygen_confirm_install_unexpected_error", "Unexpected error in confirm install action", e5);
                    return null;
                }
            case 24577:
                String str5 = "unsupported_os";
                C8P1 c8p12 = c65456Vsu.A02;
                Context context4 = c8p12 != null ? c8p12.A00 : null;
                if (context4 != null) {
                    int isGooglePlayServicesAvailable = GoogleApiAvailability.A00.isGooglePlayServicesAvailable(context4);
                    str5 = "credential_manager_unavailable";
                    if (isGooglePlayServicesAvailable == 0 || isGooglePlayServicesAvailable == 2) {
                        if (Build.VERSION.SDK_INT >= 34) {
                            List<ResolveInfo> queryIntentServices = context4.getPackageManager().queryIntentServices(AnonymousClass001.A05("android.service.credentials.CredentialProviderService"), 131072);
                            C65054Vlt.A0r(queryIntentServices);
                            queryIntentServices.size();
                            str = queryIntentServices.isEmpty() ? "no_credential_provider" : "null_context";
                        }
                        Object systemService = context4.getSystemService("keyguard");
                        str5 = ((systemService instanceof KeyguardManager) && (keyguardManager = (KeyguardManager) systemService) != null && keyguardManager.isDeviceSecure()) ? AbstractC213419v.A00(430) : "no_screen_lock";
                    } else {
                        AbstractC45141MnL.A0M(C02460Cn.A00("reason", "gms_unavailable"), AbstractC51769PlL.A1G("gms_status", isGooglePlayServicesAvailable));
                    }
                    A5e = ((InterfaceC07180bk) C57822wX.A01(16528)).A5e("fx_meta_passkey_events");
                    if (A5e.isSampled()) {
                        A5e.AA7("passkey_event_name", C0PJ.A0c("passkey_device_eligibility_", str5));
                        A5e.AA7("event_flow", "creation");
                        A5e.Eg3();
                        return str5;
                    }
                    return str5;
                }
                C15700sj.A0E("BKBloksActionFxPasskeyCheckDeviceEligibilityImpl", AbstractC213419v.A00(1423));
                C3B2.A04(C02460Cn.A00("reason", str));
                A5e = ((InterfaceC07180bk) C57822wX.A01(16528)).A5e("fx_meta_passkey_events");
                if (A5e.isSampled()) {
                }
                return str5;
            case 24686:
                Object A0V = KDA.A0V(c65479VtH, 0);
                w0x = null;
                C65115Vmz c65115Vmz = A0V instanceof C65115Vmz ? (C65115Vmz) A0V : null;
                if (c65115Vmz == null) {
                    C15700sj.A0E("BKBloksActionFxPasskeySignalAllAcceptedCredentialsImpl", "Invalid options: not a BloksModel");
                    return null;
                }
                InterfaceC80464c4N A0I = c65115Vmz.A0I();
                InterfaceC80464c4N A0G = c65115Vmz.A0G();
                if (24689 != c65115Vmz.A05) {
                    C15700sj.A0E("BKBloksActionFxPasskeySignalAllAcceptedCredentialsImpl", "Invalid options: wrong style ID");
                    if (A0I != null) {
                        A1n(c65456Vsu, A0I, "Invalid options: wrong style ID");
                        return null;
                    }
                } else {
                    C8P1 c8p13 = c65456Vsu.A02;
                    Context context5 = c8p13 != null ? c8p13.A00 : null;
                    if (context5 instanceof Activity) {
                        String A0L = c65115Vmz.A0L();
                        if (A0L == null || A0L.length() == 0) {
                            C15700sj.A0E("BKBloksActionFxPasskeySignalAllAcceptedCredentialsImpl", "Missing rpId parameter");
                            if (A0I != null) {
                                A1n(c65456Vsu, A0I, "Missing rpId parameter");
                                return null;
                            }
                        } else {
                            String A0O = c65115Vmz.A0O();
                            if (A0O != null && A0O.length() != 0) {
                                List A0h = C65054Vlt.A0h(c65115Vmz, 35);
                                C92539feH c92539feH = new C92539feH(context5);
                                C1FN.A07(new VII(A0L, A0O, A0h, null, new VQ6(c65456Vsu, A0G, 1), new VUZ(c65456Vsu, A0I, 0), c92539feH), c92539feH.A02);
                                return null;
                            }
                            C15700sj.A0E("BKBloksActionFxPasskeySignalAllAcceptedCredentialsImpl", "Missing userId parameter");
                            if (A0I != null) {
                                A1n(c65456Vsu, A0I, "Missing userId parameter");
                                return null;
                            }
                        }
                    } else {
                        C15700sj.A0E("BKBloksActionFxPasskeySignalAllAcceptedCredentialsImpl", "Context is not an Activity");
                        if (A0I != null) {
                            A1n(c65456Vsu, A0I, "Context is not an Activity");
                            return null;
                        }
                    }
                }
                return w0x;
            case 24687:
                Object A04 = c65479VtH.A04();
                w0x = null;
                C65115Vmz c65115Vmz2 = A04 instanceof C65115Vmz ? (C65115Vmz) A04 : null;
                if (c65115Vmz2 == null) {
                    C15700sj.A0E("BKBloksActionFxPasskeySignalCurrentUserDetailsImpl", "Invalid options: not a BloksModel");
                    return null;
                }
                InterfaceC80464c4N A0I2 = c65115Vmz2.A0I();
                InterfaceC80464c4N A0G2 = c65115Vmz2.A0G();
                if (24690 != c65115Vmz2.A05) {
                    C15700sj.A0E("BKBloksActionFxPasskeySignalCurrentUserDetailsImpl", "Invalid options: wrong style ID");
                    if (A0I2 != null) {
                        A1n(c65456Vsu, A0I2, "Invalid options: wrong style ID");
                        return null;
                    }
                } else {
                    C8P1 c8p14 = c65456Vsu.A02;
                    Context context6 = c8p14 != null ? c8p14.A00 : null;
                    if (context6 instanceof Activity) {
                        String A0L2 = c65115Vmz2.A0L();
                        if (A0L2 == null || A0L2.length() == 0) {
                            C15700sj.A0E("BKBloksActionFxPasskeySignalCurrentUserDetailsImpl", "Missing rpId parameter");
                            if (A0I2 != null) {
                                A1n(c65456Vsu, A0I2, "Missing rpId parameter");
                                return null;
                            }
                        } else {
                            String A0O2 = c65115Vmz2.A0O();
                            if (A0O2 == null || A0O2.length() == 0) {
                                C15700sj.A0E("BKBloksActionFxPasskeySignalCurrentUserDetailsImpl", "Missing userId parameter");
                                if (A0I2 != null) {
                                    A1n(c65456Vsu, A0I2, "Missing userId parameter");
                                    return null;
                                }
                            } else {
                                String A0K = c65115Vmz2.A0K();
                                if (A0K != null && A0K.length() != 0) {
                                    String A0q4 = AbstractC65049Vln.A0q(c65115Vmz2);
                                    C92539feH c92539feH2 = new C92539feH(context6);
                                    C1FN.A07(new YVP(A0L2, A0O2, A0K, A0q4, null, new VQ6(c65456Vsu, A0G2, 2), new VUZ(c65456Vsu, A0I2, 1), c92539feH2), c92539feH2.A02);
                                    return null;
                                }
                                C15700sj.A0E("BKBloksActionFxPasskeySignalCurrentUserDetailsImpl", "Missing displayName parameter");
                                if (A0I2 != null) {
                                    A1n(c65456Vsu, A0I2, "Missing displayName parameter");
                                    return null;
                                }
                            }
                        }
                    } else {
                        C15700sj.A0E("BKBloksActionFxPasskeySignalCurrentUserDetailsImpl", "Context is not an Activity");
                        if (A0I2 != null) {
                            A1n(c65456Vsu, A0I2, "Context is not an Activity");
                            return null;
                        }
                    }
                }
                return w0x;
            case 24688:
                Object A0V2 = KDA.A0V(c65479VtH, 0);
                w0x = null;
                C65115Vmz c65115Vmz3 = A0V2 instanceof C65115Vmz ? (C65115Vmz) A0V2 : null;
                if (c65115Vmz3 == null) {
                    C15700sj.A0E("BKBloksActionFxPasskeySignalUnknownCredentialImpl", "Invalid options: not a BloksModel");
                    return null;
                }
                InterfaceC80464c4N A0I3 = c65115Vmz3.A0I();
                InterfaceC80464c4N A0G3 = c65115Vmz3.A0G();
                if (24691 != c65115Vmz3.A05) {
                    C15700sj.A0E("BKBloksActionFxPasskeySignalUnknownCredentialImpl", "Invalid options: wrong style ID");
                    if (A0I3 != null) {
                        A1n(c65456Vsu, A0I3, "Invalid options: wrong style ID");
                        return null;
                    }
                } else {
                    C8P1 c8p15 = c65456Vsu.A02;
                    Context context7 = c8p15 != null ? c8p15.A00 : null;
                    if (context7 instanceof Activity) {
                        String A0L3 = c65115Vmz3.A0L();
                        if (A0L3 == null || A0L3.length() == 0) {
                            C15700sj.A0E("BKBloksActionFxPasskeySignalUnknownCredentialImpl", "Missing rpId parameter");
                            if (A0I3 != null) {
                                A1n(c65456Vsu, A0I3, "Missing rpId parameter");
                                return null;
                            }
                        } else {
                            String A0K2 = c65115Vmz3.A0K();
                            if (A0K2 != null && A0K2.length() != 0) {
                                String A0O3 = c65115Vmz3.A0O();
                                if (A0O3 == null) {
                                    A0O3 = "signal";
                                }
                                C92539feH c92539feH3 = new C92539feH(context7);
                                C1FN.A07(new GSU(new VSQ(c65456Vsu, A0I3, A0O3, 0), c92539feH3, new VO4(c65456Vsu, A0G3, A0O3, 0), A0L3, A0K2, null, 5), c92539feH3.A02);
                                return null;
                            }
                            C15700sj.A0E("BKBloksActionFxPasskeySignalUnknownCredentialImpl", "Missing credentialId parameter");
                            if (A0I3 != null) {
                                A1n(c65456Vsu, A0I3, "Missing credentialId parameter");
                                return null;
                            }
                        }
                    } else {
                        C15700sj.A0E("BKBloksActionFxPasskeySignalUnknownCredentialImpl", "Context is not an Activity");
                        if (A0I3 != null) {
                            A1n(c65456Vsu, A0I3, "Context is not an Activity");
                            return null;
                        }
                    }
                }
                return w0x;
            case 25082:
                try {
                    if (c65479VtH.A00 == 0) {
                        C15700sj.A0F("BKBloksActionOxygenTriggerSyncImpl", "No install state data module provided for trigger sync");
                        AbstractC65444Vsh.A04("BKBloksActionOxygenTriggerSyncImpl_NO_INSTALL_SESSION", "No install state data module provided for trigger sync");
                        return null;
                    }
                    Object obj8 = ((java.util.Map) c65479VtH.A04()).get("installSession");
                    C74843aHB c74843aHB3 = obj8 instanceof C74843aHB ? (C74843aHB) obj8 : null;
                    if (c74843aHB3 == null) {
                        String A0q5 = C0PJ.A0q("Expected InstallSessionContext but got ", null, ". Only InstallSessionContext instances can trigger sync.");
                        C15700sj.A0F("BKBloksActionOxygenTriggerSyncImpl", A0q5);
                        AbstractC65444Vsh.A04("BKBloksActionOxygenTriggerSyncImpl_INVALID_INSTALL_SESSION_TYPE", A0q5);
                        return null;
                    }
                    try {
                        final C74497aBL c74497aBL2 = c74843aHB3.A04;
                        c74497aBL2.A04.A01(new Runnable() { // from class: X.bfx
                            public static final String __redex_internal_original_name = "OxInstallApiWrapper$$ExternalSyntheticLambda8";

                            @Override // java.lang.Runnable
                            public final void run() {
                                C74497aBL c74497aBL3 = C74497aBL.this;
                                if (c74497aBL3.A03.A02.A00 < 39) {
                                    c74497aBL3.A02.softReport("OxygenInstallSDK_TRIGGER_SYNC_UNSUPPORTED_API_LEVEL", AnonymousClass001.A0R("triggerSync called but AppManager does not support trigger sync (API level < V39)"));
                                    return;
                                }
                                try {
                                    try {
                                        try {
                                            C76329alw.A00(AnonymousClass001.A06(), c74497aBL3.A00, AbstractC213419v.A00(3622));
                                        } catch (IllegalStateException e6) {
                                        } catch (Exception e7) {
                                            throw AbstractC71804Yoh.A0L(e7);
                                        }
                                    } catch (OxInstallSdkException e8) {
                                        throw e8;
                                    } catch (IllegalArgumentException | UnsupportedOperationException e9) {
                                    }
                                } catch (OxInstallSdkException e10) {
                                    c74497aBL3.A02.softReport("OxygenInstallSDK_UNEXPECTED_TRIGGER_SYNC_EXCEPTION", e10);
                                }
                            }
                        });
                        return null;
                    } catch (Exception e6) {
                        String A1X2 = C0PJ.A1X("Error triggering sync: ", e6);
                        C15700sj.A0H("BKBloksActionOxygenTriggerSyncImpl", A1X2, e6);
                        AbstractC65444Vsh.A04("BKBloksActionOxygenTriggerSyncImpl_TRIGGER_SYNC_FAILED", A1X2);
                        return null;
                    }
                } catch (Exception e7) {
                    String A0c3 = C0PJ.A0c("Unexpected error in trigger sync action: ", e7.getMessage());
                    C15700sj.A0H("BKBloksActionOxygenTriggerSyncImpl", A0c3, e7);
                    AbstractC65444Vsh.A04("BKBloksActionOxygenTriggerSyncImpl_UNEXPECTED_ERROR", A0c3);
                    return null;
                }
            case 25098:
                return AnonymousClass001.A0L();
            case 25305:
                InterfaceC71428YiJ interfaceC71428YiJ = c65456Vsu.A03;
                return Long.valueOf((c65456Vsu.A06 == C0PC.A00 && (interfaceC71428YiJ instanceof InterfaceC71218Yeg)) ? ((InterfaceC71218Yeg) interfaceC71428YiJ).AX2() : System.currentTimeMillis());
            case 25703:
                C8P1 A09 = c65456Vsu.A09();
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 3);
                Object[] objArr2 = c65479VtH.A01;
                InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) objArr2[4];
                C65456Vsu A007 = X69.A00(c65456Vsu);
                Object obj9 = objArr2[1];
                if (!(obj9 instanceof String)) {
                    obj9 = null;
                }
                Object obj10 = objArr2[2];
                if (!(obj10 instanceof String)) {
                    obj10 = null;
                }
                Object obj11 = objArr2[5];
                if (!(obj11 instanceof C65115Vmz)) {
                    obj11 = null;
                }
                if (obj9 != null && obj10 != null && obj11 != null) {
                    AbstractC65048Vlm.A1K(18085);
                    AbstractC51772PlO.A1I(A007, C65126VnC.A01(A09), interfaceC80464c4N, false, 1);
                    return null;
                }
                C65126VnC A013 = C65126VnC.A01(A09);
                if (interfaceC80464c4N2 == null) {
                    AbstractC51772PlO.A1I(A007, A013, interfaceC80464c4N, false, 1);
                    return null;
                }
                A013.A09("INVALID_REQUEST", 1);
                AbstractC51772PlO.A1I(A007, A013, interfaceC80464c4N2, "Google Pay availability arguments are invalid.", 2);
                return null;
            case 25704:
                C8P1 A092 = c65456Vsu.A09();
                KDA.A0V(c65479VtH, 3);
                Object[] objArr3 = c65479VtH.A01;
                InterfaceC80464c4N interfaceC80464c4N3 = (InterfaceC80464c4N) objArr3[4];
                InterfaceC80464c4N interfaceC80464c4N4 = (InterfaceC80464c4N) objArr3[5];
                C65456Vsu A008 = X69.A00(c65456Vsu);
                Object obj12 = objArr3[1];
                Object obj13 = obj12 instanceof String ? obj12 : null;
                Object obj14 = objArr3[2];
                Object obj15 = obj14 instanceof String ? obj14 : null;
                Object obj16 = objArr3[7];
                C65115Vmz c65115Vmz4 = obj16 instanceof C65115Vmz ? (C65115Vmz) obj16 : null;
                AbstractC65048Vlm.A1K(18085);
                Activity A009 = C65405Vs4.A00(A092.A00);
                if (c65115Vmz4 != null) {
                    if (c65115Vmz4.A05 == 25709) {
                        List BQt = c65115Vmz4.BQt(57);
                        ArrayList A0w = AbstractC166118Or.A0w(BQt);
                        Iterator it = BQt.iterator();
                        while (it.hasNext()) {
                            X15 A042 = A04(AbstractC65048Vlm.A17(it));
                            if (A042 != null) {
                                A0w.add(A042);
                            }
                        }
                        if (A0w.size() == BQt.size()) {
                            String string = c65115Vmz4.getString(53);
                            if (string != null) {
                                if (!(A0w instanceof Collection) || !A0w.isEmpty()) {
                                    Iterator it2 = A0w.iterator();
                                    while (it2.hasNext()) {
                                        if (string.equals(((X15) it2.next()).A02)) {
                                        }
                                    }
                                }
                            }
                            String string2 = c65115Vmz4.getString(63);
                            String A0s = AbstractC65049Vln.A0s(c65115Vmz4);
                            String string3 = c65115Vmz4.getString(45);
                            Object A014 = C65115Vmz.A01(c65115Vmz4, 49);
                            if (!(A014 instanceof java.util.Map) || (map = (java.util.Map) A014) == null) {
                                obj = C92366faw.A00;
                            } else {
                                java.util.Set entrySet = map.entrySet();
                                ArrayList A112 = AnonymousClass001.A11();
                                Iterator it3 = entrySet.iterator();
                                while (it3.hasNext()) {
                                    Map.Entry A1B = AnonymousClass001.A1B(it3);
                                    Object key = A1B.getKey();
                                    Object value = A1B.getValue();
                                    if ((key instanceof String) && (value instanceof String)) {
                                        AbstractC213619x.A1Q(key, value, A112);
                                    }
                                }
                                obj = AbstractC45141MnL.A0E(A112);
                            }
                            String string4 = c65115Vmz4.getString(62);
                            String string5 = c65115Vmz4.getString(61);
                            if (string2 == null || string2.equals("PAYMENT_GATEWAY") ? !(A0s == null || AbstractC27628Dw9.A1J(A0s) || string3 == null || AbstractC27628Dw9.A1J(string3) || string4 != null || string5 != null) : !(!string2.equals("DIRECT") || string4 == null || AbstractC27628Dw9.A1J(string4) || string5 == null || AbstractC27628Dw9.A1J(string5) || !"".equals(A0s) || !"".equals(string3) || ((A01 = C65115Vmz.A01(c65115Vmz4, 49)) != null && (!(A01 instanceof java.util.Map) || !((java.util.Map) A01).isEmpty())))) {
                                c65115Vmz4.getString(46);
                                if (c65115Vmz4.getString(48) != null && AbstractC65049Vln.A0q(c65115Vmz4) != null && AbstractC65049Vln.A0r(c65115Vmz4) != null && c65115Vmz4.getString(50) != null && c65115Vmz4.getString(51) != null) {
                                    c65115Vmz4.getString(52);
                                    C65054Vlt.A0r(c65115Vmz4.CL2(35));
                                    C65054Vlt.A0r(c65115Vmz4.CL2(36));
                                    c65115Vmz4.getBoolean(40, false);
                                    c65115Vmz4.getString(38);
                                    c65115Vmz4.getBoolean(41, false);
                                    c65115Vmz4.getBoolean(55, false);
                                    C65054Vlt.A0r(c65115Vmz4.CL2(54));
                                    c65115Vmz4.getBoolean(58, false);
                                    c65115Vmz4.getBoolean(56, false);
                                    C65054Vlt.A0r(c65115Vmz4.CL2(59));
                                    c65115Vmz4.getBoolean(65, false);
                                    c65115Vmz4.getBoolean(66, false);
                                    c65115Vmz4.getString(67);
                                    c65115Vmz4.getString(68);
                                    C65054Vlt.A17(obj, 11);
                                    z = true;
                                }
                            }
                        }
                    }
                    z = false;
                } else {
                    z = false;
                }
                if (obj13 != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (interfaceC80464c4N4 == null) {
                    if (interfaceC80464c4N3 == null) {
                        return null;
                    }
                    AbstractC51772PlO.A1I(A008, KD9.A0a(), interfaceC80464c4N3, A092, 0);
                    return null;
                }
                String str6 = (A009 != null && z2 && z) ? "NOT_SUPPORTED" : "INVALID_REQUEST";
                C65126VnC A015 = C65126VnC.A01(A092);
                A015.A09(str6, 1);
                AbstractC51772PlO.A1I(A008, A015, interfaceC80464c4N4, "Google Pay cannot be launched.", 2);
                return null;
            case 25712:
                return A1D(c65456Vsu, c65479VtH);
            case 25941:
                AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
                if (A03 instanceof C65556VuZ) {
                    Object A043 = c65479VtH.A04();
                    if (!(A043 instanceof Number)) {
                        A1f = AbstractC71823YpB.A1f(A043.toString());
                        break;
                    } else {
                        A1f = (Number) A043;
                    }
                    long longValue = A1f.longValue();
                    C65556VuZ c65556VuZ = (C65556VuZ) A03;
                    Context context8 = ((AbstractC65351VrC) c65556VuZ).A01;
                    String str7 = AbstractC65050Vlo.A0U().A00(context8).mUserId;
                    C65054Vlt.A0r(str7);
                    ThreadKey A0X = ThreadKey.A0X(longValue, Long.parseLong(str7));
                    FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
                    new C134366p4().A03(A02, CallerContext.A0A("MSGBloksActionFrxExecuteMessengerNoteBlockActorActionImpl"), A0X).A04(new M8B(context8, A02, c65556VuZ, longValue));
                    return null;
                }
                return null;
            case 26077:
                c65456Vsu.A09();
                Object A1C = AbstractC65048Vlm.A1C(c65479VtH);
                if ((A1C instanceof Number) || (A1C instanceof Boolean)) {
                    AbstractC65788VyN.A01(A1C);
                }
                AbstractC65048Vlm.A1K(18085);
                return null;
            case 26188:
                AbstractC65048Vlm.A1K(18086);
                return null;
            case 26205:
                c65479VtH.A01[0].getClass();
                C8P1 c8p16 = c65456Vsu.A02;
                if (c8p16 == null || (context = c8p16.A00) == null) {
                    return null;
                }
                C0B2.A00(context, Activity.class);
                return null;
            case 26219:
                C8P1 A093 = c65456Vsu.A09();
                C65831Vz4 c65831Vz4 = new C65831Vz4(X69.A00(c65456Vsu), (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0));
                Object obj17 = AbstractC65373VrY.A0A(A093).get("device_location");
                if (!(obj17 instanceof C65395Vru) || obj17 == null) {
                    AbstractC65444Vsh.A04("BKBloksActionBloksGetCurrentLocation", "Device location module not found");
                } else if (c65479VtH.A00 == 1) {
                    C65054Vlt.A17(C68778Xbe.A03, 1);
                    new C80155byq(c65831Vz4, 4).invoke(C68657XWi.A00(C0PC.A0N));
                    return null;
                }
                c65831Vz4.A00(null, C65126VnC.A03(KD9.A0a(), C68657XWi.A00(C0PC.A0N).A02(), 0));
                return null;
            case 26415:
                return A1B(c65456Vsu, c65479VtH);
            case 26728:
                return AbstractC65788VyN.A00(Math.atan2(A00(c65479VtH), AbstractC213519w.A00(c65479VtH.A05())));
            case 26729:
                return AbstractC65788VyN.A00(Math.hypot(A00(c65479VtH), AbstractC213519w.A00(c65479VtH.A05())));
            case 26730:
                return AbstractC65788VyN.A00(Math.tan(A00(c65479VtH)));
            case 26745:
                Object obj18 = c65479VtH.A01[0];
                if (!(obj18 instanceof String)) {
                    return null;
                }
                C110076lXC c110076lXC = C110076lXC.A00;
                str2 = (String) obj18;
                C65054Vlt.A17(str2, 0);
                int length2 = str2.length();
                if (length2 > 256) {
                    return null;
                }
                if (length2 * 3 > 256) {
                    int i9 = 0;
                    int i10 = 0;
                    while (i9 < length2) {
                        char charAt = str2.charAt(i9);
                        if (charAt < 128) {
                            i6 = 1;
                        } else if (charAt < 2048) {
                            i6 = 2;
                        } else if (Character.isHighSurrogate(charAt) && (i7 = i9 + 1) < length2 && Character.isLowSurrogate(str2.charAt(i7))) {
                            i9 = i7;
                            i6 = 4;
                        } else {
                            i6 = 3;
                        }
                        i10 += i6;
                        if (i10 > 256) {
                            return null;
                        }
                        i9++;
                    }
                }
                r2 = 0;
                r2 = 0;
                r2 = 0;
                r2 = 0;
                r2 = 0;
                r2 = 0;
                r2 = 0;
                if (length2 != 0) {
                    if (str2.charAt(0) == '#') {
                        int i11 = length2 - 1;
                        A05 = null;
                        if (i11 == 3 || i11 == 4 || i11 == 6 || i11 == 8) {
                            int[] iArr = new int[i11];
                            while (true) {
                                if (i5 < i11) {
                                    int i12 = i5 + 1;
                                    int digit = Character.digit(str2.charAt(i12), 16);
                                    iArr[i5] = digit;
                                    i5 = (digit >= 0 && str2.charAt(i12) <= 127) ? i12 : 0;
                                } else {
                                    A05 = i11 != 3 ? i11 != 4 ? i11 != 6 ? C110076lXC.A05((iArr[2] * 16) + iArr[3], (iArr[4] * 16) + iArr[5], (iArr[6] * 16) + iArr[7], (iArr[0] * 16) + iArr[1]) : C110076lXC.A05((iArr[0] * 16) + iArr[1], (iArr[2] * 16) + iArr[3], (iArr[4] * 16) + iArr[5], 255) : C110076lXC.A05(iArr[1] * 17, iArr[2] * 17, iArr[3] * 17, iArr[0] * 17) : C110076lXC.A05(iArr[0] * 17, iArr[1] * 17, iArr[2] * 17, 255);
                                }
                            }
                        }
                    } else {
                        if (AbstractC27628Dw9.A0Q(str2, '%', 0) >= 0) {
                            StringBuilder A0t = AnonymousClass001.A0t(length2);
                            for (int i13 = 0; i13 < length2; i13++) {
                                char charAt2 = str2.charAt(i13);
                                if (!AbstractC68817XcS.A03(charAt2)) {
                                    A0t.append(charAt2);
                                }
                            }
                            String obj19 = A0t.toString();
                            if (!obj19.startsWith("rgba(")) {
                                i3 = obj19.startsWith("rgb(") ? 4 : 5;
                            }
                            if (obj19.endsWith(")")) {
                                List A1C2 = AbstractC27628Dw9.A1C(obj19.substring(i3, obj19.length() - 1), new char[1], 44);
                                if (A1C2.size() == 3 || A1C2.size() == 4) {
                                    int i14 = 0;
                                    while (true) {
                                        if (C110076lXC.A0A(AbstractC213519w.A0w(A1C2, i14))) {
                                            i14++;
                                            if (i14 >= 3) {
                                                if (A1C2.size() == 4) {
                                                    String A0w2 = AbstractC213519w.A0w(A1C2, 3);
                                                    if (!ConstantsKt.CAMERA_ID_BACK.equals(A0w2)) {
                                                        if (!"0".equals(A0w2)) {
                                                            if (AbstractC166108Oq.A1Z(A0w2, 0, "0.")) {
                                                                int length3 = A0w2.length();
                                                                if (length3 > 2) {
                                                                    break;
                                                                }
                                                            }
                                                            break;
                                                        }
                                                    }
                                                }
                                                int A0010 = (int) C110076lXC.A00(Double.parseDouble(AbstractC65050Vlo.A0w(AbstractC213519w.A0w(A1C2, 0), 0)) * 2.55d);
                                                int A0011 = (int) C110076lXC.A00(Double.parseDouble(AbstractC65050Vlo.A0w(AbstractC213519w.A0w(A1C2, 1), 0)) * 2.55d);
                                                int A0012 = (int) C110076lXC.A00(Double.parseDouble(AbstractC65050Vlo.A0w(AbstractC213519w.A0w(A1C2, 2), 0)) * 2.55d);
                                                if (A1C2.size() != 3) {
                                                    String A0w3 = AbstractC213519w.A0w(A1C2, 3);
                                                    C65054Vlt.A17(A0w3, 0);
                                                    double parseDouble = A0w3.endsWith("%") ? Double.parseDouble(AbstractC65050Vlo.A0w(A0w3, 0)) / 100.0d : Double.parseDouble(A0w3);
                                                    if (parseDouble == 0.0d || parseDouble >= 1.0E-6d) {
                                                        if (parseDouble < 0.0d) {
                                                            i4 = 0;
                                                        } else if (parseDouble <= 1.0d) {
                                                            i4 = (int) C110076lXC.A00(parseDouble * 255.0d);
                                                        }
                                                        A05 = C110076lXC.A05(A0010, A0011, A0012, i4);
                                                        break;
                                                    } else {
                                                        A05 = "";
                                                        break;
                                                    }
                                                }
                                                i4 = 255;
                                                A05 = C110076lXC.A05(A0010, A0011, A0012, i4);
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        Number A0o = C5N9.A0o(str2, C110076lXC.A01);
                        if (A0o != null) {
                            int intValue = A0o.intValue();
                            r2 = C110076lXC.A05((intValue >> 16) & 255, (intValue >> 8) & 255, intValue & 255, 255);
                        } else if (str2.equals("transparent")) {
                            r2 = C110076lXC.A05(0, 0, 0, 0);
                        } else {
                            String[] strArr = new String[4];
                            if (str2.startsWith("rgba(")) {
                                i2 = 4;
                            } else if (str2.startsWith("rgb(")) {
                                i2 = 3;
                            } else if (str2.startsWith("hsla(")) {
                                if (C110076lXC.A09(c110076lXC, str2, "(wnw,wpw,wpw,wnw)", strArr, 4, 0, 0) || C110076lXC.A09(c110076lXC, str2, "(wnwcwpwcwpw/wnw)", strArr, 4, 0, 0)) {
                                    r2 = C110076lXC.A06(strArr, C110076lXC.A03(strArr[3]));
                                }
                            } else if (str2.startsWith("hsl(")) {
                                if (C110076lXC.A09(c110076lXC, str2, "(wnwcwpwcwpw)", strArr, 3, 0, 0)) {
                                    r2 = C110076lXC.A06(strArr, 255);
                                }
                            } else if (str2.startsWith("hwb(")) {
                                if (C110076lXC.A09(c110076lXC, str2, "(wnwpwpw)", strArr, 3, 0, 0)) {
                                    r2 = C110076lXC.A07(strArr, 255);
                                } else if (C110076lXC.A09(c110076lXC, str2, "(wnwcwpwcwpw/wnw)", strArr, 3, 0, 0)) {
                                    r2 = C110076lXC.A07(strArr, C110076lXC.A03(strArr[3]));
                                }
                            }
                            if (C110076lXC.A09(c110076lXC, str2, "(wnwcwnwcwnw)", strArr, i2, 0, 0)) {
                                r2 = C110076lXC.A05(C110076lXC.A04(strArr[0]), C110076lXC.A04(strArr[1]), C110076lXC.A04(strArr[2]), 255);
                            } else if (C110076lXC.A09(c110076lXC, str2, "(wnw,wnw,wnw,wnw)", strArr, i2, 0, 0) || C110076lXC.A09(c110076lXC, str2, "(wnwcwnwcwnw/wnw)", strArr, i2, 0, 0)) {
                                r2 = C110076lXC.A05(C110076lXC.A04(strArr[0]), C110076lXC.A04(strArr[1]), C110076lXC.A04(strArr[2]), C110076lXC.A03(strArr[3]));
                            }
                        }
                    }
                    r2 = A05;
                }
                if (r2 == 0) {
                    str3 = "bk.action.css.ParseColor";
                    obj2 = r2;
                    XR8.A00(str3, str2);
                    return obj2;
                }
                return r2;
            case 26746:
                Object obj20 = c65479VtH.A01[0];
                r2 = 0;
                r2 = 0;
                obj2 = null;
                if (obj20 instanceof Number) {
                    if (A1q((Number) obj20)) {
                        objArr = new Serializable[2];
                        objArr[0] = obj20;
                        str4 = "";
                        objArr[1] = str4;
                        return AbstractC92367fax.A1t(objArr);
                    }
                    return r2;
                }
                if (obj20 instanceof String) {
                    str2 = (String) obj20;
                    C67383WqF A0013 = XR7.A00(str2);
                    if (A0013 == null) {
                        str3 = "bk.action.css.ParseLength";
                        XR8.A00(str3, str2);
                        return obj2;
                    }
                    objArr = new Serializable[2];
                    objArr[0] = AbstractC65788VyN.A00(A0013.A00);
                    str4 = A0013.A01;
                    objArr[1] = str4;
                    return AbstractC92367fax.A1t(objArr);
                }
                return r2;
            case 26747:
                Object obj21 = c65479VtH.A01[0];
                r2 = 0;
                r2 = 0;
                obj2 = null;
                if (obj21 instanceof Number) {
                    if (A1q((Number) obj21)) {
                        A12 = AbstractC92367fax.A1t((Number) obj21);
                        A122 = AbstractC92367fax.A1t("");
                        return AbstractC92367fax.A1t(A12, A122);
                    }
                    return r2;
                }
                if (obj21 instanceof String) {
                    str2 = (String) obj21;
                    C65054Vlt.A17(str2, 0);
                    int A022 = AbstractC68817XcS.A02(str2, 0);
                    int length4 = str2.length();
                    while (length4 > A022 && AbstractC68817XcS.A04(str2, length4 - 1)) {
                        length4--;
                    }
                    ArrayList A113 = AnonymousClass001.A11();
                    if (A022 != length4) {
                        if (str2.charAt(A022) != ',' && str2.charAt(length4 - 1) != ',') {
                            while (A022 < length4) {
                                int i15 = A022;
                                while (i15 < length4 && str2.charAt(i15) != ',' && !AbstractC68817XcS.A04(str2, i15)) {
                                    i15++;
                                }
                                C67383WqF A0014 = XR7.A00(str2.substring(A022, i15));
                                if (A0014 != null) {
                                    A113.add(A0014);
                                    A022 = i15;
                                    while (A022 < length4 && (str2.charAt(A022) == ',' || AbstractC68817XcS.A04(str2, A022))) {
                                        A022++;
                                    }
                                }
                            }
                        }
                        str3 = "bk.action.css.ParseLengthList";
                        XR8.A00(str3, str2);
                        return obj2;
                    }
                    A12 = AnonymousClass001.A12(A113.size());
                    A122 = AnonymousClass001.A12(A113.size());
                    Iterator it4 = A113.iterator();
                    while (it4.hasNext()) {
                        C67383WqF c67383WqF = (C67383WqF) it4.next();
                        A12.add(AbstractC65788VyN.A00(c67383WqF.A00));
                        A122.add(c67383WqF.A01);
                    }
                    return AbstractC92367fax.A1t(A12, A122);
                }
                return r2;
            case 26748:
                Object obj22 = c65479VtH.A01[0];
                boolean A016 = AbstractC65788VyN.A01(c65479VtH.A05());
                r2 = 0;
                r2 = 0;
                r2 = 0;
                obj2 = null;
                if (obj22 instanceof Number) {
                    Number number = (Number) obj22;
                    C65054Vlt.A17(number, 0);
                    if ((!(number instanceof Double) || !Double.isNaN(number.doubleValue())) && (!(number instanceof Float) || !Float.isNaN(number.floatValue()))) {
                        return number;
                    }
                } else if (obj22 instanceof String) {
                    str2 = (String) obj22;
                    if (A016) {
                        C65054Vlt.A17(str2, 0);
                        int A023 = AbstractC68817XcS.A02(str2, 0);
                        C02460Cn A1g = A1g(str2, A023);
                        if (A1g == null) {
                            int A0015 = AbstractC68817XcS.A00(str2, A023);
                            if (A0015 >= 0) {
                                A0E = Double.valueOf(Double.parseDouble(str2.substring(A023, A0015)));
                            }
                            str3 = "bk.action.css.ParseNumber";
                            XR8.A00(str3, str2);
                            return obj2;
                        }
                        A0E = (Number) A1g.first;
                    } else {
                        A0E = A0E(str2);
                    }
                    if (A0E != null) {
                        return AbstractC65788VyN.A00(A0E.doubleValue());
                    }
                    str3 = "bk.action.css.ParseNumber";
                    XR8.A00(str3, str2);
                    return obj2;
                }
                return r2;
            case 26749:
                Object obj23 = c65479VtH.A01[0];
                ArrayList arrayList = null;
                if (obj23 instanceof Number) {
                    if (A1q((Number) obj23)) {
                        return AbstractC92367fax.A1t((Number) obj23);
                    }
                } else if (obj23 instanceof String) {
                    String str8 = (String) obj23;
                    int i16 = 0;
                    int A024 = AbstractC68817XcS.A02(str8, 0);
                    int length5 = str8.length();
                    while (length5 > A024 && AbstractC68817XcS.A04(str8, length5 - 1)) {
                        length5--;
                    }
                    double[] dArr2 = new double[8];
                    int i17 = A024;
                    while (true) {
                        int i18 = i17;
                        while (A024 < length5) {
                            if (i17 == length5 || str8.charAt(i17) == ',' || AbstractC68817XcS.A04(str8, i17)) {
                                Double A0E2 = A0E(str8.substring(i18, i17));
                                if (A0E2 == null) {
                                    break;
                                } else {
                                    double doubleValue = A0E2.doubleValue();
                                    if (Math.abs(doubleValue) > Double.MAX_VALUE) {
                                        break;
                                    } else {
                                        if (i16 == dArr2.length) {
                                            dArr2 = Arrays.copyOf(dArr2, i16 * 2);
                                            C65054Vlt.A0r(dArr2);
                                        }
                                        int i19 = i16 + 1;
                                        dArr2[i16] = doubleValue;
                                        if (i17 == length5) {
                                            i16 = i19;
                                        } else {
                                            while (true) {
                                                i17++;
                                                if (i17 >= length5 || (str8.charAt(i17) != ',' && !AbstractC68817XcS.A04(str8, i17))) {
                                                }
                                            }
                                            i16 = i19;
                                        }
                                    }
                                }
                            } else {
                                i17++;
                            }
                        }
                    }
                    arrayList = AnonymousClass001.A12(i16);
                    for (int i20 = 0; i20 < i16; i20++) {
                        arrayList.add(AbstractC65788VyN.A00(dArr2[i20]));
                    }
                }
                return arrayList;
            case 26750:
                Object A1A2 = AbstractC65048Vlm.A1A(c65479VtH);
                ArrayList A114 = AnonymousClass001.A11();
                if (A1A2 instanceof String) {
                    int i21 = 0;
                    while (true) {
                        String str9 = (String) A1A2;
                        int A025 = AbstractC68817XcS.A02(str9, i21);
                        int length6 = str9.length();
                        if (A025 != length6) {
                            i21 = A025;
                            while (i21 < length6 && !AbstractC68817XcS.A04(str9, i21)) {
                                i21++;
                            }
                            A114.add(str9.substring(A025, i21));
                        }
                    }
                }
                return A114;
            case 26752:
                Object obj24 = c65479VtH.A01[0];
                if (!(obj24 instanceof String)) {
                    return null;
                }
                String str10 = (String) obj24;
                C65054Vlt.A17(str10, 0);
                int i22 = 0;
                double[] dArr3 = {1.0d, 0.0d, 0.0d, 1.0d, 0.0d, 0.0d};
                while (true) {
                    length = str10.length();
                    if (i22 < length && AbstractC68670XXd.A00(str10.charAt(i22))) {
                        i22++;
                    }
                }
                while (true) {
                    if (i22 < length) {
                        String[] strArr2 = AbstractC68670XXd.A00;
                        int i23 = 0;
                        while (true) {
                            if (i23 < 6) {
                                String str11 = strArr2[i23];
                                C65054Vlt.A17(str11, 1);
                                if (str10.startsWith(str11, i22)) {
                                    int A0L4 = AbstractC65048Vlm.A0L(str11, i22);
                                    while (A0L4 < length && AbstractC68670XXd.A00(str10.charAt(A0L4))) {
                                        A0L4++;
                                    }
                                    if (A0L4 < length && str10.charAt(A0L4) == '(') {
                                        do {
                                            A0L4++;
                                            if (A0L4 < length) {
                                            }
                                            double[] dArr4 = new double[6];
                                            A00 = AbstractC68817XcS.A00(str10, A0L4);
                                            if (A00 < 0) {
                                                int i24 = A00;
                                                dArr4[0] = Double.parseDouble(str10.substring(A0L4, A00));
                                                int i25 = 1;
                                                while (true) {
                                                    if (i24 >= length || !AbstractC68670XXd.A00(str10.charAt(i24))) {
                                                        if (i24 < length && str10.charAt(i24) == ',') {
                                                            do {
                                                                i24++;
                                                                if (i24 < length) {
                                                                }
                                                            } while (AbstractC68670XXd.A00(str10.charAt(i24)));
                                                        }
                                                        if (i24 > A00) {
                                                            int A0016 = AbstractC68817XcS.A00(str10, i24);
                                                            if (A0016 >= 0) {
                                                                A00 = A0016;
                                                                double parseDouble2 = Double.parseDouble(str10.substring(i24, A0016));
                                                                i24 = A0016;
                                                                if (i25 == dArr4.length) {
                                                                    dArr4 = Arrays.copyOf(dArr4, i25 * 2);
                                                                    C65054Vlt.A0r(dArr4);
                                                                }
                                                                dArr4[i25] = parseDouble2;
                                                                i25++;
                                                            } else {
                                                                i24 = A00;
                                                            }
                                                        }
                                                    } else {
                                                        i24++;
                                                    }
                                                }
                                                while (i24 < length && AbstractC68670XXd.A00(str10.charAt(i24))) {
                                                    i24++;
                                                }
                                                if (i24 < length && str10.charAt(i24) == ')') {
                                                    i22 = i24 + 1;
                                                    double[] copyOf = Arrays.copyOf(dArr4, i25);
                                                    C65054Vlt.A0r(copyOf);
                                                    switch (str11.hashCode()) {
                                                        case -1081239615:
                                                            if (str11.equals("matrix")) {
                                                                if (copyOf.length != 6) {
                                                                    break;
                                                                } else {
                                                                    dArr = copyOf;
                                                                    double d = dArr3[0];
                                                                    double d2 = dArr[0];
                                                                    double d3 = dArr3[2];
                                                                    double d4 = dArr[1];
                                                                    double d5 = (d * d2) + (d3 * d4);
                                                                    double d6 = dArr3[1];
                                                                    double d7 = dArr3[3];
                                                                    double d8 = (d2 * d6) + (d4 * d7);
                                                                    double d9 = dArr[2];
                                                                    double d10 = dArr[3];
                                                                    double d11 = dArr[4];
                                                                    double d12 = dArr[5];
                                                                    dArr3 = new double[]{d5, d8, (d * d9) + (d3 * d10), (d9 * d6) + (d10 * d7), (d * d11) + (d3 * d12) + dArr3[4], (d6 * d11) + (d7 * d12) + dArr3[5]};
                                                                    while (i22 < length && AbstractC68670XXd.A00(str10.charAt(i22))) {
                                                                        i22++;
                                                                    }
                                                                    if (i22 >= length && str10.charAt(i22) == ',') {
                                                                        do {
                                                                            i22++;
                                                                            if (i22 >= length) {
                                                                            }
                                                                        } while (AbstractC68670XXd.A00(str10.charAt(i22)));
                                                                    }
                                                                }
                                                            }
                                                            if (copyOf.length == 1) {
                                                                break;
                                                            } else {
                                                                dArr = new double[]{1.0d, Math.tan(copyOf[0] * 0.017453292519943295d), 0.0d, 0.0d, 0.0d, 0.0d};
                                                                dArr[3] = 1.0d;
                                                                dArr[4] = 0.0d;
                                                                dArr[5] = 0.0d;
                                                                double d13 = dArr3[0];
                                                                double d22 = dArr[0];
                                                                double d32 = dArr3[2];
                                                                double d42 = dArr[1];
                                                                double d52 = (d13 * d22) + (d32 * d42);
                                                                double d62 = dArr3[1];
                                                                double d72 = dArr3[3];
                                                                double d82 = (d22 * d62) + (d42 * d72);
                                                                double d92 = dArr[2];
                                                                double d102 = dArr[3];
                                                                double d112 = dArr[4];
                                                                double d122 = dArr[5];
                                                                dArr3 = new double[]{d52, d82, (d13 * d92) + (d32 * d102), (d92 * d62) + (d102 * d72), (d13 * d112) + (d32 * d122) + dArr3[4], (d62 * d112) + (d72 * d122) + dArr3[5]};
                                                                while (i22 < length) {
                                                                    i22++;
                                                                }
                                                                if (i22 >= length) {
                                                                    do {
                                                                        i22++;
                                                                        if (i22 >= length) {
                                                                            break;
                                                                        }
                                                                    } while (AbstractC68670XXd.A00(str10.charAt(i22)));
                                                                }
                                                            }
                                                            break;
                                                        case -925180581:
                                                            if (str11.equals("rotate")) {
                                                                int length7 = copyOf.length;
                                                                if (length7 == 1) {
                                                                    dArr = AbstractC68670XXd.A01(copyOf[0], 0.0d, 0.0d);
                                                                } else if (length7 != 3) {
                                                                    break;
                                                                } else {
                                                                    dArr = AbstractC68670XXd.A01(copyOf[0], copyOf[1], copyOf[2]);
                                                                }
                                                                double d132 = dArr3[0];
                                                                double d222 = dArr[0];
                                                                double d322 = dArr3[2];
                                                                double d422 = dArr[1];
                                                                double d522 = (d132 * d222) + (d322 * d422);
                                                                double d622 = dArr3[1];
                                                                double d722 = dArr3[3];
                                                                double d822 = (d222 * d622) + (d422 * d722);
                                                                double d922 = dArr[2];
                                                                double d1022 = dArr[3];
                                                                double d1122 = dArr[4];
                                                                double d1222 = dArr[5];
                                                                dArr3 = new double[]{d522, d822, (d132 * d922) + (d322 * d1022), (d922 * d622) + (d1022 * d722), (d132 * d1122) + (d322 * d1222) + dArr3[4], (d622 * d1122) + (d722 * d1222) + dArr3[5]};
                                                                while (i22 < length) {
                                                                }
                                                                if (i22 >= length) {
                                                                }
                                                            }
                                                            if (copyOf.length == 1) {
                                                            }
                                                            break;
                                                        case 109250890:
                                                            if (str11.equals("scale")) {
                                                                int length8 = copyOf.length;
                                                                if (length8 == 1) {
                                                                    dArr = new double[]{copyOf[0], 0.0d, 0.0d, copyOf[0], 0.0d, 0.0d};
                                                                } else if (length8 != 2) {
                                                                    break;
                                                                } else {
                                                                    dArr = new double[]{copyOf[0], 0.0d, 0.0d, copyOf[1], 0.0d, 0.0d};
                                                                }
                                                                dArr[4] = 0.0d;
                                                                dArr[5] = 0.0d;
                                                                double d1322 = dArr3[0];
                                                                double d2222 = dArr[0];
                                                                double d3222 = dArr3[2];
                                                                double d4222 = dArr[1];
                                                                double d5222 = (d1322 * d2222) + (d3222 * d4222);
                                                                double d6222 = dArr3[1];
                                                                double d7222 = dArr3[3];
                                                                double d8222 = (d2222 * d6222) + (d4222 * d7222);
                                                                double d9222 = dArr[2];
                                                                double d10222 = dArr[3];
                                                                double d11222 = dArr[4];
                                                                double d12222 = dArr[5];
                                                                dArr3 = new double[]{d5222, d8222, (d1322 * d9222) + (d3222 * d10222), (d9222 * d6222) + (d10222 * d7222), (d1322 * d11222) + (d3222 * d12222) + dArr3[4], (d6222 * d11222) + (d7222 * d12222) + dArr3[5]};
                                                                while (i22 < length) {
                                                                }
                                                                if (i22 >= length) {
                                                                }
                                                            }
                                                            if (copyOf.length == 1) {
                                                            }
                                                            break;
                                                        case 109493390:
                                                            if (str11.equals("skewX")) {
                                                                if (copyOf.length != 1) {
                                                                    break;
                                                                } else {
                                                                    dArr = new double[]{1.0d, 0.0d, Math.tan(copyOf[0] * 0.017453292519943295d), 0.0d, 0.0d, 0.0d};
                                                                    dArr[3] = 1.0d;
                                                                    dArr[4] = 0.0d;
                                                                    dArr[5] = 0.0d;
                                                                    double d13222 = dArr3[0];
                                                                    double d22222 = dArr[0];
                                                                    double d32222 = dArr3[2];
                                                                    double d42222 = dArr[1];
                                                                    double d52222 = (d13222 * d22222) + (d32222 * d42222);
                                                                    double d62222 = dArr3[1];
                                                                    double d72222 = dArr3[3];
                                                                    double d82222 = (d22222 * d62222) + (d42222 * d72222);
                                                                    double d92222 = dArr[2];
                                                                    double d102222 = dArr[3];
                                                                    double d112222 = dArr[4];
                                                                    double d122222 = dArr[5];
                                                                    dArr3 = new double[]{d52222, d82222, (d13222 * d92222) + (d32222 * d102222), (d92222 * d62222) + (d102222 * d72222), (d13222 * d112222) + (d32222 * d122222) + dArr3[4], (d62222 * d112222) + (d72222 * d122222) + dArr3[5]};
                                                                    while (i22 < length) {
                                                                    }
                                                                    if (i22 >= length) {
                                                                    }
                                                                }
                                                            }
                                                            if (copyOf.length == 1) {
                                                            }
                                                            break;
                                                        case 1052832078:
                                                            if (str11.equals("translate")) {
                                                                int length9 = copyOf.length;
                                                                if (length9 == 1) {
                                                                    dArr = new double[]{1.0d, 0.0d, 0.0d, 1.0d, copyOf[0], 0.0d};
                                                                    dArr[5] = 0.0d;
                                                                    double d132222 = dArr3[0];
                                                                    double d222222 = dArr[0];
                                                                    double d322222 = dArr3[2];
                                                                    double d422222 = dArr[1];
                                                                    double d522222 = (d132222 * d222222) + (d322222 * d422222);
                                                                    double d622222 = dArr3[1];
                                                                    double d722222 = dArr3[3];
                                                                    double d822222 = (d222222 * d622222) + (d422222 * d722222);
                                                                    double d922222 = dArr[2];
                                                                    double d1022222 = dArr[3];
                                                                    double d1122222 = dArr[4];
                                                                    double d1222222 = dArr[5];
                                                                    dArr3 = new double[]{d522222, d822222, (d132222 * d922222) + (d322222 * d1022222), (d922222 * d622222) + (d1022222 * d722222), (d132222 * d1122222) + (d322222 * d1222222) + dArr3[4], (d622222 * d1122222) + (d722222 * d1222222) + dArr3[5]};
                                                                    while (i22 < length) {
                                                                    }
                                                                    if (i22 >= length) {
                                                                    }
                                                                } else if (length9 != 2) {
                                                                    break;
                                                                } else {
                                                                    dArr = new double[]{1.0d, 0.0d, 0.0d, 1.0d, copyOf[0], copyOf[1]};
                                                                    double d1322222 = dArr3[0];
                                                                    double d2222222 = dArr[0];
                                                                    double d3222222 = dArr3[2];
                                                                    double d4222222 = dArr[1];
                                                                    double d5222222 = (d1322222 * d2222222) + (d3222222 * d4222222);
                                                                    double d6222222 = dArr3[1];
                                                                    double d7222222 = dArr3[3];
                                                                    double d8222222 = (d2222222 * d6222222) + (d4222222 * d7222222);
                                                                    double d9222222 = dArr[2];
                                                                    double d10222222 = dArr[3];
                                                                    double d11222222 = dArr[4];
                                                                    double d12222222 = dArr[5];
                                                                    dArr3 = new double[]{d5222222, d8222222, (d1322222 * d9222222) + (d3222222 * d10222222), (d9222222 * d6222222) + (d10222222 * d7222222), (d1322222 * d11222222) + (d3222222 * d12222222) + dArr3[4], (d6222222 * d11222222) + (d7222222 * d12222222) + dArr3[5]};
                                                                    while (i22 < length) {
                                                                    }
                                                                    if (i22 >= length) {
                                                                    }
                                                                }
                                                            }
                                                            if (copyOf.length == 1) {
                                                            }
                                                            break;
                                                        default:
                                                            if (copyOf.length == 1) {
                                                            }
                                                            break;
                                                    }
                                                }
                                            }
                                        } while (AbstractC68670XXd.A00(str10.charAt(A0L4)));
                                        double[] dArr42 = new double[6];
                                        A00 = AbstractC68817XcS.A00(str10, A0L4);
                                        if (A00 < 0) {
                                        }
                                    }
                                } else {
                                    i23++;
                                }
                            }
                        }
                    } else {
                        int i26 = 0;
                        while (Math.abs(dArr3[i26]) <= Double.MAX_VALUE) {
                            i26++;
                            if (i26 >= 6) {
                                r2 = AnonymousClass001.A12(6);
                                int i27 = 0;
                                do {
                                    r2.add(AbstractC65788VyN.A00(dArr3[i27]));
                                    i27++;
                                } while (i27 < 6);
                            }
                        }
                    }
                }
                XR8.A00("bk.action.svg.ParseTransform", str10);
                return null;
            case 26755:
                Object A1A3 = AbstractC65048Vlm.A1A(c65479VtH);
                ArrayList arrayList2 = null;
                if (A1A3 instanceof Number) {
                    Number number2 = (Number) A1A3;
                    if (A1q(number2)) {
                        return AbstractC92367fax.A1t(number2);
                    }
                } else if (A1A3 instanceof String) {
                    String str12 = (String) A1A3;
                    double[] dArr5 = new double[8];
                    int i28 = 0;
                    int i29 = 0;
                    while (true) {
                        if (i28 < str12.length()) {
                            int A0017 = AbstractC68817XcS.A00(str12, i28);
                            if (A0017 < 0) {
                                i28++;
                            } else {
                                double parseDouble3 = Double.parseDouble(str12.substring(i28, A0017));
                                if (Math.abs(parseDouble3) <= Double.MAX_VALUE) {
                                    if (i29 == dArr5.length) {
                                        dArr5 = Arrays.copyOf(dArr5, i29 * 2);
                                        C65054Vlt.A0r(dArr5);
                                    }
                                    dArr5[i29] = parseDouble3;
                                    i29++;
                                    i28 = A0017;
                                } else {
                                    arrayList2 = null;
                                }
                            }
                        } else {
                            arrayList2 = AnonymousClass001.A12(i29);
                            for (int i30 = 0; i30 < i29; i30++) {
                                arrayList2.add(AbstractC65788VyN.A00(dArr5[i30]));
                            }
                        }
                    }
                    if (arrayList2 == null) {
                        XR8.A00("bk.action.css.ExtractNumbers", str12);
                    }
                }
                return arrayList2;
            default:
                switch (i) {
                    case 17494:
                        return Boolean.valueOf(Settings.Secure.getInt(AbstractC65989W4e.A00().getContentResolver(), C4NA.A00(802), 0) != 0);
                    case 17495:
                        boolean z4 = true;
                        if (A1o()) {
                            C8P1 c8p17 = c65456Vsu.A02;
                            ContentResolver contentResolver = (c8p17 == null || (context2 = c8p17.A00) == null) ? null : context2.getContentResolver();
                            z4 = false;
                            if (contentResolver != null) {
                                return Boolean.valueOf(Settings.Global.getFloat(contentResolver, "animator_duration_scale", 1.0f) == 0.0f);
                            }
                        }
                        return Boolean.valueOf(z4);
                    case 17496:
                        C65115Vmz c65115Vmz5 = (C65115Vmz) AbstractC65048Vlm.A1A(c65479VtH);
                        if (c65115Vmz5 == null || (A07 = c65115Vmz5.A07(c65456Vsu.A02)) == null) {
                            return null;
                        }
                        A07.sendAccessibilityEvent(8);
                        return null;
                    default:
                        switch (i) {
                            case 17525:
                                C8P1 c8p18 = c65456Vsu.A02;
                                bool = null;
                                if (c8p18 != null && (A002 = AbstractC65373VrY.A00(c8p18, (String) c65479VtH.A04())) != null) {
                                    A002.cancel();
                                    return null;
                                }
                                return bool;
                            case 17526:
                                C8P1 c8p19 = c65456Vsu.A02;
                                if (c8p19 == null) {
                                    return null;
                                }
                                InterfaceC80464c4N interfaceC80464c4N5 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0);
                                Object[] objArr4 = c65479VtH.A01;
                                Object obj25 = objArr4[1];
                                Object obj26 = objArr4[2];
                                obj26.getClass();
                                float A017 = AbstractC213519w.A01(obj26);
                                float A018 = A01(c65479VtH, 3);
                                float A019 = A01(c65479VtH, 4);
                                TimeInterpolator timeInterpolator = (TimeInterpolator) c65479VtH.A01[5];
                                if (C65054Vlt.A1L(AbstractC65048Vlm.A19(c8p19, 2131427870))) {
                                    A019 = 0.0f;
                                }
                                w0x = new W0X();
                                A1j(w0x, new float[]{A017, 0.0f}, A018, A019);
                                w0x.setInterpolator(timeInterpolator);
                                W0Y.A00(w0x, c65456Vsu, interfaceC80464c4N5, 0);
                                if (obj25 != null) {
                                    w0x.addListener(new C52543Pyz(0, c8p19, obj25, c65456Vsu));
                                    return w0x;
                                }
                                return w0x;
                            case 17527:
                                C8P1 c8p110 = c65456Vsu.A02;
                                if (c8p110 == null) {
                                    return null;
                                }
                                InterfaceC80464c4N interfaceC80464c4N6 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0);
                                Object obj27 = c65479VtH.A01[1];
                                int parseColor = Color.parseColor((String) c65479VtH.A03());
                                int parseColor2 = Color.parseColor(AbstractC51770PlM.A14(c65479VtH, 3));
                                float A0110 = A01(c65479VtH, 4);
                                TimeInterpolator timeInterpolator2 = (TimeInterpolator) c65479VtH.A01[5];
                                if (C65054Vlt.A1L(AbstractC65048Vlm.A19(c8p110, 2131427870))) {
                                    A0110 = 0.0f;
                                }
                                W0X w0x2 = new W0X();
                                w0x2.setIntValues(parseColor, parseColor2);
                                w0x2.setEvaluator(new ArgbEvaluator());
                                w0x2.setDuration((long) (A0110 * 1000.0f));
                                w0x2.setInterpolator(timeInterpolator2);
                                W0Y.A00(w0x2, c65456Vsu, interfaceC80464c4N6, 1);
                                if (obj27 == null) {
                                    return w0x2;
                                }
                                w0x2.addListener(new C52543Pyz(0, c8p110, obj27, c65456Vsu));
                                return w0x2;
                            case 17528:
                                return A05(c65456Vsu, c65479VtH);
                            default:
                                switch (i) {
                                    case 17539:
                                        return A06(c65456Vsu, c65479VtH);
                                    case 17540:
                                        C8P1 c8p111 = c65456Vsu.A02;
                                        if (c8p111 == null) {
                                            return null;
                                        }
                                        Object obj28 = c65479VtH.A01[0];
                                        float A0111 = AbstractC213519w.A01(c65479VtH.A05());
                                        List<Animator> list3 = (List) c65479VtH.A03();
                                        long j = (long) (A0111 * 1000.0f);
                                        C65901W0p.A01(c8p111, list3);
                                        if (list3.size() == 1) {
                                            c65901W0p = (Animator) AbstractC65056Vlv.A0j(list3);
                                            W1D.A01(c65901W0p, j);
                                        } else {
                                            for (Animator animator : list3) {
                                                AbstractC65373VrY.A0B(animator, c8p111);
                                                W1D.A01(animator, j);
                                            }
                                            c65901W0p = new C65901W0p(C0PC.A00, list3);
                                        }
                                        if (obj28 == null) {
                                            return c65901W0p;
                                        }
                                        c65901W0p.addListener(new C52543Pyz(0, c8p111, obj28, c65456Vsu));
                                        return c65901W0p;
                                    case 17541:
                                        z3 = false;
                                        C8P1 c8p112 = c65456Vsu.A02;
                                        bool = false;
                                        if (c8p112 != null && (A003 = AbstractC65373VrY.A00(c8p112, AbstractC51770PlM.A14(c65479VtH, 0))) != null) {
                                            boolean isPaused = A003.isPaused();
                                            A003.pause();
                                            if (!isPaused) {
                                                break;
                                            }
                                            return Boolean.valueOf(z3);
                                        }
                                        return bool;
                                    default:
                                        switch (i) {
                                            case 17543:
                                                C8P1 c8p113 = c65456Vsu.A02;
                                                if (c8p113 == null || (A004 = AbstractC65373VrY.A00(c8p113, AbstractC51770PlM.A14(c65479VtH, 0))) == null) {
                                                    return false;
                                                }
                                                z3 = false;
                                                boolean isPaused2 = A004.isPaused();
                                                A004.resume();
                                                if (isPaused2) {
                                                    break;
                                                }
                                                return Boolean.valueOf(z3);
                                            case 17544:
                                                C8P1 c8p114 = c65456Vsu.A02;
                                                if (c8p114 == null) {
                                                    return null;
                                                }
                                                list = (List) c65479VtH.A04();
                                                C65901W0p.A01(c8p114, list);
                                                int size = list.size();
                                                if (size != 1) {
                                                    for (int i31 = 0; i31 < size; i31++) {
                                                        Animator animator2 = (Animator) list.get(i31);
                                                        AbstractC65373VrY.A0B(animator2, c8p114);
                                                        if (i31 > 0) {
                                                            Animator animator3 = (Animator) list.get(i31 - 1);
                                                            W1D.A01(animator2, animator3.getStartDelay() + animator3.getDuration());
                                                        }
                                                    }
                                                    return new C65901W0p(C0PC.A01, list);
                                                }
                                                return AbstractC65056Vlv.A0j(list);
                                            case 17545:
                                                C8P1 c8p115 = c65456Vsu.A02;
                                                if (c8p115 != null) {
                                                    String str13 = (String) c65479VtH.A04();
                                                    float A0112 = AbstractC213519w.A01(c65479VtH.A05());
                                                    Animator A0018 = AbstractC65373VrY.A00(c8p115, str13);
                                                    if (A0018 != null) {
                                                        W1D.A02(A0018, (long) (A0112 * 1000.0f));
                                                        return null;
                                                    }
                                                }
                                                return null;
                                            case 17546:
                                                C8P1 c8p116 = c65456Vsu.A02;
                                                if (c8p116 == null) {
                                                    return null;
                                                }
                                                float A0113 = AbstractC213519w.A01(c65479VtH.A04());
                                                list = (List) KDA.A0V(c65479VtH, 1);
                                                long j2 = (long) (A0113 * 1000.0f);
                                                C65901W0p.A01(c8p116, list);
                                                if (list.size() != 1) {
                                                    int i32 = 0;
                                                    for (Object obj29 : list) {
                                                        int i33 = i32 + 1;
                                                        if (i32 < 0) {
                                                            AbstractC92367fax.A22();
                                                            throw C0PS.createAndThrow();
                                                        }
                                                        Animator animator4 = (Animator) obj29;
                                                        AbstractC65373VrY.A0B(animator4, c8p116);
                                                        W1D.A01(animator4, i32 * j2);
                                                        i32 = i33;
                                                    }
                                                    return new C65901W0p(C0PC.A0C, list);
                                                }
                                                return AbstractC65056Vlv.A0j(list);
                                            case 17547:
                                                C8P1 c8p117 = c65456Vsu.A02;
                                                if (c8p117 == null) {
                                                    return null;
                                                }
                                                Animator animator5 = (Animator) c65479VtH.A04();
                                                W1D w1d = W1D.A00;
                                                String A0P = AnonymousClass002.A0P("NO_ID", UUID.randomUUID());
                                                AbstractC65373VrY.A0C(animator5, c8p117, A0P);
                                                InterfaceC71398Yhk interfaceC71398Yhk = ((AbstractC65457Vsv) c65456Vsu).A00;
                                                w1d.A03(c8p117, A0P, interfaceC71398Yhk != null ? interfaceC71398Yhk.getLoggingId() : null, true);
                                                return null;
                                            case 17548:
                                                C8P1 c8p118 = c65456Vsu.A02;
                                                bool = null;
                                                if (c8p118 != null) {
                                                    String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
                                                    W1D w1d2 = W1D.A00;
                                                    InterfaceC71398Yhk interfaceC71398Yhk2 = ((AbstractC65457Vsv) c65456Vsu).A00;
                                                    w1d2.A03(c8p118, A14, interfaceC71398Yhk2 != null ? interfaceC71398Yhk2.getLoggingId() : null, false);
                                                    return null;
                                                }
                                                return bool;
                                            default:
                                                throw AbstractC213819z.A0L(i);
                                        }
                                }
                        }
                }
        }
    }

    public static final Object A1M(C65456Vsu c65456Vsu, String str) {
        C65054Vlt.A17(str, 1);
        InterfaceC71378YhP interfaceC71378YhP = c65456Vsu.A04;
        if (interfaceC71378YhP != null) {
            interfaceC71378YhP.A78(str);
        }
        InterfaceC71428YiJ interfaceC71428YiJ = c65456Vsu.A03;
        if (interfaceC71428YiJ != null) {
            return interfaceC71428YiJ.BsA(str);
        }
        C8P1 c8p1 = c65456Vsu.A02;
        if (c8p1 == null) {
            throw AnonymousClass001.A0R("no BloksContext or variables override");
        }
        InterfaceC71313YgH interfaceC71313YgH = AbstractC65373VrY.A04(c8p1).A0S;
        if (interfaceC71313YgH == C65420VsJ.A00 || AbstractC46952bQ.A03()) {
            return interfaceC71313YgH.B09(str);
        }
        throw AnonymousClass001.A0Y("Expanded Variables can only be accessed from the UI Thread");
    }

    public static final Object A1N(C65456Vsu c65456Vsu, String str, int i) {
        C65478VtG c65478VtG = ((AbstractC65457Vsv) c65456Vsu).A02;
        if (i > c65478VtG.A00) {
            throw AnonymousClass001.A0P("Depth supplied should never exceed the size of the key path.");
        }
        String A00 = AbstractC65598VvF.A00(c65478VtG, C0PC.A00, str, i);
        Object A1O = A1O(c65456Vsu, A00, false);
        return (A1O != null || AbstractC65462Vt0.A00(c65456Vsu).Afx(A00)) ? A1O : A1O(c65456Vsu, str, true);
    }

    public static final Object A1O(C65456Vsu c65456Vsu, String str, boolean z) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        InterfaceC71428YiJ A00 = AbstractC65462Vt0.A00(c65456Vsu);
        if (z && c65456Vsu.A0A && !A00.Afx(str)) {
            AbstractC65444Vsh.A05("BloksTreeResourcesUtils", C0PJ.A0c("Variable id not found in tree manager, variableId: ", str), new YTA(((AbstractC65457Vsv) c65456Vsu).A00, new Exception("Variable id not found in tree manager")));
        }
        Object Drk = A00.Drk(str);
        InterfaceC71378YhP interfaceC71378YhP = c65456Vsu.A04;
        if (interfaceC71378YhP != null) {
            interfaceC71378YhP.A78(str);
        }
        return Drk;
    }

    public static Object A1P(C65479VtH c65479VtH) {
        int i;
        Object obj;
        Integer num;
        String str;
        String str2 = (String) c65479VtH.A04();
        Integer num2 = C0PC.A00;
        if (c65479VtH.A00 > 1 && (obj = c65479VtH.A01[1]) != null) {
            String A0t = AbstractC65050Vlo.A0t((C65115Vmz) obj, "default");
            Integer[] A00 = C0PC.A00(4);
            int length = A00.length;
            int i2 = 0;
            while (true) {
                if (i2 < length) {
                    num = A00[i2];
                    switch (num.intValue()) {
                        case 1:
                            str = "url_safe";
                            break;
                        case 2:
                            str = "no_padding";
                            break;
                        case 3:
                            str = "no_wrap";
                            break;
                        default:
                            str = "default";
                            break;
                    }
                    if (!A0t.equals(str)) {
                        i2++;
                    }
                } else {
                    num = num2;
                }
            }
            num2 = num;
        }
        byte[] A1b = AbstractC27617Dvx.A1b(str2);
        switch (num2.intValue()) {
            case 1:
                i = 8;
                break;
            case 2:
                i = 1;
                break;
            case 3:
                i = 2;
                break;
            default:
                i = 0;
                break;
        }
        return Base64.encodeToString(A1b, i);
    }

    public static Object A1Q(C65479VtH c65479VtH) {
        TreeJNI treeJNI = (TreeJNI) AbstractC65048Vlm.A1A(c65479VtH);
        if (treeJNI == null) {
            throw C0PJ.A07("BKPandoRequire: Got unexpected null at field ", AnonymousClass001.A0s().toString());
        }
        int i = c65479VtH.A00 - 2;
        if (1 <= i) {
            int i2 = 1;
            while (true) {
                treeJNI = (TreeJNI) treeJNI.getField_UNTYPED(AbstractC51770PlM.A14(c65479VtH, i2));
                if (treeJNI == null) {
                    StringBuilder A0s = AnonymousClass001.A0s();
                    int i3 = 1;
                    if (1 <= i2) {
                        while (true) {
                            A0s.append(AnonymousClass002.A0P(".", c65479VtH.A01[i3]));
                            if (i3 == i2) {
                                break;
                            }
                            i3++;
                        }
                    }
                    throw C0PJ.A07("BKPandoRequire: Got unexpected null at field ", A0s.toString());
                }
                if (i2 == i) {
                    break;
                }
                i2++;
            }
        }
        Object field_UNTYPED = treeJNI.getField_UNTYPED(AbstractC51770PlM.A14(c65479VtH, c65479VtH.A00 - 1));
        if (field_UNTYPED != null) {
            return field_UNTYPED;
        }
        int i4 = c65479VtH.A00 - 1;
        StringBuilder A0s2 = AnonymousClass001.A0s();
        int i5 = 1;
        if (1 <= i4) {
            while (true) {
                A0s2.append(AnonymousClass002.A0P(".", c65479VtH.A01[i5]));
                if (i5 == i4) {
                    break;
                }
                i5++;
            }
        }
        throw C0PJ.A07("BKPandoRequire: Got unexpected null at field ", A0s2.toString());
    }

    public static Object A1R(C65479VtH c65479VtH) {
        C74843aHB c74843aHB;
        try {
            if (c65479VtH.A00 == 0) {
                C15700sj.A0F("BKBloksActionOxygenAcceptTOSImpl", "No install session provided for accepting TOS");
                AbstractC65444Vsh.A04("BKBloksActionOxygenAcceptTOSImpl", "No install session provided for accepting TOS");
                return null;
            }
            Object obj = ((java.util.Map) c65479VtH.A04()).get("installSession");
            if (!(obj instanceof C74843aHB) || (c74843aHB = (C74843aHB) obj) == null) {
                String A0q = C0PJ.A0q("Expected InstallSessionContext but got ", null, ". Only InstallSessionContext instances can accept TOS.");
                C15700sj.A0F("BKBloksActionOxygenAcceptTOSImpl", A0q);
                AbstractC65444Vsh.A04("BKBloksActionOxygenAcceptTOSImpl", A0q);
                return null;
            }
            try {
                final C74497aBL c74497aBL = c74843aHB.A04;
                c74497aBL.A04.A01(new Runnable() { // from class: X.bft
                    public static final String __redex_internal_original_name = "OxInstallApiWrapper$$ExternalSyntheticLambda0";

                    @Override // java.lang.Runnable
                    public final void run() {
                        C74497aBL c74497aBL2 = C74497aBL.this;
                        C74843aHB c74843aHB2 = c74497aBL2.A03;
                        C76502aqD c76502aqD = c74843aHB2.A03;
                        if (c76502aqD.A03.A00 instanceof ZEO) {
                            try {
                                Context context = c74843aHB2.A00;
                                try {
                                    PackageManager packageManager = context.getPackageManager();
                                    packageManager.getClass();
                                    packageManager.getPackageInfo("com.facebook.appmanager", 0);
                                    AbstractC37469J4u.A00(context);
                                } catch (PackageManager.NameNotFoundException unused) {
                                }
                                C129136ev A00 = C6eu.A00(context);
                                if (A00.A01 || A00.A02) {
                                    c76502aqD.A03(new ZEQ(c74843aHB2));
                                }
                                c76502aqD.A02();
                            } catch (C73718ZyE unused2) {
                                c76502aqD.A03(new ZEQ(c74497aBL2.A03));
                            }
                        }
                    }
                });
                return null;
            } catch (Exception e) {
                C15700sj.A0H("BKBloksActionOxygenAcceptTOSImpl", "Error accepting TOS", e);
                AbstractC65444Vsh.A04("BKBloksActionOxygenAcceptTOSImpl", "Error accepting TOS");
                return null;
            }
        } catch (Exception e2) {
            String A0c = C0PJ.A0c("Unexpected error in accept TOS action: ", e2.getMessage());
            C15700sj.A0H("BKBloksActionOxygenAcceptTOSImpl", A0c, e2);
            AbstractC65444Vsh.A04("BKBloksActionOxygenAcceptTOSImpl", A0c);
            return null;
        }
    }

    public static Object A1S(C65479VtH c65479VtH) {
        int i = 0;
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        String A1Y = A1Y(c65479VtH);
        ArrayList A11 = AnonymousClass001.A11();
        if (A1Y.length() == 0) {
            int length = A14.length();
            while (i < length) {
                A11.add(String.valueOf(A14.charAt(i)));
                i++;
            }
        } else {
            String quote = Pattern.quote(A1Y);
            C65054Vlt.A0r(quote);
            String[] A1b = AnonymousClass001.A1b(C4NB.A0X(A14, quote, 0), 0);
            int length2 = A1b.length;
            while (i < length2) {
                A11.add(A1b[i]);
                i++;
            }
        }
        return A11;
    }

    public static Object A1T(C65479VtH c65479VtH) {
        String str = (String) AbstractC65048Vlm.A1A(c65479VtH);
        EnumC67121Wli A00 = AbstractC68771XbW.A00(str);
        HashMap A14 = AnonymousClass001.A14();
        A14.put("cardType", A00.typeName);
        boolean z = false;
        if (str != null && str.length() != 0) {
            String A0q = AbstractC65051Vlp.A0q(str, "[^\\d+]");
            EnumC67121Wli A002 = AbstractC68771XbW.A00(str);
            if (A002 != EnumC67121Wli.A07 && A0q.length() == A002.cardLength && AbstractC68771XbW.A02(A0q)) {
                z = true;
            }
        }
        A14.put("isValid", Boolean.valueOf(z));
        return A14;
    }

    public static Object A1U(C65479VtH c65479VtH) {
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        String A142 = AbstractC51770PlM.A14(c65479VtH, 1);
        NumberFormat currencyInstance = NumberFormat.getCurrencyInstance(Locale.getDefault());
        currencyInstance.setCurrency(Currency.getInstance(A14));
        String A0q = AbstractC65051Vlp.A0q(A142, "\\D");
        if (A0q.length() <= 0) {
            A0q = "0";
        }
        double parseDouble = Double.parseDouble(A0q) / Math.pow(10.0d, currencyInstance.getCurrency() != null ? r0.getDefaultFractionDigits() : 0);
        String format = parseDouble > 0.0d ? currencyInstance.format(parseDouble) : currencyInstance.format(0.0d);
        C65054Vlt.A16(format);
        return parseDouble > 2.147483646E9d ? format.substring(0, format.length() - 1) : format;
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0022, code lost:
    
        r1 = r1.length() + r10;
        r0 = X.AbstractC68817XcS.A02(r8, r1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002b, code lost:
    
        if (r0 == r1) goto L93;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x00ad, code lost:
    
        if (r0 > r7) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Object A1V(C65479VtH c65479VtH) {
        Object obj;
        int A02;
        int A0L;
        char charAt;
        int A022;
        Object obj2 = c65479VtH.A01[0];
        if (!(obj2 instanceof String)) {
            return null;
        }
        String str = (String) obj2;
        C65054Vlt.A17(str, 0);
        int A023 = AbstractC68817XcS.A02(str, 0);
        int i = A023;
        loop0: while (true) {
            String[] strArr = AbstractC68575XRo.A00;
            int i2 = 0;
            while (true) {
                if (i2 >= 3) {
                    break loop0;
                }
                String str2 = strArr[i2];
                if (AbstractC68575XRo.A00(str, i, str2)) {
                    break;
                }
                i2++;
            }
            i = A022;
        }
        String substring = str.substring(A023, i);
        int i3 = i;
        int i4 = i;
        loop2: while (true) {
            int A01 = AbstractC68817XcS.A01(str, i3);
            if (A01 != i3) {
                int i5 = A01 + 1;
                int length = str.length();
                if (i5 < length && str.charAt(A01) == '.' && '0' <= (charAt = str.charAt(i5)) && charAt < ':') {
                    A01 = AbstractC68817XcS.A01(str, i5);
                }
                if (A01 >= length || str.charAt(A01) != '%') {
                    String[] strArr2 = AbstractC68575XRo.A01;
                    int i6 = 0;
                    do {
                        String str3 = strArr2[i6];
                        if (AbstractC68575XRo.A00(str, A01, str3)) {
                            A0L = AbstractC65048Vlm.A0L(str3, A01);
                        } else {
                            i6++;
                        }
                    } while (i6 < 7);
                } else {
                    A0L = A01 + 1;
                }
                if (A0L < 0) {
                    break;
                }
                i4 = i3;
                i3 = A0L;
            } else {
                break;
            }
        }
        int A024 = AbstractC68817XcS.A02(str, i3);
        int length2 = str.length();
        if (A024 < length2 && str.charAt(A024) == '/') {
            do {
                A024++;
                if (A024 >= length2) {
                    break;
                }
            } while (!AbstractC68817XcS.A04(str, A024));
            if (A024 < length2) {
                A02 = AbstractC68817XcS.A02(str, A024);
                if (A02 >= 0) {
                    obj = i3 > i ? str.substring(i4, i3) : null;
                    i = A02;
                }
                int A025 = AbstractC68817XcS.A02(str, i);
                if (A025 < length2 && str.charAt(A025) == '\"') {
                    A025++;
                }
                int i7 = A025;
                while (i7 < length2 && str.charAt(i7) != '\"') {
                    i7++;
                }
                HashMap hashMap = new HashMap(8);
                if (obj == null) {
                    obj = 12;
                }
                hashMap.put("size", obj);
                int length3 = substring.length();
                int length4 = length3 - "bold".length();
                boolean z = false;
                if (length4 >= 0) {
                    int i8 = 0;
                    while (true) {
                        if (!AbstractC68575XRo.A00(substring, i8, "bold")) {
                            if (i8 == length4) {
                                break;
                            }
                            i8++;
                        } else {
                            z = true;
                            break;
                        }
                    }
                }
                String str4 = "normal";
                hashMap.put("weight", z ? "bold" : "normal");
                int length5 = length3 - "italic".length();
                if (length5 >= 0) {
                    int i9 = 0;
                    while (true) {
                        if (!AbstractC68575XRo.A00(substring, i9, "italic")) {
                            if (i9 == length5) {
                                break;
                            }
                            i9++;
                        } else {
                            str4 = "italic";
                            break;
                        }
                    }
                }
                hashMap.put("style", str4);
                hashMap.put("family", str.substring(A025, i7));
                return hashMap;
            }
        }
        A02 = AbstractC68817XcS.A02(str, i3);
    }

    public static Object A1W(C65479VtH c65479VtH) {
        Application A00 = AbstractC65989W4e.A00();
        boolean z = true;
        List list = (List) KDA.A0V(c65479VtH, 1);
        String A14 = AbstractC51770PlM.A14(c65479VtH, 0);
        if (!AbstractC27628Dw9.A1U(A14, "://", false)) {
            A14 = C0PJ.A0c(A14, "://");
        }
        PackageManager packageManager = A00.getPackageManager();
        if (packageManager != null) {
            LruCache lruCache = AbstractC003101y.A00;
            if (new Intent("android.intent.action.VIEW", android.net.Uri.parse(A14)).resolveActivity(packageManager) != null) {
                if (!list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (packageManager.getPackageInfo(AnonymousClass001.A0p(it), 0) != null) {
                            break;
                        }
                    }
                }
                return Boolean.valueOf(z);
            }
        }
        z = false;
        return Boolean.valueOf(z);
    }

    public static Object A1X(C65479VtH c65479VtH, Object obj) {
        InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 0);
        InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) KDA.A0V(c65479VtH, 1);
        float A01 = A01(c65479VtH, 2);
        float A012 = A01(c65479VtH, 3);
        float A013 = A01(c65479VtH, 4);
        ValueAnimator valueAnimator = new ValueAnimator();
        C65479VtH A04 = C65126VnC.A04(valueAnimator);
        valueAnimator.addUpdateListener(new C68993Xfs(0, A04, obj, interfaceC80464c4N));
        valueAnimator.addListener(new C62105UbV(0, A04, interfaceC80464c4N2, obj));
        AbstractC65049Vln.A16(valueAnimator);
        A1j(valueAnimator, new float[]{A01, 0.0f}, A012, A013);
        return valueAnimator;
    }

    public static String A1Y(C65479VtH c65479VtH) {
        return (String) c65479VtH.A05();
    }

    public static String A1Z(C65479VtH c65479VtH) {
        return A1a(c65479VtH.A03());
    }

    public static final String A1a(Object obj) {
        String obj2;
        return (!(obj instanceof Number) || (obj2 = obj.toString()) == null) ? (String) obj : obj2;
    }

    public static final String A1b(Object obj) {
        if (obj instanceof java.util.Map) {
            java.util.Map map = (java.util.Map) obj;
            ArrayList A12 = AnonymousClass001.A12(map.size());
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A12.add(C0PJ.A0q(A1b(A1B.getKey()), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, A1b(A1B.getValue())));
            }
            return AbstractC65056Vlv.A0q(", ", "{ ", " }", A12);
        }
        if (!(obj instanceof List)) {
            return obj instanceof String ? AnonymousClass001.A0k("\"", AnonymousClass001.A0v(obj, "\"")) : String.valueOf(obj);
        }
        Iterable iterable = (Iterable) obj;
        ArrayList A0w = AbstractC213719y.A0w(iterable);
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            A0w.add(A1b(it.next()));
        }
        return AbstractC65056Vlv.A0q(", ", "[ ", " ]", A0w);
    }

    public static ArrayList A1c(C65363VrO c65363VrO, List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            BloksParseResult bloksParseResult = (BloksParseResult) it.next();
            if (!c65363VrO.A0U) {
                AbstractC46952bQ.A02("Tree operations are only supported from the UI Thread");
                c65363VrO.A04.A04.add(bloksParseResult);
                C65363VrO.A02(c65363VrO);
            }
            A11.add(bloksParseResult.A02);
        }
        return A11;
    }

    public static final List A1d(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        String str;
        ArrayList BIq;
        int min;
        List list = (List) c65479VtH.A04();
        int A00 = AnonymousClass001.A00(c65479VtH.A05());
        Number number = (Number) AbstractC65048Vlm.A1C(c65479VtH);
        if (A00 >= 0 && A00 < list.size()) {
            if (number == null) {
                min = list.size();
            } else if (number.intValue() < 0) {
                str = "argument length cannot be negative";
            } else {
                min = Math.min(number.intValue() + A00, list.size());
            }
            return list.subList(A00, min);
        }
        str = "argument offset is out of bounds";
        InterfaceC71398Yhk interfaceC71398Yhk = ((AbstractC65457Vsv) c65456Vsu).A00;
        YT1 yt1 = null;
        if (interfaceC71398Yhk != null && (BIq = interfaceC71398Yhk.BIq()) != null && !BIq.isEmpty()) {
            String loggingId = interfaceC71398Yhk.getLoggingId();
            if (loggingId == null) {
                loggingId = c65456Vsu.A07;
            }
            yt1 = new YT1(str);
            yt1.errorMessage = str;
            yt1.bloksStackTrace = BIq;
            yt1.loggingId = loggingId;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        AbstractC65444Vsh.A01(c65456Vsu.A02, "bk.action.array.Slice", str, yt1);
        return null;
    }

    public static List A1e(C65479VtH c65479VtH) {
        Object obj = c65479VtH.A01[1];
        C65054Vlt.A18(obj, "null cannot be cast to non-null type kotlin.collections.List<com.instagram.common.bloks.BloksParseResult>");
        return (List) obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x01f8, code lost:
    
        if (r0 != false) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final java.util.Map A1f(C65479VtH c65479VtH) {
        int i;
        int i2;
        boolean z;
        float f;
        float f2;
        boolean z2 = false;
        List list = (List) KDA.A0V(c65479VtH, 0);
        Object[] objArr = c65479VtH.A01;
        String str = (String) objArr[1];
        String str2 = (String) objArr[2];
        if (!list.isEmpty()) {
            Application A00 = AbstractC65989W4e.A00();
            if (str == null) {
                i = C5NA.A0E(A00).widthPixels;
            } else {
                if (AbstractC65048Vlm.A1Y(str)) {
                    throw AnonymousClass001.A0P("Width cannot be a a percent when attempting to measure text. Please use either sp/dp/px.");
                }
                try {
                    f2 = AbstractC65508Vtn.A01(str);
                } catch (WiV e) {
                    AbstractC65444Vsh.A06("BKBloksActionTextGetMeasuredLayoutImpl", e);
                    f2 = 0.0f;
                }
                i = (int) f2;
            }
            if (str2 == null) {
                i2 = C5NA.A0E(A00).heightPixels;
            } else {
                if (AbstractC65048Vlm.A1Y(str2)) {
                    throw AnonymousClass001.A0P("Height cannot be a percent when attempting to measure text. Please use either sp/dp/px.");
                }
                try {
                    f = AbstractC65508Vtn.A01(str2);
                } catch (WiV e2) {
                    AbstractC65444Vsh.A06("BKBloksActionTextGetMeasuredLayoutImpl", e2);
                    f = 0.0f;
                }
                i2 = (int) f;
            }
            int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(i, Integer.MIN_VALUE);
            int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(i2, Integer.MIN_VALUE);
            int i3 = ((C65115Vmz) list.get(0)).A05;
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (AbstractC65048Vlm.A17(it).A05 != i3) {
                    throw AnonymousClass001.A0P("Cannot mix and match composable spans and simple spans. Please ensure all spans are the same type.");
                }
            }
            if (i3 != 16887 && i3 != 16880) {
                z2 = true;
            }
            C65349VrA c65349VrA = new C65349VrA(13329);
            c65349VrA.A0Q();
            YBS ybs = new YBS();
            C1T2 A002 = AbstractC65605VvM.A00(A00, null);
            C65631Vvm A02 = C65604VvL.A02(A00, null, c65349VrA, ybs, list, !z2);
            A002.A0h = A02.A01;
            CharSequence charSequence = A02.A00;
            SpannableString valueOf = SpannableString.valueOf(charSequence);
            SparseIntArray sparseIntArray = C1VB.A00;
            Function0 function0 = C1H1.A01;
            Pair A03 = C1VB.A03(A00, A002, valueOf, makeMeasureSpec, makeMeasureSpec2, false, false);
            if (!z2) {
                List<C65651Vw6> list2 = A02.A02;
                if (!list2.isEmpty()) {
                    SpannableString valueOf2 = SpannableString.valueOf(charSequence);
                    C65054Vlt.A0r(valueOf2);
                    for (C65651Vw6 c65651Vw6 : list2) {
                        Layout layout = ((C1VC) A03.second).A02;
                        if (layout == null) {
                            break;
                        }
                        c65651Vw6.A02.AD7(layout, valueOf2, c65651Vw6, makeMeasureSpec, makeMeasureSpec2);
                        A03 = C1VB.A03(A00, A002, valueOf2, makeMeasureSpec, makeMeasureSpec2, false, false);
                    }
                }
            }
            Layout layout2 = ((C1VC) A03.second).A02;
            if (layout2 != null) {
                int lineCount = layout2.getLineCount();
                C1IL A0I = C1IJ.A0I(0, layout2.getLineCount());
                ArrayList A0w = AbstractC213719y.A0w(A0I);
                Iterator it2 = A0I.iterator();
                while (it2.hasNext()) {
                    int A05 = C5N9.A05(it2);
                    int lineStart = layout2.getLineStart(A05);
                    int lineEnd = layout2.getLineEnd(A05);
                    int lineTop = layout2.getLineTop(A05);
                    int lineBottom = layout2.getLineBottom(A05);
                    float lineLeft = layout2.getLineLeft(A05);
                    float lineRight = layout2.getLineRight(A05);
                    A0w.add(AbstractC45141MnL.A0M(AbstractC213719y.A11("startIndex", lineStart), AbstractC213719y.A11("endIndex", lineEnd), AbstractC213719y.A11("top", lineTop), AbstractC213719y.A11("bottom", lineBottom), AbstractC57877Sfw.A0v("left", lineLeft), AbstractC57877Sfw.A0v("right", lineRight), AbstractC57877Sfw.A0v(Property.ICON_TEXT_FIT_WIDTH, lineRight - lineLeft), AbstractC213719y.A11("ellipsisStart", layout2.getEllipsisStart(A05)), AbstractC213719y.A11("ellipsisCount", layout2.getEllipsisCount(A05))));
                }
                C1IL A0I2 = C1IJ.A0I(0, layout2.getLineCount());
                ArrayList A0w2 = AbstractC213719y.A0w(A0I2);
                Iterator it3 = A0I2.iterator();
                while (it3.hasNext()) {
                    A0w2.add(C3B2.A03("direction", layout2.getParagraphDirection(C5N9.A05(it3)) == 1 ? "ltr" : "rtl"));
                }
                C1IL A0I3 = C1IJ.A0I(0, layout2.getLineCount());
                if (!(A0I3 instanceof Collection) || !AbstractC213519w.A1a(A0I3)) {
                    Iterator it4 = A0I3.iterator();
                    while (it4.hasNext()) {
                        if (layout2.getEllipsisCount(C5N9.A05(it4)) > 0) {
                            z = true;
                            break;
                        }
                    }
                }
                z = false;
                boolean A1R = AbstractC166118Or.A1R(layout2.getHeight(), i2);
                boolean A1R2 = AbstractC166118Or.A1R(layout2.getWidth(), i);
                boolean z3 = z || A1R;
                return AbstractC45141MnL.A0M(C02460Cn.A00(Property.ICON_TEXT_FIT_WIDTH, Integer.valueOf(layout2.getWidth())), C02460Cn.A00(Property.ICON_TEXT_FIT_HEIGHT, Integer.valueOf(layout2.getHeight())), AbstractC213719y.A11("lineCount", lineCount), C02460Cn.A00("lines", A0w), C02460Cn.A00("paragraphDirections", A0w2), AbstractC166118Or.A11("overflowed", z3));
            }
        }
        return null;
    }

    public static final C02460Cn A1g(String str, int i) {
        if (i < str.length() && (str.charAt(i) == '+' || str.charAt(i) == '-')) {
            r3 = str.charAt(i) == '-';
            i++;
        }
        if (str.startsWith("Infinity", i)) {
            return AbstractC213719y.A11(Double.valueOf(r3 ? Double.NEGATIVE_INFINITY : Double.POSITIVE_INFINITY), i + 8);
        }
        return null;
    }

    public static final Unit A1h(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        Object[] objArr = c65479VtH.A01;
        C65115Vmz c65115Vmz = (C65115Vmz) KD9.A0c(objArr);
        Object obj = objArr[1];
        C65054Vlt.A15(obj);
        String str = (String) obj;
        Object A1C = AbstractC65048Vlm.A1C(c65479VtH);
        C8P1 A09 = c65456Vsu.A09();
        int A00 = AbstractC65323Vqj.A00(str);
        if (A00 < 32) {
            AbstractC65444Vsh.A04("BKBloksActionComponentSetAttrImpl", String.format("Encountered invalid minified key: %s, raw: %s for styleId: %s while unwrapping binding expression", Integer.valueOf(A00), str, c65115Vmz != null ? Integer.valueOf(c65115Vmz.A05) : "unknown"));
        }
        Object A07 = AbstractC65373VrY.A07(c65115Vmz, A09);
        if (A07 == null || !(A07 instanceof InterfaceC71210YeY) || !((InterfaceC71210YeY) A07).GGV(A09, A1C, A00)) {
            C65363VrO A04 = AbstractC65373VrY.A04(A09);
            long j = c65115Vmz.A04;
            C66907WhY c66907WhY = new C66907WhY();
            c66907WhY.A00 = A00;
            c66907WhY.A01 = A1C;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A04.A0C(new W1K(j), c66907WhY);
        }
        return Unit.INSTANCE;
    }

    public static void A1i() {
        C65054Vlt.A18(null, "null cannot be cast to non-null type com.instagram.common.bloks.componentquery.BloksComponentQueryStore.BloksAsyncComponentQueryPurpose");
        throw C0PS.createAndThrow();
    }

    public static void A1j(ValueAnimator valueAnimator, float[] fArr, float f, float f2) {
        fArr[1] = f;
        valueAnimator.setFloatValues(fArr);
        valueAnimator.setDuration((long) (f2 * 1000.0f));
    }

    public static final void A1k(C65418VsH c65418VsH, String str, String str2, int i) {
        if (c65418VsH == null) {
            return;
        }
        try {
            C65418VsH.A00(c65418VsH).markerAnnotate(67181386, i, str, str2);
        } catch (NullPointerException unused) {
        }
    }

    public static final void A1l(C65456Vsu c65456Vsu, C65115Vmz c65115Vmz, String str) {
        InterfaceC80464c4N Bsm = c65115Vmz.Bsm(45);
        if (Bsm != null) {
            try {
                AbstractC65461Vsz.A00(c65456Vsu, C65126VnC.A05(str), Bsm);
            } catch (Exception e) {
                android.util.Log.e("BKBloksActionOxygenAndroidSendIntentImpl", "Error executing error callback", e);
            }
        }
    }

    public static final void A1m(C65456Vsu c65456Vsu, C65479VtH c65479VtH, InterfaceC80464c4N interfaceC80464c4N, String str) {
        try {
            AbstractC65461Vsz.A01(c65456Vsu, c65479VtH, interfaceC80464c4N, C0PC.A00);
        } catch (YT2 e) {
            AbstractC65444Vsh.A01(null, "BKBloksActionBloksInflateImpl", C0PJ.A0c("Exception while executing ", str), e);
        }
    }

    public static void A1n(C65456Vsu c65456Vsu, InterfaceC80464c4N interfaceC80464c4N, Object obj) {
        C65126VnC c65126VnC = new C65126VnC();
        c65126VnC.A09(0, 0);
        c65126VnC.A08(obj);
        AbstractC65461Vsz.A00(c65456Vsu, c65126VnC.A06(), interfaceC80464c4N);
    }

    public static final boolean A1o() {
        return ValueAnimator.areAnimatorsEnabled();
    }

    public static boolean A1p(Context context, Intent intent) {
        return C0BB.A00().A07().A0A(context, intent);
    }

    public static final boolean A1q(Number number) {
        int i;
        C65054Vlt.A17(number, 0);
        if (!(number instanceof Double)) {
            if (number instanceof Float) {
                i = (Math.abs(number.floatValue()) > Float.MAX_VALUE ? 1 : (Math.abs(number.floatValue()) == Float.MAX_VALUE ? 0 : -1));
            }
        }
        i = (Math.abs(number.doubleValue()) > Double.MAX_VALUE ? 1 : (Math.abs(number.doubleValue()) == Double.MAX_VALUE ? 0 : -1));
        return i <= 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0011, code lost:
    
        if (r5 == 20324) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:35:0x006f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00dd A[Catch: all -> 0x015b, TryCatch #1 {all -> 0x015b, blocks: (B:98:0x0016, B:100:0x0020, B:102:0x0024, B:104:0x002e, B:105:0x0032, B:106:0x0146, B:107:0x014c, B:28:0x005d, B:29:0x0060, B:30:0x0063, B:31:0x0066, B:32:0x0069, B:40:0x007a, B:47:0x0080, B:49:0x0092, B:52:0x00a2, B:55:0x00b1, B:60:0x00b2, B:62:0x00bf, B:64:0x00c3, B:66:0x00cb, B:70:0x00d5, B:71:0x00d9, B:72:0x00dd, B:74:0x00f0, B:76:0x00fa, B:78:0x0108, B:80:0x010f, B:81:0x0114, B:83:0x0118, B:85:0x011c, B:87:0x0126, B:89:0x012e, B:91:0x013a, B:93:0x013f, B:51:0x009e), top: B:97:0x0016, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:80:0x010f A[Catch: all -> 0x015b, TryCatch #1 {all -> 0x015b, blocks: (B:98:0x0016, B:100:0x0020, B:102:0x0024, B:104:0x002e, B:105:0x0032, B:106:0x0146, B:107:0x014c, B:28:0x005d, B:29:0x0060, B:30:0x0063, B:31:0x0066, B:32:0x0069, B:40:0x007a, B:47:0x0080, B:49:0x0092, B:52:0x00a2, B:55:0x00b1, B:60:0x00b2, B:62:0x00bf, B:64:0x00c3, B:66:0x00cb, B:70:0x00d5, B:71:0x00d9, B:72:0x00dd, B:74:0x00f0, B:76:0x00fa, B:78:0x0108, B:80:0x010f, B:81:0x0114, B:83:0x0118, B:85:0x011c, B:87:0x0126, B:89:0x012e, B:91:0x013a, B:93:0x013f, B:51:0x009e), top: B:97:0x0016, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:0x0114 A[Catch: all -> 0x015b, TryCatch #1 {all -> 0x015b, blocks: (B:98:0x0016, B:100:0x0020, B:102:0x0024, B:104:0x002e, B:105:0x0032, B:106:0x0146, B:107:0x014c, B:28:0x005d, B:29:0x0060, B:30:0x0063, B:31:0x0066, B:32:0x0069, B:40:0x007a, B:47:0x0080, B:49:0x0092, B:52:0x00a2, B:55:0x00b1, B:60:0x00b2, B:62:0x00bf, B:64:0x00c3, B:66:0x00cb, B:70:0x00d5, B:71:0x00d9, B:72:0x00dd, B:74:0x00f0, B:76:0x00fa, B:78:0x0108, B:80:0x010f, B:81:0x0114, B:83:0x0118, B:85:0x011c, B:87:0x0126, B:89:0x012e, B:91:0x013a, B:93:0x013f, B:51:0x009e), top: B:97:0x0016, inners: #0 }] */
    /* JADX WARN: Removed duplicated region for block: B:96:0x0078 A[FALL_THROUGH] */
    @Override // X.InterfaceC71223Yel
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object AuB(C65479VtH c65479VtH, AbstractC65457Vsv abstractC65457Vsv, InterfaceC71028YbY interfaceC71028YbY) {
        boolean z;
        Object obj;
        InterfaceC71222Yek interfaceC71222Yek;
        Context context;
        Activity A00;
        Window window;
        C65456Vsu c65456Vsu = (C65456Vsu) abstractC65457Vsv;
        if (!(interfaceC71028YbY instanceof C65340Vr0)) {
            throw AnonymousClass002.A0I(interfaceC71028YbY, "Unsupported LispyInterpreterIdentifier: ");
        }
        int i = ((C65340Vr0) interfaceC71028YbY).A00;
        boolean z2 = i == 20322;
        if (!z2) {
            try {
                C65410Vs9 c65410Vs9 = C65410Vs9.A01;
                if (AbstractC33551oI.A01.EbL()) {
                    if (AbstractC67302Wov.A00 == null) {
                        throw AnonymousClass001.A0P("Lispy minification map not loaded, critical error");
                    }
                    String str = (String) AbstractC213619x.A0T(AbstractC68176X8p.A00, i);
                    if (str == null) {
                        str = String.valueOf(i);
                    }
                    c65410Vs9.A00(str);
                }
            } catch (Throwable th) {
                if (!z2) {
                    InterfaceC65385Vrk.A01();
                }
                throw th;
            }
        }
        if (i != 17449 && i != 17450 && i != 17491 && i != 17492 && i != 17519 && i != 17520 && i != 17522 && i != 17523 && i != 17550 && i != 17551) {
            switch (i) {
                default:
                    switch (i) {
                        default:
                            switch (i) {
                                default:
                                    switch (i) {
                                        default:
                                            switch (i) {
                                                case 17543:
                                                case 17544:
                                                case 17545:
                                                case 17546:
                                                case 17547:
                                                case 17548:
                                                    break;
                                                default:
                                                    z = false;
                                                    break;
                                            }
                                        case 17539:
                                        case 17540:
                                        case 17541:
                                            z = true;
                                            break;
                                    }
                                case 17525:
                                case 17526:
                                case 17527:
                                case 17528:
                                    break;
                            }
                        case 17494:
                        case 17495:
                        case 17496:
                            break;
                    }
                case 17303:
                case 17311:
                case 17335:
                case 17351:
                case 17356:
                case 17386:
                case 17426:
                case 17441:
                case 17531:
                case 17532:
                case 17533:
                case 17534:
                case 17535:
                case 17536:
                case 17537:
                case 17553:
                case 17554:
                case 17555:
                case 17559:
                case 17560:
                case 17571:
                case 17573:
                case 17575:
                case 17581:
                case 17589:
                case 17590:
                case 17654:
                case 17655:
                case 17665:
                case 17666:
                case 17667:
                case 17676:
                case 17677:
                case 17679:
                case 17680:
                case 17692:
                case 17693:
                case 17696:
                case 17702:
                case 17705:
                case 17707:
                case 17708:
                case 17710:
                case 17712:
                case 17716:
                case 17717:
                case 17718:
                case 17719:
                case 17720:
                case 17722:
                case 17725:
                case 17728:
                case 17744:
                case 17748:
                case 17750:
                case 17751:
                case 17758:
                case 17759:
                case 17761:
                case 17764:
                case 17765:
                case 17768:
                case 17769:
                case 17771:
                case 17773:
                case 17774:
                case 17776:
                case 17783:
                case 17787:
                case 17789:
                case 17791:
                case 17792:
                case 17794:
                case 17799:
                case 17804:
                case 17846:
                case 18101:
                case 18103:
                case 18105:
                case 18144:
                case 18145:
                case 18146:
                case 18181:
                case 18182:
                case 18183:
                case 18184:
                case 18197:
                case 18198:
                case 18200:
                case 18201:
                case 18202:
                case 18211:
                case 18219:
                case 18225:
                case 18248:
                case 18282:
                case 18285:
                case 18290:
                case 18291:
                case 18320:
                case 19211:
                case 19212:
                case 19216:
                case 19509:
                case 19528:
                case 19541:
                case 19542:
                case 19543:
                case 19544:
                case 19545:
                case 19546:
                case 19613:
                case 19616:
                case 19642:
                case 19643:
                case 19767:
                case 19916:
                case 19917:
                case 19920:
                case 19921:
                case 19949:
                case 19951:
                case 19958:
                case 19965:
                case 19978:
                case 19980:
                case 19982:
                case 19985:
                case 19997:
                case 20012:
                case 20030:
                case 20086:
                case 20087:
                case 20088:
                case 20117:
                case 20140:
                case 20143:
                case 20146:
                case 20171:
                case 20173:
                case 20198:
                case 20233:
                case 20240:
                case 20241:
                case 20242:
                case 20243:
                case 20244:
                case 20247:
                case 20256:
                case 20261:
                case 20278:
                case 20284:
                case 20285:
                case 20286:
                case 20287:
                case 20289:
                case 20290:
                case 20293:
                case 20294:
                case 20302:
                case 20303:
                case 20304:
                case 20305:
                case 20306:
                case 20310:
                case 20312:
                case 20314:
                case 20315:
                case 20316:
                case 20318:
                case 20319:
                case 20320:
                case 20322:
                case 20324:
                case 20326:
                case 20328:
                case 20329:
                case 20330:
                case 20331:
                case 20332:
                case 20333:
                case 20334:
                case 20336:
                case 20339:
                case 20340:
                case 20341:
                case 20354:
                case 20355:
                case 20363:
                case 20366:
                case 20369:
                case 20373:
                case 20374:
                case 20376:
                case 20378:
                case 20379:
                case 20380:
                case 20483:
                case 20484:
                case 20485:
                case 20487:
                case 20491:
                case 20772:
                case 20872:
                case 20874:
                case 20875:
                case 20926:
                case 22373:
                case 22376:
                case 22377:
                case 22378:
                case 22585:
                case 22628:
                case 22629:
                case 22638:
                case 22654:
                case 22664:
                case 22670:
                case 22743:
                case 22823:
                case 22824:
                case 22847:
                case 22952:
                case 23044:
                case 23049:
                case 23274:
                case 23275:
                case 23276:
                case 23277:
                case 23278:
                case 23379:
                case 23410:
                case 23446:
                case 23450:
                case 23451:
                case 23462:
                case 23467:
                case 23502:
                case 23622:
                case 23646:
                case 23661:
                case 23699:
                case 23757:
                case 23878:
                case 23886:
                case 23910:
                case 23926:
                case 23930:
                case 23931:
                case 23950:
                case 23985:
                case 24061:
                case 24106:
                case 24153:
                case 24172:
                case 24236:
                case 24237:
                case 24256:
                case 24257:
                case 24274:
                case 24289:
                case 24451:
                case 24577:
                case 24645:
                case 24686:
                case 24687:
                case 24688:
                case 24995:
                case 25082:
                case 25098:
                case 25305:
                case 25703:
                case 25704:
                case 25712:
                case 25941:
                case 25988:
                case 26077:
                case 26188:
                case 26205:
                case 26219:
                case 26415:
                case 26728:
                case 26729:
                case 26730:
                case 26745:
                case 26746:
                case 26747:
                case 26748:
                case 26749:
                case 26750:
                case 26751:
                case 26752:
                case 26755:
                    break;
            }
            if (z) {
                C65419VsI c65419VsI = (C65419VsI) AbstractC65424VsN.A00.getValue();
                int[] iArr = c65419VsI.A02;
                obj = null;
                int binarySearch = Arrays.binarySearch(iArr, 0, iArr.length, i);
                if (binarySearch >= 0) {
                    AtomicReferenceArray atomicReferenceArray = c65419VsI.A01;
                    interfaceC71222Yek = (InterfaceC71222Yek) atomicReferenceArray.get(binarySearch);
                    if (interfaceC71222Yek == null) {
                        interfaceC71222Yek = (InterfaceC71222Yek) c65419VsI.A00.get(Integer.valueOf(i));
                        if (interfaceC71222Yek != null) {
                            atomicReferenceArray.set(binarySearch, interfaceC71222Yek);
                        }
                    }
                    if (interfaceC71222Yek == null) {
                        obj = interfaceC71222Yek.Au9(c65456Vsu, c65479VtH);
                    } else if (this.A00 != null) {
                        if (AbstractC67302Wov.A00 == null) {
                            throw AnonymousClass001.A0P("Lispy minification map not loaded, critical error");
                        }
                        String str2 = (String) AbstractC213619x.A0T(AbstractC68176X8p.A00, i);
                        if (str2 == null) {
                            throw AnonymousClass001.A0O();
                        }
                        if (!"bk.action.flipper.SendData".equals(str2)) {
                            throw new C70787YSv(C0PJ.A0c("unknown function ", str2));
                        }
                    }
                }
                interfaceC71222Yek = null;
                if (interfaceC71222Yek == null) {
                }
            } else if (i == 17449) {
                boolean A01 = AbstractC65788VyN.A01(c65479VtH.A04());
                C8P1 c8p1 = c65456Vsu.A02;
                obj = null;
                if (c8p1 != null && (context = c8p1.A00) != null && (A00 = C68669XXc.A00(context, C68669XXc.A00)) != null && (window = A00.getWindow()) != null) {
                    if (A01) {
                        window.addFlags(8192);
                    } else {
                        window.clearFlags(8192);
                    }
                }
            } else if (i != 17450) {
                obj = A1I(c65456Vsu, c65479VtH, i);
            } else {
                Object A04 = c65479VtH.A04();
                String str3 = (String) c65479VtH.A05();
                C8P1 c8p12 = c65456Vsu.A02;
                obj = null;
                if (c8p12 != null) {
                    C21391Aa A002 = C5NB.A0d(AbstractC65641Vvw.A00(c8p12)).A00(str3);
                    InterfaceC64555Vdf edit = ((FbSharedPreferences) C57822wX.A01(114704)).edit();
                    edit.FzH(A002, A04);
                    edit.commit();
                }
            }
            if (!z2 && AbstractC33551oI.A01.EbL()) {
                InterfaceC65385Vrk.A00();
            }
            return obj;
        }
        z = true;
        if (z) {
        }
        if (!z2) {
            InterfaceC65385Vrk.A00();
        }
        return obj;
    }

    public C65455Vst() {
        this(null);
    }
}
