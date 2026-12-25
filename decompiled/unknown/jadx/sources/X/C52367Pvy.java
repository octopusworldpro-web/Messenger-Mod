package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collection;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Pvy, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52367Pvy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52367Pvy(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A02 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x01c0, code lost:
    
        if ((!r0.A03()) != true) goto L60;
     */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00a6  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        int i;
        ImmutableList immutableList;
        C21200AbE A0I;
        EnumC21305AdH enumC21305AdH;
        boolean z2;
        switch (this.$t) {
            case 0:
                immutableList = (ImmutableList) obj;
                Q8S q8s = (Q8S) this.A02;
                PTU ptu = (PTU) this.A00;
                C65054Vlt.A13(ptu);
                if (immutableList != null) {
                    ((C21215AbT) AbstractC21971Cx.A06(ptu, 65978)).A01(immutableList);
                    A0I = AbstractC51770PlM.A0I(ptu);
                    enumC21305AdH = q8s.A02;
                    InterfaceC57759Se0 interfaceC57759Se0 = ((AbstractC51873PnB) q8s).A00;
                    boolean z3 = false;
                    if (interfaceC57759Se0 != null && !interfaceC57759Se0.C4z()) {
                        z3 = true;
                    }
                    z2 = !(!z3);
                    C65054Vlt.A13(enumC21305AdH);
                    if (EnumC21305AdH.MULTIPEER == enumC21305AdH) {
                        A0I.A0B = z2;
                    }
                    A0I.A08();
                }
                AbstractC23093Bab.A1a(this.A01, immutableList);
                return Unit.INSTANCE;
            case 1:
                immutableList = (ImmutableList) obj;
                Q8T q8t = (Q8T) this.A02;
                PTU ptu2 = (PTU) this.A00;
                C65054Vlt.A13(ptu2);
                if (immutableList != null) {
                    ((C21215AbT) AbstractC21971Cx.A06(ptu2, 65978)).A0D = immutableList;
                    A0I = AbstractC51770PlM.A0I(ptu2);
                    enumC21305AdH = q8t.A02;
                    InterfaceC57759Se0 interfaceC57759Se02 = ((AbstractC51873PnB) q8t).A00;
                    boolean z4 = false;
                    if (interfaceC57759Se02 != null && !interfaceC57759Se02.C4z()) {
                        z4 = true;
                    }
                    z2 = !(!z4);
                    C65054Vlt.A13(enumC21305AdH);
                    if (EnumC21305AdH.THIRD_PARTY == enumC21305AdH) {
                        A0I.A0C = z2;
                        A0I.A08();
                    }
                    if (EnumC21305AdH.MULTIPEER == enumC21305AdH) {
                    }
                    A0I.A08();
                }
                AbstractC23093Bab.A1a(this.A01, immutableList);
                return Unit.INSTANCE;
            case 2:
                A37 a37 = (A37) obj;
                C65054Vlt.A13(a37);
                ((A36) ((C9Uk) this.A02).A0A.DrS()).A04(a37, (FbUserSession) this.A00, (MessagingNotification) this.A01, true);
                return Unit.INSTANCE;
            case 3:
                C87124Xe c87124Xe = (C87124Xe) obj;
                C65054Vlt.A13(c87124Xe);
                AbstractC21836ArT abstractC21836ArT = c87124Xe.A00;
                if (abstractC21836ArT != null && ((i = AbstractC21566AkR.A00(abstractC21836ArT).callState) == 4 || i == 0)) {
                    AbstractC213519w.A1U(((C58792yF) this.A01).element);
                    AbstractC213519w.A1U(((C58792yF) this.A02).element);
                    AbstractC213519w.A1U(((C58792yF) this.A00).element);
                }
                return Unit.INSTANCE;
            case 4:
                List list = (List) this.A01;
                C65054Vlt.A13(list);
                D8N.A00("SdkImageMessageSendBinder", AbstractC213419v.A00(SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER), (Throwable) obj, list);
                ((C71943YrP) this.A00).A02();
                return Unit.INSTANCE;
            case 5:
                UIC uic = (UIC) obj;
                C65054Vlt.A17(uic, 0);
                Object obj2 = uic.A00;
                if (obj2 == null) {
                    return null;
                }
                C9VS c9vs = (C9VS) this.A02;
                InterfaceC92356fag interfaceC92356fag = (InterfaceC92356fag) this.A00;
                FbUserSession fbUserSession = c9vs.A00;
                C1838491v c1838491v = c9vs.A06;
                C92A c92a = c9vs.A05;
                ThreadKey threadKey = c9vs.A01;
                if (!(obj2 instanceof B1G)) {
                    return null;
                }
                if (c9vs.A02 != null) {
                    z = true;
                    break;
                }
                z = false;
                InterfaceC57901SgL interfaceC57901SgL = c1838491v.A03;
                C65054Vlt.A0r(interfaceC57901SgL);
                return new C59997Taa(null, null, null, null, null, null, fbUserSession, null, threadKey, interfaceC57901SgL, EnumC53707QjB.A03, interfaceC92356fag, null, EnumC60900Tub.A02, null, null, C92368fay.A00, AbstractC23093Bab.A10(1064), z, c92a.A0C, true, false);
            case 6:
                boolean A1T = AnonymousClass001.A1T(obj);
                C1409172h c1409172h = (C1409172h) this.A02;
                C1408672c c1408672c = c1409172h.A07;
                FbUserSession fbUserSession2 = c1409172h.A02;
                List list2 = (List) this.A00;
                long size = list2.size();
                Collection collection = (Collection) this.A01;
                if (A1T) {
                    c1408672c.A00(fbUserSession2, collection, size);
                    c1409172h.A05.GED(list2);
                } else {
                    C65054Vlt.A0v(collection);
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e(C5N8.A00(629));
                    if (c1408672c.A02 && A5e.isSampled() && ((InterfaceC71450Yig) AbstractC213519w.A0o(c1408672c.A01)).EGv(c1408672c.A03) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 2342157181039812474L)) {
                        A5e.AA7("drag_type", "drag_drop_not_send");
                        A5e.A8i("media_count", Long.valueOf(size));
                        A5e.AA7("mime_type", C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, collection));
                        A5e.Eg3();
                    }
                }
                return Unit.INSTANCE;
            default:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A13(c1y7);
                C195859jf c195859jf = (C195859jf) this.A02;
                long j = C195859jf.A04;
                BU9 bu9 = c195859jf.A01;
                if (bu9 != null) {
                    bu9.F00(((C25611Wa) this.A00).A0B, c1y7.A00(), (InterfaceC64471VcI) this.A01);
                }
                return Unit.INSTANCE;
        }
    }
}
