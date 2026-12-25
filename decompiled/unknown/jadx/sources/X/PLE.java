package X;

import android.app.Dialog;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messenger.casper.integration.MsgrMetaCasper;
import com.meta.metaai.imagine.service.model.ImagineGeneratedMedia;
import com.meta.metaai.imagine.service.model.ImagineSuggestion;
import com.meta.metaai.imagine.service.model.SpotlightItem;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONArray;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class PLE extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PLE(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        ArrayList A0w;
        Function0 function0;
        Object obj;
        C0B9 A00;
        Dialog A1L;
        switch (this.$t) {
            case 0:
                C29655FdE c29655FdE = (C29655FdE) this.A01;
                EMR emr = (EMR) this.A00;
                emr.A02 = false;
                emr.A01 = false;
                c29655FdE.A04 = emr;
                function0 = c29655FdE.A07;
                function0.invoke();
                return Unit.INSTANCE;
            case 1:
                C29655FdE c29655FdE2 = (C29655FdE) this.A01;
                EMR emr2 = (EMR) this.A00;
                emr2.A02 = true;
                if (c29655FdE2.A04 == emr2) {
                    Iterator it = c29655FdE2.A05.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            obj = it.next();
                            EMR emr3 = (EMR) obj;
                            if (emr3 == emr2 || emr3.A02 || (A00 = C29655FdE.A00(emr3, c29655FdE2)) == null || (A1L = A00.A1L()) == null || !A1L.isShowing()) {
                            }
                        } else {
                            obj = null;
                        }
                    }
                    c29655FdE2.A04 = (EMR) obj;
                }
                if (emr2.A01) {
                    emr2.A01 = false;
                    return Unit.INSTANCE;
                }
                function0 = c29655FdE2.A06;
                function0.invoke();
                return Unit.INSTANCE;
            case 2:
                J9D j9d = (J9D) this.A01;
                List<O0z> list = (List) this.A00;
                C65054Vlt.A13(list);
                Function0 function02 = j9d.A02;
                if (AbstractC213719y.A1a(function02)) {
                    JSONObject put = AnonymousClass001.A1C().put(C5N8.A00(SettingsSyncData.FLICKER_REDUCTION_MODE_FIELD_NUMBER), AbstractC213719y.A0F(j9d.A03));
                    Function1 function1 = j9d.A05;
                    JSONArray jSONArray = new JSONArray();
                    for (O0z o0z : list) {
                        jSONArray.put(AnonymousClass001.A1C().put("source_app", o0z.A01).put("access_token", o0z.A00));
                    }
                    String A0u = AbstractC213519w.A0u(put.put("sealed", function1.invoke(AbstractC213519w.A0u(jSONArray))));
                    synchronized (J9D.A06) {
                        if (AbstractC213719y.A1a(function02)) {
                            InterfaceC64555Vdf edit = j9d.A00.edit();
                            edit.FzE(j9d.A01, A0u);
                            edit.commit();
                            if (!AbstractC213719y.A1a(function02)) {
                                J9D.A01(j9d, A0u);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C26421a2 c26421a2 = (C26421a2) ((MsgrMetaCasper) this.A01).A0C.getValue();
                C97954tO c97954tO = (C97954tO) this.A00;
                C65054Vlt.A13(c97954tO);
                double d = c97954tO.A00;
                if (Math.abs(d) <= Double.MAX_VALUE) {
                    JSONObject put2 = AnonymousClass001.A1C().put(PublicKeyCredentialControllerUtility.JSON_KEY_USER, c97954tO.A06).put("t", c97954tO.A03).put("start", c97954tO.A04);
                    List list2 = c97954tO.A07;
                    ArrayList A0w2 = AbstractC213719y.A0w(list2);
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        double A002 = AbstractC213519w.A00(it2.next());
                        if (Math.abs(A002) > Double.MAX_VALUE) {
                            A002 = -1.0d;
                        }
                        A0w2.add(Double.valueOf(A002));
                    }
                    JSONObject put3 = put2.put("scores", new JSONArray((Collection) A0w2)).put("th", d).put("bundle", c97954tO.A02).put("v", c97954tO.A05).put("build", c97954tO.A01);
                    C010605u Aqa = c26421a2.A00.Aqa();
                    Aqa.A0B("decision", put3.toString());
                    Aqa.A06();
                } else {
                    c26421a2.A00();
                }
                return Unit.INSTANCE;
            case 4:
                List list3 = (List) this.A00;
                Object obj2 = this.A01;
                A0w = AbstractC213719y.A0w(list3);
                int i = 0;
                for (Object obj3 : list3) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    C136116sO c136116sO = (C136116sO) obj3;
                    A0w.add(A86.A00(null, null, new C49581Omd(i, 0, c136116sO, obj2), c136116sO.A04, C0PC.A00, c136116sO.A05));
                    i = i2;
                }
                return A0w;
            case 5:
                C136116sO c136116sO2 = (C136116sO) this.A00;
                if (c136116sO2 == null || !c136116sO2.A05) {
                    return null;
                }
                return A86.A01(new C49580Omc(c136116sO2, this.A01, 4));
            case 6:
                C136116sO c136116sO3 = (C136116sO) this.A00;
                return A86.A02(new C49580Omc(c136116sO3, this.A01, 5), c136116sO3.A04);
            case 7:
                List<C136116sO> list4 = (List) this.A00;
                Object obj4 = this.A01;
                A0w = AbstractC213719y.A0w(list4);
                for (C136116sO c136116sO4 : list4) {
                    A0w.add(A86.A02(new C49580Omc(c136116sO4, obj4, 7), c136116sO4.A04));
                }
                return A0w;
            case 8:
                List<C48370O6q> list5 = ((C49855Os5) this.A00).A00;
                NRX nrx = (NRX) this.A01;
                A0w = AbstractC213719y.A0w(list5);
                for (C48370O6q c48370O6q : list5) {
                    long j = c48370O6q.A00;
                    Long valueOf = Long.valueOf(j);
                    String str = c48370O6q.A08;
                    String str2 = c48370O6q.A05;
                    C41732Dl c41732Dl = nrx.A02;
                    C115225nh c115225nh = nrx.A05;
                    InterfaceC22851BRg interfaceC22851BRg = c48370O6q.A02;
                    C1HM A003 = interfaceC22851BRg == null ? null : AbstractC56102tI.A00(c41732Dl, (C56062tD) ((C9JF) nrx.A07).A05.getValue(), interfaceC22851BRg, c115225nh);
                    BT3 bt3 = c48370O6q.A01;
                    C195969jq A01 = (bt3 == null || bt3 == EnumC136106sN.A1h) ? null : A86.A01(new C49582Ome(bt3, c115225nh, nrx, j));
                    Integer num = c48370O6q.A03;
                    String str3 = c48370O6q.A07;
                    List<C136116sO> list6 = c48370O6q.A09;
                    ArrayList A0w3 = AbstractC213719y.A0w(list6);
                    for (C136116sO c136116sO5 : list6) {
                        String str4 = c136116sO5.A04;
                        BT3 bt32 = c136116sO5.A01;
                        A0w3.add(bt32 == EnumC136106sN.A1h ? null : A86.A02(new C49582Ome(bt32, c115225nh, nrx, j), str4));
                    }
                    String str5 = c48370O6q.A04;
                    C65054Vlt.A0y(num);
                    C48282O3d c48282O3d = new C48282O3d();
                    c48282O3d.A03 = valueOf;
                    c48282O3d.A07 = str;
                    c48282O3d.A05 = str2;
                    c48282O3d.A00 = A003;
                    c48282O3d.A01 = A01;
                    c48282O3d.A02 = num;
                    c48282O3d.A06 = str3;
                    c48282O3d.A08 = A0w3;
                    c48282O3d.A04 = str5;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c48282O3d);
                }
                return A0w;
            case 9:
                ((C49832Ore) this.A01).A02.Fq5((C49855Os5) this.A00);
                return Unit.INSTANCE;
            case 10:
                C45472Mt8 c45472Mt8 = ((NM6) this.A01).A01;
                ImagineGeneratedMedia imagineGeneratedMedia = (ImagineGeneratedMedia) this.A00;
                C65054Vlt.A13(imagineGeneratedMedia);
                OVt.A00(c45472Mt8.A03, "topical_result_more_results_clicked");
                SpotlightItem spotlightItem = c45472Mt8.A08;
                if (spotlightItem == null) {
                    C65054Vlt.A1C("spotlightItem");
                    throw C0PS.createAndThrow();
                }
                Iterator it3 = spotlightItem.A02.iterator();
                while (true) {
                    if (it3.hasNext()) {
                        Object next = it3.next();
                        String A0y = C5NA.A0y(((ImagineSuggestion) next).A09);
                        Locale locale = Locale.ROOT;
                        if (A0y.toLowerCase(locale).equals(C5NA.A0y(imagineGeneratedMedia.A09).toLowerCase(locale))) {
                            if (next != null) {
                                c45472Mt8.A0G.invoke(next);
                            }
                        }
                    }
                }
                return Unit.INSTANCE;
            default:
                String A0u2 = AbstractC23093Bab.A0u((C46212Zw) this.A01);
                List list7 = (List) this.A00;
                boolean A1V = AbstractC213719y.A1V(A0u2, list7);
                if (AbstractC27628Dw9.A1J(A0u2)) {
                    return list7;
                }
                Locale locale2 = Locale.ROOT;
                String lowerCase = A0u2.toLowerCase(locale2);
                A0w = AnonymousClass001.A11();
                for (Object obj5 : list7) {
                    C96197gsE c96197gsE = (C96197gsE) obj5;
                    if (AbstractC27628Dw9.A1U(c96197gsE.A00.toLowerCase(locale2), lowerCase, A1V) || AbstractC27628Dw9.A1U(c96197gsE.A01.toLowerCase(locale2), lowerCase, A1V)) {
                        A0w.add(obj5);
                    }
                }
                return A0w;
        }
    }
}
