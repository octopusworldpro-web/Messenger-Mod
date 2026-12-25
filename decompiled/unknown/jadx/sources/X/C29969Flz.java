package X;

import android.app.Activity;
import android.app.Application;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageItemInfo;
import androidx.fragment.app.Fragment;
import com.facebook.content.SecureContextHelper;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import redex.C$StoreFenceHelper;

@Deprecated
/* renamed from: X.Flz, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29969Flz implements SecureContextHelper {
    public AbstractC05940Te A00;
    public AbstractC05940Te A01;
    public AbstractC05940Te A02;
    public final String A0B = (String) C57822wX.A01(196621);
    public final C13X A06 = C57742wP.A02(98461);
    public final C13X A0A = C5NA.A0L();
    public final java.util.Set A04 = AbstractC58782yE.A07(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
    public final java.util.Set A05 = AbstractC58782yE.A07(18467);
    public final java.util.Set A0C = AbstractC58782yE.A07(SettingsSyncData.LENS_TINT_TOGGLE_MODE_2_FIELD_NUMBER);
    public final java.util.Set A0D = AbstractC58782yE.A07(18468);
    public final C13X A08 = C57762wR.A00(164452);
    public final C13X A07 = C57762wR.A00(164453);
    public final C13X A09 = C57762wR.A00(SettingsSyncData.LIVE_NOTES_USER_CONSENTED_FIELD_NUMBER);
    public final C13X A03 = C57742wP.A02(213005);

    /* JADX WARN: Multi-variable type inference failed */
    public static Intent A00(Intent intent, C29969Flz c29969Flz) {
        PackageItemInfo packageItemInfo;
        String str;
        String str2;
        String str3 = c29969Flz.A0B;
        FF0 ff0 = (FF0) c29969Flz.A06.DrS();
        InterfaceC12850nX A0I = AbstractC213519w.A0I(c29969Flz.A0A);
        if (intent == null) {
            return null;
        }
        ComponentName component = intent.getComponent();
        if (component != null && component.getPackageName().equals(str3)) {
            return intent;
        }
        C0BW A00 = FF0.A00(intent, ff0.A00, ff0.A01);
        if (!A00.isEmpty()) {
            if (A00.size() > 1) {
                Iterator<E> it = A00.iterator();
                while (it.hasNext()) {
                    packageItemInfo = (PackageItemInfo) it.next();
                    if (str3.equals(packageItemInfo.packageName)) {
                    }
                }
                str = FRS.A00;
                str2 = "multiple activities registered";
            } else {
                packageItemInfo = (PackageItemInfo) A00.get(0);
            }
            intent.setComponent(new ComponentName(packageItemInfo.packageName, packageItemInfo.name));
            return intent;
        }
        str = FRS.A01;
        str2 = "no activities registered";
        StringBuilder A0w = AnonymousClass001.A0w(str2);
        A0w.append(" (intent:");
        if (intent.getAction() != null) {
            A0w.append(" action=");
            A0w.append(intent.getAction());
        }
        if (intent.getComponent() != null) {
            A0w.append(" component=");
            A0w.append(intent.getComponent());
        }
        A0I.Gd6(str, AnonymousClass002.A0S(A0w));
        return null;
    }

    private C15P A01(boolean z) {
        Application A00 = AbstractC06760Xh.A00();
        ArrayList A13 = AnonymousClass001.A13(this.A0C);
        A13.addAll(AbstractC600931r.A03(A00, 18466));
        Collections.sort(A13, new G5K(this, 0));
        ArrayList A12 = AnonymousClass001.A12(A13.size() + 1);
        A12.addAll(A13);
        AbstractC05940Te abstractC05940Te = (AbstractC05940Te) (z ? this.A07 : this.A08).DrS();
        InterfaceC12850nX A0I = AbstractC213519w.A0I(this.A0A);
        E9s e9s = new E9s();
        e9s.A01 = abstractC05940Te;
        e9s.A00 = A0I;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A12.add(e9s);
        C30041FnZ c30041FnZ = new C30041FnZ(this);
        C0UP c0up = new C0UP();
        c0up.A00 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C10290hK c10290hK = new C10290hK();
        c10290hK.A01 = c30041FnZ;
        c10290hK.A00 = c0up;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C15P c15p = new C15P();
        c15p.A00 = c10290hK;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c15p;
    }

    @Override // com.facebook.content.SecureContextHelper
    public AbstractC05940Te AvM() {
        AbstractC05940Te abstractC05940Te = this.A00;
        if (abstractC05940Te != null) {
            return abstractC05940Te;
        }
        java.util.Set set = this.A0D;
        ArrayList A12 = AnonymousClass001.A12(set.size() + 1);
        A12.addAll(set);
        A12.add(this.A09.DrS());
        C30040FnY c30040FnY = new C30040FnY(this);
        C0UP c0up = new C0UP();
        c0up.A00 = A12;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        final C10290hK c10290hK = new C10290hK();
        c10290hK.A01 = c30040FnY;
        c10290hK.A00 = c0up;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        E9t e9t = new E9t(this, new AbstractC05940Te(c10290hK) { // from class: X.3SZ
            public final AbstractC05940Te A00;

            {
                this.A00 = c10290hK;
            }

            @Override // X.AbstractC05940Te
            public boolean A09(Activity activity, Intent intent, int i) {
                return this.A00.A09(activity, intent, i);
            }

            @Override // X.AbstractC05940Te
            public boolean A0A(Context context, Intent intent) {
                try {
                    ComponentName component = intent.getComponent();
                    if (component != null) {
                        final Class<?> cls = Class.forName(component.getClassName());
                        if (InterfaceC83014Ba.class.isAssignableFrom(cls)) {
                            final C38211xv c38211xv = (C38211xv) C29969Flz.this.A03.DrS();
                            if (((C22131Ds) c38211xv.A03.DrS()).A09()) {
                                boolean A11 = AnonymousClass002.A11(c38211xv.A00);
                                Object obj = c38211xv.A01;
                                if (A11 != AnonymousClass002.A11(obj)) {
                                    throw AbstractC213519w.A0i();
                                }
                                c38211xv.A00 = cls;
                                if (obj != null) {
                                    ((C26841ak) c38211xv.A04.DrS()).A02(c38211xv.A01);
                                }
                                c38211xv.A01 = AnonymousClass001.A0W();
                                ((C26841ak) c38211xv.A04.DrS()).A03(c38211xv.A01);
                                c38211xv.A02 = ((ScheduledExecutorService) c38211xv.A05.DrS()).schedule(new Runnable() { // from class: X.413
                                    public static final String __redex_internal_original_name = "ActivityChoreographerImpl$1";

                                    @Override // java.lang.Runnable
                                    public void run() {
                                        C38211xv c38211xv2 = c38211xv;
                                        c38211xv2.A02 = null;
                                        c38211xv2.A00(cls);
                                    }
                                }, 5L, TimeUnit.SECONDS);
                            }
                        }
                    }
                } catch (ClassNotFoundException e) {
                    C15700sj.A0I("DefaultSecureContextHelper", "Unable to track activity launch.", e);
                }
                return this.A00.A0A(context, intent);
            }

            @Override // X.AbstractC05940Te
            public boolean A0C(Intent intent, Fragment fragment, int i) {
                return this.A00.A0C(intent, fragment, i);
            }
        });
        this.A00 = e9t;
        C15P c15p = new C15P();
        c15p.A00 = e9t;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c15p;
        return c15p;
    }

    @Override // com.facebook.content.SecureContextHelper
    public synchronized AbstractC05940Te EqO() {
        AbstractC05940Te abstractC05940Te;
        abstractC05940Te = this.A01;
        if (abstractC05940Te == null) {
            abstractC05940Te = A01(false);
            this.A01 = abstractC05940Te;
        }
        return abstractC05940Te;
    }

    @Override // com.facebook.content.SecureContextHelper
    public synchronized AbstractC05940Te EqP() {
        AbstractC05940Te abstractC05940Te;
        abstractC05940Te = this.A02;
        if (abstractC05940Te == null) {
            abstractC05940Te = A01(true);
            this.A02 = abstractC05940Te;
        }
        return abstractC05940Te;
    }

    @Override // com.facebook.content.SecureContextHelper
    public void startFacebookActivity(Intent intent, Context context) {
        AvM().A0A(context, intent);
    }
}
