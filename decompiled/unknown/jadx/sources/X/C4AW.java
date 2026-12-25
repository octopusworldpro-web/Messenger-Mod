package X;

import android.app.Activity;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.inbox.tab.plugins.core.tabtoolbarbutton.facebookbutton.facebooktoolbarbutton.FacebookButtonTabButtonImplementation;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import dalvik.annotation.optimization.NeverInline;
import java.lang.ref.WeakReference;
import java.util.List;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.4AW, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C4AW extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C4AW(C31121iW c31121iW) {
        super(0);
        this.$t = 0;
        this.A01 = c31121iW;
        this.A00 = null;
    }

    /* JADX WARN: Type inference failed for: r0v17, types: [X.3zG] */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        InterfaceC84044Ge A01;
        InterfaceC85094Ln interfaceC85094Ln;
        switch (this.$t) {
            case 0:
                Activity activity = (Activity) ((C31121iW) this.A01).A01.get();
                boolean z = false;
                if (activity != null && (A01 = C2Zj.A01(activity)) != null) {
                    z = AbstractC213719y.A1O(A01.G8t() ? 1 : 0, false);
                }
                return Boolean.valueOf(z);
            case 1:
                return AbstractC105023jx7.A00((C59272z6) this.A00, (InterfaceC07450cF) this.A01);
            case 2:
                return Boolean.valueOf(AnonymousClass001.A1U(((C53852og) this.A01).A0C, this.A00));
            case 3:
                InterfaceC85084Lm interfaceC85084Lm = (InterfaceC85084Lm) this.A01;
                C65054Vlt.A16(interfaceC85084Lm);
                C26361Zj c26361Zj = (C26361Zj) this.A00;
                C65054Vlt.A17(c26361Zj, 1);
                final C26351Zi c26351Zi = new C26351Zi();
                c26351Zi.A03 = interfaceC85084Lm;
                c26351Zi.A08 = c26361Zj;
                c26351Zi.A00 = -1;
                c26351Zi.A0C = true;
                c26351Zi.A0E = Integer.MIN_VALUE;
                c26351Zi.A0D = Integer.MIN_VALUE;
                c26351Zi.A06 = new C2EI(interfaceC85084Lm, -1, -1);
                c26351Zi.A07 = new Runnable() { // from class: X.3zG
                    public static final String __redex_internal_original_name = "CollectionPreparationManager$updateViewportRunnable$1";

                    @Override // java.lang.Runnable
                    public void run() {
                        C26351Zi c26351Zi2 = C26351Zi.this;
                        RecyclerView recyclerView = c26351Zi2.A02;
                        if (recyclerView == null || !recyclerView.A1T()) {
                            C2EI c2ei = c26351Zi2.A06;
                            if (c2ei.A04()) {
                                c2ei.A00(1);
                            }
                        } else if (recyclerView.A0a && recyclerView.getVisibility() != 8) {
                            int i = c26351Zi2.A01;
                            if (i < 3) {
                                c26351Zi2.A01 = i + 1;
                                recyclerView.postOnAnimation(this);
                                return;
                            }
                            c26351Zi2.A01 = 0;
                            C2EI c2ei2 = c26351Zi2.A06;
                            if (c2ei2.A04()) {
                                c2ei2.A00(1);
                                return;
                            }
                            return;
                        }
                        c26351Zi2.A01 = 0;
                    }
                };
                c26351Zi.A05 = new C4EI() { // from class: X.3sg
                    @Override // X.C4EI
                    public void Gow(int i, int i2, int i3, int i4, int i5) {
                        C26351Zi c26351Zi2 = C26351Zi.this;
                        c26351Zi2.A06.A02 = false;
                        C26351Zi.A00(c26351Zi2, C0PC.A01, i, i2);
                    }
                };
                AbstractC65066Vm9 CJm = interfaceC85084Lm.CJm();
                c26351Zi.A04 = ((CJm instanceof LinearLayoutManager) && ((LinearLayoutManager) CJm).mStackFromEnd) ? C2EF.A00 : C2EF.A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c26351Zi;
            case 4:
                C2DO c2do = (C2DO) this.A01;
                FbUserSession fbUserSession = c2do.A00;
                C2IN c2in = (C2IN) AbstractC21971Cx.A05(fbUserSession, 17382);
                C24n c24n = (C24n) this.A00;
                C65054Vlt.A13(c24n);
                C2IO c2io = (C2IO) c2in.A00.get(c24n);
                if (c2io != null) {
                    C49142ft c49142ft = c2io.A01;
                    long j = c2io.A00;
                    List list = c2io.A02;
                    C2DO.A03(c2do);
                    C2DO.A01(fbUserSession, c2do, c24n, c49142ft, list, j, 2000L);
                }
                return Unit.INSTANCE;
            case 5:
                FacebookButtonTabButtonImplementation facebookButtonTabButtonImplementation = (FacebookButtonTabButtonImplementation) this.A01;
                WeakHashMap weakHashMap = FacebookButtonTabButtonImplementation.A0G;
                FbUserSession fbUserSession2 = facebookButtonTabButtonImplementation.A04;
                C39091zX c39091zX = (C39091zX) AbstractC21971Cx.A05(fbUserSession2, 17179);
                String str = facebookButtonTabButtonImplementation.A03;
                if (str != null) {
                    EnumC91114gZ enumC91114gZ = (EnumC91114gZ) this.A00;
                    long j2 = facebookButtonTabButtonImplementation.A00;
                    long j3 = c39091zX.A0B().A00;
                    Object DrS = facebookButtonTabButtonImplementation.A07.DrS();
                    C65054Vlt.A0r(DrS);
                    boolean A04 = ((C39081zW) DrS).A04(fbUserSession2);
                    WeakReference weakReference = facebookButtonTabButtonImplementation.A0B;
                    EnumC36141ti Bdn = (weakReference == null || (interfaceC85094Ln = (InterfaceC85094Ln) weakReference.get()) == null) ? null : interfaceC85094Ln.Bdn();
                    InterfaceC07190bl A5e = C1Oh.A00(fbUserSession2).A5e("messenger_trep_click");
                    if (A5e.isSampled()) {
                        C3OO c3oo = new C3OO();
                        c3oo.A01(AbstractC47822dA.A00(Bdn), "major_surface");
                        c3oo.A01(EnumC47842dE.A0g, "minor_surface");
                        c3oo.A01(null, "entry_point");
                        C3OR c3or = new C3OR();
                        c3or.A06("absolute_position", Long.valueOf(j2));
                        C3OP c3op = new C3OP();
                        c3op.A06("count", Long.valueOf(j3));
                        C3OQ c3oq = new C3OQ();
                        c3oq.A01(EnumC47892dM.A12, PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
                        c3oq.A02(c3or, "ranking");
                        c3oq.A02(c3op, "badging");
                        EnumC66163Wz enumC66163Wz = A04 ? EnumC66163Wz.A02 : EnumC66163Wz.A01;
                        C3OM c3om = new C3OM();
                        C3ON c3on = new C3ON();
                        c3on.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                        c3om.A02(c3on, "session");
                        c3om.A01(enumC66163Wz, AbstractC71802Yof.A00(41));
                        AbstractC213819z.A11(EnumC47792d7.SINGLE_CLICK, A5e, c3oo, c3om, c3oq);
                        A5e.A7z(AbstractC47822dA.A01(enumC91114gZ), "toast_type");
                        A5e.Eg3();
                    }
                }
                C2Z4 c2z4 = facebookButtonTabButtonImplementation.A05;
                AbstractC213619x.A1O(facebookButtonTabButtonImplementation.A09);
                EnumC43272Kr enumC43272Kr = EnumC43272Kr.INBOX_CHATS;
                C65054Vlt.A14(c39091zX);
                C2Z4.A00(enumC43272Kr, fbUserSession2, c2z4, c39091zX);
                return Unit.INSTANCE;
            case 6:
                C1FN.A06(C1EJ.A04((C1EI) this.A01), new C45273MpW(this.A00, null, 47), C1EJ.A0A());
                return Unit.INSTANCE;
            default:
                return Double.valueOf(((MobileConfigUnsafeContext) AbstractC213619x.A0B(this.A00)).Bkc(C59152yt.A0A, 73187973599985999L));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C4AW(Object obj, Object obj2, int i) {
        super(0);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }
}
