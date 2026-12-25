package X;

import android.view.View;
import android.view.ViewTreeObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelProvider;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.montage.common.model.ResourceCoroutineExtKt;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapAudienceList;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudiencePickerRow;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceType;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.jvm.functions.Function1;

/* renamed from: X.XfU, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68972XfU {
    /* JADX WARN: Code restructure failed: missing block: B:72:0x0101, code lost:
    
        if (r3 == null) goto L71;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final MsgrQuicksnapAudienceList A00(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, List list) {
        OLG olg;
        MsgrQuicksnapAudienceList A01;
        MsgrQuicksnapAudienceList A02;
        MsgrQuicksnapAudienceList A05;
        C65054Vlt.A17(list, 1);
        if (!(!AnonymousClass002.A0y(msgrQuicksnapComposerFragment.A16.A00, 2)) || !A0J(list)) {
            return null;
        }
        if (msgrQuicksnapComposerFragment.A2J && !msgrQuicksnapComposerFragment.A2a) {
            return null;
        }
        C97173hB9 c97173hB9 = msgrQuicksnapComposerFragment.A16;
        c97173hB9.A00 = 2;
        c97173hB9.A02 = true;
        C45527MuT c45527MuT = msgrQuicksnapComposerFragment.A15;
        if (c45527MuT != null) {
            C45527MuT.A0A();
            c45527MuT.A0j = false;
            c45527MuT.A0b.GXE(null);
        }
        if (!A0E(msgrQuicksnapComposerFragment)) {
            return null;
        }
        try {
            olg = ((C49141Of0) AbstractC21971Cx.A07(msgrQuicksnapComposerFragment.A35, 1, 147558)).A0B(EnumC47496Nnz.A03);
        } catch (CancellationException e) {
            throw e;
        } catch (Exception e2) {
            C15700sj.A0O("MsgrQuicksnapOpeningAudience", e2, "Could not read published audience history");
            olg = null;
        }
        MsgrQuicksnapAudienceList A04 = AbstractC68976Xfa.A04(msgrQuicksnapComposerFragment, list);
        boolean A07 = WEV.A07(msgrQuicksnapComposerFragment);
        if (olg != null) {
            AudienceType audienceType = olg.A00;
            String str = olg.A01;
            A01 = AbstractC68976Xfa.A05(audienceType, str, list);
            if (A01 != null && !A01.A08 && AbstractC68976Xfa.A0O(A01, A07)) {
                if (!C65054Vlt.areEqual(A01.A03, A04 != null ? A04.A03 : null)) {
                    if (!msgrQuicksnapComposerFragment.A2F().A05(msgrQuicksnapComposerFragment.A35)) {
                        return null;
                    }
                    msgrQuicksnapComposerFragment.A14 = AbstractC68976Xfa.A07(A01);
                    msgrQuicksnapComposerFragment.A1P = A01.A03;
                    return A01;
                }
            }
            if (AbstractC65050Vlo.A1Z(msgrQuicksnapComposerFragment) && (A05 = AbstractC68976Xfa.A05(audienceType, str, list)) != null) {
                C65054Vlt.areEqual(A05.A03, A04 != null ? A04.A03 : null);
            }
            MsgrQuicksnapAudienceList A052 = AbstractC68976Xfa.A05(audienceType, str, list);
            if (A052 != null && !A052.A08 && AbstractC68976Xfa.A0O(A052, A07)) {
                return null;
            }
        }
        if (A04 == null || A0I(A04)) {
            return null;
        }
        A01 = A01(AbstractC68976Xfa.A06(msgrQuicksnapComposerFragment), AbstractC68976Xfa.A08(msgrQuicksnapComposerFragment), list, A07);
        if (!msgrQuicksnapComposerFragment.A2F().A05(msgrQuicksnapComposerFragment.A35)) {
            return null;
        }
        msgrQuicksnapComposerFragment.A2M = true;
        if (A01 == null) {
            msgrQuicksnapComposerFragment.A10 = null;
            Object obj = null;
            if (list.size() > 1) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    Object next = it.next();
                    if (AbstractC48939OaG.A07((MsgrQuicksnapAudienceList) next)) {
                        obj = next;
                        break;
                    }
                }
                A02 = (MsgrQuicksnapAudienceList) obj;
            }
            A02 = EnumC47755NsC.A02();
            AbstractC68976Xfa.A0E(msgrQuicksnapComposerFragment, A02);
            return null;
        }
        msgrQuicksnapComposerFragment.A14 = AbstractC68976Xfa.A07(A01);
        msgrQuicksnapComposerFragment.A1P = A01.A03;
        return A01;
    }

    public static final MsgrQuicksnapAudienceList A01(AudienceType audienceType, String str, List list, boolean z) {
        Object obj;
        C65054Vlt.A13(list);
        MsgrQuicksnapAudienceList A05 = AbstractC68976Xfa.A05(audienceType, str, list);
        Object obj2 = null;
        if (A05 == null || !A0I(A05) || !AbstractC68976Xfa.A0O(A05, z)) {
            Iterator it = list.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                }
                obj = it.next();
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj;
                if (msgrQuicksnapAudienceList.A06 && AbstractC68976Xfa.A0O(msgrQuicksnapAudienceList, z)) {
                    break;
                }
            }
            A05 = (MsgrQuicksnapAudienceList) obj;
            if (A05 == null) {
                Iterator it2 = list.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        break;
                    }
                    Object next = it2.next();
                    MsgrQuicksnapAudienceList msgrQuicksnapAudienceList2 = (MsgrQuicksnapAudienceList) next;
                    if (msgrQuicksnapAudienceList2.A07 && !AbstractC48939OaG.A03(msgrQuicksnapAudienceList2) && AbstractC68976Xfa.A0O(msgrQuicksnapAudienceList2, z)) {
                        obj2 = next;
                        break;
                    }
                }
                return (MsgrQuicksnapAudienceList) obj2;
            }
        }
        return A05;
    }

    public static final C48846OSv A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = msgrQuicksnapComposerFragment.A10;
        return new C48846OSv(AbstractC68976Xfa.A07(msgrQuicksnapAudienceList), null, null, EnumC47496Nnz.A03, null, msgrQuicksnapAudienceList != null ? msgrQuicksnapAudienceList.A03 : null, null, false, false, false, true, false, false, false, true);
    }

    public static final Integer A03(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C57822wX.A01(114746);
        return Integer.valueOf(KDB.A0q(msgrQuicksnapComposerFragment.A3B).GAC(EnumC41892Eb.A0C));
    }

    public static final C02460Cn A04(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        if (!A0F(msgrQuicksnapComposerFragment)) {
            return null;
        }
        boolean A07 = WEV.A07(msgrQuicksnapComposerFragment);
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = msgrQuicksnapComposerFragment.A10;
        if (msgrQuicksnapAudienceList == null || !A0I(msgrQuicksnapAudienceList) || !AbstractC68976Xfa.A0O(msgrQuicksnapAudienceList, A07)) {
            msgrQuicksnapAudienceList = A01(AbstractC68976Xfa.A06(msgrQuicksnapComposerFragment), AbstractC68976Xfa.A08(msgrQuicksnapComposerFragment), msgrQuicksnapComposerFragment.A1Z, A07);
        }
        return C02460Cn.A00(AbstractC68976Xfa.A07(msgrQuicksnapAudienceList), msgrQuicksnapAudienceList != null ? msgrQuicksnapAudienceList.A03 : null);
    }

    public static final void A05(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        if (msgrQuicksnapComposerFragment.A16.A00 != 2 && A0E(msgrQuicksnapComposerFragment) && ((!msgrQuicksnapComposerFragment.A2J || msgrQuicksnapComposerFragment.A2a) && AbstractC65050Vlo.A1Z(msgrQuicksnapComposerFragment))) {
            List list = msgrQuicksnapComposerFragment.A1Z;
            if (A0J(list)) {
                MsgrQuicksnapAudienceList A00 = A00(msgrQuicksnapComposerFragment, list);
                if (A00 != null) {
                    AbstractC68976Xfa.A0D(msgrQuicksnapComposerFragment, A00);
                }
            } else {
                msgrQuicksnapComposerFragment.A2M = true;
            }
        }
        A07(msgrQuicksnapComposerFragment);
    }

    public static final void A06(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        msgrQuicksnapComposerFragment.A3Y.A01();
        C0M8 c0m8 = msgrQuicksnapComposerFragment.A1a;
        if (c0m8 != null) {
            View view = (View) c0m8.first;
            ViewTreeObserver viewTreeObserver = (ViewTreeObserver) c0m8.second;
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = (ViewTreeObserver.OnPreDrawListener) c0m8.third;
            msgrQuicksnapComposerFragment.A1a = null;
            AbstractC57877Sfw.A19(onPreDrawListener, viewTreeObserver);
            ViewTreeObserver viewTreeObserver2 = view.getViewTreeObserver();
            if (viewTreeObserver2.isAlive()) {
                viewTreeObserver2.removeOnPreDrawListener(onPreDrawListener);
            }
        }
    }

    public static final void A07(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C97173hB9 c97173hB9 = msgrQuicksnapComposerFragment.A16;
        c97173hB9.A00 = 2;
        c97173hB9.A02 = true;
        C45527MuT c45527MuT = msgrQuicksnapComposerFragment.A15;
        if (c45527MuT != null) {
            C45527MuT.A0A();
            c45527MuT.A0j = true;
            C45527MuT.A0F(c45527MuT);
        }
    }

    public static final void A08(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        if (!msgrQuicksnapComposerFragment.isAdded() || msgrQuicksnapComposerFragment.mView == null) {
            return;
        }
        if (!AbstractC213819z.A1X(msgrQuicksnapComposerFragment.A1B)) {
            if (!msgrQuicksnapComposerFragment.A2b() || !msgrQuicksnapComposerFragment.A2B) {
                return;
            }
            MsgrQuicksnapComposerFragment.A05(msgrQuicksnapComposerFragment);
            if (!AbstractC65050Vlo.A1Z(msgrQuicksnapComposerFragment)) {
                return;
            }
        }
        LithoView lithoView = msgrQuicksnapComposerFragment.A22().A02;
        if (lithoView != null) {
            A06(msgrQuicksnapComposerFragment);
            ViewTreeObserverOnPreDrawListenerC69218XlF viewTreeObserverOnPreDrawListenerC69218XlF = new ViewTreeObserverOnPreDrawListenerC69218XlF(msgrQuicksnapComposerFragment, lithoView, 5);
            ViewTreeObserver viewTreeObserver = lithoView.getViewTreeObserver();
            msgrQuicksnapComposerFragment.A1a = new C0M8(lithoView, viewTreeObserver, viewTreeObserverOnPreDrawListenerC69218XlF);
            viewTreeObserver.addOnPreDrawListener(viewTreeObserverOnPreDrawListenerC69218XlF);
        }
    }

    public static final void A09(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        if (msgrQuicksnapComposerFragment.isAdded() && msgrQuicksnapComposerFragment.A1B == null && A0E(msgrQuicksnapComposerFragment)) {
            boolean z = msgrQuicksnapComposerFragment.A2B;
            MsgrQuicksnapComposerFragment.A05(msgrQuicksnapComposerFragment);
            if (AbstractC68976Xfa.A0Q(msgrQuicksnapComposerFragment.A10, true, z)) {
                UZr A2F = msgrQuicksnapComposerFragment.A2F();
                FbUserSession fbUserSession = msgrQuicksnapComposerFragment.A35;
                Boolean valueOf = Boolean.valueOf(A2F.A05(fbUserSession));
                msgrQuicksnapComposerFragment.A1B = valueOf;
                if (AbstractC213719y.A1X(valueOf, true)) {
                    A0C(msgrQuicksnapComposerFragment, msgrQuicksnapComposerFragment.A1Z, false);
                    C45527MuT c45527MuT = (C45527MuT) new ViewModelProvider(msgrQuicksnapComposerFragment, new C49102OeK(fbUserSession, msgrQuicksnapComposerFragment.A0S, A02(msgrQuicksnapComposerFragment))).get("QuicksnapAudienceHScroll", C45527MuT.class);
                    msgrQuicksnapComposerFragment.A15 = c45527MuT;
                    if (c45527MuT != null) {
                        c45527MuT.A0W(msgrQuicksnapComposerFragment.A0S, false);
                        c45527MuT.A0X(A02(msgrQuicksnapComposerFragment));
                        c45527MuT.A0V();
                        LifecycleOwner A0S = AbstractC65049Vln.A0S(msgrQuicksnapComposerFragment);
                        if (A0S != null) {
                            C1FN.A07(new C45226Mok(A0S, msgrQuicksnapComposerFragment, c45527MuT, (C4I3) null, 31), LifecycleOwnerKt.getLifecycleScope(A0S));
                        }
                        LifecycleOwner A0S2 = AbstractC65049Vln.A0S(msgrQuicksnapComposerFragment);
                        if (A0S2 != null) {
                            C1FN.A07(new C39793KDg(A0S2, msgrQuicksnapComposerFragment, c45527MuT, (C4I3) null, 28), LifecycleOwnerKt.getLifecycleScope(A0S2));
                        }
                        LifecycleOwner A0S3 = AbstractC65049Vln.A0S(msgrQuicksnapComposerFragment);
                        if (A0S3 != null) {
                            C1FN.A07(new C39793KDg(A0S3, msgrQuicksnapComposerFragment, c45527MuT, (C4I3) null, 29), LifecycleOwnerKt.getLifecycleScope(A0S3));
                        }
                    }
                }
            }
        }
    }

    public static final void A0A(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, C48846OSv c48846OSv) {
        C48846OSv c48846OSv2 = c48846OSv;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        if (msgrQuicksnapComposerFragment.isAdded() && msgrQuicksnapComposerFragment.mView != null && A0D(msgrQuicksnapComposerFragment)) {
            C02460Cn A04 = A04(msgrQuicksnapComposerFragment);
            if (A04 != null) {
                AudienceType audienceType = (AudienceType) A04.first;
                String str = (String) A04.second;
                boolean z = c48846OSv2.A09;
                boolean z2 = c48846OSv2.A07;
                boolean z3 = c48846OSv2.A08;
                AudienceType audienceType2 = c48846OSv2.A00;
                boolean z4 = c48846OSv2.A0B;
                EnumC47496Nnz enumC47496Nnz = c48846OSv2.A03;
                boolean z5 = c48846OSv2.A0C;
                c48846OSv2 = new C48846OSv(audienceType, audienceType2, c48846OSv2.A01, enumC47496Nnz, c48846OSv2.A04, str, c48846OSv2.A05, z, z2, z3, z4, z5, c48846OSv2.A0D, c48846OSv2.A0E, c48846OSv2.A0A);
            }
            if (!A0F(msgrQuicksnapComposerFragment)) {
                A05(msgrQuicksnapComposerFragment);
            }
            AbstractC68949Xex.A04(msgrQuicksnapComposerFragment);
            MsgrQuicksnapComposerFragment.A05(msgrQuicksnapComposerFragment).A00(AbstractC213619x.A0A(msgrQuicksnapComposerFragment), c48846OSv2);
            msgrQuicksnapComposerFragment.A2T();
        }
    }

    public static final void A0B(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, AudienceSelection audienceSelection, Function1 function1) {
        InterfaceC27615Dvv interfaceC27615Dvv;
        O8J o8j;
        List list;
        Object obj;
        MsgrQuicksnapAudienceList msgrQuicksnapAudienceList;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        C65054Vlt.A14(audienceSelection);
        if (A0D(msgrQuicksnapComposerFragment)) {
            if (!A0F(msgrQuicksnapComposerFragment)) {
                A05(msgrQuicksnapComposerFragment);
            }
            C45527MuT c45527MuT = msgrQuicksnapComposerFragment.A15;
            if (c45527MuT != null && (interfaceC27615Dvv = c45527MuT.A0f) != null && (o8j = (O8J) interfaceC27615Dvv.getValue()) != null && (list = (List) ResourceCoroutineExtKt.A01(o8j)) != null) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it.next();
                        if (AbstractC48765OOh.A00((AudiencePickerRow) obj, audienceSelection.A00, audienceSelection.A04)) {
                            break;
                        }
                    }
                }
                AudiencePickerRow audiencePickerRow = (AudiencePickerRow) obj;
                if (audiencePickerRow != null && (msgrQuicksnapAudienceList = audiencePickerRow.A00) != null && AbstractC68976Xfa.A0O(msgrQuicksnapAudienceList, WEV.A07(msgrQuicksnapComposerFragment))) {
                    A05(msgrQuicksnapComposerFragment);
                    AbstractC68976Xfa.A0G(msgrQuicksnapComposerFragment, audienceSelection);
                    AbstractC68976Xfa.A0D(msgrQuicksnapComposerFragment, msgrQuicksnapAudienceList);
                    return;
                }
            }
            function1.invoke(A02(msgrQuicksnapComposerFragment));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:33:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:36:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, List list, boolean z) {
        ArrayList arrayList;
        O8J o8j;
        C45527MuT c45527MuT;
        boolean z2;
        C65054Vlt.A17(list, 1);
        if (A0E(msgrQuicksnapComposerFragment)) {
            boolean z3 = list instanceof Collection;
            if (!z3 || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    if (AbstractC48939OaG.A06(AbstractC65051Vlp.A0b(it))) {
                    }
                }
            }
            boolean A0J = A0J(list);
            MsgrQuicksnapAudienceList A03 = AbstractC68976Xfa.A03(msgrQuicksnapComposerFragment, list);
            if (A03 != null) {
                list = AbstractC65056Vlv.A10(A03, list);
            }
            OW3 ow3 = OSZ.A03;
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj : list) {
                MsgrQuicksnapAudienceList msgrQuicksnapAudienceList = (MsgrQuicksnapAudienceList) obj;
                if (!msgrQuicksnapAudienceList.A07 || !msgrQuicksnapAudienceList.A0A) {
                    A11.add(obj);
                }
            }
            if (!z3 || !list.isEmpty()) {
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    MsgrQuicksnapAudienceList A0b = AbstractC65051Vlp.A0b(it2);
                    if (A0b.A07 && A0b.A0A) {
                        z2 = true;
                        break;
                    }
                }
            }
            z2 = false;
            arrayList = ow3.A02(A11, true, false, z2, A0J);
            if (A0J) {
                o8j = new C124626Kv(arrayList);
                msgrQuicksnapComposerFragment.A0S = o8j;
                c45527MuT = msgrQuicksnapComposerFragment.A15;
                if (c45527MuT != null) {
                    c45527MuT.A0W(o8j, z);
                    return;
                }
                return;
            }
            o8j = new C124556Ko(arrayList);
            msgrQuicksnapComposerFragment.A0S = o8j;
            c45527MuT = msgrQuicksnapComposerFragment.A15;
            if (c45527MuT != null) {
            }
        }
        arrayList = null;
        o8j = new C124556Ko(arrayList);
        msgrQuicksnapComposerFragment.A0S = o8j;
        c45527MuT = msgrQuicksnapComposerFragment.A15;
        if (c45527MuT != null) {
        }
    }

    public static final boolean A0D(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        if (!AbstractC213719y.A1X(msgrQuicksnapComposerFragment.A1B, true) || msgrQuicksnapComposerFragment.A2S || msgrQuicksnapComposerFragment.A2Z || !A0E(msgrQuicksnapComposerFragment)) {
            return false;
        }
        boolean z = msgrQuicksnapComposerFragment.A2B;
        MsgrQuicksnapComposerFragment.A05(msgrQuicksnapComposerFragment);
        return AbstractC68976Xfa.A0Q(msgrQuicksnapComposerFragment.A10, true, z);
    }

    public static final boolean A0E(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        if (!msgrQuicksnapComposerFragment.A2B) {
            return false;
        }
        MsgrQuicksnapComposerFragment.A05(msgrQuicksnapComposerFragment);
        return (msgrQuicksnapComposerFragment.A2L || msgrQuicksnapComposerFragment.A24().Ghj() || WEV.A07(msgrQuicksnapComposerFragment)) ? false : true;
    }

    public static final boolean A0F(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        if (msgrQuicksnapComposerFragment.A16.A00 == 2 || !A0E(msgrQuicksnapComposerFragment)) {
            return false;
        }
        return (!msgrQuicksnapComposerFragment.A2J || msgrQuicksnapComposerFragment.A2a) && AbstractC65050Vlo.A1Z(msgrQuicksnapComposerFragment) && !A0J(msgrQuicksnapComposerFragment.A1Z);
    }

    public static final boolean A0G(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        return ((msgrQuicksnapComposerFragment.A1P == null || C65054Vlt.areEqual(msgrQuicksnapComposerFragment.A1R, msgrQuicksnapAudienceList != null ? msgrQuicksnapAudienceList.A03 : null)) && (msgrQuicksnapComposerFragment.A16.A00 == 2 || msgrQuicksnapComposerFragment.A1O != null || msgrQuicksnapAudienceList == null || AbstractC48939OaG.A05(msgrQuicksnapAudienceList) || A0I(msgrQuicksnapAudienceList) || !A0E(msgrQuicksnapComposerFragment) || !AbstractC65050Vlo.A1Z(msgrQuicksnapComposerFragment))) ? false : true;
    }

    public static final boolean A0H(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, Function1 function1) {
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        if (!A0D(msgrQuicksnapComposerFragment) || !msgrQuicksnapComposerFragment.isAdded() || msgrQuicksnapComposerFragment.mView == null) {
            return false;
        }
        AbstractC06590Wk A0A = AbstractC213619x.A0A(msgrQuicksnapComposerFragment);
        if (A0A.A1Z() || A0A.A0D) {
            return false;
        }
        A0A.A0t();
        if (A0A.A0a("MsgrQuicksnapAudiencePickerFragment") != null) {
            return false;
        }
        if (!A0F(msgrQuicksnapComposerFragment)) {
            A05(msgrQuicksnapComposerFragment);
        }
        AbstractC68949Xex.A04(msgrQuicksnapComposerFragment);
        function1.invoke(A0A);
        msgrQuicksnapComposerFragment.A2T();
        return true;
    }

    public static final boolean A0I(MsgrQuicksnapAudienceList msgrQuicksnapAudienceList) {
        AudienceType A07 = AbstractC68976Xfa.A07(msgrQuicksnapAudienceList);
        return A07 == AudienceType.A05 || A07 == AudienceType.A02;
    }

    public static final boolean A0J(List list) {
        C65054Vlt.A17(list, 0);
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                MsgrQuicksnapAudienceList A0b = AbstractC65051Vlp.A0b(it);
                if (!A0b.A09 && (!AbstractC48939OaG.A05(A0b) || AbstractC48939OaG.A03(A0b))) {
                    return true;
                }
            }
        }
        return false;
    }
}
