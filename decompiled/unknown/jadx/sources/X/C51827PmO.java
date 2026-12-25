package X;

import android.graphics.drawable.Drawable;
import android.view.inputmethod.EditorInfo;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.feature.contentsearch.messengerexternalmedia.model.MessengerExternalMediaResource;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.PmO, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C51827PmO extends AbstractC71808Yom implements Function1 {
    public final int $t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C51827PmO(int i) {
        super(1);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        AbstractC32173GqB abstractC32173GqB;
        String string;
        Number number;
        int i;
        int i2;
        ImmutableList immutableList;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(obj, 0);
                C96084q1.A02("TouchUpEffectLoader", AnonymousClass002.A0P("Failed to load touch up effect, throwable: ", obj), new Object[0]);
                return Unit.INSTANCE;
            case 1:
                EditorInfo editorInfo = (EditorInfo) obj;
                C65054Vlt.A13(editorInfo);
                editorInfo.imeOptions &= -1073741825;
                return Unit.INSTANCE;
            case 2:
                AbstractC07230bp abstractC07230bp = (AbstractC07230bp) obj;
                C65054Vlt.A13(abstractC07230bp);
                Q3N q3n = new Q3N();
                q3n.A02(new Q3M(), "ids");
                q3n.A01(EnumC53941QnC.A0C, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                abstractC07230bp.A0C(q3n, "item_container");
                return abstractC07230bp;
            case 3:
                return MobileConfigUnsafeContext.A05(AbstractC213619x.A0B(obj), 72343557256853827L);
            case 4:
                MailboxNullable mailboxNullable = (MailboxNullable) obj;
                string = null;
                if (mailboxNullable != null && (number = (Number) mailboxNullable.value) != null) {
                    long longValue = C5NA.A0n(number).longValue();
                    if (longValue > 0) {
                        return ThreadKey.A03(longValue);
                    }
                }
                return string;
            case 5:
                InterfaceC57532Sa7 interfaceC57532Sa7 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa7);
                return AbstractC213719y.A11(interfaceC57532Sa7.getId(), interfaceC57532Sa7.CW3());
            case 6:
                InterfaceC57532Sa7 interfaceC57532Sa72 = (InterfaceC57532Sa7) obj;
                C65054Vlt.A13(interfaceC57532Sa72);
                return interfaceC57532Sa72.CVE().A0B;
            case 7:
                C65054Vlt.A13(obj);
                WeakReference A0y = AbstractC213519w.A0y(obj);
                C58792yF A1C = AbstractC166108Oq.A1C();
                C56605Ry7 c56605Ry7 = new C56605Ry7(A1C, A0y, 2);
                C1FK A0F = C5NA.A0F((InterfaceC57546SaM) AbstractC213819z.A0S(AbstractC06760Xh.A00(), 163843));
                A0F.A05(c56605Ry7, AbstractC29011eX.A0e);
                C1FL A0C = AbstractC32165Gq0.A0C(A0F, c56605Ry7, AbstractC29011eX.A14);
                A1C.element = A0C;
                A0C.G2C();
                return Unit.INSTANCE;
            case 8:
                C51854Pmq c51854Pmq = (C51854Pmq) obj;
                C65054Vlt.A13(c51854Pmq);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -1667397875);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -463807780);
                    try {
                        c51854Pmq.A03.put(CallModel.class, null);
                        AbstractC02420Ci.A00(1298929148);
                        i2 = 877927056;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th) {
                        AbstractC02420Ci.A00(2007607989);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    i = -1005600796;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 9:
                C87124Xe c87124Xe = (C87124Xe) obj;
                C65054Vlt.A13(c87124Xe);
                return Boolean.valueOf(c87124Xe.A00(CallModel.class) != null);
            case 10:
                C52255Ptw c52255Ptw = (C52255Ptw) obj;
                C65054Vlt.A13(c52255Ptw);
                return c52255Ptw.A00() ? "SELF" : "PEER";
            case 11:
                C96074q0.A00.A04("RpCallFinder", C0PJ.A0q("findCall for ", AbstractC23093Bab.A0w(obj), " invoked before real implementation was set"), null);
                return null;
            case 12:
                return AnonymousClass001.A0L();
            case 13:
                C51854Pmq A0t = AbstractC51768PlK.A0t(obj);
                AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", 1236974901);
                try {
                    AbstractC02420Ci.A05("SubscriptionInitializerV3.selectModel", -830633645);
                    try {
                        A0t.A03.put(AbstractC21909Asj.class, null);
                        AbstractC02420Ci.A00(-1083928772);
                        i2 = 2110847341;
                        AbstractC02420Ci.A00(i2);
                        return Unit.INSTANCE;
                    } catch (Throwable th3) {
                        AbstractC02420Ci.A00(-1861191905);
                        throw th3;
                    }
                } catch (Throwable th4) {
                    th = th4;
                    i = -2106425996;
                    AbstractC02420Ci.A00(i);
                    throw th;
                }
            case 14:
                C87124Xe c87124Xe2 = (C87124Xe) obj;
                C65054Vlt.A13(c87124Xe2);
                return Boolean.valueOf(c87124Xe2.A00(AbstractC21909Asj.class) instanceof C21696AoM);
            case 15:
                C65054Vlt.A13(obj);
                return Boolean.valueOf(AbstractC20393A1g.A02.apply(obj));
            case 16:
                return Boolean.valueOf(((C74337a8d) obj).A01);
            case 17:
                MessengerExternalMediaResource messengerExternalMediaResource = (MessengerExternalMediaResource) obj;
                C65054Vlt.A13(messengerExternalMediaResource);
                String str = messengerExternalMediaResource.A07;
                C65054Vlt.A0r(str);
                return str;
            case 18:
                MessengerExternalMediaResource messengerExternalMediaResource2 = (MessengerExternalMediaResource) obj;
                C65054Vlt.A13(messengerExternalMediaResource2);
                return String.valueOf(messengerExternalMediaResource2.A07);
            case 19:
                Sticker sticker = (Sticker) obj;
                C65054Vlt.A13(sticker);
                return Boolean.valueOf(sticker.A0E.A01(AnonymousClass909.A04));
            case 20:
                MessengerExternalMediaResource messengerExternalMediaResource3 = (MessengerExternalMediaResource) obj;
                C65054Vlt.A13(messengerExternalMediaResource3);
                return String.valueOf(messengerExternalMediaResource3.A07);
            case 21:
                MailboxNullable mailboxNullable2 = (MailboxNullable) obj;
                if (mailboxNullable2 != null && (abstractC32173GqB = (AbstractC32173GqB) mailboxNullable2.value) != null && AbstractC213519w.A03(abstractC32173GqB) != 0) {
                    string = abstractC32173GqB.resultSet.getString(0, 0);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (abstractC32173GqB.resultSet.getInteger(0, 1) == 2 && AnonymousClass002.A13(string)) {
                        return string;
                    }
                }
                return null;
            case 22:
                B76 b76 = (B76) obj;
                return (b76 == null || (immutableList = b76.A01) == null) ? ImmutableList.of() : immutableList;
            case 23:
                InterfaceC135076qU interfaceC135076qU = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU, 0);
                return interfaceC135076qU.BbH(0);
            case 24:
                InterfaceC135076qU interfaceC135076qU2 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU2, 0);
                return interfaceC135076qU2.BbK(0);
            case 25:
                InterfaceC135076qU interfaceC135076qU3 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU3, 0);
                return interfaceC135076qU3.Baz(0);
            case 26:
                InterfaceC135076qU interfaceC135076qU4 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU4, 0);
                return interfaceC135076qU4.Bb8(0);
            case 27:
                InterfaceC135076qU interfaceC135076qU5 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU5, 0);
                return interfaceC135076qU5.Bbi(0);
            case 28:
                InterfaceC135076qU interfaceC135076qU6 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU6, 0);
                return interfaceC135076qU6.Bbl(0);
            case 29:
                InterfaceC135076qU interfaceC135076qU7 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU7, 0);
                return interfaceC135076qU7.BbQ(0);
            case 30:
                InterfaceC135076qU interfaceC135076qU8 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU8, 0);
                return interfaceC135076qU8.BbZ(0);
            case 31:
                InterfaceC135076qU interfaceC135076qU9 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU9, 0);
                return interfaceC135076qU9.Bc8(0);
            case 32:
                InterfaceC135076qU interfaceC135076qU10 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU10, 0);
                return interfaceC135076qU10.BcB(0);
            case 33:
                InterfaceC135076qU interfaceC135076qU11 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU11, 0);
                return interfaceC135076qU11.Bbr(0);
            case 34:
                InterfaceC135076qU interfaceC135076qU12 = (InterfaceC135076qU) obj;
                C65054Vlt.A17(interfaceC135076qU12, 0);
                return interfaceC135076qU12.Bc0(0);
            case 35:
                Object obj2 = (Drawable.Callback) obj;
                C65054Vlt.A13(obj2);
                string = null;
                if (obj2 instanceof Drawable) {
                    return ((Drawable) obj2).getCallback();
                }
                return string;
            case 36:
                return AbstractC213519w.A0u(obj);
            default:
                return null;
        }
    }
}
