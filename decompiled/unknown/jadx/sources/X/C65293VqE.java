package X;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import com.facebook.messaging.extensions.common.ExtensionParams;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.pagesurface.about.params.PageAboutInputParams;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import redex.C$StoreFenceHelper;

/* renamed from: X.VqE, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65293VqE implements InterfaceC11670jv {
    public final int $t;
    public final Object A00;

    @NeverInline
    public C65293VqE(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:113:0x0266, code lost:
    
        if (X.C65054Vlt.areEqual(r4.A00, r19.getParcelableExtra("thread_key")) != false) goto L98;
     */
    @Override // X.InterfaceC11670jv
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int A06;
        int i;
        InterfaceC71392Yhd interfaceC71392Yhd;
        ArrayList parcelableArrayListExtra;
        InterfaceC71392Yhd interfaceC71392Yhd2;
        IllegalStateException A0Q;
        int i2;
        HashMap hashMap;
        Object remove;
        InterfaceC71463YjA A08;
        switch (this.$t) {
            case 0:
                A06 = AbstractC51768PlK.A06(intent, -1486568407);
                C65172Vny c65172Vny = (C65172Vny) this.A00;
                int i3 = C65172Vny.A2U;
                if (c65172Vny.A2F) {
                    i = 2068711543;
                } else {
                    ArrayList parcelableArrayListExtra2 = intent.getParcelableArrayListExtra(AbstractC213419v.A00(1132));
                    if (parcelableArrayListExtra2 == null || parcelableArrayListExtra2.isEmpty()) {
                        i = -1107708769;
                    } else {
                        ImmutableList.Builder builder = ImmutableList.builder();
                        Iterator A10 = AbstractC213519w.A10(parcelableArrayListExtra2);
                        while (true) {
                            if (A10.hasNext()) {
                                ThreadKey threadKey = (ThreadKey) A10.next();
                                if (threadKey.A1m()) {
                                    i = -1514473180;
                                } else {
                                    C81476cMz A04 = c65172Vny.A1b.A04(threadKey);
                                    if (A04 != null && ((A08 = C65172Vny.A08(c65172Vny, threadKey)) == null || !C65172Vny.A1S(c65172Vny, A04.A04) || A08.GZs())) {
                                        builder.add((Object) A04);
                                    }
                                }
                            } else {
                                C65172Vny.A16(c65172Vny, AbstractC61853Ay.A00(builder), "thread_removed");
                                i = 1025176228;
                            }
                        }
                    }
                }
                C0DQ.A01(i, A06);
                return;
            case 1:
                A06 = C0DQ.A00(610643947);
                ((C65172Vny) this.A00).A1p(4);
                i = -1678746248;
                C0DQ.A01(i, A06);
                return;
            case 2:
                A06 = C0DQ.A00(-793462630);
                ((C65172Vny) this.A00).A1q(4);
                i = 686969824;
                C0DQ.A01(i, A06);
                return;
            case 3:
                A06 = AbstractC51768PlK.A06(intent, -1467564229);
                C65172Vny c65172Vny2 = (C65172Vny) this.A00;
                int i4 = C65172Vny.A2U;
                if (c65172Vny2.A2F) {
                    i = 355322433;
                } else {
                    ThreadKey threadKey2 = (ThreadKey) intent.getParcelableExtra(AbstractC213419v.A00(516));
                    if (threadKey2 == null) {
                        i = 682471790;
                    } else if (threadKey2.A1m()) {
                        Parcelable parcelableExtra = intent.getParcelableExtra("server_thread_key");
                        if (parcelableExtra == null) {
                            A0Q = AnonymousClass001.A0Q();
                            i2 = -11584401;
                            C0DQ.A01(i2, A06);
                            throw A0Q;
                        }
                        ThreadKey threadKey3 = (ThreadKey) parcelableExtra;
                        c65172Vny2.A1b.A09(threadKey2, threadKey3);
                        c65172Vny2.A1c.A09(threadKey2, threadKey3);
                        C68724XaX c68724XaX = c65172Vny2.A1G;
                        if (c68724XaX != null && (remove = (hashMap = c68724XaX.A02).remove(threadKey2)) != null) {
                            hashMap.put(threadKey3, remove);
                        }
                        i = 226722112;
                    } else {
                        i = -1316495012;
                    }
                }
                C0DQ.A01(i, A06);
                return;
            case 4:
                A06 = AbstractC51768PlK.A06(intent, 1382476317);
                ((C139176xn) this.A00).A02.Fry((ExtensionParams) intent.getParcelableExtra("extension_params"));
                i = -137441757;
                C0DQ.A01(i, A06);
                return;
            case 5:
                A06 = C0DQ.A00(-2031819099);
                C65054Vlt.A17(intent, 1);
                C139166xm c139166xm = (C139166xm) this.A00;
                PageAboutInputParams pageAboutInputParams = (PageAboutInputParams) intent.getParcelableExtra("page_about_input_params_extra");
                c139166xm.A03.Fry(AbstractC81440cMN.A03(pageAboutInputParams, null, CtY.A03, CuV.A09, c139166xm.A04.Dfj(), null, pageAboutInputParams != null ? pageAboutInputParams.A02 : null, -1, 2131230765, 2132035051, false, true, true));
                i = 1554630608;
                C0DQ.A01(i, A06);
                return;
            case 6:
                A06 = AbstractC51768PlK.A06(intent, 1943581750);
                C138056vw c138056vw = (C138056vw) this.A00;
                ImmutableSet immutableSet = C138056vw.A48;
                ThreadKey threadKey4 = c138056vw.A0S;
                if (threadKey4 != null && C65054Vlt.areEqual(AbstractC191179bL.A01(intent, ThreadKey.class, "com.facebook.messaging.business.postback.EXTRA_THREAD_KEY"), threadKey4)) {
                    c138056vw.A1t();
                }
                i = -1874297981;
                C0DQ.A01(i, A06);
                return;
            case 7:
                A06 = AbstractC51768PlK.A06(intent, 383073411);
                C131856kG c131856kG = (C131856kG) this.A00;
                ThreadKey threadKey5 = c131856kG.A00;
                if ((threadKey5 == null || !threadKey5.A1m()) && (parcelableArrayListExtra = intent.getParcelableArrayListExtra(AbstractC213419v.A00(1132))) != null) {
                    ImmutableList copyOf = ImmutableList.copyOf((Collection) parcelableArrayListExtra);
                    ThreadKey threadKey6 = c131856kG.A00;
                    if (threadKey6 != null && copyOf.contains(threadKey6) && (interfaceC71392Yhd2 = c131856kG.A01) != null) {
                        interfaceC71392Yhd2.FXU();
                    }
                }
                i = 1126024064;
                C0DQ.A01(i, A06);
                return;
            case 8:
                A06 = AbstractC51768PlK.A06(intent, -837161450);
                C131856kG c131856kG2 = (C131856kG) this.A00;
                if (C65054Vlt.areEqual(c131856kG2.A00, intent.getParcelableExtra("thread_key")) && (interfaceC71392Yhd = c131856kG2.A01) != null) {
                    String stringExtra = intent.getStringExtra("offline_threading_id");
                    intent.getBooleanExtra(AbstractC213419v.A00(1027), false);
                    interfaceC71392Yhd.FMs(stringExtra);
                }
                i = 651932819;
                C0DQ.A01(i, A06);
                return;
            case 9:
                A06 = AbstractC51768PlK.A06(intent, -330294623);
                C131856kG c131856kG3 = (C131856kG) this.A00;
                if (c131856kG3.A00 != null) {
                    break;
                }
                InterfaceC71392Yhd interfaceC71392Yhd3 = c131856kG3.A01;
                if (interfaceC71392Yhd3 != null) {
                    String stringExtra2 = intent.getStringExtra("message_id");
                    ThreadKey threadKey7 = (ThreadKey) intent.getParcelableExtra("thread_key");
                    String stringExtra3 = intent.getStringExtra("offline_threading_id");
                    String stringExtra4 = intent.getStringExtra(SmartCaptureErrorFields.ERROR_MESSAGE);
                    int intExtra = intent.getIntExtra(AbstractC32164Gpz.A00(SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER), 0);
                    intent.getBooleanExtra(AbstractC213419v.A00(1027), false);
                    C67709WvY c67709WvY = new C67709WvY();
                    c67709WvY.A03 = stringExtra2;
                    c67709WvY.A01 = threadKey7;
                    c67709WvY.A04 = stringExtra3;
                    c67709WvY.A02 = stringExtra4;
                    c67709WvY.A00 = intExtra;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC71392Yhd3.FMr(c67709WvY);
                }
                i = 2007159059;
                C0DQ.A01(i, A06);
                return;
            case 10:
                A06 = AbstractC51768PlK.A06(intent, 843974759);
                InterfaceC71392Yhd interfaceC71392Yhd4 = ((C131856kG) this.A00).A01;
                if (interfaceC71392Yhd4 != null) {
                    interfaceC71392Yhd4.FWg();
                }
                i = 787953708;
                C0DQ.A01(i, A06);
                return;
            default:
                A06 = C0DQ.A00(-971872167);
                C65054Vlt.A17(intent, 1);
                boolean booleanExtra = intent.getBooleanExtra("state", false);
                AtomicBoolean atomicBoolean = A0I.A00().A00;
                if (booleanExtra) {
                    atomicBoolean.set(true);
                    Object obj = ((C65290VqB) this.A00).A05.get();
                    if (obj == null) {
                        A0Q = AnonymousClass001.A0Q();
                        i2 = 617496208;
                        C0DQ.A01(i2, A06);
                        throw A0Q;
                    }
                    C1424479h c1424479h = (C1424479h) obj;
                    EnumC128896eS enumC128896eS = EnumC128896eS.A0K;
                    synchronized (c1424479h) {
                        C1424479h.A07(enumC128896eS, c1424479h, false, true);
                    }
                } else {
                    atomicBoolean.set(false);
                }
                i = 637547590;
                C0DQ.A01(i, A06);
                return;
        }
    }
}
