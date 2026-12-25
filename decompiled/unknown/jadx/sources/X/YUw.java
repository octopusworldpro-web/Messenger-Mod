package X;

import android.content.Context;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapKeptPhotoRetries;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import java.io.File;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YUw extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUw(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A02 = obj2;
        this.A04 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        String str;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                str = this.A04;
                obj4 = this.A01;
                obj2 = this.A03;
                i = 0;
                break;
            case 1:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                str = this.A04;
                i = 1;
                break;
            case 2:
                obj2 = this.A03;
                obj4 = this.A01;
                obj3 = this.A02;
                str = this.A04;
                i = 2;
                break;
            case 3:
                obj4 = this.A01;
                str = this.A04;
                obj3 = this.A02;
                obj2 = this.A03;
                i = 3;
                break;
            case 4:
                obj2 = this.A03;
                obj3 = this.A02;
                str = this.A04;
                obj4 = this.A01;
                i = 4;
                break;
            default:
                obj3 = this.A02;
                obj4 = this.A01;
                obj2 = this.A03;
                str = this.A04;
                i = 5;
                break;
        }
        return new YUw(obj4, obj3, obj2, str, c4i3, i);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YUw) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:63:0x01b4, code lost:
    
        if (X.C68924XeS.A07(r1, r4, r3) == false) goto L62;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        Fragment fragment;
        MsgrQuicksnapViewerFragment msgrQuicksnapViewerFragment;
        LifecycleOwner lifecycleOwner;
        InterfaceC70981Yan interfaceC70981Yan;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C107861ksx A00 = ((XKQ) this.A02).A00(this.A04);
                    this.A00 = 1;
                    obj = AbstractC55902su.A03(this, A00);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                if (C65054Vlt.A1L(obj)) {
                    if (AbstractC213619x.A1X((FbUserSession) this.A01, ((FbUserSessionImpl) AbstractC61783Aq.A03()).A02)) {
                        ((C6IE) this.A03).A02(C6Hx.A06, true, true, false, false);
                        break;
                    }
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C67872Wyd c67872Wyd = (C67872Wyd) this.A03;
                InterfaceC71332Ygc interfaceC71332Ygc = (InterfaceC71332Ygc) c67872Wyd.A06.DrS();
                Context context = (Context) this.A01;
                C65054Vlt.A16(context);
                PTU ptu = c67872Wyd.A08;
                ThreadKey threadKey = (ThreadKey) this.A02;
                String str = this.A04;
                this.A00 = 1;
                Object Avr = interfaceC71332Ygc.Avr(context, threadKey, ptu, str, this);
                return Avr == enumC23891Lj2 ? enumC23891Lj2 : Avr;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    C3F1 A01 = C1EJ.A01();
                    YUw yUw = new YUw(this.A01, this.A02, this.A03, this.A04, null, 1);
                    this.A00 = 1;
                    obj = C1FN.A00(this, A01, yUw);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                List list = (List) obj;
                C67872Wyd c67872Wyd2 = (C67872Wyd) this.A03;
                if (!c67872Wyd2.A0R && (fragment = c67872Wyd2.A00) != null && (msgrQuicksnapViewerFragment = c67872Wyd2.A02) != null && (lifecycleOwner = c67872Wyd2.A01) != null) {
                    c67872Wyd2.A09 = list;
                    List G0P = ((InterfaceC71332Ygc) c67872Wyd2.A06.DrS()).G0P(c67872Wyd2.A08, list, c67872Wyd2.A0T);
                    c67872Wyd2.A0S = G0P.contains(EnumC60625Tq5.A03);
                    if (G0P.contains(EnumC60625Tq5.A02)) {
                        PTU ptu2 = c67872Wyd2.A08;
                        C70864YXi c70864YXi = new C70864YXi(c67872Wyd2, 0);
                        C65054Vlt.A13(fragment);
                        C65054Vlt.A17(ptu2, 1);
                        C65054Vlt.A0w(msgrQuicksnapViewerFragment);
                        C69364Xnk c69364Xnk = new C69364Xnk();
                        c69364Xnk.A00 = fragment;
                        c69364Xnk.A06 = ptu2;
                        c69364Xnk.A07 = c70864YXi;
                        c69364Xnk.A04 = msgrQuicksnapViewerFragment;
                        c69364Xnk.A01 = lifecycleOwner;
                        c69364Xnk.A08 = AbstractC166118Or.A15(lifecycleOwner);
                        c69364Xnk.A02 = C57762wR.A00(164621);
                        c69364Xnk.A03 = C57762wR.A00(164007);
                        C62403Db A17 = AbstractC23093Bab.A17(EnumC67000WjQ.A02);
                        c69364Xnk.A0A = A17;
                        c69364Xnk.A0B = AbstractC27617Dvx.A0v(A17);
                        lifecycleOwner.getLifecycle().addObserver(c69364Xnk);
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c67872Wyd2.A03 = c69364Xnk;
                        c67872Wyd2.A0I = C1FN.A05(YVZ.A02(c67872Wyd2, c69364Xnk, null, 18), c67872Wyd2.A0H);
                    }
                    c67872Wyd2.A0L.GXE(G0P);
                    break;
                }
                break;
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                try {
                    C67646WuX c67646WuX = (C67646WuX) this.A01;
                    C68924XeS c68924XeS = c67646WuX.A00;
                    String str2 = this.A04;
                    InterfaceC71770Yo7 interfaceC71770Yo7 = (InterfaceC71770Yo7) this.A02;
                    boolean A1T = AbstractC213719y.A1T(str2, interfaceC71770Yo7);
                    if (!C68846Xcy.A02.A0A(str2)) {
                        throw AnonymousClass001.A0H("A send this store can't name");
                    }
                    if (c68924XeS.A02.isDirectory()) {
                        z = true;
                        break;
                    }
                    z = false;
                    if (z) {
                        c67646WuX.A03 = A1T;
                        ((MsgrQuicksnapCaptureSendActionsImpl) this.A03).A0U.add(str2);
                        break;
                    }
                } catch (IOException e) {
                    AbstractC65048Vlm.A1U(e, "A raw capture wasn't written at its acceptance");
                    break;
                } catch (CancellationException e2) {
                    throw e2;
                } catch (Throwable th) {
                    MsgrQuicksnapCaptureSendActionsImpl.A05((MsgrQuicksnapCaptureSendActionsImpl) this.A03).A02("early_raw", th);
                    break;
                }
                break;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                try {
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                    } else {
                        AnonymousClass054.A01(obj);
                        MsgrQuicksnapKeptPhotoRetries msgrQuicksnapKeptPhotoRetries = (MsgrQuicksnapKeptPhotoRetries) this.A03;
                        XIQ xiq = (XIQ) this.A02;
                        String str3 = this.A04;
                        File file = (File) this.A01;
                        this.A00 = 1;
                        if (MsgrQuicksnapKeptPhotoRetries.A00(msgrQuicksnapKeptPhotoRetries, xiq, file, str3, this) == enumC23891Lj4) {
                            return enumC23891Lj4;
                        }
                    }
                    break;
                } finally {
                    ((MsgrQuicksnapKeptPhotoRetries) this.A03).A02.remove(this.A04);
                }
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A02 != null) {
                        interfaceC70981Yan = null;
                        Function1 function1 = ((MsgrQuicksnapStepLauncher) this.A03).A0H;
                        String str4 = this.A04;
                        double A002 = AbstractC65048Vlm.A00();
                        C65054Vlt.A13(str4);
                        C69929XxI c69929XxI = new C69929XxI();
                        c69929XxI.A02 = str4;
                        c69929XxI.A01 = interfaceC70981Yan;
                        c69929XxI.A00 = A002;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function1.invoke(c69929XxI);
                        break;
                    } else {
                        C8Oi c8Oi = (C8Oi) this.A01;
                        this.A00 = 1;
                        obj = c8Oi.AVZ(this);
                        if (obj == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj);
                }
                interfaceC70981Yan = (InterfaceC70981Yan) obj;
                Function1 function12 = ((MsgrQuicksnapStepLauncher) this.A03).A0H;
                String str42 = this.A04;
                double A0022 = AbstractC65048Vlm.A00();
                C65054Vlt.A13(str42);
                C69929XxI c69929XxI2 = new C69929XxI();
                c69929XxI2.A02 = str42;
                c69929XxI2.A01 = interfaceC70981Yan;
                c69929XxI2.A00 = A0022;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                function12.invoke(c69929XxI2);
        }
        return Unit.INSTANCE;
    }
}
