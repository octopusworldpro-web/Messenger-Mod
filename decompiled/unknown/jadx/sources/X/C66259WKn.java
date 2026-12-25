package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.WKn, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66259WKn extends AbstractC51775PlS {
    public final C13Y A00;

    @NeverInline
    public C66259WKn() {
        super(C30048Fng.A00, C57762wR.A00(196677));
        this.A00 = C5NA.A0M();
    }

    @Override // X.AbstractC51775PlS
    public /* bridge */ /* synthetic */ void A01(Context context, Intent intent, Object obj) {
        String str;
        Integer num;
        int i;
        C68615XTp c68615XTp = (C68615XTp) obj;
        Activity A0D = ((C1J3) AbstractC213519w.A0l(this.A00)).A0D();
        if (A0D == null) {
            if (c68615XTp != null) {
                c68615XTp.A01 = false;
                return;
            }
            return;
        }
        if (c68615XTp != null) {
            c68615XTp.A01 = true;
        }
        if (intent == null || (str = intent.getStringExtra(C4NA.A00(636))) == null) {
            str = "ErrorGeneralCheckpoint";
        }
        if (c68615XTp != null) {
            C5NA.A1D(A0D, (C58812yH) AbstractC57802wV.A02(17955));
            if (str.equals("828281030927956")) {
                num = 2132023413;
                i = 2132023412;
            } else {
                num = 2132020688;
                i = 2132020685;
            }
            Integer valueOf = Integer.valueOf(i);
            int intValue = num.intValue();
            int intValue2 = valueOf.intValue();
            C65082VmQ c65082VmQ = new C65082VmQ(A0D);
            c65082VmQ.A0M(intValue);
            c65082VmQ.A04(intValue2);
            c65082VmQ.A0G(new DialogInterfaceOnClickListenerC69018XgK(A0D, c68615XTp, str, 2), 2132020686);
            c65082VmQ.A0F(new DialogInterfaceOnClickListenerC69016XgI(str, c68615XTp, 2), 2132020687);
            DialogInterfaceC65174Vo0 A0E = c65082VmQ.A0E();
            c68615XTp.A00 = A0E;
            A0E.setCanceledOnTouchOutside(false);
            DialogInterfaceC65174Vo0 dialogInterfaceC65174Vo0 = c68615XTp.A00;
            if (dialogInterfaceC65174Vo0 != null) {
                dialogInterfaceC65174Vo0.setCancelable(false);
            }
            C68429XJq c68429XJq = (C68429XJq) AbstractC213519w.A0l(C68615XTp.A00(c68615XTp).A00);
            EnumC67162Wmd enumC67162Wmd = EnumC67162Wmd.POST_LOGIN_CHECKPOINT;
            InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A08(AbstractC06760Xh.A00(), (C58812yH) AbstractC57802wV.A02(17955))).A5e("mwa_mobile_login");
            if (A5e.isSampled()) {
                A5e.AA7(TraceFieldType.AdhocEventName, "SCREEN_APPEAR");
                A5e.AA7(TraceFieldType.RequestID, c68429XJq.A00);
                A5e.AA7("sdk_name", "NATIVE");
                A5e.A7z(enumC67162Wmd, AbstractC23092Baa.A00(44));
                A5e.AA7("checkpoint_id", str);
                A5e.Eg3();
            }
        }
    }
}
