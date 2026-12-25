package X;

import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quickpromotion.model.QuickPromotionDefinition;
import com.google.common.collect.ImmutableMap;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class XV0 {
    public final ImmutableMap A02;
    public final C13Y A01 = C57742wP.A02(263254);
    public final C13Y A00 = C5NA.A0L();

    public XV0() {
        java.util.Set A03 = AbstractC58672y0.A03(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER);
        ImmutableMap.Builder A16 = AbstractC51768PlK.A16();
        Iterator it = A03.iterator();
        while (it.hasNext()) {
            A16.putAll(((InterfaceC71157Ydg) it.next()).C06());
        }
        this.A02 = AbstractC213619x.A0H(A16);
    }

    public static final Class A00(QuickPromotionDefinition quickPromotionDefinition, XV0 xv0) {
        if (quickPromotionDefinition.A09()) {
            return C66648Wbe.class;
        }
        if (quickPromotionDefinition.A08()) {
            MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C5NB.A0Z(xv0.A01);
            if (mobileConfigUnsafeContext.BJN(36310413729726868L) || mobileConfigUnsafeContext.BJN(2342153422943355283L)) {
                return C66648Wbe.class;
            }
        }
        QuickPromotionDefinition.TemplateType templateType = quickPromotionDefinition._template;
        if (templateType != QuickPromotionDefinition.TemplateType.A0f) {
            return (Class) xv0.A02.get(templateType);
        }
        return null;
    }

    public final WJf A01(Intent intent, FbUserSession fbUserSession) {
        InterfaceC12850nX A0H;
        String str;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(intent);
        QuickPromotionDefinition quickPromotionDefinition = (QuickPromotionDefinition) intent.getParcelableExtra("qp_definition");
        if (quickPromotionDefinition == null) {
            AbstractC32166Gq1.A0H(this.A00).Gd6("QuickPromotionFragmentFactory_get_qp_from_intent", "No qp_definition in intent");
        } else {
            Class A00 = A00(quickPromotionDefinition, this);
            if (A00 != null) {
                try {
                    WJf wJf = (WJf) A00.newInstance();
                    Bundle extras = intent.getExtras();
                    if (extras != null) {
                        extras.setClassLoader(A00.getClassLoader());
                    }
                    wJf.setArguments(extras);
                    return wJf;
                } catch (IllegalAccessException e) {
                    e = e;
                    A0H = AbstractC32166Gq1.A0H(this.A00);
                    str = "QuickPromotionFragmentFactory_access";
                    A0H.softReport(str, "Unable to create QP fragment", e);
                    return null;
                } catch (InstantiationException e2) {
                    e = e2;
                    A0H = AbstractC32166Gq1.A0H(this.A00);
                    str = "QuickPromotionFragmentFactory_instantiation";
                    A0H.softReport(str, "Unable to create QP fragment", e);
                    return null;
                }
            }
        }
        return null;
    }
}
