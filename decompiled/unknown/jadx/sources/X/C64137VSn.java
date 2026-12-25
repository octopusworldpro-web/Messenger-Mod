package X;

import android.graphics.drawable.Drawable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.homebase.repository.nativeimpl.HomebaseCalVoiceTranscriber;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.payments.dcp.xapp.billingclient.impl.retriablev2.CoroutineConnectionManager;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.ui.settings.connectors.data.HatchConnectorCatalogRepository;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonArray;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.VSn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64137VSn extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64137VSn(Object obj, Object obj2, String str, int i, long j) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = j;
        this.A01 = obj;
        this.A03 = str;
    }

    /* JADX WARN: Code restructure failed: missing block: B:120:0x01a4, code lost:
    
        if (r10 == null) goto L101;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:154:0x0210  */
    /* JADX WARN: Type inference failed for: r13v7, types: [X.ERP, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r5v11, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r5v19, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC166078Ol interfaceC166078Ol;
        C26271Yu A01;
        C43342Ky c43342Ky;
        ?? singletonList;
        String A0y;
        String A012;
        String A0y2;
        JsonArray jsonArray;
        List<JsonElement> list;
        String A013;
        JsonPrimitive jsonPrimitive;
        String A05;
        String A0y3;
        String str;
        String str2;
        JsonPrimitive jsonPrimitive2;
        JsonPrimitive jsonPrimitive3;
        Boolean A02;
        JsonArray jsonArray2;
        switch (this.$t) {
            case 0:
                C76674aul c76674aul = (C76674aul) this.A02;
                c76674aul.A02.post(new RunnableC79353bkC(c76674aul, this.A03, (byte[]) obj, (byte[]) this.A01, this.A00));
                return Unit.INSTANCE;
            case 1:
                String str3 = (String) obj;
                HomebaseCalVoiceTranscriber homebaseCalVoiceTranscriber = (HomebaseCalVoiceTranscriber) this.A02;
                String str4 = this.A03;
                C61084Txb c61084Txb = (C61084Txb) this.A01;
                if (homebaseCalVoiceTranscriber.A03.get() != this.A00) {
                    str3 = null;
                }
                HomebaseCalVoiceTranscriber.A00(c61084Txb, homebaseCalVoiceTranscriber, str4);
                HomebaseCalVoiceTranscriber.A01(c61084Txb, str3);
                return Unit.INSTANCE;
            case 2:
                java.util.Map map = (java.util.Map) obj;
                C65054Vlt.A17(map, 0);
                A6V a6v = (A6V) this.A02;
                long now = a6v.A00.now();
                long j = this.A00;
                if (j <= 0) {
                    j = now;
                }
                String str5 = this.A03;
                C68499XNi c68499XNi = (C68499XNi) map.get(str5);
                if (c68499XNi == null) {
                    map.put(str5, new C68499XNi((EnumC67084Wkr) this.A01, str5, null, 0L, j, now, 0L, false));
                    A6V.A03(a6v, map);
                } else if (c68499XNi.A04 == EnumC67084Wkr.A03) {
                    EnumC67084Wkr enumC67084Wkr = (EnumC67084Wkr) this.A01;
                    String str6 = c68499XNi.A05;
                    String str7 = c68499XNi.A06;
                    boolean z = c68499XNi.A07;
                    long j2 = c68499XNi.A00;
                    long j3 = c68499XNi.A01;
                    long j4 = c68499XNi.A02;
                    C65054Vlt.A0v(enumC67084Wkr);
                    map.put(str5, new C68499XNi(enumC67084Wkr, str6, str7, j2, j, j3, j4, z));
                }
                return Unit.INSTANCE;
            case 3:
                long A04 = AnonymousClass001.A04(obj);
                MailboxFeature mailboxFeature = (MailboxFeature) ((C54238QsJ) this.A02).A01.DrS();
                long j5 = this.A00;
                String str8 = this.A03;
                W5L w5l = new W5L((Function1) this.A01, 13);
                C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                MailboxFutureImpl A06 = AbstractC61763Ao.A06(Atd, w5l);
                C3B6.A01(A06, Atd, new C49594Omq(A06, mailboxFeature, str8, 2, A04, j5), false);
                return Unit.INSTANCE;
            case 4:
                C68783Xbj.A01((C68783Xbj) this.A02, this.A03, AbstractC57875Sfu.A0u(obj), (Function0) this.A01, this.A00, 0L);
                return Unit.INSTANCE;
            case 5:
                InterfaceC101523ipt interfaceC101523ipt = (InterfaceC101523ipt) obj;
                C65054Vlt.A13(interfaceC101523ipt);
                CoroutineConnectionManager coroutineConnectionManager = (CoroutineConnectionManager) this.A02;
                InterfaceC166078Ol interfaceC166078Ol2 = (InterfaceC166078Ol) this.A01;
                long j6 = this.A00;
                String str9 = this.A03;
                if (coroutineConnectionManager.A06 == interfaceC166078Ol2) {
                    EnumC127336ae DGD = interfaceC101523ipt.DGD();
                    EnumC127336ae enumC127336ae = EnumC127336ae.A0H;
                    C127106a0 c127106a0 = coroutineConnectionManager.A00;
                    if (DGD == enumC127336ae) {
                        interfaceC166078Ol = null;
                        c127106a0.A0T(Long.valueOf(j6), "startConnection", str9, null, null);
                    } else {
                        interfaceC166078Ol = null;
                        c127106a0.A0L(C98238hbl.A00(interfaceC101523ipt, AbstractC92359fao.A00(76)), Long.valueOf(j6), "startConnection", str9, null, null);
                    }
                    coroutineConnectionManager.A06 = interfaceC166078Ol;
                    interfaceC166078Ol2.AeV(interfaceC101523ipt);
                }
                return Unit.INSTANCE;
            case 6:
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) obj;
                C23J A0M = AbstractC23093Bab.A0M(interfaceC65031VlT, 0);
                C1Yw A00 = AbstractC43162Ke.A00(A0M);
                Drawable drawable = (Drawable) this.A01;
                TQX tqx = (TQX) this.A02;
                String str10 = this.A03;
                ArrayList A11 = AnonymousClass001.A11();
                C1Yw A0P = KDD.A0P(AbstractC23095Bad.A0W(A0M, interfaceC65031VlT, 2132410389), interfaceC65031VlT, 2132410389);
                C61772UMo c61772UMo = tqx.A00;
                AbstractC23094Bac.A1F(drawable, AbstractC46112Zk.A05(AbstractC43162Ke.A0c(A0P, AbstractC23097Baf.A0k(c61772UMo.A0J), C5N9.A0Z(AbstractC23093Bab.A02(c61772UMo.A0I)))), A11);
                A01 = AbstractC195649jK.A01(null, null, null, null, interfaceC65031VlT, AbstractC43162Ke.A0M(A0M, AbstractC23097Baf.A0k(c61772UMo.A0K)), C2a0.A02, null, null, null, str10, null, null, null, 0.0f, 0.0f, c61772UMo.A0E, 0, 0, 0, 0, 0, -1040, 255, KD9.A03(c61772UMo.A07), false, false, false);
                A11.add(A01);
                C43342Ky c43342Ky2 = new C43342Ky(A00, null, null, null, null, null, null, null, A11, false);
                Integer num = tqx.A02;
                c43342Ky = c43342Ky2;
                if (num != null) {
                    int intValue = num.intValue();
                    float A002 = OYf.A00(interfaceC65031VlT, this.A00);
                    C1Yw A003 = AbstractC43162Ke.A00(A0M);
                    TQZ tqz = new TQZ();
                    tqz.A01 = intValue;
                    tqz.A00 = A002;
                    tqz.A02 = c43342Ky2;
                    tqz.A03 = A003;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return tqz;
                }
                return c43342Ky;
            case 7:
                ImmutableList immutableList = (ImmutableList) obj;
                C65054Vlt.A13(immutableList);
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) AbstractC65056Vlv.A0o(immutableList);
                if (galleryMediaItem != null) {
                    String str11 = this.A03;
                    long j7 = this.A00;
                    ConcurrentHashMap concurrentHashMap = QSU.A0B;
                    C65054Vlt.A13(str11);
                    Number A0o = C5N9.A0o(str11, concurrentHashMap);
                    if (A0o != null && A0o.longValue() == j7) {
                        QSU.A0A.put(str11, galleryMediaItem);
                        ((InterfaceC102348j4H) this.A02).invoke(QSU.A07((GalleryMediaItem) this.A01, galleryMediaItem), Long.valueOf(j7));
                    }
                }
                return Unit.INSTANCE;
            case 8:
                int A004 = AnonymousClass001.A00(obj);
                C62064Uac c62064Uac = (C62064Uac) this.A02;
                C62064Uac.A00(c62064Uac, A004, this.A00);
                C62008UYi.A01(c62064Uac, "PERF_SEGMENT", A004);
                c62064Uac.A02.markerAnnotate(c62064Uac.A00, A004, "unit", this.A03);
                UQH uqh = (UQH) this.A01;
                C62064Uac.A03(c62064Uac, "count", A004, uqh.A00);
                C62064Uac.A05(c62064Uac, "sum_us", A004, uqh.A03);
                C62064Uac.A05(c62064Uac, "min_us", A004, uqh.A02);
                C62064Uac.A05(c62064Uac, "max_us", A004, uqh.A01);
                return Unit.INSTANCE;
            case 9:
                int A005 = AnonymousClass001.A00(obj);
                C62064Uac c62064Uac2 = (C62064Uac) this.A02;
                C62064Uac.A00(c62064Uac2, A005, this.A00);
                C62008UYi.A01(c62064Uac2, "PERF_STATE", A005);
                c62064Uac2.A02.markerAnnotate(c62064Uac2.A00, A005, "unit", this.A03);
                C61157Tyr c61157Tyr = (C61157Tyr) this.A01;
                C62064Uac.A03(c62064Uac2, "state_entries", A005, c61157Tyr.A00);
                C62064Uac.A03(c62064Uac2, "state_evictions", A005, c61157Tyr.A01);
                return Unit.INSTANCE;
            default:
                JsonObject jsonObject = (JsonObject) obj;
                C65054Vlt.A13(jsonObject);
                F7O f7o = (F7O) this.A01;
                Object obj2 = jsonObject.get("accounts");
                if (!(obj2 instanceof JsonArray) || (jsonArray2 = (JsonArray) obj2) == null) {
                    singletonList = f7o != null ? Collections.singletonList(jsonObject) : C92368fay.A00;
                } else {
                    singletonList = AnonymousClass001.A11();
                    Iterator it = jsonArray2.iterator();
                    while (it.hasNext()) {
                        Object next = it.next();
                        if ((next instanceof JsonObject) && next != null) {
                            singletonList.add(next);
                        }
                    }
                }
                ArrayList A112 = AnonymousClass001.A11();
                for (JsonObject jsonObject2 : singletonList) {
                    String A014 = FUO.A01(f7o != null ? f7o.A02 : "account_id", jsonObject2);
                    if (A014 != null && (A0y3 = C5NA.A0y(A014)) != null && A0y3.length() > 0) {
                        String A015 = FUO.A01(f7o != null ? f7o.A03 : "display_name", jsonObject2);
                        if (A015 == null || (str = C5NA.A0y(A015)) == null || str.length() <= 0) {
                            str = A0y3;
                        }
                        String A016 = FUO.A01(f7o != null ? f7o.A01 : C5N8.A00(599), jsonObject2);
                        if (A016 == null || (str2 = C5NA.A0y(A016)) == null || str2.length() <= 0) {
                            str2 = null;
                        }
                        Object obj3 = jsonObject2.get("connected");
                        JsonPrimitive jsonPrimitive4 = obj3 instanceof JsonPrimitive ? (JsonPrimitive) obj3 : null;
                        boolean A113 = (jsonPrimitive4 == null || (A02 = AbstractC123676Dq.A02(jsonPrimitive4)) == null) ? AnonymousClass002.A11(f7o) : A02.booleanValue();
                        Object obj4 = jsonObject2.get("is_default");
                        boolean A1X = (!(obj4 instanceof JsonPrimitive) || (jsonPrimitive3 = (JsonPrimitive) obj4) == null) ? false : AbstractC213719y.A1X(AbstractC123676Dq.A02(jsonPrimitive3), true);
                        Object obj5 = jsonObject2.get(AbstractC27616Dvw.A00(575));
                        boolean A1X2 = (!(obj5 instanceof JsonPrimitive) || (jsonPrimitive2 = (JsonPrimitive) obj5) == null) ? false : AbstractC213719y.A1X(AbstractC123676Dq.A02(jsonPrimitive2), true);
                        U8M u8m = new U8M();
                        u8m.A02 = A0y3;
                        u8m.A01 = str;
                        u8m.A00 = str2;
                        u8m.A03 = A113;
                        u8m.A04 = A1X;
                        u8m.A05 = A1X2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A112.add(u8m);
                    }
                }
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A114 = AnonymousClass001.A11();
                for (Object obj6 : A112) {
                    C5NB.A1W(((U8M) obj6).A02, obj6, A15, A114);
                }
                LinkedHashSet A12 = AbstractC213519w.A12();
                Iterator it2 = A114.iterator();
                while (it2.hasNext()) {
                    A12.add(((U8M) it2.next()).A02);
                }
                List<JsonObject> A03 = FUO.A03("groups", jsonObject);
                ArrayList A115 = AnonymousClass001.A11();
                for (JsonObject jsonObject3 : A03) {
                    String A017 = FUO.A01("key", jsonObject3);
                    if (A017 != null && (A0y = C5NA.A0y(A017)) != null && A0y.length() > 0 && (A012 = FUO.A01("label", jsonObject3)) != null && (A0y2 = C5NA.A0y(A012)) != null && A0y2.length() > 0) {
                        Object obj7 = jsonObject3.get("account_ids");
                        if (obj7 instanceof JsonArray) {
                            jsonArray = (JsonArray) obj7;
                            list = jsonArray;
                            break;
                        } else {
                            jsonArray = null;
                        }
                        list = C92368fay.A00;
                        ArrayList A116 = AnonymousClass001.A11();
                        for (JsonElement jsonElement : list) {
                            if ((jsonElement instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) jsonElement) != null && (A05 = AbstractC123676Dq.A05(jsonPrimitive)) != null) {
                                A116.add(A05);
                            }
                        }
                        List A152 = AbstractC65056Vlv.A15(A116);
                        ArrayList A117 = AnonymousClass001.A11();
                        Iterator it3 = A152.iterator();
                        while (it3.hasNext()) {
                            AbstractC27623Dw3.A1C(A117, it3, A12);
                        }
                        if (AbstractC71802Yof.A00(SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER).equals(FUO.A01("kind", jsonObject3))) {
                            if (jsonArray != null && jsonArray.isEmpty()) {
                                A013 = FUO.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, jsonObject3);
                                if (A013 == null) {
                                    A013 = "";
                                }
                                C28406ETc c28406ETc = new C28406ETc();
                                c28406ETc.A01 = A0y;
                                c28406ETc.A02 = A0y2;
                                c28406ETc.A00 = A013;
                                c28406ETc.A03 = A117;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A115.add(c28406ETc);
                            }
                        } else if (!A117.isEmpty()) {
                            A013 = FUO.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ICON, jsonObject3);
                            if (A013 == null) {
                            }
                            C28406ETc c28406ETc2 = new C28406ETc();
                            c28406ETc2.A01 = A0y;
                            c28406ETc2.A02 = A0y2;
                            c28406ETc2.A00 = A013;
                            c28406ETc2.A03 = A117;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A115.add(c28406ETc2);
                        }
                    }
                }
                HashSet A153 = AnonymousClass001.A15();
                ArrayList A118 = AnonymousClass001.A11();
                for (Object obj8 : A115) {
                    C5NB.A1W(((C28406ETc) obj8).A01, obj8, A153, A118);
                }
                ?? erp = new ERP();
                erp.A00 = A114;
                erp.A01 = A118;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                HatchConnectorCatalogRepository hatchConnectorCatalogRepository = (HatchConnectorCatalogRepository) this.A02;
                long j8 = this.A00;
                String str12 = this.A03;
                synchronized (hatchConnectorCatalogRepository.A05) {
                    if (j8 != AnonymousClass001.A04(hatchConnectorCatalogRepository.A07.getValue())) {
                        throw HatchConnectorCatalogRepository.A00(AbstractC27616Dvw.A00(593));
                    }
                    ConcurrentHashMap concurrentHashMap2 = hatchConnectorCatalogRepository.A05;
                    if (concurrentHashMap2.size() >= 32 && !concurrentHashMap2.keySet().contains(str12)) {
                        concurrentHashMap2.clear();
                    }
                    concurrentHashMap2.put(str12, erp);
                    c43342Ky = erp;
                }
                return c43342Ky;
        }
    }
}
