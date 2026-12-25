package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Rect;
import android.os.Handler;
import android.os.Looper;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.FilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.basic.FilterChain;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.appjob.MsgrQuicksnapCreationEngineStarterImpl;
import com.facebook.messaging.sendtomany.media.SendToManyMediaIntake;
import com.facebook.messaging.sendtomany.model.SendToManyMediaPick;
import com.facebook.user.model.User;
import com.instagram.filterkit.intf.FilterIds;
import java.util.AbstractMap;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fFZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91134fFZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91134fFZ(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x023c, code lost:
    
        if (X.C65054Vlt.areEqual(r3, ((X.C88182ePA) r10.A02).A03.A00) == false) goto L83;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x02a3, code lost:
    
        if (r2 != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x030e, code lost:
    
        if (r0 != null) goto L140;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C72603lO c72603lO;
        boolean z;
        Object obj2;
        Function0 function0;
        Object obj3;
        boolean z2;
        Object obj4;
        View view;
        switch (this.$t) {
            case 0:
                Bitmap bitmap = (Bitmap) obj;
                try {
                    if (bitmap != null) {
                        E65.A00(bitmap, (Rect) this.A00, (E65) this.A02);
                    } else {
                        View view2 = (View) this.A01;
                        if (view2.isAttachedToWindow()) {
                            E65.A01((Rect) this.A00, view2, (E65) this.A02);
                        }
                    }
                } catch (Throwable th) {
                    C15700sj.A0O(AbstractC27616Dvw.A00(406), th, "onBrowserClose: async snapshot handoff failed");
                }
                return Unit.INSTANCE;
            case 1:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                String A0r = AnonymousClass001.A0r(entry);
                FilterModel filterModel = (FilterModel) entry.getValue();
                AbstractMap abstractMap = (AbstractMap) this.A01;
                InterfaceC91761fQu interfaceC91761fQu = (InterfaceC91761fQu) abstractMap.get(A0r);
                boolean z3 = true;
                if (filterModel instanceof FilterChain) {
                    z2 = true;
                    break;
                }
                z2 = false;
                FilterModel ByD = interfaceC91761fQu != null ? interfaceC91761fQu.ByD() : null;
                if (!z2 ? C65054Vlt.areEqual(ByD, filterModel) : ByD == filterModel) {
                    z3 = false;
                }
                if (z3) {
                    interfaceC91761fQu = ((C88182ePA) this.A02).A02.A00(filterModel);
                    abstractMap.put(A0r, interfaceC91761fQu);
                }
                C88182ePA c88182ePA = (C88182ePA) this.A02;
                InterfaceC91808fRg interfaceC91808fRg = (InterfaceC91808fRg) this.A00;
                InterfaceC91808fRg A00 = c88182ePA.A00(interfaceC91808fRg, A0r);
                if (interfaceC91761fQu == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                interfaceC91761fQu.ACm(A00);
                if ("text_render".equals(c88182ePA.A03.getFilterName()) && "child.post_effect".equals(A0r) && AbstractC213719y.A1a(c88182ePA.A05)) {
                    interfaceC91761fQu.ADH(A00);
                }
                if (c88182ePA instanceof C82531cfN) {
                    C65054Vlt.A17(interfaceC91808fRg, 0);
                    if (A0r.equals("left_filter")) {
                        interfaceC91808fRg.syncSplitScreenFilterPosition(0);
                    } else if (A0r.equals("right_filter")) {
                        interfaceC91808fRg.syncSplitScreenFilterPosition(1);
                    }
                } else {
                    C65054Vlt.A13(interfaceC91808fRg);
                    interfaceC91808fRg.syncFilterInput(A0r);
                }
                return Unit.INSTANCE;
            case 2:
                c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                int i = c72603lO.A00;
                NS7 ns7 = (NS7) this.A02;
                z = true;
                if (i != ns7.A01) {
                    if (i == ns7.A00) {
                        obj2 = this.A00;
                    }
                    z = C72603lO.A00(c72603lO);
                    return Boolean.valueOf(z);
                }
                obj2 = this.A01;
                function0 = (Function0) obj2;
                function0.invoke();
                return Boolean.valueOf(z);
            case 3:
                C86089dj3 c86089dj3 = (C86089dj3) obj;
                C65054Vlt.A17(c86089dj3, 0);
                if (C87396e9F.A0f.contains(c86089dj3.A00)) {
                    C87396e9F c87396e9F = (C87396e9F) this.A02;
                    if (AbstractC213719y.A1Z(c87396e9F.A0V) && AbstractC213619x.A1Z(c87396e9F.A0R)) {
                        Handler handler = c87396e9F.A03;
                        if (handler == null) {
                            HandlerThreadC59052yh A04 = ((C59012yd) AbstractC213519w.A0l(c87396e9F.A07)).A04(C88253eQN.A00, "qr_code_zxing_fallback", 10);
                            c87396e9F.A04 = A04;
                            Looper looper = A04.getLooper();
                            if (looper == null) {
                                throw AnonymousClass001.A0Q();
                            }
                            handler = new Handler(looper);
                            c87396e9F.A03 = handler;
                        }
                        if (!handler.post(new RunnableC90595f5D((FbUserSession) this.A00, (C84828dNx) this.A01, c87396e9F, c86089dj3))) {
                            c87396e9F.A0R.set(false);
                        }
                        return Unit.INSTANCE;
                    }
                }
                C87396e9F.A01((FbUserSession) this.A00, (C84828dNx) this.A01, (C87396e9F) this.A02, c86089dj3);
                return Unit.INSTANCE;
            case 4:
                boolean A1T = AnonymousClass001.A1T(obj);
                UMC umc = (UMC) this.A00;
                umc.A00.set(false);
                TZ6 tz6 = (TZ6) this.A02;
                if (A1T) {
                    Function0 function02 = tz6.A06;
                    if (function02 != null) {
                        function02.invoke();
                    }
                    AtomicReference atomicReference = umc.A03;
                    Object obj5 = atomicReference.get();
                    if (obj5 != null && !obj5.equals(umc.A02.get())) {
                        AnonymousClass316.A00(atomicReference, obj5, null);
                    }
                    if (tz6.A09 && (obj4 = umc.A05.get()) != null) {
                        AbstractC90934gE.A01(EnumC38941zG.A05, null, obj4);
                    }
                } else {
                    if (tz6.A09) {
                        C189729Wz.A00((C189729Wz) this.A01, EnumC60606Tpm.A02);
                    }
                    umc.A01.set(false);
                    umc.A03.set(null);
                    umc.A04.set(null);
                }
                return Unit.INSTANCE;
            case 5:
                if (((C59783TTe) this.A02).A08) {
                    if (obj == null) {
                        C189729Wz.A00((C189729Wz) this.A00, EnumC60606Tpm.A02);
                    } else {
                        AtomicReference atomicReference2 = (AtomicReference) this.A01;
                        if (atomicReference2 != null && (view = (View) atomicReference2.get()) != null) {
                            int i2 = AbstractC62062Uaa.A00;
                            if (view.isAttachedToWindow()) {
                                AbstractC90934gE.A01(EnumC38941zG.A05, null, view);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                try {
                    MsgrQuicksnapCreationEngine msgrQuicksnapCreationEngine = (MsgrQuicksnapCreationEngine) this.A02;
                    C68312XDz c68312XDz = msgrQuicksnapCreationEngine.A0N;
                    C7So c7So = (C7So) this.A00;
                    FbUserSession fbUserSession = msgrQuicksnapCreationEngine.A0A;
                    boolean z4 = ((C395320w) this.A01).element;
                    C45342Mqn c45342Mqn = new C45342Mqn(msgrQuicksnapCreationEngine, 49);
                    C65054Vlt.A13(c7So);
                    c68312XDz.A01 = true;
                    c68312XDz.A00.countDown();
                    boolean A1T2 = AnonymousClass001.A1T(c45342Mqn.invoke());
                    C84667dKr c84667dKr = new C84667dKr();
                    c84667dKr.A00 = fbUserSession;
                    c84667dKr.A01 = A1T2;
                    c84667dKr.A02 = z4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    AnonymousClass316.A00(c7So.A0Q, c68312XDz, null);
                    Iterator A12 = AbstractC81185cHp.A12(c7So.A0L);
                    C65054Vlt.A0r(A12);
                    while (A12.hasNext()) {
                        try {
                            ((Function1) A12.next()).invoke(c84667dKr);
                        } catch (Exception e) {
                            C15700sj.A0N("MsgrQuicksnapRunningClose", e, "A close-end hook threw");
                        }
                    }
                    AnonymousClass316.A00(c7So.A0R, c68312XDz, null);
                    InterfaceC23883BqS interfaceC23883BqS = c7So.A0V;
                    do {
                    } while (!interfaceC23883BqS.AeT(interfaceC23883BqS.getValue(), Integer.valueOf(AnonymousClass001.A00(r1) - 1)));
                    if (c84667dKr.A01 && c84667dKr.A02) {
                        try {
                            MsgrQuicksnapCreationEngineStarterImpl msgrQuicksnapCreationEngineStarterImpl = (MsgrQuicksnapCreationEngineStarterImpl) C57822wX.A00(FilterIds.OSLO).orNull();
                            if (msgrQuicksnapCreationEngineStarterImpl != null) {
                                msgrQuicksnapCreationEngineStarterImpl.A0B.put(((FbUserSessionImpl) fbUserSession).A00, AnonymousClass001.A0W());
                                ((C57952wl) AbstractC213519w.A0l(msgrQuicksnapCreationEngineStarterImpl.A04)).A0E(msgrQuicksnapCreationEngineStarterImpl.A07);
                                MsgrQuicksnapCreationEngineStarterImpl.A0A(msgrQuicksnapCreationEngineStarterImpl);
                            }
                        } catch (Exception e2) {
                            MsgrQuicksnapCreationEngine.A02(msgrQuicksnapCreationEngine).A02("late close start", e2);
                        }
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th2) {
                    C7So c7So2 = (C7So) this.A00;
                    AnonymousClass316.A00(c7So2.A0R, ((MsgrQuicksnapCreationEngine) this.A02).A0N, null);
                    InterfaceC23883BqS interfaceC23883BqS2 = c7So2.A0V;
                    do {
                    } while (!interfaceC23883BqS2.AeT(interfaceC23883BqS2.getValue(), Integer.valueOf(AnonymousClass001.A00(r1) - 1)));
                    throw th2;
                }
            case 7:
            case 8:
            case 9:
            default:
                Exception exc = (Exception) obj;
                C65054Vlt.A13(exc);
                SendToManyMediaIntake.A01((SendToManyMediaPick) this.A00, exc, (ConcurrentLinkedQueue) this.A01);
                return Unit.INSTANCE;
            case 10:
                c72603lO = (C72603lO) obj;
                C65054Vlt.A13(c72603lO);
                int i3 = c72603lO.A00;
                z = true;
                if (i3 == 16) {
                    obj3 = this.A00;
                } else {
                    if (i3 != 2131431937) {
                        if (i3 == 2131431936) {
                            obj3 = this.A01;
                        }
                        z = C72603lO.A00(c72603lO);
                        return Boolean.valueOf(z);
                    }
                    obj3 = this.A02;
                }
                function0 = (Function0) obj3;
                break;
            case 11:
                ThreadKey threadKey = (ThreadKey) obj;
                if (threadKey != null) {
                    C192319dQ.A01(threadKey, (C192319dQ) this.A02, false);
                    return Unit.INSTANCE;
                }
                C15700sj.A0F("SenderTileSendMessageClickCallback", "No 1:1 resolved for a chat head, opening it in the main app");
                C192319dQ.A00((Context) this.A00, (User) this.A01, (C192319dQ) this.A02);
                return Unit.INSTANCE;
            case 12:
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A13(th3);
                C15700sj.A0O("SenderTileSendMessageClickCallback", th3, "Failed to resolve the 1:1, opening it in the main app");
                C192319dQ.A00((Context) this.A00, (User) this.A01, (C192319dQ) this.A02);
                return Unit.INSTANCE;
        }
    }
}
