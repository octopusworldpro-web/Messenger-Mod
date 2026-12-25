package X;

import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.style.StyleSpan;
import android.view.View;
import android.widget.TextView;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelLazy;
import com.facebook.fbui.widget.facepile.FacepileView;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumsViewState;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.fbpay.w3c.CardDetails;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.b2t, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76819b2t implements Observer {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C76819b2t(LiveData liveData, Observer observer, int i) {
        this.$t = i;
        switch (i) {
            case 6:
                this.A01 = observer;
                this.A00 = liveData;
                break;
            case 20:
            case 21:
            case 22:
            case 23:
                this.A00 = liveData;
                this.A01 = observer;
                break;
            default:
                this.A01 = liveData;
                this.A00 = observer;
                break;
        }
    }

    public static void A00(LifecycleOwner lifecycleOwner, LiveData liveData, Object obj, Object obj2, int i) {
        liveData.observe(lifecycleOwner, new C76819b2t(obj, obj2, i));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:227:0x0387, code lost:
    
        if (X.C76684av3.A07(r14) == false) goto L138;
     */
    /* JADX WARN: Code restructure failed: missing block: B:248:0x03e5, code lost:
    
        if (r0.code == 13) goto L155;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:209:0x034a  */
    /* JADX WARN: Removed duplicated region for block: B:211:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:22:0x041a  */
    /* JADX WARN: Removed duplicated region for block: B:233:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:278:0x0531  */
    /* JADX WARN: Removed duplicated region for block: B:285:0x0540  */
    @Override // androidx.lifecycle.Observer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onChanged(Object obj) {
        int A00;
        C76684av3 c76684av3;
        Object obj2;
        LiveData liveData;
        C76689avF c76689avF;
        boolean A1b;
        List list;
        int intValue;
        CardDetails cardDetails;
        Zu3 zu3;
        Function1 function1;
        Object c75887acF;
        LiveData liveData2;
        boolean A06;
        MediatorLiveData mediatorLiveData;
        Throwable th;
        String str;
        String str2;
        String str3;
        boolean A07;
        AbstractC73772ZzL A002;
        Object obj3;
        boolean areEqual;
        Context context;
        int i;
        Object[] objArr;
        AbstractC73010ZcJ abstractC73010ZcJ;
        int ordinal;
        C76689avF c76689avF2;
        AbstractC76378amx abstractC76378amx;
        String string;
        String string2;
        int i2;
        boolean equalsIgnoreCase;
        View view;
        View view2;
        switch (this.$t) {
            case 0:
                C76684av3 c76684av32 = (C76684av3) obj;
                if (C76684av3.A07(c76684av32) && C65054Vlt.A1L(c76684av32.A01)) {
                    c76689avF2 = (C76689avF) this.A00;
                    abstractC76378amx = c76689avF2.A0K;
                    Context context2 = c76689avF2.A00;
                    if (context2 != null) {
                        string = context2.getString(2132017685);
                        string2 = context2.getString(2132017699);
                        i2 = 6;
                        AbstractC76378amx.A01(c76689avF2, abstractC76378amx, string, C02460Cn.A00(string2, new C64077VQf(c76689avF2, abstractC76378amx, i2)), null, null, null);
                        return;
                    }
                    return;
                }
                if (C76684av3.A05(c76684av32) || C65054Vlt.areEqual(c76684av32.A01, AnonymousClass001.A0L())) {
                    Object obj4 = this.A01;
                    if (obj4 == ZtN.A03 || obj4 == ZtN.A02) {
                        C76689avF c76689avF3 = (C76689avF) this.A00;
                        AbstractC76378amx abstractC76378amx2 = c76689avF3.A0K;
                        Context context3 = c76689avF3.A00;
                        if (context3 != null) {
                            AbstractC76378amx.A01(c76689avF3, abstractC76378amx2, context3.getString(2132017684), C02460Cn.A00(context3.getString(2132017699), new C64077VQf(c76689avF3, abstractC76378amx2, 3)), new C64077VQf(c76689avF3, obj4, 4), new C64077VQf(c76689avF3, obj4, 5), null);
                            return;
                        }
                        return;
                    }
                    C76689avF c76689avF4 = (C76689avF) this.A00;
                    AbstractC76378amx abstractC76378amx3 = c76689avF4.A0K;
                    Context context4 = c76689avF4.A00;
                    if (context4 != null) {
                        AbstractC76378amx.A01(c76689avF4, abstractC76378amx3, context4.getString(C1227266c.A00((C1227266c) c76689avF4.A0F, AbstractC75439aRQ.A0S, true) ? 2132017691 : 2132017690), null, null, null, null);
                        return;
                    }
                    return;
                }
                return;
            case 1:
                C76684av3 c76684av33 = (C76684av3) obj;
                if (C76684av3.A07(c76684av33)) {
                    function1 = (Function1) this.A01;
                    c75887acF = c76684av33.A01;
                    c75887acF.getClass();
                } else {
                    function1 = (Function1) this.A00;
                    c75887acF = new C75887acF(AbstractC27616Dvw.A00(343), "PTT generation failed");
                }
                function1.invoke(c75887acF);
                return;
            case 2:
                C76684av3 c76684av34 = (C76684av3) obj;
                if (C76684av3.A07(c76684av34) && C65054Vlt.A1L(c76684av34.A01)) {
                    c76689avF2 = ((C72339Yzp) this.A01).A0B;
                    abstractC76378amx = c76689avF2.A0K;
                    CardDetails cardDetails2 = (CardDetails) this.A00;
                    Context context5 = c76689avF2.A00;
                    if (context5 != null) {
                        C32Z c32z = AbstractC76718aw0.A00;
                        C65054Vlt.A13(cardDetails2);
                        EnumC73592Zvw A01 = EnumC73592Zvw.A01(cardDetails2.A0C);
                        if (A01 == EnumC73592Zvw.A0C) {
                            A01 = EnumC73592Zvw.A00(cardDetails2.A0I);
                        }
                        String str4 = A01.humanReadableName;
                        String str5 = cardDetails2.A0L;
                        if (str5 == null) {
                            String str6 = cardDetails2.A0I;
                            str5 = str6 != null ? C55452s0.A08(str6, 4) : null;
                        }
                        string = context5.getString(2132017689, str4, str5);
                        string2 = context5.getString(2132017699);
                        i2 = 8;
                        AbstractC76378amx.A01(c76689avF2, abstractC76378amx, string, C02460Cn.A00(string2, new C64077VQf(c76689avF2, abstractC76378amx, i2)), null, null, null);
                        return;
                    }
                    return;
                }
                return;
            case 3:
                Boolean bool = (Boolean) obj;
                liveData = (LiveData) this.A00;
                C72339Yzp c72339Yzp = (C72339Yzp) this.A01;
                c76689avF = c72339Yzp.A0B;
                C65054Vlt.A16(bool);
                A1b = bool.booleanValue();
                list = c72339Yzp.A0D;
                intValue = AbstractC71804Yoh.A06(c72339Yzp.A08);
                cardDetails = (CardDetails) list.get(intValue);
                boolean A1X = AbstractC213719y.A1X(cardDetails.A04, AbstractC213719y.A1U(c76689avF, cardDetails));
                if (AbstractC74963aJG.A00(c76689avF, cardDetails)) {
                    if (!A1X && AbstractC76531aqv.A02(c76689avF, true)) {
                        zu3 = A1b ? Zu3.A02 : Zu3.A05;
                    }
                    zu3 = Zu3.A03;
                } else {
                    if (!A1X && AbstractC76531aqv.A03(c76689avF, true)) {
                        zu3 = Zu3.A04;
                    }
                    zu3 = Zu3.A03;
                }
                liveData.setValue(zu3);
                return;
            case 4:
                Number number = (Number) obj;
                liveData = (LiveData) this.A00;
                C72339Yzp c72339Yzp2 = (C72339Yzp) this.A01;
                c76689avF = c72339Yzp2.A0B;
                A1b = KDB.A1b((Boolean) c72339Yzp2.A06.getValue());
                list = c72339Yzp2.A0D;
                C65054Vlt.A16(number);
                intValue = number.intValue();
                cardDetails = (CardDetails) list.get(intValue);
                boolean A1X2 = AbstractC213719y.A1X(cardDetails.A04, AbstractC213719y.A1U(c76689avF, cardDetails));
                if (AbstractC74963aJG.A00(c76689avF, cardDetails)) {
                }
                liveData.setValue(zu3);
                return;
            case 5:
                SharedAlbumsViewState sharedAlbumsViewState = (SharedAlbumsViewState) obj;
                T2K t2k = (T2K) this.A01;
                if (t2k.A04 == this.A00) {
                    C65054Vlt.A16(sharedAlbumsViewState);
                    T2K.A01(t2k, sharedAlbumsViewState);
                    return;
                }
                return;
            case 6:
                ((Observer) this.A01).onChanged(obj);
                AbstractC71803Yog.A1D(this, this.A00);
                return;
            case 7:
                ZDF.A0I((View) this.A00, (ZDF) this.A01, (InterfaceC80374c2u) obj);
                return;
            case 8:
                View findViewById = ((View) this.A00).findViewById(2131429549);
                if (findViewById != null) {
                    ZDF.A0D(findViewById, (ZDF) this.A01);
                    return;
                }
                return;
            case 9:
                try {
                    ZDF zdf = (ZDF) this.A01;
                    View view3 = (View) this.A00;
                    ZDF.A0A(view3, zdf);
                    ZDF.A0I(view3, zdf, (InterfaceC80374c2u) ((C58829SwT) zdf.A0V.getValue()).A00.getValue());
                    ZDF.A0C(view3, zdf);
                    ZDF.A0E(view3, zdf);
                    return;
                } catch (Throwable th2) {
                    C15700sj.A0I("MainEntryBottomSheetDialogFragment", "Failed to bind Hatch sheet decoration", th2);
                    ((ZDS) this.A01).A02.softReport("OxygenInstallSDK_UnexpectedException", "Failed to bind Hatch sheet decoration", th2);
                    return;
                }
            case 10:
                while (true) {
                    C23981Ls c23981Ls = ((C72131Yvz) this.A01).A0O;
                    if (c23981Ls.isEmpty()) {
                        return;
                    } else {
                        ((Function1) this.A00).invoke(c23981Ls.removeFirst());
                    }
                }
            case 11:
                EnumC73463Zro enumC73463Zro = (EnumC73463Zro) obj;
                if (enumC73463Zro == null || (ordinal = enumC73463Zro.ordinal()) == -1) {
                    return;
                }
                if (ordinal == 0) {
                    view2 = (View) this.A00;
                    A00 = 8;
                    view = view2;
                    view.setVisibility(A00);
                    return;
                }
                if (ordinal != 1 && ordinal != 2) {
                    throw AbstractC213519w.A1A();
                }
                ((View) this.A00).setVisibility(0);
                AbstractC71803Yog.A0L(((C72121Yvm) this.A01).A01).A03(new C72637ZDb(ZsM.A06));
                return;
            case 12:
                C74772aG0 c74772aG0 = (C74772aG0) obj;
                try {
                    C72121Yvm c72121Yvm = (C72121Yvm) this.A01;
                    C75687aVX c75687aVX = C72145YwE.A00(c72121Yvm.A02).A05;
                    Fragment fragment = c72121Yvm.mParentFragment;
                    InterfaceC80378c2y interfaceC80378c2y = null;
                    if ((fragment instanceof AbstractC73010ZcJ) && (abstractC73010ZcJ = (AbstractC73010ZcJ) fragment) != null) {
                        if (abstractC73010ZcJ instanceof ZDZ) {
                            interfaceC80378c2y = ((ZDZ) abstractC73010ZcJ).A02;
                        } else {
                            ZDS zds = (ZDS) abstractC73010ZcJ;
                            interfaceC80378c2y = zds instanceof ZDD ? ((ZDD) zds).A01 : zds instanceof ZDE ? ((ZDE) zds).A05 : zds.A01;
                        }
                    }
                    if (c75687aVX == null || c74772aG0 == null || interfaceC80378c2y == null) {
                        return;
                    }
                    C74510aBZ c74510aBZ = new C74510aBZ();
                    c74510aBZ.A03 = c72121Yvm;
                    c74510aBZ.A04 = interfaceC80378c2y;
                    C58103Sjd c58103Sjd = new C58103Sjd(c74510aBZ, 62);
                    Integer num = C0PC.A0C;
                    C0T4 A19 = AbstractC23096Bae.A19(num, c58103Sjd, 324);
                    c74510aBZ.A06 = new ViewModelLazy(AbstractC213519w.A1E(C72145YwE.class), AbstractC23093Bab.A13(A19, SettingsSyncData.MONO_AUDIO_ENABLED_FIELD_NUMBER), new YYI(A19, c72121Yvm, SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER), new YYI(A19, SettingsSyncData.CUSTOM_WAKE_WORD_ENABLED_FIELD_NUMBER));
                    C0T4 A192 = AbstractC23096Bae.A19(num, new C58103Sjd(c74510aBZ, 61), 325);
                    c74510aBZ.A05 = new ViewModelLazy(AbstractC213519w.A1E(C72132Yw0.class), AbstractC23093Bab.A13(A192, 229), new YYI(A192, c72121Yvm, SettingsSyncData.DEVICE_CUSTOM_NAME_FIELD_NUMBER), new YYI(A192, SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER));
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c72121Yvm.A00 = c74510aBZ;
                    View view4 = (View) this.A00;
                    Context requireContext = c72121Yvm.requireContext();
                    int i3 = c74772aG0.A00;
                    if (i3 != 0) {
                        List list2 = c74772aG0.A01;
                        if (list2.isEmpty()) {
                            return;
                        }
                        AbstractC71803Yog.A0L(c74510aBZ.A05).A03(C72657ZDv.A00);
                        C75687aVX c75687aVX2 = C72145YwE.A00(c74510aBZ.A06).A05;
                        if (c75687aVX2 != null) {
                            View A09 = KD9.A09(view4, 2131429129);
                            c74510aBZ.A01 = A09;
                            A09.setVisibility(0);
                            c74510aBZ.A00 = KD9.A09(view4, 2131429128);
                            c74510aBZ.A02 = (TextView) KD9.A09(view4, 2131428811);
                            ArrayList A11 = AnonymousClass001.A11();
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                String str7 = ((C36873Iqs) it.next()).A02;
                                if (str7 != null) {
                                    A11.add(AbstractC003101y.A04(str7));
                                }
                            }
                            View view5 = c74510aBZ.A00;
                            if (view5 == null) {
                                C65054Vlt.A1C("facepileView");
                            } else {
                                if (view5 instanceof FacepileView) {
                                    ((FacepileView) view5).A08(A11);
                                }
                                if (list2.size() == 1) {
                                    i = c75687aVX2.A00;
                                    objArr = new Object[]{AbstractC71803Yog.A0l(list2, 0)};
                                } else {
                                    if (list2.size() == 2) {
                                        i = c75687aVX2.A01;
                                    } else if (list2.size() == 3) {
                                        i = c75687aVX2.A02;
                                    } else {
                                        i = c75687aVX2.A03;
                                        objArr = new Object[]{AbstractC71803Yog.A0l(list2, 0), AbstractC71803Yog.A0l(list2, 1), Integer.valueOf(i3 - 2)};
                                    }
                                    objArr = new Object[]{AbstractC71803Yog.A0l(list2, 0), AbstractC71803Yog.A0l(list2, 1)};
                                }
                                String string3 = requireContext.getString(i, objArr);
                                SpannableString spannableString = new SpannableString(string3);
                                List A1D = AbstractC65056Vlv.A1D(list2, 2);
                                ArrayList<String> A112 = AnonymousClass001.A11();
                                Iterator it2 = A1D.iterator();
                                while (it2.hasNext()) {
                                    String str8 = ((C36873Iqs) it2.next()).A01;
                                    if (str8 != null) {
                                        A112.add(str8);
                                    }
                                }
                                for (String str9 : A112) {
                                    int A0X = AbstractC27628Dw9.A0X(string3, str9, 0, false);
                                    if (A0X >= 0) {
                                        spannableString.setSpan(new StyleSpan(1), A0X, str9.length() + A0X, 33);
                                    }
                                }
                                TextView textView = c74510aBZ.A02;
                                if (textView != null) {
                                    textView.setText(spannableString);
                                    AbstractC71803Yog.A0L(c74510aBZ.A05).A03(new C72648ZDm(C3B2.A03("totalOnboardedUsers", String.valueOf(i3))));
                                    return;
                                }
                                C65054Vlt.A1C("facepileContextTextView");
                            }
                            throw C0PS.createAndThrow();
                        }
                        return;
                    }
                    return;
                } catch (Throwable th3) {
                    C72132Yw0.A02(th3, ((C72121Yvm) this.A01).A01);
                    return;
                }
            case 13:
                InterfaceC80381c31 interfaceC80381c31 = (InterfaceC80381c31) obj;
                if (!(interfaceC80381c31 instanceof InterfaceC81123cGD) || (context = ((Fragment) this.A01).getContext()) == null) {
                    return;
                }
                TextView textView2 = (TextView) this.A00;
                A00 = 0;
                textView2.setText(AbstractC213719y.A0o(context, new C75689aVZ(context, (InterfaceC81123cGD) interfaceC80381c31).A00, 2132037536));
                view = textView2;
                view.setVisibility(A00);
                return;
            case 14:
                Object obj5 = (InterfaceC80381c31) obj;
                C65054Vlt.A17(obj5, 0);
                C395320w c395320w = (C395320w) this.A00;
                boolean z = true;
                if (c395320w.element) {
                    if (obj5 instanceof InterfaceC81123cGD) {
                        C72132Yw0 c72132Yw0 = (C72132Yw0) this.A01;
                        c72132Yw0.A01 = true;
                        C76516aqV c76516aqV = c72132Yw0.A00;
                        C74497aBL c74497aBL = ((AbstractC77357bC6) ((InterfaceC81123cGD) obj5)).A00.A04;
                        c74497aBL.A04.A01(new RunnableC79306bjR(c76516aqV, c74497aBL, z));
                    }
                } else if (obj5 instanceof ZEV) {
                    ((AbstractC77357bC6) ((InterfaceC80379c2z) obj5)).A00.A01();
                    c395320w.element = true;
                    return;
                }
                C72132Yw0 c72132Yw02 = (C72132Yw0) this.A01;
                c72132Yw02.A02 = false;
                c72132Yw02.A06.removeObserver(this);
                return;
            case 15:
                areEqual = AbstractC65056Vlv.A1Q(AbstractC76548arF.A00, ((AbstractC73009ZcI) this.A01).A1c().A05.getValue());
                if (areEqual) {
                    return;
                }
                AbstractC213519w.A1U(this.A00);
                return;
            case 16:
                A002 = AbstractC76548arF.A00(((AbstractC73009ZcI) this.A01).A1c());
                obj3 = ZDP.A00;
                areEqual = C65054Vlt.areEqual(A002, obj3);
                if (areEqual) {
                }
                break;
            case 17:
                A002 = AbstractC76548arF.A00(((AbstractC73009ZcI) this.A01).A1c());
                obj3 = ZDQ.A00;
                areEqual = C65054Vlt.areEqual(A002, obj3);
                if (areEqual) {
                }
                break;
            case 18:
                A002 = AbstractC76548arF.A00(((AbstractC73009ZcI) this.A01).A1c());
                obj3 = ZDN.A00;
                areEqual = C65054Vlt.areEqual(A002, obj3);
                if (areEqual) {
                }
                break;
            case 19:
                AbstractC76565arX abstractC76565arX = ((C72135Yw4) this.A00).A02;
                C76684av3 A003 = C76684av3.A00((C76684av3) this.A01, obj);
                C72135Yw4 c72135Yw4 = abstractC76565arX.A02;
                if (c72135Yw4.getValue() != A003) {
                    c72135Yw4.setValue(A003);
                    return;
                }
                return;
            case 20:
                C76684av3 c76684av35 = (C76684av3) obj;
                if (C76684av3.A07(c76684av35)) {
                    AbstractC71803Yog.A1D(this, this.A00);
                    ((Observer) this.A01).onChanged(c76684av35.A01);
                    return;
                }
                return;
            case 21:
                c76684av3 = (C76684av3) obj;
                break;
            case 22:
                c76684av3 = (C76684av3) obj;
                A07 = C76684av3.A05(c76684av3);
                if (!A07) {
                    return;
                }
                AbstractC71803Yog.A1D(this, this.A00);
                obj2 = this.A01;
                ((Observer) obj2).onChanged(c76684av3);
                return;
            case 23:
                c76684av3 = (C76684av3) obj;
                if (!C76684av3.A05(c76684av3)) {
                    A07 = C76684av3.A07(c76684av3);
                    if (!A07) {
                    }
                }
                AbstractC71803Yog.A1D(this, this.A00);
                obj2 = this.A01;
                ((Observer) obj2).onChanged(c76684av3);
                return;
            case 24:
                c76684av3 = (C76684av3) obj;
                C65054Vlt.A13(c76684av3);
                if (C76684av3.A07(c76684av3) || C76684av3.A05(c76684av3)) {
                    AbstractC71803Yog.A1D(this, this.A01);
                }
                obj2 = this.A00;
                ((Observer) obj2).onChanged(c76684av3);
                return;
            case 25:
                C76684av3 c76684av36 = (C76684av3) obj;
                if (C76684av3.A05(c76684av36) || C76684av3.A07(c76684av36)) {
                    ((C72150YwJ) ((C78889bcM) this.A00).A00).A02.removeSource((LiveData) this.A01);
                }
                ((C72150YwJ) ((C78889bcM) this.A00).A00).A02.postValue(c76684av36);
                return;
            case 26:
                C76684av3 c76684av37 = (C76684av3) obj;
                ((C72150YwJ) this.A00).A03.postValue(c76684av37);
                if (C76684av3.A07(c76684av37)) {
                    str3 = "biometric_upsell_enable";
                } else {
                    if (!C76684av3.A05(c76684av37)) {
                        return;
                    }
                    Throwable th4 = c76684av37.A02;
                    if (th4 instanceof C79907bti) {
                        C79907bti c79907bti = (C79907bti) th4;
                        C65054Vlt.A13(c79907bti);
                        break;
                    }
                    if (!(th4 instanceof C79907bti)) {
                        return;
                    }
                    C79907bti c79907bti2 = (C79907bti) th4;
                    C65054Vlt.A13(c79907bti2);
                    if (c79907bti2.code != 10) {
                        return;
                    }
                    str3 = "biometric_upsell_cancel";
                }
                FBPaySDKAuthManagerProvider.A00().A04.Eg8(str3, AbstractC76425ao7.A02(((C74287a7p) this.A01).A00));
                return;
            case 27:
                C72141YwA c72141YwA = ((C78885bcI) this.A00).A03;
                Object obj6 = this.A01;
                Bundle A062 = AnonymousClass001.A06();
                A062.putBoolean("AUTH_FLOW_UTIL_HAVE_ASKED_FOR_BIO_SETUP", true);
                C76214ajH.A00(c72141YwA.A02, new C1GI(obj6, A062));
                return;
            case 28:
                LiveData liveData3 = (LiveData) this.A01;
                C72126Yvs c72126Yvs = (C72126Yvs) this.A00;
                liveData3.postValue(new C1GI(obj, c72126Yvs.A01.A04.getValue()));
                if (AbstractC213819z.A1X(c72126Yvs.A01.A02.getValue())) {
                    return;
                }
                view2 = c72126Yvs.A00.A01;
                A00 = 8;
                view = view2;
                view.setVisibility(A00);
                return;
            case 29:
                C76684av3 c76684av38 = (C76684av3) obj;
                if (!C76684av3.A07(c76684av38)) {
                    if (C76684av3.A05(c76684av38)) {
                        C72151YwK c72151YwK = (C72151YwK) this.A00;
                        c72151YwK.A03.removeSource((LiveData) this.A01);
                        MediatorLiveData mediatorLiveData2 = c72151YwK.A04;
                        th = c76684av38.A02;
                        mediatorLiveData = mediatorLiveData2;
                    }
                    liveData2 = ((C72151YwK) this.A00).A02;
                    A06 = C76684av3.A06(c76684av38);
                    liveData2.postValue(Boolean.valueOf(A06));
                    return;
                }
                C72151YwK c72151YwK2 = (C72151YwK) this.A00;
                Object obj7 = c76684av38.A01;
                obj7.getClass();
                Bundle A063 = AnonymousClass001.A06();
                A063.putString("AUTH_FLOW_UTIL_PASSWORD_ENTERED", (String) obj7);
                MediatorLiveData mediatorLiveData3 = c72151YwK2.A03;
                C76684av3 A02 = C76684av3.A02(new C1GI(null, A063));
                C76214ajH c76214ajH = new C76214ajH();
                c76214ajH.A00 = A02;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                th = c76214ajH;
                mediatorLiveData = mediatorLiveData3;
                mediatorLiveData.postValue(th);
                liveData2 = ((C72151YwK) this.A00).A02;
                A06 = C76684av3.A06(c76684av38);
                liveData2.postValue(Boolean.valueOf(A06));
                return;
            case 30:
                View view6 = (View) this.A01;
                A00 = AbstractC51770PlM.A00(((Boolean) obj).booleanValue() ? 1 : 0);
                view = view6;
                view.setVisibility(A00);
                return;
            case 31:
                str = "LOCKED";
                str2 = ((C74289a7r) obj).A00;
                equalsIgnoreCase = str.equalsIgnoreCase(str2);
                TextView textView3 = (TextView) this.A01;
                textView3.getClass();
                view2 = textView3;
                if (equalsIgnoreCase) {
                    textView3.setVisibility(0);
                    textView3.setText(2132023748);
                    return;
                }
                A00 = 8;
                view = view2;
                view.setVisibility(A00);
                return;
            case 32:
                C76684av3 c76684av39 = (C76684av3) obj;
                if (C76684av3.A07(c76684av39)) {
                    Object obj8 = c76684av39.A01;
                    obj8.getClass();
                    str = "LOCKED";
                    str2 = ((C74289a7r) obj8).A00;
                    equalsIgnoreCase = str.equalsIgnoreCase(str2);
                    TextView textView32 = (TextView) this.A01;
                    textView32.getClass();
                    view2 = textView32;
                    if (equalsIgnoreCase) {
                    }
                    A00 = 8;
                    view = view2;
                    view.setVisibility(A00);
                    return;
                }
                return;
            default:
                LiveData[] liveDataArr = (LiveData[]) this.A00;
                int i4 = 0;
                A06 = false;
                do {
                    A06 |= C76684av3.A06((C76684av3) liveDataArr[i4].getValue());
                    i4++;
                } while (i4 < 4);
                liveData2 = (LiveData) this.A01;
                liveData2.postValue(Boolean.valueOf(A06));
                return;
        }
    }

    public C76819b2t(View view, ZDF zdf, int i) {
        this.$t = i;
        switch (i) {
            case 7:
            case 9:
                this.A01 = zdf;
                this.A00 = view;
                break;
            case 8:
            default:
                this.A00 = view;
                this.A01 = zdf;
                break;
        }
    }

    public C76819b2t(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
