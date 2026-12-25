package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import android.util.LruCache;
import android.view.View;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.bloks.messenger.launcher.MSGBloksBottomSheetBehavior;
import com.facebook.common.time.AwakeTimeSinceBootClock;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.privacy.e2ee.genericimpl.store.PublicKeyStoreImplKt;
import com.facebook.xapp.messaging.composer.activate.event.ActivateEvent;
import com.facebook.xapp.messaging.composer.activity.event.OnSaveInstanceStateEvent;
import com.facebook.xapp.messaging.composer.audio.event.ActivateAudio;
import com.facebook.xapp.messaging.composer.camera.event.ActivateCameraEvent;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.MemoryBannerStateEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyClearPillsEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyConfirmBeforeSendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyDismissSuggestionsEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyImpressionLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyMenuSelectedEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyPopulateComposerEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftClaimFinishedEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftMenuEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSelectedEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplySmartReplyDraftSendEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.QuickReplyTapLoggingEvent;
import com.facebook.xapp.messaging.composer.quickreply.event.ShowQuickReplyTrayEvent;
import com.facebook.xapp.messaging.composer.send.event.OptimisticMessageCreatedEvent;
import com.facebook.xapp.messaging.composer.send.event.SendMessageEvent;
import com.facebook.xapp.messaging.composer.suggested.event.ActivateSuggested;
import com.facebook.xapp.messaging.composer.text.event.ActivateText;
import com.facebook.xapp.messaging.composer.text.event.FocusTextEvent;
import com.facebook.xapp.messaging.composer.text.event.ReplaceTextEvent;
import com.facebook.xapp.messaging.composer.theme.customization.event.OpenThemeCustomizationEvent;
import com.facebook.xapp.messaging.feature.polls.events.ActivatePollCreation;
import com.facebook.xapp.messaging.publicchats.prompt.composer.events.ActivatePromptCreationEvent;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.9DL, reason: invalid class name */
/* loaded from: classes5.dex */
public abstract class C9DL {
    public static final InterfaceC14320qL A00;
    public static final java.util.Set A01;

    static {
        AwakeTimeSinceBootClock awakeTimeSinceBootClock = AwakeTimeSinceBootClock.INSTANCE;
        C65054Vlt.A0r(awakeTimeSinceBootClock);
        A00 = awakeTimeSinceBootClock;
        A01 = AbstractC57732wO.A0S(new C9DN[]{C9DN.A02, C9DN.A0E, C9DN.A0D, C9DN.A0G});
    }

    public static final C93A A00(C93A c93a, InterfaceC21833ArQ interfaceC21833ArQ) {
        CharSequence text;
        boolean z = c93a.A0C;
        if (!z || (interfaceC21833ArQ != null && (text = interfaceC21833ArQ.getText()) != null && text.length() <= 0)) {
            return c93a;
        }
        C116095pX c116095pX = c93a.A02;
        String str = c93a.A08;
        CharSequence charSequence = c93a.A04;
        return new C93A(c93a.A00, c93a.A01, c116095pX, c93a.A03, charSequence, c93a.A05, c93a.A07, c93a.A06, str, c93a.A09, true, true, c93a.A0A, c93a.A0E, z);
    }

    public static final C9DN A01(C93A c93a) {
        C116095pX c116095pX;
        C194479hO c194479hO;
        if (c93a == null || (c116095pX = c93a.A02) == null || (c194479hO = (C194479hO) AbstractC65056Vlv.A0k(c116095pX.A07)) == null) {
            return null;
        }
        return c194479hO.A05;
    }

    public static final String A02(C116095pX c116095pX) {
        C194479hO c194479hO;
        if (c116095pX == null || (c194479hO = (C194479hO) AbstractC65056Vlv.A0o(c116095pX.A07)) == null || c194479hO.A05 != C9DN.A0F) {
            return null;
        }
        return c194479hO.A0F;
    }

    public static final void A03(Bundle bundle, InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, C95I c95i7, C95I c95i8, C95I c95i9, C95I c95i10, C95I c95i11, C95I c95i12, C95I c95i13, C95I c95i14, C95I c95i15, C95I c95i16, C95I c95i17, C95I c95i18, C95I c95i19, InterfaceC21833ArQ interfaceC21833ArQ) {
        Bundle bundle2;
        ArrayList<String> stringArrayList;
        long[] longArray;
        EnumC34401pt enumC34401pt;
        ArrayList<String> stringArrayList2;
        long[] longArray2;
        C65054Vlt.A17(c95i, 1);
        C65054Vlt.A17(c95i2, 2);
        C65054Vlt.A17(c95i3, 3);
        C65054Vlt.A17(c95i5, 5);
        C65054Vlt.A17(c95i6, 6);
        C65054Vlt.A17(c95i7, 7);
        C65054Vlt.A17(c95i8, 8);
        C65054Vlt.A17(c95i9, 9);
        C65054Vlt.A17(c95i10, 10);
        C65054Vlt.A17(c95i11, 11);
        C65054Vlt.A17(c95i12, 12);
        C65054Vlt.A17(c95i13, 13);
        C65054Vlt.A17(c95i14, 14);
        C65054Vlt.A17(c95i15, 15);
        C65054Vlt.A17(c95i16, 16);
        C65054Vlt.A17(c95i17, 17);
        C65054Vlt.A17(c95i18, 18);
        C65054Vlt.A17(c95i19, 19);
        c95i.A00 = null;
        c95i2.A00 = false;
        c95i3.A00 = null;
        A0U(c95i4, c95i5, c95i6, c95i7, c95i8);
        c95i9.A00 = null;
        c95i10.A00 = false;
        c95i11.A00 = false;
        c95i12.A00 = null;
        c95i13.A00 = null;
        c95i14.A00 = null;
        c95i15.A00 = null;
        c95i16.A00 = C92366faw.A00;
        c95i17.A00 = null;
        c95i18.A00 = null;
        c95i19.A00 = C92365fav.A00;
        long currentTimeMillis = System.currentTimeMillis();
        AnonymousClass234 anonymousClass234 = null;
        if (bundle == null || (bundle2 = bundle.getBundle("COMPOSER_THREAD_DETAILS_BIRTHDAY_TRAY")) == null) {
            return;
        }
        long j = bundle2.getLong("expiry_time_ms");
        if (currentTimeMillis < j) {
            for (EnumC20916APy enumC20916APy : EnumC20916APy.values()) {
                if (enumC20916APy.name().equals(bundle2.getString("topic"))) {
                    if (!enumC20916APy.name().startsWith("CANNED_BIRTHDAY_") || (stringArrayList = bundle2.getStringArrayList("messages")) == null || stringArrayList.isEmpty() || (longArray = bundle2.getLongArray(PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE)) == null || longArray.length != stringArrayList.size()) {
                        return;
                    }
                    C93A c93a = null;
                    C22567BFa c22567BFa = new C22567BFa(enumC20916APy, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false);
                    CharSequence charSequence = bundle2.getCharSequence("title");
                    EnumC34401pt[] values = EnumC34401pt.values();
                    int length = values.length;
                    int i = 0;
                    while (true) {
                        if (i >= length) {
                            enumC34401pt = null;
                            break;
                        }
                        enumC34401pt = values[i];
                        if (enumC34401pt.name().equals(bundle2.getString("icon_name"))) {
                            break;
                        } else {
                            i++;
                        }
                    }
                    AnonymousClass234[] values2 = AnonymousClass234.values();
                    int length2 = values2.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 >= length2) {
                            break;
                        }
                        AnonymousClass234 anonymousClass2342 = values2[i2];
                        if (anonymousClass2342.name().equals(bundle2.getString("icon_size"))) {
                            anonymousClass234 = anonymousClass2342;
                            break;
                        }
                        i2++;
                    }
                    ArrayList A0w = AbstractC213719y.A0w(stringArrayList);
                    Iterator<String> it = stringArrayList.iterator();
                    int i3 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            C93A c93a2 = new C93A(enumC34401pt, anonymousClass234, new C116095pX(enumC34401pt, anonymousClass234, c22567BFa, null, charSequence, null, A0w, 0L), c22567BFa, charSequence, null, Long.valueOf(C0DA.A00()), Long.valueOf(j), bundle2.getString("participant_name"), null, true, bundle2.getBoolean("hide_pills"), false, true, true);
                            Bundle bundle3 = bundle.getBundle("COMPOSER_THREAD_DETAILS_BIRTHDAY_TRAY");
                            if (bundle3 != null && (stringArrayList2 = bundle3.getStringArrayList("fallback_messages")) != null && (longArray2 = bundle3.getLongArray("fallback_keys")) != null && longArray2.length == stringArrayList2.size()) {
                                ArrayList A0w2 = AbstractC213719y.A0w(stringArrayList2);
                                Iterator<String> it2 = stringArrayList2.iterator();
                                int i4 = 0;
                                while (it2.hasNext()) {
                                    String next = it2.next();
                                    int i5 = i4 + 1;
                                    if (i4 >= 0) {
                                        String str = next;
                                        long j2 = longArray2[i4];
                                        C65054Vlt.A16(str);
                                        A0w2.add(new C194479hO(null, null, null, C9DN.A0A, null, C0PC.A0C, null, null, str, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, i4, j2));
                                        i4 = i5;
                                    }
                                }
                                c93a = new C93A(null, null, new C116095pX(null, null, null, null, null, null, A0w2, bundle3.getLong("fallback_sequence")), null, null, null, null, null, bundle3.getString("fallback_participant_name"), null, false, bundle3.getBoolean("fallback_hide_pills"), false, false, false);
                            }
                            c95i3.A00 = c93a;
                            c95i18.A00 = c93a2.A07;
                            c95i.A00 = A01(c93a2);
                            interfaceC80773c9o.GFU(A00(c93a2, interfaceC21833ArQ));
                            return;
                        }
                        String next2 = it.next();
                        int i6 = i3 + 1;
                        if (i3 < 0) {
                            break;
                        }
                        String str2 = next2;
                        long j3 = longArray[i3];
                        C65054Vlt.A16(str2);
                        A0w.add(new C194479hO(null, null, null, C9DN.A02, enumC20916APy, C0PC.A0C, C0PC.A01, null, str2, null, null, null, null, null, null, bundle2.getString("message_topic"), null, null, null, null, null, null, null, null, i3, j3));
                        i3 = i6;
                    }
                    AbstractC92367fax.A22();
                    throw C0PS.createAndThrow();
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x012c, code lost:
    
        if (r3.A00 != null) goto L45;
     */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x016c  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0171 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:76:0x018e  */
    /* JADX WARN: Removed duplicated region for block: B:83:0x019c  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x01b0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(FbUserSession fbUserSession, InterfaceC14320qL interfaceC14320qL, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, C95I c95i7, C95I c95i8, C95I c95i9, C95I c95i10, C95I c95i11, C95I c95i12, C95I c95i13, C95I c95i14, C93A c93a, SendMessageEvent sendMessageEvent, String str, Function0 function0, Function1 function1, Function1 function12) {
        C22567BFa c22567BFa;
        String str2;
        boolean equals;
        String str3;
        C22567BFa c22567BFa2;
        String str4;
        C22567BFa c22567BFa3;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(sendMessageEvent, 1);
        C65054Vlt.A17(threadKey, 4);
        C65054Vlt.A17(fbUserSession, 5);
        C65054Vlt.A17(str, 6);
        C65054Vlt.A17(c95i, 9);
        C65054Vlt.A17(c95i2, 10);
        C65054Vlt.A17(c95i3, 11);
        C65054Vlt.A17(c95i4, 12);
        C65054Vlt.A17(c95i5, 13);
        C65054Vlt.A17(c95i6, 14);
        C65054Vlt.A17(c95i7, 15);
        C65054Vlt.A17(c95i8, 16);
        C65054Vlt.A17(c95i9, 17);
        C65054Vlt.A17(c95i10, 18);
        C65054Vlt.A17(c95i11, 20);
        C65054Vlt.A17(c95i12, 21);
        C65054Vlt.A17(c95i13, 22);
        C65054Vlt.A17(interfaceC14320qL, 23);
        C65054Vlt.A17(c95i14, 24);
        String A02 = A02(c93a != null ? c93a.A02 : null);
        if (A02 != null && !C95I.A01(c95i14).contains(A02)) {
            c95i14.A00 = AbstractC59482zW.A01(A02, C95I.A01(c95i14));
            if (c93a != null) {
                A0S(interfaceC80773c9o, c93a, c93a.A02, true);
            }
        }
        long now = interfaceC14320qL.now();
        AQK aqk = (AQK) c95i11.A00;
        if (aqk != null) {
            AbstractC51797Pls abstractC51797Pls = sendMessageEvent.A01;
            String str5 = null;
            if ((abstractC51797Pls instanceof C135306qs) && (str4 = abstractC51797Pls.A0A) != null) {
                java.util.Map map = (java.util.Map) c95i12.A00;
                if (map == null) {
                    map = C92366faw.A00;
                }
                if (!map.containsKey(str4)) {
                    c95i11.A00 = null;
                    if (c93a != null && (c22567BFa3 = c93a.A03) != null) {
                        str5 = c22567BFa3.A0J;
                    }
                    String str6 = aqk.A02;
                    if (C65054Vlt.areEqual(str5, str6)) {
                        c95i12.A00 = AbstractC45141MnL.A0K(map, C02460Cn.A00(str4, new AQK(aqk.A01, str6, now)));
                    }
                }
            }
        }
        if (c93a != null) {
            c22567BFa = c93a.A03;
            if (c22567BFa != null) {
                str2 = c22567BFa.A0J;
                String str7 = sendMessageEvent.A03;
                equals = str.equals(str7);
                boolean z = equals && (sendMessageEvent.A01 instanceof C135306qs) && c22567BFa != null && c22567BFa.A0J != null;
                AbstractC51797Pls abstractC51797Pls2 = sendMessageEvent.A01;
                boolean z2 = abstractC51797Pls2 instanceof C135306qs;
                boolean z3 = (z2 && "composer_text_tab".equals(str7)) || (((abstractC51797Pls2 instanceof C135626rY) || (abstractC51797Pls2 instanceof C200909ut)) && AbstractC65056Vlv.A1Q(AbstractC21978Att.A00, str7)) || z;
                if (str2 != null && !str2.equals(c95i13.A00) && (z3 || (((abstractC51797Pls2 instanceof C136926tm) || ((((abstractC51797Pls2 instanceof C135626rY) || (abstractC51797Pls2 instanceof C200909ut)) && AbstractC65056Vlv.A1Q(AbstractC21978Att.A01, str7)) || (z2 && "composer_hot_like".equals(str7)))) && function0 != null && AbstractC213719y.A1a(function0)))) {
                    c95i13.A00 = str2;
                    if (function1 != null) {
                        function1.invoke(c22567BFa);
                    }
                }
                if (!equals && function12 != null && A0Y(c93a, (List) c95i10.A00)) {
                    C92368fay c92368fay = C92368fay.A00;
                    c95i10.A00 = c92368fay;
                    A0O(interfaceC80773c9o, c95i, c95i3, c93a, c92368fay);
                }
                if (!AbstractC65056Vlv.A1Q(A01, c95i.A00) || A0X(c93a) || threadKey.A1O()) {
                    if (c93a != null || (c22567BFa2 = c93a.A03) == null || c22567BFa2.A0J == null || c22567BFa2.A00 == null) {
                        c95i2.A00 = true;
                        A0J(interfaceC80773c9o, c95i3, c95i);
                    }
                    str3 = (String) c95i4.A00;
                    if (str3 != null) {
                        RVr rVr = RVr.A01;
                        String str8 = (String) c95i6.A00;
                        if (str8 == null) {
                            str8 = "";
                        }
                        String str9 = (String) c95i8.A00;
                        if (str9 == null) {
                            str9 = "";
                        }
                        rVr.A02(fbUserSession, threadKey, (C54253Qsa) c95i9.A00, str8, str9, c1417576e.A00.getString(2132041919), str3, (String) c95i7.A00, (String) c95i5.A00);
                    }
                    A0U(c95i4, c95i5, c95i6, c95i7, c95i8);
                    c95i9.A00 = null;
                }
                return;
            }
        } else {
            c22567BFa = null;
        }
        str2 = null;
        String str72 = sendMessageEvent.A03;
        equals = str.equals(str72);
        if (equals) {
        }
        AbstractC51797Pls abstractC51797Pls22 = sendMessageEvent.A01;
        boolean z22 = abstractC51797Pls22 instanceof C135306qs;
        if (z22) {
            if (str2 != null) {
                c95i13.A00 = str2;
                if (function1 != null) {
                }
            }
            if (!equals) {
                C92368fay c92368fay2 = C92368fay.A00;
                c95i10.A00 = c92368fay2;
                A0O(interfaceC80773c9o, c95i, c95i3, c93a, c92368fay2);
            }
            if (AbstractC65056Vlv.A1Q(A01, c95i.A00)) {
            }
            if (c93a != null) {
            }
            c95i2.A00 = true;
            A0J(interfaceC80773c9o, c95i3, c95i);
            str3 = (String) c95i4.A00;
            if (str3 != null) {
            }
            A0U(c95i4, c95i5, c95i6, c95i7, c95i8);
            c95i9.A00 = null;
        }
        if (str2 != null) {
        }
        if (!equals) {
        }
        if (AbstractC65056Vlv.A1Q(A01, c95i.A00)) {
        }
        if (c93a != null) {
        }
        c95i2.A00 = true;
        A0J(interfaceC80773c9o, c95i3, c95i);
        str3 = (String) c95i4.A00;
        if (str3 != null) {
        }
        A0U(c95i4, c95i5, c95i6, c95i7, c95i8);
        c95i9.A00 = null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x009b, code lost:
    
        if (A0Y(r38, (java.util.List) r33.A00) == false) goto L26;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v2, types: [X.5S8, java.lang.Long, java.lang.String] */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r12v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r12v4, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.Collection, java.util.List] */
    /* JADX WARN: Type inference failed for: r14v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A05(FbUserSession fbUserSession, InterfaceC14320qL interfaceC14320qL, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, C95I c95i7, QuickReplySendEvent quickReplySendEvent, C93A c93a, String str, Function1 function1) {
        String str2;
        String str3;
        ?? r12;
        C74748aFc c74748aFc;
        C116095pX c116095pX;
        Collection values;
        C22567BFa c22567BFa;
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, quickReplySendEvent);
        C65054Vlt.A0x(str);
        AbstractC166118Or.A1L(c95i, c95i2, c95i3);
        C65054Vlt.A0u(fbUserSession);
        C65054Vlt.A17(c95i4, 12);
        AbstractC166128Os.A0q(13, c95i5, c95i6, c95i7, interfaceC14320qL);
        String str4 = (c93a == null || (c22567BFa = c93a.A03) == null) ? null : c22567BFa.A0J;
        long now = interfaceC14320qL.now();
        java.util.Map map = (java.util.Map) c95i6.A00;
        if (map == null) {
            map = C92366faw.A00;
        }
        LinkedHashMap A11 = AbstractC213519w.A11();
        Iterator A19 = AnonymousClass001.A19(map);
        while (A19.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A19);
            if (now - ((AQK) A1B.getValue()).A00 < 10000) {
                AnonymousClass002.A0r(A11, A1B);
            }
        }
        if (str4 != null && ((values = A11.values()) == null || !values.isEmpty())) {
            Iterator it = values.iterator();
            while (it.hasNext()) {
                if (str4.equals(((AQK) it.next()).A02)) {
                    return;
                }
            }
        }
        C9DN A012 = A01(c93a);
        C194479hO c194479hO = quickReplySendEvent.A00;
        boolean z = function1 != null;
        ?? r14 = (List) c95i4.A00;
        if (r14 == 0) {
            List list = (c93a == null || (c116095pX = c93a.A02) == null) ? C92368fay.A00 : c116095pX.A07;
            r14 = AnonymousClass001.A11();
            for (Object obj : list) {
                if (A0Z((C194479hO) obj)) {
                    r14.add(obj);
                }
            }
        }
        if (z) {
            if (c194479hO != null && A0Z(c194479hO) && (c74748aFc = c194479hO.A04) != null && c74748aFc.A02 != null && c74748aFc.A06 != A1N && (!(r14 instanceof Collection) || !r14.isEmpty())) {
                Iterator it2 = r14.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    long j = AbstractC166108Oq.A0Y(it2).A01;
                    long j2 = c194479hO.A01;
                    if (j == j2) {
                        Boolean bool = (Boolean) c95i5.A00;
                        if (bool == null) {
                            bool = (Boolean) function1.invoke(c74748aFc.A03);
                            c95i5.A00 = bool;
                        }
                        if (bool.booleanValue()) {
                            r12 = AnonymousClass001.A11();
                            for (Object obj2 : r14) {
                                if (((C194479hO) obj2).A01 != j2) {
                                    r12.add(obj2);
                                }
                            }
                        }
                    }
                }
            }
            r12 = C92368fay.A00;
            c95i4.A00 = r12;
            A0O(interfaceC80773c9o, c95i, c95i3, c93a, r12);
        } else if (A012 != C9DN.A0A) {
            if (str4 == null) {
                if (A0X(c93a)) {
                    C95I.A02(c95i2, A1N);
                }
                A0J(interfaceC80773c9o, c95i3, c95i);
            } else {
                A0S(interfaceC80773c9o, c93a, c93a.A02, A1N);
            }
        }
        String A0u = AbstractC166108Oq.A0u();
        if (str4 != null) {
            AQK aqk = (AQK) c95i7.A00;
            str2 = 0;
            if (str4.equals(aqk != null ? aqk.A02 : null)) {
                c95i7.A00 = null;
            }
            c95i6.A00 = AbstractC45141MnL.A0K(A11, C02460Cn.A00(A0u, new AQK(c194479hO, str4, now)));
        } else {
            str2 = 0;
        }
        C135306qs c135306qs = new C135306qs();
        c135306qs.A02 = quickReplySendEvent.A03;
        c135306qs.A0A = A0u;
        c135306qs.A09 = str2;
        c135306qs.A01(C113235jm.A00, new AQX(quickReplySendEvent.A01, str2, quickReplySendEvent.A04, str2, str2, str2, false));
        if (c194479hO != null && (str3 = c194479hO.A0J) != null) {
            C20920AQd c20920AQd = C20920AQd.A00;
            AQe aQe = new AQe();
            aQe.A00 = str3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c135306qs.A01(c20920AQd, aQe);
        }
        C189219Uz.A03(c1417576e, SendMessageEvent.A00(str2, c135306qs, str, quickReplySendEvent.A05, false));
    }

    public static final void A06(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C93A c93a) {
        C22567BFa c22567BFa;
        String str;
        C65054Vlt.A13(c1417576e);
        C65054Vlt.A0w(threadKey);
        C5NB.A1U(fbUserSession, c95i, c95i2);
        C65054Vlt.A10(c95i3);
        C65054Vlt.A11(c95i4);
        C95I.A02(c95i2, true);
        A0J(interfaceC80773c9o, c95i3, c95i);
        if (c93a != null && (c22567BFa = c93a.A03) != null && (str = c22567BFa.A0H) != null) {
            RVr rVr = RVr.A01;
            String str2 = c22567BFa.A0C;
            if (str2 == null) {
                str2 = "";
            }
            String str3 = c22567BFa.A05;
            if (str3 == null) {
                str3 = "";
            }
            rVr.A02(fbUserSession, threadKey, (C54253Qsa) c95i4.A00, str2, str3, c1417576e.A00.getString(2132041919), str, c22567BFa.A08, c22567BFa.A0E);
        }
        c95i4.A00 = null;
    }

    public static final void A07(FbUserSession fbUserSession, ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, QuickReplySmartReplyDraftSendEvent quickReplySmartReplyDraftSendEvent, C93A c93a, String str) {
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A14(quickReplySmartReplyDraftSendEvent);
        C5NB.A1U(fbUserSession, threadKey, str);
        C65054Vlt.A10(c95i);
        String A0y = C5NA.A0y(quickReplySmartReplyDraftSendEvent.A00);
        if (A0y.length() != 0) {
            String A0u = AbstractC166108Oq.A0u();
            final C57969ShR c57969ShR = new C57969ShR(AbstractC213519w.A0y(c1417576e), quickReplySmartReplyDraftSendEvent, 36);
            U49 u49 = (U49) AbstractC21971Cx.A06(fbUserSession, 180467);
            Context context = c1417576e.A00;
            String str2 = quickReplySmartReplyDraftSendEvent.A01;
            C65054Vlt.A0v(str2);
            FbUserSession fbUserSession2 = u49.A00;
            C65054Vlt.A14(fbUserSession2);
            if (UXr.A01(context, fbUserSession2, str2, A0u, c57969ShR)) {
                UXr.A00(fbUserSession2, threadKey, C0PC.A01, str2, "send");
                UXr.A00(fbUserSession2, threadKey, C0PC.A0N, str2, "send_now");
                C135306qs c135306qs = new C135306qs();
                c135306qs.A02 = A0y;
                c135306qs.A0A = A0u;
                C189219Uz.A03(c1417576e, SendMessageEvent.A01(c135306qs, str));
                c95i.A00 = AbstractC59482zW.A01(str2, C95I.A01(c95i));
                if (c93a != null) {
                    C116095pX c116095pX = c93a.A02;
                    String str3 = c93a.A08;
                    boolean z = c93a.A0D;
                    CharSequence charSequence = c93a.A04;
                    EnumC34401pt enumC34401pt = c93a.A00;
                    Integer num = c93a.A05;
                    AnonymousClass234 anonymousClass234 = c93a.A01;
                    boolean z2 = c93a.A0B;
                    C22567BFa c22567BFa = c93a.A03;
                    boolean z3 = c93a.A0A;
                    boolean z4 = c93a.A0E;
                    interfaceC80773c9o.GFU(new C93A(enumC34401pt, anonymousClass234, c116095pX, c22567BFa, charSequence, num, c93a.A07, c93a.A06, str3, str2, z, z2, z3, z4, c93a.A0C));
                }
                AnonymousClass001.A07().postDelayed(new Runnable() { // from class: X.Dih
                    public static final String __redex_internal_original_name = "QuickReplyPluginSpecKt$sam$java_lang_Runnable$0";

                    @Override // java.lang.Runnable
                    public final /* synthetic */ void run() {
                        Function0.this.invoke();
                    }
                }, Operation.DEFAULT_OP_TIMEOUT_MS);
            }
        }
    }

    public static final void A08(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, QuickReplyConfirmBeforeSendEvent quickReplyConfirmBeforeSendEvent) {
        FragmentActivity fragmentActivity;
        AbstractC213819z.A1G(c1417576e, quickReplyConfirmBeforeSendEvent, fbUserSession, threadKey);
        U49 u49 = (U49) AbstractC21971Cx.A06(fbUserSession, 180467);
        Context context = c1417576e.A00;
        C9DN c9dn = quickReplyConfirmBeforeSendEvent.A02;
        View view = quickReplyConfirmBeforeSendEvent.A00;
        C65272Vpt c65272Vpt = new C65272Vpt(quickReplyConfirmBeforeSendEvent, c1417576e, 20);
        if (c9dn == C9DN.A08) {
            FbSharedPreferences A0T = AbstractC213719y.A0T();
            C65054Vlt.A17(A0T, 0);
            if (!(!A0T.BJQ(C1ES.A0S, false))) {
                c65272Vpt.invoke();
                return;
            }
            InterfaceC164068Fv A012 = C2F8.A01(view);
            if (A012 == null) {
                fragmentActivity = (FragmentActivity) C0B2.A00(context, FragmentActivity.class);
                if (fragmentActivity == null) {
                    InterfaceC03780Iq AYJ = AbstractC213719y.A0W().AYJ("cmim_consent_sheet_no_activity_host", 914361815);
                    if (AYJ != null) {
                        AYJ.ABl("context_class", AnonymousClass001.A0f(context));
                        AYJ.ABm("has_host_view", AnonymousClass002.A10(view));
                        AYJ.report();
                        return;
                    }
                    return;
                }
            } else {
                fragmentActivity = null;
            }
            AbstractC65322Vqi.A00(context);
            C68534XOz c68534XOz = new C68534XOz("com.bloks.www.ctx.gbg.bic_nux");
            c68534XOz.A02("page_id", threadKey.A0z());
            FbUserSession fbUserSession2 = u49.A00;
            c68534XOz.A02("user_id", ((FbUserSessionImpl) fbUserSession2).A00);
            c68534XOz.A01(new C65831Vz4(AbstractC166108Oq.A1A(c65272Vpt, 12)), "on_nux_choice_callback");
            c68534XOz.A01(new C65831Vz4(AbstractC166108Oq.A1A(A0T, 13)), "on_nux_seen_callback");
            XP1 A002 = c68534XOz.A00();
            C57762wR A003 = C57762wR.A00(196843);
            if (A012 == null) {
                if (fragmentActivity != null) {
                    C5NA.A0q(A003);
                    AbstractC06590Wk Dar = fragmentActivity.Dar();
                    C65054Vlt.A0r(Dar);
                    C65069VmC.A04(context, Dar, fbUserSession2, A002, 90);
                    return;
                }
                return;
            }
            C5NA.A0q(A003);
            MSGBloksBottomSheetBehavior mSGBloksBottomSheetBehavior = new MSGBloksBottomSheetBehavior(true, true, true);
            C65054Vlt.A17(fbUserSession2, 0);
            C69482Xpk c69482Xpk = new C69482Xpk();
            c69482Xpk.A00 = A012;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C65069VmC.A08(context, fbUserSession2, mSGBloksBottomSheetBehavior, null, c69482Xpk, A002, 90);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x0055, code lost:
    
        if (r5 == null) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A09(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, QuickReplyMenuSelectedEvent quickReplyMenuSelectedEvent) {
        DeepLinkLauncherSource deepLinkLauncherSource;
        ComposerEvent composerEvent;
        AbstractC213819z.A1G(c1417576e, quickReplyMenuSelectedEvent, fbUserSession, threadKey);
        String str = quickReplyMenuSelectedEvent.A02;
        if (str == null && quickReplyMenuSelectedEvent.A03 == null) {
            ((U49) AbstractC21971Cx.A06(fbUserSession, 180467)).A00(c1417576e.A00, threadKey, quickReplyMenuSelectedEvent.A00);
            return;
        }
        AbstractC95617gh9 abstractC95617gh9 = (AbstractC95617gh9) AbstractC21971Cx.A06(fbUserSession, 245852);
        String str2 = quickReplyMenuSelectedEvent.A03;
        String str3 = quickReplyMenuSelectedEvent.A01;
        if (str2 != null) {
            switch (str2.hashCode()) {
                case -979805852:
                    if (str2.equals("prompt")) {
                        KDJ.A00.A0Q(abstractC95617gh9.A00, Long.valueOf(threadKey.A04), "prompt");
                        composerEvent = ActivatePromptCreationEvent.A03;
                        C189219Uz.A03(c1417576e, composerEvent);
                        break;
                    }
                    break;
                case -12670467:
                    String A002 = AbstractC102362j4a.A00(111);
                    if (str2.equals(A002)) {
                        KDJ kdj = KDJ.A00;
                        FbUserSession fbUserSession2 = abstractC95617gh9.A00;
                        kdj.A0Q(fbUserSession2, Long.valueOf(threadKey.A04), A002);
                        Lk9.A00(c1417576e.A00, fbUserSession2, new C26501DZk(c1417576e, 0)).GcE(threadKey, 1028, true);
                        break;
                    }
                    break;
                case 3446719:
                    if (str2.equals("poll")) {
                        KDJ.A00.A0Q(abstractC95617gh9.A00, Long.valueOf(threadKey.A04), "poll");
                        composerEvent = new ActivatePollCreation(null, null);
                        C189219Uz.A03(c1417576e, composerEvent);
                        break;
                    }
                    break;
                case 110327241:
                    if (str2.equals("theme")) {
                        KDJ.A00.A0Q(abstractC95617gh9.A00, Long.valueOf(threadKey.A04), "theme");
                        Integer num = C0PC.A0N;
                        OpenThemeCustomizationEvent openThemeCustomizationEvent = new OpenThemeCustomizationEvent();
                        openThemeCustomizationEvent.A00 = num;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        composerEvent = openThemeCustomizationEvent;
                        C189219Uz.A03(c1417576e, composerEvent);
                        break;
                    }
                    break;
                case 545142747:
                    if (str2.equals("insights")) {
                        KDJ kdj2 = KDJ.A00;
                        FbUserSession fbUserSession3 = abstractC95617gh9.A00;
                        long j = threadKey.A04;
                        kdj2.A0Q(fbUserSession3, Long.valueOf(j), "insights");
                        String A0X = C0PJ.A0X(C94525gF2.A00, j);
                        LruCache lruCache = AbstractC003101y.A00;
                        Intent A0D = C5N9.A0D(android.net.Uri.parse(A0X));
                        C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05(fbUserSession3, 245766);
                        Context context = c1417576e.A00;
                        C55310RWw A003 = C55310RWw.A00(A0D);
                        DeepLinkLauncherSource deepLinkLauncherSource2 = DeepLinkLauncherSource.A09;
                        C97221hBz c97221hBz = new C97221hBz();
                        c97221hBz.A06 = "MsgrChannelsPillsClickHandler#onClick:1";
                        c97221hBz.A00 = new C61975UVu(new C62593Ulm(431), C55780RjK.A00);
                        c97221hBz.A03 = C0PC.A01;
                        c97920hR6.A01(context, c97221hBz.A00(), deepLinkLauncherSource2, A003);
                        break;
                    }
                    break;
            }
            return;
        }
        if (str != null) {
            Object obj = null;
            if (str3 != null) {
                Iterator<E> it = DeepLinkLauncherSource.A00.iterator();
                while (true) {
                    if (it.hasNext()) {
                        Object next = it.next();
                        if (str3.equals(((DeepLinkLauncherSource) next).sourceName)) {
                            obj = next;
                        }
                    }
                }
                deepLinkLauncherSource = (DeepLinkLauncherSource) obj;
            }
            deepLinkLauncherSource = DeepLinkLauncherSource.A0A;
            KDJ kdj3 = KDJ.A00;
            FbUserSession fbUserSession4 = abstractC95617gh9.A00;
            kdj3.A0R(fbUserSession4, Long.valueOf(threadKey.A04), str);
            ((C26350DNp) AbstractC21971Cx.A05(fbUserSession4, 116129)).A00(c1417576e.A00, deepLinkLauncherSource, str, "MsgrChannelsPillsClickHandler#onClick:2");
        }
    }

    public static final void A0A(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, QuickReplySmartReplyDraftMenuEvent quickReplySmartReplyDraftMenuEvent) {
        AbstractC213819z.A1G(c1417576e, quickReplySmartReplyDraftMenuEvent, fbUserSession, threadKey);
        WeakReference A0y = AbstractC213519w.A0y(c1417576e);
        U49 u49 = (U49) AbstractC21971Cx.A06(fbUserSession, 180467);
        Context context = c1417576e.A00;
        String str = quickReplySmartReplyDraftMenuEvent.A00;
        C71852Ypk c71852Ypk = new C71852Ypk(A0y, 68);
        C65054Vlt.A17(str, 2);
        FbUserSession fbUserSession2 = u49.A00;
        C65054Vlt.A17(fbUserSession2, 0);
        UXr.A00(fbUserSession2, threadKey, C0PC.A01, str, "menu");
        java.util.Map A17 = C5NB.A17("proposal_id", str, C02460Cn.A00("on_dismissed", new C65831Vz4(new C27670Dwr(c71852Ypk, 4))));
        LinkedHashMap A11 = AbstractC213519w.A11();
        A11.putAll(A17);
        if (AbstractC166108Oq.A14(0).nextClearBit(0) < 0) {
            throw AbstractC166108Oq.A0j();
        }
        LinkedHashMap A112 = AbstractC213519w.A11();
        Iterator A172 = AnonymousClass001.A17(A11);
        while (A172.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A172);
            if (BH8.A00.contains(A1B.getKey())) {
                AnonymousClass002.A0r(A112, A1B);
            }
        }
        AbstractC166138Ot.A0G(context, new C69414XoZ(true, null, "com.bloks.www.marketplace.smartreply.draft_menu.sq", null, null, AbstractC45141MnL.A0I(A11), A112, null, 719983200, 0L, true), new W30(new W31(null, null, true, false), false, null, null, null, null, null), C68698Xa0.A00.A01(context, null, true), 1);
    }

    public static final void A0B(FbUserSession fbUserSession, ThreadKey threadKey, C1417576e c1417576e, QuickReplySmartReplyDraftSelectedEvent quickReplySmartReplyDraftSelectedEvent) {
        AbstractC213819z.A1G(c1417576e, quickReplySmartReplyDraftSelectedEvent, fbUserSession, threadKey);
        U49 u49 = (U49) AbstractC21971Cx.A06(fbUserSession, 180467);
        String str = quickReplySmartReplyDraftSelectedEvent.A01;
        String str2 = quickReplySmartReplyDraftSelectedEvent.A00;
        C65054Vlt.A0v(str);
        C65054Vlt.A0w(str2);
        FbUserSession fbUserSession2 = u49.A00;
        C65054Vlt.A13(fbUserSession2);
        UXr.A00(fbUserSession2, threadKey, C0PC.A01, str, "edit");
        ConcurrentHashMap concurrentHashMap = AbstractC22556BEp.A00;
        String obj = threadKey.toString();
        B3p b3p = new B3p();
        b3p.A01 = str;
        b3p.A00 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        concurrentHashMap.put(obj, b3p);
        C189219Uz.A03(c1417576e, ReplaceTextEvent.A00(str2, null, null));
        C189219Uz.A03(c1417576e, FocusTextEvent.A04);
        C189219Uz.A03(c1417576e, new QuickReplyClearPillsEvent());
    }

    public static final void A0C(FbUserSession fbUserSession, ThreadKey threadKey, QuickReplyImpressionLoggingEvent quickReplyImpressionLoggingEvent, InterfaceC102348j4H interfaceC102348j4H) {
        int i;
        AbstractC213719y.A1I(quickReplyImpressionLoggingEvent, fbUserSession, threadKey);
        if (threadKey.A18() && interfaceC102348j4H != null) {
            Iterator it = quickReplyImpressionLoggingEvent.A01.iterator();
            while (it.hasNext()) {
                C194479hO A0Y = AbstractC166108Oq.A0Y(it);
                interfaceC102348j4H.invoke(A0Y.A0P, Integer.valueOf(A0Y.A00));
            }
        } else if (threadKey.A1C()) {
            List list = quickReplyImpressionLoggingEvent.A01;
            boolean z = quickReplyImpressionLoggingEvent.A03;
            boolean z2 = quickReplyImpressionLoggingEvent.A02;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1038));
            if (A5e.isSampled()) {
                C24347BzD c24347BzD = new C24347BzD();
                c24347BzD.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C5N9.A0v(threadKey));
                A5e.AAA(c24347BzD, "page");
                AbstractC07240bq c24346BzC = new C24346BzC();
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    A0w.add(String.valueOf(AbstractC166108Oq.A0Y(it2).A01));
                }
                c24346BzC.A08("item_ids", A0w);
                c24346BzC.A06("num_items", AbstractC213519w.A0j(list.size()));
                if (z2) {
                    i = 70;
                } else {
                    i = 58;
                    if (z) {
                        i = 59;
                    }
                }
                c24346BzC.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, Integer.valueOf(i));
                C194479hO c194479hO = (C194479hO) AbstractC65056Vlv.A0k(list);
                c24346BzC.A07("prev_bot_response_id", c194479hO != null ? c194479hO.A0K : null);
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it3 = list.iterator();
                while (it3.hasNext()) {
                    String str = AbstractC166108Oq.A0Y(it3).A0F;
                    if (str != null) {
                        A11.add(str);
                    }
                }
                c24346BzC.A08("prompt_ids", A11);
                A5e.AAA(c24346BzC, AbstractC23092Baa.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER));
                C22114AwS c22114AwS = new C22114AwS();
                c22114AwS.A01(EnumC85214Nc.A02, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c22114AwS.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC166118Or.A0j(threadKey));
                C5N9.A1K(A5e, c22114AwS);
                A5e.Eg3();
            }
        }
        OZV.A02("icebreaker_impression", 283775198);
    }

    public static final void A0D(FbUserSession fbUserSession, ThreadKey threadKey, QuickReplyLoggingEvent quickReplyLoggingEvent) {
        String A002;
        AbstractC213719y.A1I(quickReplyLoggingEvent, fbUserSession, threadKey);
        String str = quickReplyLoggingEvent.A01;
        C44912Sn A0J = AbstractC166118Or.A0J(fbUserSession);
        if (!InterfaceC07190bl.A00(A0J) || (A002 = C189979Yc.A00(threadKey)) == null) {
            return;
        }
        HashMap A09 = AbstractC45141MnL.A09(C02460Cn.A01("action", str));
        if (threadKey.A1A()) {
            ((C189989Yd) AbstractC21971Cx.A06(fbUserSession, 66260)).A0A(new C39805KDt(A0J, threadKey, A09, A002, 0), threadKey.A01);
            return;
        }
        AbstractC166128Os.A0z(A0J, threadKey, "quick_replies_interactions", A002);
        A0J.A0D("is_cutover", null);
        AbstractC166128Os.A0y(A0J, threadKey);
        A0J.A0F("entry_point", null);
        A0J.A0I(A09);
        A0J.Eg3();
    }

    public static final void A0E(FbUserSession fbUserSession, ThreadKey threadKey, QuickReplyTapLoggingEvent quickReplyTapLoggingEvent, InterfaceC102348j4H interfaceC102348j4H) {
        int i;
        AbstractC213719y.A1I(quickReplyTapLoggingEvent, fbUserSession, threadKey);
        if (threadKey.A18() && interfaceC102348j4H != null) {
            C194479hO c194479hO = quickReplyTapLoggingEvent.A00;
            interfaceC102348j4H.invoke(c194479hO.A0P, Integer.valueOf(c194479hO.A00));
            return;
        }
        if (threadKey.A1C()) {
            C194479hO c194479hO2 = quickReplyTapLoggingEvent.A00;
            boolean z = quickReplyTapLoggingEvent.A02;
            boolean z2 = quickReplyTapLoggingEvent.A01;
            InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1039));
            if (A5e.isSampled()) {
                C24349BzF c24349BzF = new C24349BzF();
                c24349BzF.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, C5N9.A0v(threadKey));
                A5e.AAA(c24349BzF, "page");
                C24350BzG c24350BzG = new C24350BzG();
                c24350BzG.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, String.valueOf(c194479hO2.A00));
                c24350BzG.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 38);
                String str = c194479hO2.A0F;
                if (str == null) {
                    str = String.valueOf(c194479hO2.A01);
                }
                c24350BzG.A07("prompt_id", str);
                c24350BzG.A07("prev_bot_response_id", c194479hO2.A0K);
                A5e.AAA(c24350BzG, "quick_reply");
                C24348BzE c24348BzE = new C24348BzE();
                if (z2) {
                    i = 70;
                } else {
                    i = 58;
                    if (z) {
                        i = 59;
                    }
                }
                c24348BzE.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, Integer.valueOf(i));
                A5e.AAA(c24348BzE, "display");
                C22115AwT c22115AwT = new C22115AwT();
                c22115AwT.A01(EnumC85214Nc.A02, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                c22115AwT.A06(PublicKeyCredentialControllerUtility.JSON_KEY_ID, AbstractC166118Or.A0j(threadKey));
                C5N9.A1K(A5e, c22115AwT);
                A5e.Eg3();
            }
            OZV.A02("icebreaker_clicked", 283775198);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:126:0x021e, code lost:
    
        if (r67 != null) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x029e, code lost:
    
        if (r72 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x02a2, code lost:
    
        if (r0 == false) goto L157;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x0362, code lost:
    
        if (r4 != null) goto L163;
     */
    /* JADX WARN: Code restructure failed: missing block: B:213:0x02c3, code lost:
    
        if (r75 == false) goto L144;
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x01d0, code lost:
    
        if (r7.equals(A02(r13)) != false) goto L72;
     */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0263  */
    /* JADX WARN: Removed duplicated region for block: B:87:0x01f0  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0F(ThreadKey threadKey, InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, C95I c95i7, C95I c95i8, C95I c95i9, C95I c95i10, C95I c95i11, C95I c95i12, C95I c95i13, C95I c95i14, C95I c95i15, C95I c95i16, C93A c93a, C116095pX c116095pX, C131976kS c131976kS, long j, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
        Object obj;
        C116095pX c116095pX2;
        String str;
        boolean z7;
        C9DN c9dn;
        boolean z8;
        C91a c93a2;
        C22567BFa c22567BFa;
        String str2;
        String str3;
        Long l;
        String str4;
        C22567BFa c22567BFa2;
        C116095pX c116095pX3;
        C116095pX c116095pX4;
        String str5;
        ImmutableList immutableList;
        C6q5 c6q5;
        C65054Vlt.A17(c116095pX, 0);
        C65054Vlt.A17(threadKey, 10);
        C65054Vlt.A17(c95i, 12);
        C65054Vlt.A17(c95i2, 13);
        C65054Vlt.A17(c95i3, 14);
        C65054Vlt.A17(c95i4, 15);
        C65054Vlt.A17(c95i5, 16);
        C65054Vlt.A17(c95i6, 17);
        C65054Vlt.A17(c95i7, 18);
        C65054Vlt.A17(c95i8, 19);
        C65054Vlt.A17(c95i9, 20);
        C65054Vlt.A17(c95i10, 21);
        C65054Vlt.A17(c95i11, 22);
        C65054Vlt.A17(c95i12, 23);
        C65054Vlt.A17(c95i13, 24);
        C65054Vlt.A17(c95i14, 25);
        C65054Vlt.A17(c95i15, 26);
        C65054Vlt.A17(c95i16, 27);
        Iterable iterable = (Iterable) c95i16.A00;
        if (iterable == null) {
            iterable = C92365fav.A00;
        }
        if (AbstractC65056Vlv.A1Q(iterable, A02(c116095pX))) {
            return;
        }
        String str6 = (c131976kS == null || (immutableList = c131976kS.A04) == null || (c6q5 = (C6q5) AbstractC65056Vlv.A0k(immutableList)) == null) ? null : c6q5.A0F;
        List list = c116095pX.A07;
        Iterator it = list.iterator();
        while (true) {
            if (it.hasNext()) {
                obj = it.next();
                if (A0Z((C194479hO) obj)) {
                    break;
                }
            } else {
                obj = null;
                break;
            }
        }
        C194479hO c194479hO = (C194479hO) obj;
        if (c194479hO != null && (str5 = c194479hO.A0M) != null && !str5.equals(c95i12.A00)) {
            c95i12.A00 = str5;
            c95i11.A00 = null;
            c95i13.A00 = null;
        }
        Collection collection = (Collection) c95i11.A00;
        if (collection != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj2 : list) {
                if (!A0Z((C194479hO) obj2)) {
                    A11.add(obj2);
                }
            }
            c116095pX2 = new C116095pX(c116095pX.A01, c116095pX.A02, c116095pX.A03, c116095pX.A04, c116095pX.A05, c116095pX.A06, AbstractC65056Vlv.A0z(A11, collection), c116095pX.A00);
        } else {
            c116095pX2 = c116095pX;
        }
        Number number = (Number) c95i10.A00;
        long longValue = number != null ? number.longValue() : 0L;
        if (z6) {
            long j2 = c116095pX.A00;
            if (j2 != 0 && j2 < longValue) {
                return;
            }
        }
        C22567BFa c22567BFa3 = c116095pX.A03;
        if (c22567BFa3 != null) {
            str = c22567BFa3.A0J;
            if (str != null && !list.isEmpty() && C95I.A01(c95i14).contains(str)) {
                return;
            }
        } else {
            str = null;
        }
        CharSequence charSequence = c116095pX.A05;
        EnumC34401pt enumC34401pt = c116095pX.A01;
        Integer num = c116095pX.A06;
        AnonymousClass234 anonymousClass234 = c116095pX.A02;
        C93A c93a3 = new C93A(enumC34401pt, anonymousClass234, c116095pX2, c22567BFa3, charSequence, num, null, null, str6, null, false, false, false, false, false);
        List list2 = c116095pX2.A07;
        C194479hO c194479hO2 = (C194479hO) AbstractC65056Vlv.A0k(list2);
        C9DN c9dn2 = c194479hO2 != null ? c194479hO2.A05 : null;
        C9DN A012 = A01(c93a);
        if (c93a != null) {
            c116095pX4 = (!c93a.A0B && c93a.A09 == null) ? c93a.A02 : null;
            c9dn = C9DN.A0A;
            if (c9dn2 == c9dn || A012 == null || A012 == c9dn || z7) {
                if (list2.isEmpty()) {
                    if (threadKey.A1O() && !list2.isEmpty()) {
                        C95I.A02(c95i2, false);
                    }
                    C194479hO c194479hO3 = (C194479hO) AbstractC65056Vlv.A0k(list2);
                    if (c194479hO3 != null) {
                        int ordinal = c194479hO3.A05.ordinal();
                        if (ordinal != 2) {
                            if (ordinal == 3) {
                                C194479hO c194479hO4 = (C194479hO) AbstractC65056Vlv.A0k(list2);
                                boolean A0x = AnonymousClass002.A0x((j > ((c194479hO4 == null || (l = c194479hO4.A09) == null) ? 0L : l.longValue()) ? 1 : (j == ((c194479hO4 == null || (l = c194479hO4.A09) == null) ? 0L : l.longValue()) ? 0 : -1)));
                                if (!z2) {
                                }
                                if (z3) {
                                }
                                z8 = true;
                            }
                        } else if (z) {
                        }
                        if (C65054Vlt.areEqual(c95i2.A00, false) || list2.isEmpty()) {
                            return;
                        }
                        if ((c93a != null && c93a.A0D) || z8) {
                            return;
                        }
                        if (c22567BFa3 == null || (str3 = c22567BFa3.A08) == null) {
                            A0U(c95i4, c95i5, c95i6, c95i7, c95i8);
                            c95i9.A00 = null;
                        } else {
                            RVr.A01(str3, new C71851Ypj(c95i9, 29));
                        }
                        String str7 = c22567BFa3.A0O;
                        if (str7 != null) {
                            if (C129406fU.A04()) {
                                android.net.Uri uri = null;
                                try {
                                    uri = AbstractC003101y.A04(str7);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                                if (uri == null) {
                                    str2 = "Failed to parse prefetch URL for ";
                                } else {
                                    C129406fU.A02().FwV(uri, null, RVr.A00, "QuickReplyPluginSpec_socialCueCard");
                                }
                            } else {
                                str2 = "Fresco Vito is not initialized; skipping prefetch for ";
                            }
                            C15700sj.A0F("PluginMemoryXmaSendHelper", C0PJ.A0c(str2, "QuickReplyPluginSpec_socialCueCard"));
                        }
                        C194479hO c194479hO5 = (C194479hO) AbstractC65056Vlv.A0p(list2, 0);
                        C9DN c9dn3 = c194479hO5 != null ? c194479hO5.A05 : null;
                        c95i.A00 = c9dn3;
                        C9DN c9dn4 = C9DN.A0O;
                        if (c9dn3 != c9dn4) {
                            C22567BFa c22567BFa4 = c93a3.A03;
                            if (!C65054Vlt.areEqual(c22567BFa4 != null ? c22567BFa4.A0J : null, (c93a == null || (c22567BFa = c93a.A03) == null) ? null : c22567BFa.A0J)) {
                                c95i15.A00 = null;
                            }
                            long j3 = c116095pX.A00;
                            if (j3 > longValue) {
                                c95i10.A00 = Long.valueOf(j3);
                            }
                            A0W(c95i14, c93a, str);
                            interfaceC80773c9o.GFU(c93a3);
                            if (c9dn3 != c9dn) {
                                return;
                            }
                        } else {
                            if (!z5) {
                                c116095pX2 = new C116095pX(null, null, null, c9dn4, charSequence, null, C92368fay.A00, 0L);
                            }
                            long j4 = c116095pX.A00;
                            if (j4 > longValue) {
                                c95i10.A00 = Long.valueOf(j4);
                            }
                            A0W(c95i14, c93a, str);
                            c93a2 = new C93A(enumC34401pt, anonymousClass234, c116095pX2, c22567BFa3, c116095pX2.A05, num, null, null, str6, null, false, false, false, false, false);
                        }
                    }
                    z8 = false;
                    if (C65054Vlt.areEqual(c95i2.A00, false)) {
                        return;
                    } else {
                        return;
                    }
                }
                if (A012 == null) {
                    A012 = (c93a == null || (c116095pX3 = c93a.A02) == null) ? null : c116095pX3.A04;
                }
                if (A012 != C9DN.A0N && A012 != C9DN.A0I && A012 != C9DN.A0P && A012 != C9DN.A0Q && A012 != C9DN.A0O && A012 != C9DN.A0R) {
                    if (c93a == null || (c22567BFa2 = c93a.A03) == null || c22567BFa2.A0J == null) {
                        if (!z7) {
                            return;
                        }
                    }
                    if (c93a.A0D) {
                        return;
                    }
                    C22567BFa c22567BFa5 = c93a.A03;
                    if (c22567BFa5 != null && (str4 = c22567BFa5.A0J) != null) {
                        c95i14.A00 = AbstractC59482zW.A01(str4, C95I.A01(c95i14));
                    }
                    c95i.A00 = null;
                    long j5 = c116095pX.A00;
                    if (j5 > longValue) {
                        c95i10.A00 = Long.valueOf(j5);
                    }
                    c93a2 = new C93A(null, null, null, null, null, null, null, null, null, null, false, false, false, false, false);
                }
                interfaceC80773c9o.GFU(c93a2);
            }
            if (c93a == null || !c93a.A0C) {
                return;
            }
            c95i3.A00 = c93a3;
            return;
        }
        String A02 = A02(c116095pX4);
        z7 = A02 != null;
        c9dn = C9DN.A0A;
        if (c9dn2 == c9dn) {
        }
        if (list2.isEmpty()) {
        }
        interfaceC80773c9o.GFU(c93a2);
    }

    public static final void A0G(ActivateEvent activateEvent, InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, C95I c95i7, C93A c93a) {
        String str;
        C65054Vlt.A17(c1417576e, 0);
        C65054Vlt.A17(activateEvent, 1);
        C65054Vlt.A17(c95i, 4);
        C65054Vlt.A17(c95i2, 5);
        C65054Vlt.A17(c95i3, 6);
        C65054Vlt.A17(c95i4, 7);
        C65054Vlt.A17(c95i5, 8);
        C65054Vlt.A17(c95i6, 9);
        C65054Vlt.A17(c95i7, 10);
        if (C65054Vlt.areEqual(c95i.A00, true)) {
            if (((activateEvent instanceof ActivateText) || (activateEvent instanceof ActivateSuggested) || (activateEvent instanceof ActivateAudio) || (activateEvent instanceof ActivateGalleryEvent) || (activateEvent instanceof ActivateCameraEvent)) && c93a != null) {
                C95I.A02(c95i, false);
                c95i7.A00 = true;
                String string = c1417576e.A00.getString(2132041921);
                C116095pX c116095pX = c93a.A02;
                String str2 = c93a.A08;
                boolean z = c93a.A0D;
                EnumC34401pt enumC34401pt = c93a.A00;
                Integer num = c93a.A05;
                AnonymousClass234 anonymousClass234 = c93a.A01;
                C22567BFa c22567BFa = c93a.A03;
                interfaceC80773c9o.GFU(new C93A(enumC34401pt, anonymousClass234, c116095pX, c22567BFa, string, num, c93a.A07, c93a.A06, str2, c93a.A09, z, true, true, c93a.A0E, c93a.A0C));
                if (c22567BFa == null || (str = c22567BFa.A0H) == null) {
                    return;
                }
                c95i2.A00 = str;
                c95i3.A00 = c22567BFa.A0E;
                String str3 = c22567BFa.A0C;
                if (str3 == null) {
                    str3 = "";
                }
                c95i4.A00 = str3;
                c95i5.A00 = c22567BFa.A08;
                String str4 = c22567BFa.A05;
                c95i6.A00 = str4 != null ? str4 : "";
            }
        }
    }

    public static final void A0H(OnSaveInstanceStateEvent onSaveInstanceStateEvent, C93A c93a, C93A c93a2, Boolean bool, Long l) {
        C22567BFa c22567BFa;
        EnumC20916APy enumC20916APy;
        Long l2;
        C116095pX c116095pX;
        C116095pX c116095pX2;
        Boolean bool2 = true;
        if (bool2.equals(bool) || l == null || c93a == null) {
            return;
        }
        Long l3 = c93a.A07;
        long longValue = l.longValue();
        if (l3 == null || l3.longValue() != longValue) {
            return;
        }
        Bundle bundle = onSaveInstanceStateEvent.A00;
        long currentTimeMillis = System.currentTimeMillis();
        if (!c93a.A0C || (c22567BFa = c93a.A03) == null || (enumC20916APy = c22567BFa.A00) == null) {
            return;
        }
        String name = enumC20916APy.name();
        if (!name.startsWith("CANNED_BIRTHDAY_") || (l2 = c93a.A06) == null) {
            return;
        }
        long longValue2 = l2.longValue();
        if (currentTimeMillis >= longValue2 || (c116095pX = c93a.A02) == null) {
            return;
        }
        List list = c116095pX.A07;
        if (list.isEmpty()) {
            return;
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putLong("expiry_time_ms", longValue2);
        ArrayList A0w = AbstractC213719y.A0w(list);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            A0w.add(AbstractC166108Oq.A0Y(it).A0P);
        }
        A06.putStringArrayList("messages", AnonymousClass001.A13(A0w));
        ArrayList A0w2 = AbstractC213719y.A0w(list);
        Iterator it2 = list.iterator();
        while (it2.hasNext()) {
            AnonymousClass001.A1N(A0w2, AbstractC166108Oq.A0Y(it2).A01);
        }
        A06.putLongArray(PublicKeyStoreImplKt.DEVICE_TO_DEVICE_KEYS_VALUE, AbstractC65056Vlv.A1V(A0w2));
        A06.putString("message_topic", ((C194479hO) AbstractC65056Vlv.A0j(list)).A0I);
        A06.putString("topic", name);
        A06.putString("participant_name", c93a.A08);
        A06.putCharSequence("title", c93a.A04);
        EnumC34401pt enumC34401pt = c93a.A00;
        A06.putString("icon_name", enumC34401pt != null ? enumC34401pt.name() : null);
        AnonymousClass234 anonymousClass234 = c93a.A01;
        A06.putString("icon_size", anonymousClass234 != null ? anonymousClass234.name() : null);
        A06.putBoolean("hide_pills", c93a.A0B);
        if (c93a2 != null && (c116095pX2 = c93a2.A02) != null) {
            List list2 = c116095pX2.A07;
            if (!list2.isEmpty()) {
                if (!(list2 instanceof Collection) || !list2.isEmpty()) {
                    Iterator it3 = list2.iterator();
                    while (it3.hasNext()) {
                        if (AbstractC166108Oq.A0Y(it3).A05 != C9DN.A0A) {
                            break;
                        }
                    }
                }
                ArrayList A0w3 = AbstractC213719y.A0w(list2);
                Iterator it4 = list2.iterator();
                while (it4.hasNext()) {
                    A0w3.add(AbstractC166108Oq.A0Y(it4).A0P);
                }
                A06.putStringArrayList("fallback_messages", AnonymousClass001.A13(A0w3));
                ArrayList A0w4 = AbstractC213719y.A0w(list2);
                Iterator it5 = list2.iterator();
                while (it5.hasNext()) {
                    AnonymousClass001.A1N(A0w4, AbstractC166108Oq.A0Y(it5).A01);
                }
                A06.putLongArray("fallback_keys", AbstractC65056Vlv.A1V(A0w4));
                A06.putLong("fallback_sequence", c116095pX2.A00);
                A06.putString("fallback_participant_name", c93a2.A08);
                A06.putBoolean("fallback_hide_pills", c93a2.A0B);
            }
        }
        bundle.putBundle("COMPOSER_THREAD_DETAILS_BIRTHDAY_TRAY", A06);
    }

    public static final void A0I(InterfaceC80773c9o interfaceC80773c9o, C1417576e c1417576e, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, C95I c95i7, MemoryBannerStateEvent memoryBannerStateEvent, C93A c93a) {
        String str;
        boolean A1N = AbstractC213719y.A1N(0, c1417576e, memoryBannerStateEvent);
        C5NB.A1U(c95i, c95i2, c95i3);
        AbstractC166118Or.A1L(c95i4, c95i5, c95i6);
        C65054Vlt.A0u(c95i7);
        int intValue = memoryBannerStateEvent.A00.intValue();
        Boolean valueOf = Boolean.valueOf(A1N);
        if (intValue != 0) {
            if (intValue == A1N) {
                C95I.A02(c95i, false);
                if (C65054Vlt.areEqual(c95i7.A00, valueOf)) {
                    return;
                }
                A0U(c95i2, c95i3, c95i4, c95i5, c95i6);
                return;
            }
            if (intValue != 2) {
                throw AbstractC213519w.A1A();
            }
            C95I.A02(c95i, false);
            c95i7.A00 = valueOf;
            if (c93a != null) {
                String string = c1417576e.A00.getString(2132041921);
                C116095pX c116095pX = c93a.A02;
                String str2 = c93a.A08;
                boolean z = c93a.A0D;
                EnumC34401pt enumC34401pt = c93a.A00;
                Integer num = c93a.A05;
                interfaceC80773c9o.GFU(new C93A(enumC34401pt, c93a.A01, c116095pX, c93a.A03, string, num, c93a.A07, c93a.A06, str2, c93a.A09, z, c93a.A0B, c93a.A0A, c93a.A0E, c93a.A0C));
                return;
            }
            return;
        }
        c95i.A00 = valueOf;
        if (c93a != null) {
            if (c93a.A0A) {
                C116095pX c116095pX2 = c93a.A02;
                String str3 = c93a.A08;
                boolean z2 = c93a.A0D;
                CharSequence charSequence = c93a.A04;
                EnumC34401pt enumC34401pt2 = c93a.A00;
                Integer num2 = c93a.A05;
                interfaceC80773c9o.GFU(new C93A(enumC34401pt2, c93a.A01, c116095pX2, c93a.A03, charSequence, num2, c93a.A07, c93a.A06, str3, c93a.A09, z2, c93a.A0B, false, c93a.A0E, c93a.A0C));
            }
            C22567BFa c22567BFa = c93a.A03;
            if (c22567BFa == null || (str = c22567BFa.A0H) == null) {
                return;
            }
            c95i2.A00 = str;
            c95i3.A00 = c22567BFa.A0E;
            String str4 = c22567BFa.A0C;
            if (str4 == null) {
                str4 = "";
            }
            c95i4.A00 = str4;
            c95i5.A00 = c22567BFa.A08;
            String str5 = c22567BFa.A05;
            c95i6.A00 = str5 != null ? str5 : "";
        }
    }

    public static final void A0J(InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C95I c95i2) {
        C93A c93a = (C93A) c95i.A00;
        c95i2.A00 = (c93a == null || c93a.A02 == null) ? null : A01(c93a);
        if (c93a == null) {
            c93a = new C93A(null, null, null, null, null, null, null, null, null, null, false, false, false, false, false);
        }
        interfaceC80773c9o.GFU(c93a);
    }

    public static final void A0K(InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, C95I c95i7, C95I c95i8, C95I c95i9, C95I c95i10, C95I c95i11, C95I c95i12, C95I c95i13, C95I c95i14, C95I c95i15, ShowQuickReplyTrayEvent showQuickReplyTrayEvent, InterfaceC21833ArQ interfaceC21833ArQ) {
        C22567BFa c22567BFa;
        EnumC20916APy enumC20916APy;
        C5NA.A19(1, interfaceC80773c9o, c95i, c95i2);
        C5NB.A1U(c95i3, c95i4, c95i5);
        AbstractC166118Or.A1L(c95i6, c95i7, c95i8);
        AbstractC166128Os.A19(c95i9, c95i10, c95i11);
        AbstractC166128Os.A0q(13, c95i12, c95i13, c95i14, c95i15);
        C93A c93a = showQuickReplyTrayEvent.A00;
        C116095pX c116095pX = c93a.A02;
        if (c116095pX == null || c116095pX.A07.isEmpty()) {
            return;
        }
        A0U(c95i3, c95i4, c95i5, c95i6, c95i7);
        c95i8.A00 = null;
        c95i9.A00 = false;
        c95i10.A00 = false;
        c95i11.A00 = null;
        c95i12.A00 = null;
        c95i13.A00 = null;
        c95i14.A00 = null;
        long currentTimeMillis = System.currentTimeMillis();
        boolean z = c93a.A0C;
        if (z && (c22567BFa = c93a.A03) != null && (enumC20916APy = c22567BFa.A00) != null && enumC20916APy.name().startsWith("CANNED_BIRTHDAY_")) {
            Long valueOf = Long.valueOf(currentTimeMillis + 3600000);
            C116095pX c116095pX2 = c93a.A02;
            String str = c93a.A08;
            boolean z2 = c93a.A0D;
            CharSequence charSequence = c93a.A04;
            c93a = new C93A(c93a.A00, c93a.A01, c116095pX2, c22567BFa, charSequence, c93a.A05, c93a.A07, valueOf, str, c93a.A09, z2, c93a.A0B, c93a.A0A, c93a.A0E, z);
        }
        Long valueOf2 = Long.valueOf(C0DA.A00());
        C116095pX c116095pX3 = c93a.A02;
        String str2 = c93a.A08;
        CharSequence charSequence2 = c93a.A04;
        EnumC34401pt enumC34401pt = c93a.A00;
        Integer num = c93a.A05;
        C93A A002 = A00(new C93A(enumC34401pt, c93a.A01, c116095pX3, c93a.A03, charSequence2, num, valueOf2, c93a.A06, str2, c93a.A09, true, c93a.A0B, c93a.A0A, c93a.A0E, c93a.A0C), interfaceC21833ArQ);
        c95i15.A00 = A002.A07;
        c95i2.A00 = false;
        c95i.A00 = A01(A002);
        interfaceC80773c9o.GFU(A002);
    }

    public static final void A0L(InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, C95I c95i7, C95I c95i8, C95I c95i9, C95I c95i10, C95I c95i11, QuickReplyDismissSuggestionsEvent quickReplyDismissSuggestionsEvent, C93A c93a) {
        C22567BFa c22567BFa;
        C65054Vlt.A0w(c95i);
        C5NB.A1U(c95i2, c95i3, c95i4);
        AbstractC166118Or.A1L(c95i5, c95i6, c95i7);
        AbstractC166128Os.A19(c95i8, c95i9, c95i10);
        C65054Vlt.A17(c95i11, 13);
        boolean z = quickReplyDismissSuggestionsEvent.A01;
        if (!z || c93a == null || c93a.A07 == null) {
            String str = quickReplyDismissSuggestionsEvent.A00.A0L;
            if (str == null) {
                str = (c93a == null || (c22567BFa = c93a.A03) == null) ? null : c22567BFa.A0J;
            }
            if (!z && str != null) {
                AQK aqk = (AQK) c95i10.A00;
                if (str.equals(aqk != null ? aqk.A02 : null)) {
                    c95i10.A00 = null;
                }
                java.util.Map map = (java.util.Map) c95i11.A00;
                if (map == null) {
                    map = C92366faw.A00;
                }
                LinkedHashMap A11 = AbstractC213519w.A11();
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    if (!str.equals(((AQK) A1B.getValue()).A02)) {
                        AnonymousClass002.A0r(A11, A1B);
                    }
                }
                c95i11.A00 = A11;
            }
            C95I.A02(c95i2, true);
            A0U(c95i4, c95i5, c95i6, c95i7, c95i8);
            c95i9.A00 = null;
            A0J(interfaceC80773c9o, c95i3, c95i);
        }
    }

    public static final void A0M(InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C95I c95i6, C95I c95i7, C93A c93a) {
        Long l;
        C65054Vlt.A17(c95i, 2);
        C65054Vlt.A17(c95i2, 3);
        C65054Vlt.A17(c95i3, 4);
        C65054Vlt.A17(c95i4, 5);
        C65054Vlt.A17(c95i5, 6);
        C65054Vlt.A17(c95i6, 7);
        C65054Vlt.A17(c95i7, 8);
        Number number = (Number) c95i6.A00;
        if (number != null) {
            long longValue = number.longValue();
            c95i6.A00 = null;
            if (c93a != null && (l = c93a.A07) != null && l.longValue() == longValue) {
                C95I.A02(c95i5, false);
                A0J(interfaceC80773c9o, c95i2, c95i);
            }
        }
        c95i4.A00 = null;
        c95i7.A00 = C92365fav.A00;
        if (c95i3.A00 != null) {
            C92368fay c92368fay = C92368fay.A00;
            c95i3.A00 = c92368fay;
            A0O(interfaceC80773c9o, c95i, c95i2, c93a, c92368fay);
        }
    }

    public static final void A0N(InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5, C93A c93a) {
        Long l;
        C65054Vlt.A13(c95i);
        C65054Vlt.A0w(c95i2);
        C5NB.A1U(c95i3, c95i4, c95i5);
        c95i.A00 = null;
        Number number = (Number) c95i5.A00;
        if (number != null) {
            long longValue = number.longValue();
            c95i5.A00 = null;
            if (c93a == null || (l = c93a.A07) == null || l.longValue() != longValue) {
                return;
            }
            C95I.A02(c95i3, false);
            A0J(interfaceC80773c9o, c95i4, c95i2);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x00e1, code lost:
    
        if (r12 == null) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0O(InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C95I c95i2, C93A c93a, List list) {
        C116095pX c116095pX;
        C116095pX c116095pX2;
        C93A c93a2 = c93a;
        List list2 = (c93a == null || (c116095pX2 = c93a2.A02) == null) ? C92368fay.A00 : c116095pX2.A07;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list2) {
            if (!A0Z((C194479hO) obj)) {
                A11.add(obj);
            }
        }
        ArrayList A0z = AbstractC65056Vlv.A0z(A11, list);
        if (A0z.isEmpty()) {
            A0J(interfaceC80773c9o, c95i2, c95i);
            return;
        }
        c95i.A00 = ((C194479hO) AbstractC65056Vlv.A0j(A0z)).A05;
        if (c93a == null) {
            c93a2 = new C93A(null, null, null, null, null, null, null, null, null, null, false, false, false, false, false);
        } else {
            c116095pX = c93a2.A02;
        }
        c116095pX = new C116095pX(null, null, null, null, null, null, C92368fay.A00, 0L);
        C116095pX c116095pX3 = new C116095pX(c116095pX.A01, c116095pX.A02, c116095pX.A03, c116095pX.A04, c116095pX.A05, c116095pX.A06, A0z, c116095pX.A00);
        String str = c93a2.A08;
        boolean z = c93a2.A0D;
        CharSequence charSequence = c93a2.A04;
        EnumC34401pt enumC34401pt = c93a2.A00;
        Integer num = c93a2.A05;
        interfaceC80773c9o.GFU(new C93A(enumC34401pt, c93a2.A01, c116095pX3, c93a2.A03, charSequence, num, c93a2.A07, c93a2.A06, str, c93a2.A09, z, c93a2.A0B, c93a2.A0A, c93a2.A0E, c93a2.A0C));
    }

    public static final void A0P(InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C93A c93a) {
        C65054Vlt.A0v(c95i);
        String A02 = A02(c93a != null ? c93a.A02 : null);
        if (A02 != null) {
            c95i.A00 = AbstractC59482zW.A01(A02, C95I.A01(c95i));
        }
        if (c93a != null) {
            C116095pX c116095pX = c93a.A02;
            String str = c93a.A08;
            boolean z = c93a.A0D;
            CharSequence charSequence = c93a.A04;
            EnumC34401pt enumC34401pt = c93a.A00;
            Integer num = c93a.A05;
            interfaceC80773c9o.GFU(new C93A(enumC34401pt, c93a.A01, c116095pX, c93a.A03, charSequence, num, c93a.A07, c93a.A06, str, c93a.A09, z, true, c93a.A0A, c93a.A0E, c93a.A0C));
        }
    }

    public static final void A0Q(InterfaceC80773c9o interfaceC80773c9o, C95I c95i, C93A c93a, InterfaceC21833ArQ interfaceC21833ArQ) {
        C116095pX c116095pX;
        CharSequence text;
        C22567BFa c22567BFa;
        C65054Vlt.A17(c95i, 3);
        EnumC20916APy enumC20916APy = null;
        if (c93a != null && (c22567BFa = c93a.A03) != null) {
            enumC20916APy = c22567BFa.A00;
        }
        boolean z = false;
        boolean z2 = enumC20916APy == EnumC20916APy.A0G;
        if ((interfaceC21833ArQ == null || (text = interfaceC21833ArQ.getText()) == null || text.length() > 0) && (!z2 || C95I.A04(c95i))) {
            z = true;
        }
        if (c93a == null || (c116095pX = c93a.A02) == null || c93a.A0B || !z) {
            return;
        }
        A0S(interfaceC80773c9o, c93a, c116095pX, true);
    }

    public static final void A0R(InterfaceC80773c9o interfaceC80773c9o, QuickReplySmartReplyDraftClaimFinishedEvent quickReplySmartReplyDraftClaimFinishedEvent, C93A c93a) {
        if (C65054Vlt.areEqual(c93a != null ? c93a.A09 : null, quickReplySmartReplyDraftClaimFinishedEvent.A00)) {
            C116095pX c116095pX = c93a.A02;
            String str = c93a.A08;
            boolean z = c93a.A0D;
            CharSequence charSequence = c93a.A04;
            EnumC34401pt enumC34401pt = c93a.A00;
            Integer num = c93a.A05;
            interfaceC80773c9o.GFU(new C93A(enumC34401pt, c93a.A01, c116095pX, c93a.A03, charSequence, num, c93a.A07, c93a.A06, str, null, z, true, c93a.A0A, c93a.A0E, c93a.A0C));
        }
    }

    @NeverInline
    public static void A0S(InterfaceC80773c9o interfaceC80773c9o, C93A c93a, C116095pX c116095pX, boolean z) {
        String str = c93a.A08;
        boolean z2 = c93a.A0D;
        CharSequence charSequence = c93a.A04;
        EnumC34401pt enumC34401pt = c93a.A00;
        Integer num = c93a.A05;
        AnonymousClass234 anonymousClass234 = c93a.A01;
        C22567BFa c22567BFa = c93a.A03;
        boolean z3 = c93a.A0A;
        boolean z4 = c93a.A0E;
        interfaceC80773c9o.GFU(new C93A(enumC34401pt, anonymousClass234, c116095pX, c22567BFa, charSequence, num, c93a.A07, c93a.A06, str, c93a.A09, z2, z, z3, z4, c93a.A0C));
    }

    public static final void A0T(C1417576e c1417576e, C95I c95i, OptimisticMessageCreatedEvent optimisticMessageCreatedEvent, Function1 function1) {
        boolean A1T = AbstractC213719y.A1T(c1417576e, optimisticMessageCreatedEvent);
        C65054Vlt.A0w(c95i);
        java.util.Map map = (java.util.Map) c95i.A00;
        if (map == null) {
            map = C92366faw.A00;
        }
        String str = optimisticMessageCreatedEvent.A00;
        AQK aqk = (AQK) map.get(str);
        if (aqk != null) {
            c95i.A00 = AbstractC45141MnL.A0H(str, map);
            if (function1 != null) {
                function1.invoke(aqk.A02);
            }
            C194479hO c194479hO = aqk.A01;
            if (c194479hO != null) {
                C189219Uz.A03(c1417576e, new QuickReplyDismissSuggestionsEvent(c194479hO, A1T));
            }
        }
    }

    public static final void A0U(C95I c95i, C95I c95i2, C95I c95i3, C95I c95i4, C95I c95i5) {
        c95i.A00 = null;
        c95i2.A00 = null;
        c95i3.A00 = null;
        c95i4.A00 = null;
        c95i5.A00 = null;
    }

    public static final void A0V(C95I c95i, QuickReplyPopulateComposerEvent quickReplyPopulateComposerEvent, C93A c93a) {
        C22567BFa c22567BFa;
        String str;
        C65054Vlt.A0v(c95i);
        c95i.A00 = (c93a == null || (c22567BFa = c93a.A03) == null || (str = c22567BFa.A0J) == null) ? null : new AQK(quickReplyPopulateComposerEvent.A00, str, 0L);
    }

    public static final void A0W(C95I c95i, C93A c93a, String str) {
        C22567BFa c22567BFa;
        String str2;
        if (c93a == null || (c22567BFa = c93a.A03) == null || (str2 = c22567BFa.A0J) == null || str2.equals(str)) {
            return;
        }
        c95i.A00 = AbstractC59482zW.A01(str2, C95I.A01(c95i));
    }

    public static final boolean A0X(C93A c93a) {
        C116095pX c116095pX;
        List list = (c93a == null || (c116095pX = c93a.A02) == null) ? C92368fay.A00 : c116095pX.A07;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (A01.contains(AbstractC166108Oq.A0Y(it).A05)) {
                    return true;
                }
            }
        }
        return false;
    }

    public static final boolean A0Y(C93A c93a, List list) {
        C116095pX c116095pX;
        if (list != null && AbstractC166108Oq.A1a(list)) {
            return true;
        }
        List list2 = (c93a == null || (c116095pX = c93a.A02) == null) ? C92368fay.A00 : c116095pX.A07;
        if ((list2 instanceof Collection) && list2.isEmpty()) {
            return false;
        }
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            if (A0Z(AbstractC166108Oq.A0Y(it))) {
                return true;
            }
        }
        return false;
    }

    @NeverInline
    public static final boolean A0Z(C194479hO c194479hO) {
        return c194479hO.A05 == C9DN.A04 && c194479hO.A0M != null;
    }
}
