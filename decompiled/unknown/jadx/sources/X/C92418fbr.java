package X;

import android.content.Intent;
import android.graphics.SurfaceTexture;
import android.os.Bundle;
import android.view.Surface;
import com.facebook.acra.LogCatCollector;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.quicksnap.creation.engine.model.MsgrQuicksnapSendPhase;
import com.facebook.messaging.search.lists.model.MessageSearchMessageModel;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.video.sdk.playback.grootplayer.surfacemanager.surfaceview.renderer.nativewindow.MetaNativeWindowRef;
import com.facebook.wearable.common.comms.rtc.hera.video.core.GlUtil;
import com.facebook.xapp.messaging.gallery.model.GalleryMediaItem;
import com.meta.hatch.shopping.model.ShoppingFeaturedProduct;
import com.meta.hatch.shopping.model.ShoppingFeaturedProductJson;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultKind;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.actions.MarketplaceOtherListingJson;
import com.meta.wearable.warp.core.utils.logging.WarpLog;
import com.oculus.settings.SettingsSyncData;
import java.net.URLEncoder;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;
import kotlinx.serialization.json.JsonPrimitive;
import redex.C$StoreFenceHelper;

/* renamed from: X.fbr, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92418fbr extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92418fbr(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        String str;
        JsonPrimitive jsonPrimitive;
        JsonPrimitive jsonPrimitive2;
        JsonPrimitive jsonPrimitive3;
        String A04;
        String A042;
        String A00;
        String str2;
        Object obj2;
        Object obj3;
        C46809Nai c46809Nai;
        Integer num;
        C98697hpf c98697hpf;
        switch (this.$t) {
            case 0:
                ((C98697hpf) obj).A0V = true;
                return Unit.INSTANCE;
            case 1:
                InterfaceC101518ipo interfaceC101518ipo = (InterfaceC101518ipo) obj;
                if ((interfaceC101518ipo instanceof C98697hpf) && (c98697hpf = (C98697hpf) interfaceC101518ipo) != null && c98697hpf.A0T) {
                    throw AbstractC213819z.A0P(interfaceC101518ipo, "Apply is called on deactivated node ");
                }
                return Unit.INSTANCE;
            case 2:
                InterfaceC101447io7 interfaceC101447io7 = ((AbstractC92970fmW) obj).A0A;
                if (interfaceC101447io7 != null) {
                    interfaceC101447io7.invalidate();
                }
                return Unit.INSTANCE;
            case 3:
                AbstractC92970fmW abstractC92970fmW = (AbstractC92970fmW) obj;
                C98697hpf c98697hpf2 = abstractC92970fmW.A0P;
                try {
                    if (abstractC92970fmW.Ec6()) {
                        AbstractC92970fmW.A0M(abstractC92970fmW, true);
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    c98697hpf2.A0b(th);
                    throw C0PS.createAndThrow();
                }
            case 4:
                return Boolean.valueOf(((C98697hpf) obj).A0g.A09(8));
            case 5:
                C65054Vlt.A13(obj);
                if (!obj.equals(C76858b3a.A00)) {
                    C15700sj.A0F("OneTapOtcInitiationAdapter", AnonymousClass002.A0P("One-tap OTC initiator cancel was not published: ", obj));
                }
                return Unit.INSTANCE;
            case 6:
                C65054Vlt.A13(obj);
                C15700sj.A0F("OneTapOtcInitiationAdapter", AnonymousClass002.A0P("SESSION_ERROR published to peer: ", obj));
                return Unit.INSTANCE;
            case 7:
                C65054Vlt.A13(obj);
                if (!obj.equals(C76858b3a.A00)) {
                    C15700sj.A0F("OneTapOtcInitiationAdapter", AnonymousClass002.A0P("SESSION_CONFIRMED was not published: ", obj));
                }
                return Unit.INSTANCE;
            case 8:
                C65054Vlt.A13(obj);
                if (!obj.equals(C76858b3a.A00)) {
                    C15700sj.A0F(AbstractC71802Yof.A00(66), AnonymousClass002.A0P("One-tap OTC terminal cancel was not published: ", obj));
                }
                return Unit.INSTANCE;
            case 9:
                C65054Vlt.A13(obj);
                C15700sj.A0F(AbstractC71802Yof.A00(66), AnonymousClass002.A0P("SESSION_ERROR published to peer: ", obj));
                return Unit.INSTANCE;
            case 10:
                Map.Entry entry = (Map.Entry) obj;
                C65054Vlt.A13(entry);
                Object key = entry.getKey();
                Object value = entry.getValue();
                StringBuilder A0v = AnonymousClass001.A0v(key, "\"");
                A0v.append("\":\"");
                A0v.append(value);
                return AnonymousClass001.A0k("\"", A0v);
            case 11:
            case 23:
            case 57:
                Map.Entry entry2 = (Map.Entry) obj;
                C65054Vlt.A13(entry2);
                return AnonymousClass002.A0M(entry2.getValue(), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, AbstractC213619x.A0j(entry2.getKey()));
            case 12:
                C65054Vlt.A13(obj);
                return obj.toString();
            case 13:
                C65054Vlt.A13(obj);
                return AnonymousClass001.A0k("]", AnonymousClass001.A0v(obj, "["));
            case 14:
                C65054Vlt.A13(obj);
                C15700sj.A0E("AiThreadHistorySlidingPanelView", AnonymousClass002.A0P("animation resume called when canceled ", obj));
                return Unit.INSTANCE;
            case 15:
                C15700sj.A0E(AbstractC23092Baa.A00(423), C0PJ.A0c("[vesta] Failed to update hard block status: ", AbstractC23093Bab.A0w(obj)));
                return Unit.INSTANCE;
            case 16:
                C15700sj.A0E("VestaPinResetFragment", C0PJ.A0c("[vesta] Failed to update pin-reset hard block status: ", AbstractC23093Bab.A0w(obj)));
                return Unit.INSTANCE;
            case 17:
                LJV ljv = (LJV) obj;
                C65054Vlt.A13(ljv);
                return C0PJ.A0c("friend_", ljv.A00);
            case 18:
                C42003LKg c42003LKg = (C42003LKg) obj;
                C65054Vlt.A13(c42003LKg);
                return C0PJ.A0c("member_", c42003LKg.A0C);
            case 19:
                C15700sj.A0F("MessengerHatchKitRemoteAssets", AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 20:
                C45274MpX c45274MpX = (C45274MpX) obj;
                C65054Vlt.A17(c45274MpX, 0);
                return new C45274MpX(c45274MpX.A00, c45274MpX.A01, c45274MpX.A02, c45274MpX.A03, c45274MpX.A04, c45274MpX.A05, c45274MpX.A07, false);
            case 21:
                C48675OKj c48675OKj = (C48675OKj) obj;
                C65054Vlt.A13(c48675OKj);
                String str3 = c48675OKj.A07;
                Boolean bool = c48675OKj.A03;
                Object obj4 = c48675OKj.A00;
                if (obj4 == null) {
                    obj4 = "none";
                }
                StringBuilder A0w = AnonymousClass001.A0w(str3);
                A0w.append("(import=");
                A0w.append(bool);
                return AbstractC213819z.A0Y(obj4, ",problem=", A0w);
            case 22:
                Runnable runnable = (Runnable) obj;
                C65054Vlt.A13(runnable);
                runnable.run();
                return Unit.INSTANCE;
            case 24:
                return ((C54525Qy7) AbstractC57876Sfv.A0s(obj)).A05;
            case 25:
                C84778dMq c84778dMq = (C84778dMq) obj;
                C65054Vlt.A13(c84778dMq);
                return Boolean.valueOf("com.facebook.messaging.media.metamediacloud.ACTION_META_MEDIA_CLOUD".equals(c84778dMq.A00.getAction()));
            case 26:
            case 60:
                Map.Entry entry3 = (Map.Entry) obj;
                C65054Vlt.A13(entry3);
                return AnonymousClass002.A0M(entry3.getValue(), ": ", AbstractC213619x.A0j(entry3.getKey()));
            case 27:
            case 66:
                Map.Entry entry4 = (Map.Entry) obj;
                C65054Vlt.A13(entry4);
                return AnonymousClass002.A0M(entry4.getValue(), ":", AbstractC213619x.A0j(entry4.getKey()));
            case 28:
                C61087Txg c61087Txg = (C61087Txg) obj;
                C65054Vlt.A13(c61087Txg);
                return C0PJ.A0c("thumbnail_", c61087Txg.A01.A0M);
            case 29:
                C58368SoK c58368SoK = (C58368SoK) obj;
                C65054Vlt.A17(c58368SoK, 0);
                MontageCard montageCard = c58368SoK.A00;
                return AbstractC58393Sop.A00(montageCard.A0J, montageCard.A0Z, montageCard.A0Y);
            case 30:
                AbstractC95944gnq abstractC95944gnq = (AbstractC95944gnq) obj;
                C65054Vlt.A13(abstractC95944gnq);
                return (!(abstractC95944gnq instanceof C46809Nai) || (num = (c46809Nai = (C46809Nai) abstractC95944gnq).A01) == null) ? abstractC95944gnq.A01() : AnonymousClass002.A0M(num, "#", AnonymousClass001.A0w(c46809Nai.A02));
            case 31:
                C67958X0d c67958X0d = (C67958X0d) obj;
                C65054Vlt.A13(c67958X0d);
                return Boolean.valueOf(AbstractC213719y.A1R(c67958X0d.A04, MsgrQuicksnapSendPhase.A04));
            case 32:
                C67958X0d c67958X0d2 = (C67958X0d) obj;
                C65054Vlt.A13(c67958X0d2);
                android.net.Uri uri = c67958X0d2.A05.A02;
                if (uri != null) {
                    return uri.toString();
                }
                return null;
            case 33:
                C107239kcb c107239kcb = (C107239kcb) obj;
                C65054Vlt.A13(c107239kcb);
                C87082e1i c87082e1i = c107239kcb.A04;
                C107508kmj c107508kmj = c107239kcb.A03;
                C65054Vlt.A13(c87082e1i);
                C65054Vlt.A14(c107508kmj);
                C107070kWk c107070kWk = new C107070kWk();
                c107070kWk.A01 = c87082e1i;
                c107070kWk.A02 = c107508kmj;
                c107070kWk.A04 = AbstractC81186cHq.A0n(32);
                obj3 = c107070kWk;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = obj3;
            case 34:
                X18 x18 = (X18) obj;
                C65054Vlt.A13(x18);
                new Thread(new RunnableC70480YGx(x18), "MsgrQuicksnapStallDump").start();
                return Unit.INSTANCE;
            case 35:
                MessageSearchMessageModel messageSearchMessageModel = (MessageSearchMessageModel) obj;
                C65054Vlt.A13(messageSearchMessageModel);
                return C0PJ.A0c("message_", messageSearchMessageModel.A0A);
            case 36:
                return ((C95827glZ) AbstractC57876Sfv.A0s(obj)).A03;
            case 37:
                return ((C54532QyH) AbstractC57876Sfv.A0s(obj)).A08;
            case 38:
                C15700sj.A0F("SharedContentItem", AbstractC23093Bab.A0w(obj));
                return Unit.INSTANCE;
            case 39:
                return AbstractC213519w.A0u(obj);
            case 40:
                Throwable th2 = (Throwable) obj;
                C65054Vlt.A13(th2);
                C199899sr.A00().Eh4("M4APSIAppJob.init", th2);
                return Unit.INSTANCE;
            case 41:
                C65054Vlt.A13(obj);
                return obj.toString();
            case 42:
                Throwable th3 = (Throwable) obj;
                C65054Vlt.A13(th3);
                C15700sj.A0N("MsysGlobalColorFilterSettingManager", th3, "globalColorFilterSettingManager.fetchGlobalSetting() failed");
                return Unit.INSTANCE;
            case 43:
                Throwable th4 = (Throwable) obj;
                C65054Vlt.A13(th4);
                String platformExceptionType = SmartCaptureErrorFields.Companion.platformExceptionType(th4);
                if (platformExceptionType == null) {
                    platformExceptionType = ErrorReportingConstants.APP_NAME_KEY;
                }
                String message = th4.getMessage();
                if (message == null || (str2 = C55452s0.A07(message, 200)) == null) {
                    str2 = "";
                }
                return C0PJ.A0q(platformExceptionType, ": ", str2);
            case 44:
            case 45:
                Map.Entry entry5 = (Map.Entry) obj;
                C65054Vlt.A13(entry5);
                return AnonymousClass002.A0M(AbstractC57875Sfu.A0r(entry5), ", Value: ", AnonymousClass001.A0y("Key: ", AbstractC71803Yog.A0m(entry5)));
            case 46:
                Surface surface = (Surface) obj;
                C65054Vlt.A13(surface);
                return MetaNativeWindowRef.Companion.acquire(surface);
            case 47:
                Map.Entry entry6 = (Map.Entry) obj;
                C65054Vlt.A13(entry6);
                return AnonymousClass002.A0M(entry6.getValue(), " : ", AbstractC213619x.A0j(entry6.getKey()));
            case 48:
                C95864gmS c95864gmS = (C95864gmS) obj;
                C65054Vlt.A13(c95864gmS);
                C94521gEw c94521gEw = new C94521gEw();
                c94521gEw.A02 = c95864gmS;
                c94521gEw.A03 = new C97217hBv();
                c94521gEw.A04 = AnonymousClass001.A0W();
                obj3 = c94521gEw;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = obj3;
            case 49:
                C95864gmS c95864gmS2 = (C95864gmS) obj;
                C65054Vlt.A13(c95864gmS2);
                C94522gEx c94522gEx = new C94522gEx();
                c94522gEx.A05 = c95864gmS2;
                c94522gEx.A09 = new float[16];
                c94522gEx.A06 = new C97217hBv();
                if (!Thread.currentThread().equals(c95864gmS2.A04)) {
                    throw AbstractC92361faq.A0i();
                }
                c95864gmS2.A00.makeCurrent();
                int generateTexture = GlUtil.generateTexture(36197);
                c94522gEx.A00 = generateTexture;
                SurfaceTexture surfaceTexture = new SurfaceTexture(generateTexture);
                surfaceTexture.setOnFrameAvailableListener(new C87451eAb(c94522gEx, 8));
                c94522gEx.A03 = surfaceTexture;
                c94522gEx.A04 = new Surface(surfaceTexture);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c94522gEx;
            case 50:
                return ((O3c) AbstractC57876Sfv.A0s(obj)).A06;
            case 51:
                C02460Cn c02460Cn = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn);
                Object obj5 = c02460Cn.second;
                C65054Vlt.A0r(obj5);
                GalleryMediaItem galleryMediaItem = (GalleryMediaItem) obj5;
                Integer A002 = galleryMediaItem.A00();
                android.net.Uri uri2 = galleryMediaItem.A07;
                StringBuilder A0s = AnonymousClass001.A0s();
                switch (A002.intValue()) {
                    case 1:
                        A00 = AbstractC166098Op.A00(SettingsSyncData.LIVE_AI_MSS_START_ASYNC_ENABLED_FIELD_NUMBER);
                        break;
                    case 2:
                        A00 = "CAMERA";
                        break;
                    case 3:
                        A00 = "MEME_MAKER";
                        break;
                    default:
                        A00 = "MEDIA";
                        break;
                }
                A0s.append(A00);
                return AnonymousClass002.A0M(uri2, "_", A0s);
            case 52:
                C15700sj.A0E(AbstractC166098Op.A00(1072), "sendMediaMessages failed in handleSendRemoteMediaEvent");
                return Unit.INSTANCE;
            case 53:
                return Boolean.valueOf(new C146257Uu().A0A((android.net.Uri) obj));
            case 54:
                obj2 = "card_1_transition_key";
                return AbstractC23093Bab.A0w(obj).equals("card_1_transition_key") ? "card_2_transition_key" : obj2;
            case 55:
                String A0w2 = AbstractC23093Bab.A0w(obj);
                Intent A05 = AnonymousClass001.A05(AbstractC71802Yof.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER));
                A05.setType("vnd.android.cursor.dir/contact");
                A05.putExtra("phone", A0w2);
                return A05;
            case 56:
                String A0w3 = AbstractC23093Bab.A0w(obj);
                Intent A052 = AnonymousClass001.A05(AbstractC27616Dvw.A00(11));
                A052.setData(AbstractC003101y.A04(C0PJ.A0c("tel:", A0w3)));
                return A052;
            case 58:
                return ((InterfaceC64470VcH) AbstractC57876Sfv.A0s(obj)).DTj();
            case 59:
                P0L p0l = (P0L) obj;
                C65054Vlt.A13(p0l);
                return AbstractC48427O9g.A00(p0l);
            case 61:
                return Boolean.valueOf(AnonymousClass002.A0w(C1I2.A01.A05(AnonymousClass001.A00(obj))));
            case 62:
                Map.Entry entry7 = (Map.Entry) obj;
                C65054Vlt.A13(entry7);
                return C0PJ.A0q(android.net.Uri.encode(AnonymousClass001.A0r(entry7)), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, android.net.Uri.encode(entry7.getValue().toString()));
            case 63:
                C02460Cn c02460Cn2 = (C02460Cn) obj;
                C65054Vlt.A13(c02460Cn2);
                return C0PJ.A0q((String) c02460Cn2.first, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, URLEncoder.encode((String) c02460Cn2.second, LogCatCollector.UTF_8_ENCODING));
            case 64:
            case 70:
            case 72:
            case 73:
            case 74:
            case 75:
            case 76:
            case 77:
            case 78:
                String encode = android.net.Uri.encode(AbstractC23093Bab.A0w(obj));
                C65054Vlt.A0r(encode);
                return encode;
            case 65:
                Map.Entry entry8 = (Map.Entry) obj;
                C65054Vlt.A13(entry8);
                return C0PJ.A0q(android.net.Uri.encode(AnonymousClass001.A0r(entry8)), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, android.net.Uri.encode(AnonymousClass001.A0q(entry8)));
            case 67:
                JsonElement jsonElement = (JsonElement) obj;
                C65054Vlt.A13(jsonElement);
                try {
                    ShoppingFeaturedProductJson shoppingFeaturedProductJson = (ShoppingFeaturedProductJson) AbstractC75322aPT.A00.A01(GEO.A00, jsonElement);
                    if (shoppingFeaturedProductJson == null || (A042 = FXF.A04(shoppingFeaturedProductJson.A00)) == null) {
                        return null;
                    }
                    ShoppingFeaturedProduct shoppingFeaturedProduct = new ShoppingFeaturedProduct();
                    shoppingFeaturedProduct.A00 = A042;
                    obj3 = shoppingFeaturedProduct;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj2 = obj3;
                } catch (IllegalArgumentException unused) {
                    C15700sj.A0F("ShoppingFeaturedProduct", "Dropped malformed featured product entry");
                    return null;
                }
            case 68:
                MarketplaceOtherListingJson marketplaceOtherListingJson = (MarketplaceOtherListingJson) obj;
                C65054Vlt.A13(marketplaceOtherListingJson);
                JsonPrimitive jsonPrimitive4 = marketplaceOtherListingJson.A05;
                if (jsonPrimitive4 == null || (A04 = FXF.A04(AbstractC123676Dq.A05(jsonPrimitive4))) == null) {
                    return null;
                }
                return C02460Cn.A00(A04, marketplaceOtherListingJson);
            case 69:
                C02460Cn c02460Cn3 = (C02460Cn) obj;
                C65054Vlt.A17(c02460Cn3, 0);
                String str4 = (String) c02460Cn3.first;
                MarketplaceOtherListingJson marketplaceOtherListingJson2 = (MarketplaceOtherListingJson) c02460Cn3.second;
                String A043 = FXF.A04(marketplaceOtherListingJson2.A02);
                String A044 = FXF.A04(marketplaceOtherListingJson2.A04);
                if (A044 == null) {
                    A044 = "";
                }
                String A003 = AbstractC28567EZo.A00(marketplaceOtherListingJson2.A00);
                String A045 = FXF.A04(marketplaceOtherListingJson2.A03);
                if (A045 == null || A045.equals(A043)) {
                    A045 = null;
                }
                String A0q = C0PJ.A0q("https://www.facebook.com/marketplace/item/", android.net.Uri.encode(str4), "/");
                ShoppingProductType shoppingProductType = ShoppingProductType.A05;
                C0T4[] c0t4Arr = ShoppingResultProduct.A0R;
                return new ShoppingResultProduct(null, null, null, null, null, shoppingProductType, ShoppingResultKind.A05, null, null, null, str4, A044, null, A003, A043, A045, null, A0q, null, null, null, null, null, false, false, false, true);
            case 71:
                C65054Vlt.A13(obj);
                if (obj instanceof JsonObject) {
                    return obj;
                }
                return null;
            case 79:
                C15700sj.A0F("HatchIdeas", "Unable to resolve idea preview image");
                return new C98568hnY(9);
            case 80:
                Map.Entry entry9 = (Map.Entry) obj;
                C65054Vlt.A13(entry9);
                return C0PJ.A0q(AnonymousClass001.A0r(entry9), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, URLEncoder.encode(AnonymousClass001.A0q(entry9), LogCatCollector.UTF_8_ENCODING));
            case SettingsSyncData.EDUCATION_PARTNER_1_ENABLED_FIELD_NUMBER /* 81 */:
                C65054Vlt.A13(obj);
                return AbstractC213519w.A0u(obj);
            case SettingsSyncData.AMAZON_MUSIC_EXPLICIT_SONGS_BLOCKED_FIELD_NUMBER /* 82 */:
                Bundle bundle = (Bundle) obj;
                C65054Vlt.A13(bundle);
                try {
                    C79666bpR c79666bpR = AbstractC96729h1p.A01;
                    C75544aT9 c75544aT9 = C75544aT9.A01;
                    C80284c0x c80284c0x = new C80284c0x();
                    c80284c0x.A00 = bundle;
                    c80284c0x.A01 = c75544aT9;
                    c80284c0x.A02 = "";
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c80284c0x.Alz(c79666bpR);
                } catch (ClassNotFoundException unused2) {
                    return null;
                }
            case SettingsSyncData.PARTNER_APP_SETTINGS_FIELD_NUMBER /* 83 */:
                JsonObject jsonObject = (JsonObject) obj;
                C65054Vlt.A13(jsonObject);
                Object obj6 = jsonObject.get("has_pin");
                if (!(obj6 instanceof JsonPrimitive) || (jsonPrimitive3 = (JsonPrimitive) obj6) == null) {
                    return null;
                }
                return AbstractC123676Dq.A02(jsonPrimitive3);
            case SettingsSyncData.DEFAULT_PROVIDERS_FIELD_NUMBER /* 84 */:
                JsonObject jsonObject2 = (JsonObject) obj;
                C65054Vlt.A13(jsonObject2);
                Object obj7 = jsonObject2.get("success");
                Integer num2 = null;
                JsonPrimitive jsonPrimitive5 = obj7 instanceof JsonPrimitive ? (JsonPrimitive) obj7 : null;
                int i2 = 0;
                boolean A1X = jsonPrimitive5 != null ? AbstractC213819z.A1X(AbstractC123676Dq.A02(jsonPrimitive5)) : false;
                String A01 = FUO.A01("message", jsonObject2);
                if (A01 == null) {
                    A01 = "";
                }
                String A012 = FUO.A01(TraceFieldType.ErrorCode, jsonObject2);
                Object obj8 = jsonObject2.get("login_timeout_remaining_secs");
                if ((obj8 instanceof JsonPrimitive) && (jsonPrimitive2 = (JsonPrimitive) obj8) != null) {
                    i2 = C5NA.A05(AbstractC123676Dq.A03(jsonPrimitive2), 0);
                }
                Object obj9 = jsonObject2.get(AbstractC102362j4a.A00(108));
                if ((obj9 instanceof JsonPrimitive) && (jsonPrimitive = (JsonPrimitive) obj9) != null) {
                    num2 = AbstractC123676Dq.A03(jsonPrimitive);
                }
                C28428ETy c28428ETy = new C28428ETy();
                c28428ETy.A04 = A1X;
                c28428ETy.A03 = A01;
                c28428ETy.A02 = A012;
                c28428ETy.A00 = i2;
                c28428ETy.A01 = num2;
                obj3 = c28428ETy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = obj3;
            case SettingsSyncData.SAMPLE_APP_1_ENABLED_FIELD_NUMBER /* 85 */:
                JsonObject jsonObject3 = (JsonObject) obj;
                C65054Vlt.A13(jsonObject3);
                String A013 = FUO.A01("status", jsonObject3);
                if (A013 == null && (A013 = FUO.A01("state", jsonObject3)) == null) {
                    A013 = "pending";
                }
                String A014 = FUO.A01("link_code", jsonObject3);
                C28305EOy c28305EOy = new C28305EOy();
                c28305EOy.A01 = A013;
                c28305EOy.A00 = A014;
                obj3 = c28305EOy;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                obj2 = obj3;
            case SettingsSyncData.DEVELOPER_MODE_FIELD_NUMBER /* 86 */:
                AbstractC27617Dvx.A1H(obj);
                return Unit.INSTANCE;
            case SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER /* 87 */:
                EU3 eu3 = (EU3) obj;
                C65054Vlt.A13(eu3);
                return C0PJ.A0c(AbstractC166098Op.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER), eu3.A02);
            case 88:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass219);
                return AnonymousClass002.A0P("attachment:", anonymousClass219.A01);
            case SettingsSyncData.BLV_SCENE_READER_ENABLED_FIELD_NUMBER /* 89 */:
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass2192);
                O6X o6x = (O6X) anonymousClass2192.A01;
                return (o6x != null ? AnonymousClass001.A0y("preset:", o6x.A02) : AnonymousClass001.A0u(anonymousClass2192.A00, "glimmer:")).toString();
            case 90:
                return ((C61443U9h) AbstractC57876Sfv.A0s(obj)).A04;
            case SettingsSyncData.REMINDERS_EAP_TOGGLE_ENABLED_FIELD_NUMBER /* 91 */:
                AnonymousClass219 anonymousClass2193 = (AnonymousClass219) obj;
                C65054Vlt.A13(anonymousClass2193);
                Integer num3 = ((P0L) anonymousClass2193.A01).A03;
                if (num3 != null) {
                    i = num3.intValue();
                    str = C94815gQj.__redex_internal_original_name;
                } else {
                    i = anonymousClass2193.A00;
                    str = "i";
                }
                return C0PJ.A0V(str, i);
            case SettingsSyncData.FAST_AUTH_ENABLED_FIELD_NUMBER /* 92 */:
                return ((C48377O6y) AbstractC57876Sfv.A0s(obj)).A07;
            case SettingsSyncData.LIVE_AI_ENABLED_FIELD_NUMBER /* 93 */:
            case SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER /* 94 */:
            case SettingsSyncData.LIVE_SPEECH_TRANSLATION_EAP_ENABLED_FIELD_NUMBER /* 95 */:
                Throwable th5 = (Throwable) obj;
                C65054Vlt.A13(th5);
                throw th5;
            case SettingsSyncData.CURRENT_MEDIA_PROVIDER_FIELD_NUMBER /* 96 */:
                C65054Vlt.A13(obj);
                WarpLog.Companion.d(AbstractC71802Yof.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), AnonymousClass002.A0P("Ring medium bandwidth lease updated: ", obj));
                return Unit.INSTANCE;
            default:
                return null;
        }
    }
}
