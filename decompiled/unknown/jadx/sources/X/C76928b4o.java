package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.util.List;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.b4o, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76928b4o implements InterfaceC80743c9E {
    public final C13Y A00 = C57742wP.A01();

    @NeverInline
    public C76928b4o() {
    }

    @Override // X.InterfaceC80743c9E
    public AbstractC25991Cx5 getExtraFileFromWorkerThread(FbUserSession fbUserSession, File file) {
        int i;
        String A00;
        JSONObject put;
        boolean A1T = AbstractC213719y.A1T(fbUserSession, file);
        FbUserSessionImpl fbUserSessionImpl = (FbUserSessionImpl) fbUserSession;
        if (fbUserSessionImpl.A00.length() == 0 || fbUserSessionImpl.A03) {
            i = 83;
        } else {
            C1Qo c1Qo = (C1Qo) AbstractC21971Cx.A06(fbUserSession, 16712);
            if (!C1Qo.A02(c1Qo)) {
                A00 = "Mutation manager disabled";
                return new WKJ(A00);
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342163425922793426L)) {
                PUF puf = (PUF) AbstractC21971Cx.A06(fbUserSession, 49153);
                C5OK c5ok = (C5OK) AbstractC21971Cx.A06(fbUserSession, 49156);
                List CnI = puf.CnI();
                boolean A02 = C1Qo.A02(c1Qo);
                long A07 = AbstractC213819z.A07(this.A00);
                C65054Vlt.A0x(c5ok);
                JSONArray A12 = AbstractC23099Bah.A12();
                for (C146687Wx c146687Wx : AbstractC65056Vlv.A1D(AbstractC65056Vlv.A1G(CnI, new C45302Mq6(52)), SettingsSyncData.METADATA_FIELD_NUMBER)) {
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_ID, c146687Wx.A08);
                    InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, interfaceC80680c88.getType());
                    A1C.put("threadId", interfaceC80680c88.DfW());
                    A1C.put("syncGroupId", c146687Wx.A05);
                    A1C.put("lifecycleState", c146687Wx.A04);
                    A1C.put("attemptChannel", c146687Wx.A03);
                    A1C.put("retryCount", c146687Wx.A00);
                    long j = c146687Wx.A06;
                    A1C.put("createdAtMs", j);
                    A1C.put("ageMs", A07 - j);
                    A1C.put("eligibleAtMs", c146687Wx.A01);
                    InterfaceC164008Fp interfaceC164008Fp = c146687Wx.A02;
                    if (interfaceC164008Fp != null) {
                        JSONObject A1C2 = AnonymousClass001.A1C();
                        A1C2.put("errorCode", interfaceC164008Fp.Bqb());
                        A1C2.put("shouldAllowAutomaticRetry", interfaceC164008Fp.DOp());
                        A1C2.put("shouldAllowManualRetry", interfaceC164008Fp.DOr());
                        A1C2.put("isSilent", interfaceC164008Fp.EZm());
                        A1C.put(SmartCaptureErrorFields.ERROR, A1C2);
                    }
                    String type = interfaceC80680c88.getType();
                    if (c5ok.A01(type)) {
                        try {
                            C76555arN c76555arN = C76555arN.A00;
                            C76216ajK c76216ajK = c5ok.A00(type).A01;
                            ZrW zrW = ZrW.A02;
                            if (c76216ajK.A00.EUE(interfaceC80680c88)) {
                                InterfaceC81182cHm interfaceC81182cHm = c76216ajK.A01;
                                try {
                                    JsonElement A002 = AbstractC75201aNQ.A00(interfaceC80680c88, interfaceC81182cHm, C76555arN.A02);
                                    if (A002 instanceof JsonObject) {
                                        put = C76555arN.A01(zrW, c76555arN, interfaceC81182cHm.getDescriptor(), (JsonObject) A002, A1T);
                                    } else {
                                        put = AnonymousClass001.A1C().put("__unavailable", "payload did not encode to a JSON object");
                                        C65054Vlt.A0r(put);
                                    }
                                } catch (IllegalArgumentException e) {
                                    put = AnonymousClass001.A1C().put("__unavailable", C0PJ.A0c("payload failed to encode: ", AnonymousClass001.A0e(e)));
                                    C65054Vlt.A0r(put);
                                }
                            } else {
                                put = AnonymousClass001.A1C().put("__unavailable", "payload does not match the registered serializer");
                            }
                            C65054Vlt.A16(put);
                        } catch (Exception e2) {
                            put = AnonymousClass001.A1C().put("__unavailable", C0PJ.A0c("redaction failed: ", AnonymousClass001.A0e(e2)));
                            C65054Vlt.A16(put);
                        }
                    } else {
                        put = AnonymousClass001.A1C().put("__unavailable", "no mutation definition registered for type");
                        C65054Vlt.A0r(put);
                    }
                    A1C.put("data", put);
                    A12.put(A1C);
                }
                JSONObject A1C3 = AnonymousClass001.A1C();
                A1C3.put("collectedAtMs", A07);
                A1C3.put("mutationCount", CnI.size());
                A1C3.put("hydrationEnabled", A02);
                A1C3.put("redactionAnnotationsAvailable", AbstractC213719y.A1Z(C76555arN.A01));
                A1C3.put("omittedCount", AbstractC57876Sfv.A02(CnI.size(), A12.length(), 0));
                A1C3.put("mutations", A12);
                AbstractC100884zR.A05(file, AbstractC213519w.A0u(A1C3), C31D.A05);
                return Q6J.A00;
            }
            i = 15;
        }
        A00 = AbstractC32164Gpz.A00(i);
        return new WKJ(A00);
    }

    @Override // X.InterfaceC80743c9E
    public String getFilename() {
        return "mdcore_mutation_store.json";
    }

    @Override // X.InterfaceC80743c9E
    public String getTag() {
        return "MessagingMutationStoreCollector";
    }

    @Override // X.InterfaceC80743c9E
    public boolean isMemoryIntensive() {
        return false;
    }

    @Override // X.InterfaceC80743c9E
    public boolean isUserIdentifiable() {
        return true;
    }

    @Override // X.InterfaceC80743c9E
    public void prepareDataForWriting(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC80743c9E
    public /* synthetic */ boolean shouldSendSynchronously__DO_NOT_USE_OR_YOU_WILL_GET_FIRED(FbUserSession fbUserSession) {
        return false;
    }
}
