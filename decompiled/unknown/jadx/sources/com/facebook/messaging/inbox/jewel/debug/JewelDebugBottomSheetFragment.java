package com.facebook.messaging.inbox.jewel.debug;

import X.AbstractC124826Nh;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC26000Cxb;
import X.AbstractC57802wV;
import X.AbstractC65652Vw7;
import X.AbstractC88404bP;
import X.AbstractC97524sf;
import X.AnonymousClass001;
import X.C0PC;
import X.C0PJ;
import X.C100817iZn;
import X.C1HM;
import X.C25611Wa;
import X.C32Z;
import X.C59648TNz;
import X.C5N8;
import X.C65054Vlt;
import X.C66454WTq;
import X.C66513WWb;
import X.C66514WWc;
import X.C6CO;
import X.C6Cs;
import X.C97534sg;
import X.CXd;
import X.FOV;
import android.os.Bundle;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.List;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class JewelDebugBottomSheetFragment extends MigBottomSheetDialogFragment {
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXd();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        Integer num;
        Object obj;
        C66454WTq c66454WTq;
        C66514WWc c66514WWc;
        MigColorScheme migColorScheme = (MigColorScheme) AbstractC57802wV.A03(requireContext(), 81961);
        Bundle bundle = this.mArguments;
        if (bundle == null) {
            C66513WWb c66513WWb = new C66513WWb();
            c66513WWb.A00 = "Unable to load Jewel Object: Arguments bundle is null";
            c66514WWc = c66513WWb;
        } else {
            try {
                C97534sg A00 = AbstractC97524sf.A00(new C100817iZn(30), C32Z.A03);
                String string = bundle.getString(PublicKeyCredentialControllerUtility.JSON_KEY_EXTENSTIONS);
                if (string == null) {
                    string = "[]";
                }
                List list = (List) A00.A00(string, AbstractC124826Nh.A03(AbstractC88404bP.A02(FOV.A00(AbstractC88404bP.A01(JsonObject.class))), A00.A02));
                String string2 = bundle.getString(Property.SYMBOL_Z_ORDER_SOURCE);
                if (string2 == null) {
                    C66513WWb c66513WWb2 = new C66513WWb();
                    c66513WWb2.A00 = "Jewel Object source is missing";
                    c66514WWc = c66513WWb2;
                } else {
                    String string3 = bundle.getString(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
                    if (string3 == null) {
                        string3 = "";
                    }
                    String string4 = bundle.getString("jewel_dedup_id");
                    if (string4 == null) {
                        string4 = "";
                    }
                    String string5 = bundle.getString("notif_subtype");
                    if (string5 == null) {
                        string5 = "";
                    }
                    C6Cs valueOf = C6Cs.valueOf(string2);
                    String string6 = bundle.getString("title");
                    if (string6 == null) {
                        string6 = "";
                    }
                    String string7 = bundle.getString("body");
                    if (string7 == null) {
                        string7 = "";
                    }
                    String string8 = bundle.getString("profile_pic_url");
                    if (string8 == null) {
                        string8 = "";
                    }
                    String string9 = bundle.getString("secondary_profile_pic_url");
                    String string10 = bundle.getString("profile_pic_render_style");
                    if (string10 == null) {
                        num = C0PC.A00;
                    } else if (string10.equals("CIRCLE")) {
                        num = C0PC.A00;
                    } else if (string10.equals(AbstractC213419v.A00(711))) {
                        num = C0PC.A01;
                    } else {
                        if (!string10.equals(C5N8.A00(1164))) {
                            throw AnonymousClass001.A0P(string10);
                        }
                        num = C0PC.A0C;
                    }
                    long j = bundle.getLong("creation_timestamp");
                    long j2 = bundle.getLong("seen_timestamp");
                    long j3 = bundle.getLong("read_timestamp");
                    String string11 = bundle.getString("user_id");
                    String string12 = bundle.getString("actor_id");
                    String string13 = bundle.getString("presence_user_id");
                    String string14 = bundle.getString("action_params");
                    String string15 = bundle.getString("ranking_score");
                    C6CO c6co = new C6CO(null, null, valueOf, string15 != null ? AbstractC65652Vw7.A1Z(string15) : null, num, string3, string4, string5, string6, string7, string8, string9, string11, string12, string13, string14, list, bundle.getInt("fetch_batch_index"), j, j2, j3);
                    C66514WWc c66514WWc2 = new C66514WWc();
                    c66514WWc2.A00 = c6co;
                    c66514WWc = c66514WWc2;
                }
            } catch (Exception e) {
                String A0c = C0PJ.A0c("Failed to parse: ", e.getMessage());
                C66513WWb c66513WWb3 = new C66513WWb();
                c66513WWb3.A00 = A0c;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj = c66513WWb3;
            }
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        obj = c66514WWc;
        if (obj instanceof C66514WWc) {
            C6CO c6co2 = ((C66514WWc) obj).A00;
            C65054Vlt.A13(migColorScheme);
            C65054Vlt.A14(c6co2);
            C59648TNz c59648TNz = new C59648TNz();
            c59648TNz.A01 = migColorScheme;
            c59648TNz.A00 = c6co2;
            c66454WTq = c59648TNz;
        } else {
            if (!(obj instanceof C66513WWb)) {
                throw AbstractC213519w.A1A();
            }
            String str = ((C66513WWb) obj).A00;
            C65054Vlt.A13(migColorScheme);
            C65054Vlt.A14(str);
            C66454WTq c66454WTq2 = new C66454WTq();
            c66454WTq2.A00 = migColorScheme;
            c66454WTq2.A01 = str;
            c66454WTq = c66454WTq2;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c66454WTq;
    }
}
