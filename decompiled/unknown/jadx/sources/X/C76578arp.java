package X;

import android.os.Bundle;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.MediatorLiveData;
import androidx.lifecycle.MutableLiveData;
import androidx.lifecycle.Observer;
import com.fbpay.sdk.FBPaySDKAuthManagerProvider;
import com.google.gson.Gson;
import com.meta.mftpaymentssecurity.auth.models.AuthTicketType;
import java.util.List;
import java.util.Locale;

/* renamed from: X.arp, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76578arp {
    public static final C0QM A07 = new C76783b2I(3);
    public final Fragment A00;
    public final FragmentActivity A01;
    public final InterfaceC80727c8x A02;
    public final C72150YwJ A03;
    public final C0QM A04;
    public final C75943adL A05;
    public final List A06 = AnonymousClass001.A11();

    public C76578arp(C0QM c0qm, Fragment fragment, FragmentActivity fragmentActivity, InterfaceC80727c8x interfaceC80727c8x, C75943adL c75943adL) {
        this.A02 = interfaceC80727c8x;
        this.A01 = fragmentActivity;
        this.A05 = c75943adL;
        this.A00 = fragment;
        this.A04 = c0qm;
        C72150YwJ c72150YwJ = (C72150YwJ) FBPaySDKAuthManagerProvider.A00().A01().create(C72150YwJ.class);
        this.A03 = c72150YwJ;
        MutableLiveData mutableLiveData = c72150YwJ.A04;
        LifecycleOwner lifecycleOwner = this.A00;
        if (lifecycleOwner == null) {
            lifecycleOwner = this.A01;
            lifecycleOwner.getClass();
        }
        C76820b2u.A02(lifecycleOwner, mutableLiveData, new C76820b2u(this, 66), 33);
    }

    public static void A00(C0QM c0qm, MediatorLiveData mediatorLiveData, C74287a7p c74287a7p, C76578arp c76578arp, Object obj, String str) {
        Bundle bundle = c74287a7p.A00;
        String A00 = AbstractC76541ar8.A00(bundle, 1);
        if ("VERIFY_BIO_TO_PAY".equalsIgnoreCase(A00)) {
            AbstractC71805Yoi.A0t(bundle, "AUTH_FLOW_UTIL_AUTH_FLOW", "VERIFY_PIN_TO_PAY", 1);
        }
        if ("VERIFY_BIO_TO_DISABLE_BIO_HUB".equalsIgnoreCase(A00)) {
            AbstractC71805Yoi.A0t(bundle, "AUTH_FLOW_UTIL_AUTH_FLOW", "VERIFY_PIN_TO_DISABLE_BIO_HUB", 1);
        }
        bundle.putString("AUTH_METHOD_TYPE", "PIN");
        C72150YwJ c72150YwJ = c76578arp.A03;
        C76214ajH.A00(c72150YwJ.A04, C75846abW.A00(new C78890bcN(c0qm, mediatorLiveData, c74287a7p, c76578arp, obj, str, 0), c74287a7p, c76578arp.A02.CPn()));
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static void A01(InterfaceC80683c8B interfaceC80683c8B, C74287a7p c74287a7p, C76578arp c76578arp) {
        AbstractC06590Wk childFragmentManager;
        C75943adL c75943adL = c76578arp.A05;
        Bundle bundle = c74287a7p.A00;
        C0B9 c0b9 = (C0B9) c75943adL.A05.A00(bundle, "AUTH_CONTAINER");
        if (c0b9 instanceof InterfaceC80620c76) {
            ((C72122Yvn) ((InterfaceC80620c76) c0b9)).A01 = interfaceC80683c8B;
        }
        FragmentActivity fragmentActivity = c76578arp.A01;
        if (fragmentActivity != null) {
            childFragmentManager = fragmentActivity.Dar();
        } else {
            Fragment fragment = c76578arp.A00;
            fragment.getClass();
            childFragmentManager = fragment.getChildFragmentManager();
        }
        C0AJ A09 = AbstractC23093Bab.A09(childFragmentManager);
        bundle.getClass();
        String A0d = AbstractC71803Yog.A0d(bundle, "AUTH_METHOD_TYPE");
        if (!"FB_ACCESS_TOKEN".equalsIgnoreCase(A0d) && !"IG_ACCESS_TOKEN".equalsIgnoreCase(A0d)) {
            c0b9.A1P(A09, "AUTH_CONTAINER_FRAGMENT_TAG");
        } else {
            A09.A0Q(c0b9, "AUTH_CONTAINER_FRAGMENT_TAG");
            A09.A06();
        }
    }

    public MediatorLiveData A02(C74287a7p c74287a7p, Object obj, String str) {
        C76789b2O c76789b2O = C76789b2O.A00;
        MediatorLiveData mediatorLiveData = new MediatorLiveData();
        mediatorLiveData.postValue(C76684av3.A01(null));
        Bundle bundle = c74287a7p.A00;
        String string = bundle.getString("AUTH_METHOD_TYPE");
        java.util.Set set = AuthTicketType.A00;
        if (string != null) {
            string = string.toUpperCase(Locale.US);
        }
        if (set.contains(string) && (AbstractC71805Yoi.A1N(bundle, "BIO_OR_PIN") || AbstractC71805Yoi.A1N(bundle, "BIO"))) {
            LiveData liveData = this.A03.A01;
            LifecycleOwner lifecycleOwner = this.A00;
            if (lifecycleOwner == null) {
                lifecycleOwner = this.A01;
                lifecycleOwner.getClass();
            }
            liveData.observe(lifecycleOwner, new C76819b2t(liveData, (Observer) new C76818b2s(c76789b2O, mediatorLiveData, c74287a7p, this, obj, str, 2), 23));
            return mediatorLiveData;
        }
        String string2 = bundle.getString("AUTH_METHOD_TYPE");
        if (string2 != null) {
            string2 = string2.toUpperCase(Locale.US);
        }
        if (set.contains(string2)) {
            A01(new C78890bcN(c76789b2O, mediatorLiveData, c74287a7p, this, obj, str, 1), c74287a7p, this);
            return mediatorLiveData;
        }
        new Gson().A06(bundle.getString("AUTH_EXCEPTION"), AbstractC109256lJ8.class);
        mediatorLiveData.postValue(C76684av3.A03(null, AnonymousClass001.A0Y("Not supported auth type")));
        return mediatorLiveData;
    }
}
