package X;

import android.app.Activity;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.meta.hatch.model.ReplyAttribution;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import java.util.concurrent.locks.ReentrantReadWriteLock;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes13.dex */
public final class YYN extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYN(C8P1 c8p1, C65115Vmz c65115Vmz, InterfaceC80464c4N interfaceC80464c4N, int i) {
        super(0);
        this.$t = i;
        if (i != 0) {
            this.A02 = interfaceC80464c4N;
            this.A01 = c65115Vmz;
        } else {
            this.A01 = c65115Vmz;
            this.A02 = interfaceC80464c4N;
        }
        this.A00 = c8p1;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x006d, code lost:
    
        if (X.C65054Vlt.areEqual(r1, X.AbstractC123676Dq.A07(true)) != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x00e3, code lost:
    
        if (r6 == null) goto L44;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        FragmentActivity fragmentActivity;
        C27664Dwl A0A;
        Object value;
        C29367FSs c29367FSs;
        C30130Fq8 c30130Fq8;
        boolean z2;
        JsonObject jsonObject;
        switch (this.$t) {
            case 0:
                AbstractC65464Vt2.A02((C65115Vmz) this.A01, (C8P1) this.A00, C65479VtH.A02, (InterfaceC80464c4N) this.A02);
                break;
            case 1:
                InterfaceC80464c4N interfaceC80464c4N = (InterfaceC80464c4N) this.A02;
                if (interfaceC80464c4N != null) {
                    C65115Vmz c65115Vmz = (C65115Vmz) this.A01;
                    KDC.A1J(c65115Vmz, KDA.A0U(c65115Vmz), interfaceC80464c4N, this.A00);
                    break;
                }
                break;
            case 2:
                ((W2R) this.A02).A0H(C0PC.A01);
                InterfaceC80464c4N interfaceC80464c4N2 = (InterfaceC80464c4N) this.A01;
                if (interfaceC80464c4N2 != null) {
                    AbstractC65461Vsz.A00((C65456Vsu) this.A00, KD9.A0a().A06(), interfaceC80464c4N2);
                    break;
                }
                break;
            case 3:
                C65115Vmz c65115Vmz2 = (C65115Vmz) this.A02;
                C8P1 c8p1 = (C8P1) this.A00;
                Object obj = this.A01;
                C68373XGn c68373XGn = (C68373XGn) c8p1.A01(c65115Vmz2, C65115Vmz.A0B, 2131427860);
                if (c68373XGn.A03 == obj) {
                    c68373XGn.A03 = null;
                    c68373XGn.A00 = null;
                    c68373XGn.A01 = null;
                    c68373XGn.A02 = null;
                    break;
                }
                break;
            case 4:
                C65456Vsu c65456Vsu = null;
                InterfaceC80464c4N interfaceC80464c4N3 = null;
                InterfaceC80464c4N interfaceC80464c4N4 = (InterfaceC80464c4N) this.A01;
                if (interfaceC80464c4N4 != null) {
                    c65456Vsu = (C65456Vsu) this.A00;
                    z = true;
                    interfaceC80464c4N3 = interfaceC80464c4N4;
                } else {
                    z = false;
                }
                XUe xUe = XUe.A00;
                String str = (String) C68831Xcg.A03.A0U();
                if (str == null || (fragmentActivity = (FragmentActivity) xUe.A00(str)) == null) {
                    throw AnonymousClass001.A0R("No active consent flow is opened!");
                }
                Fragment A0a = fragmentActivity.Dar().A0a("consent_screen");
                if (A0a == null) {
                    throw AnonymousClass001.A0R("No active screen is opened!");
                }
                if (z) {
                    AbstractC65461Vsz.A00(c65456Vsu, C65479VtH.A02, interfaceC80464c4N3);
                }
                KDC.A19(A0a, fragmentActivity.Dar());
                break;
            case 5:
                String str2 = (String) C68831Xcg.A03.removeLast();
                C65456Vsu c65456Vsu2 = (C65456Vsu) this.A00;
                C65054Vlt.A13(str2);
                ReentrantReadWriteLock reentrantReadWriteLock = AbstractC68830Xcf.A02;
                ReentrantReadWriteLock.WriteLock writeLock = reentrantReadWriteLock.writeLock();
                C65054Vlt.A0r(writeLock);
                writeLock.lock();
                try {
                    AbstractC67354Wpl abstractC67354Wpl = (AbstractC67354Wpl) AbstractC68830Xcf.A00.get(str2);
                    if (abstractC67354Wpl != null) {
                        abstractC67354Wpl.A00 = c65456Vsu2;
                    }
                    writeLock.unlock();
                    C65054Vlt.A17(str2, 0);
                    C3B2.A04(C02460Cn.A00("flowName", (String) AbstractC65056Vlv.A0l(AbstractC27628Dw9.A1C(str2, new char[1], 36))));
                    int ordinal = ((EnumC67033Wjx) this.A02).ordinal();
                    if (ordinal == 0) {
                        AbstractC68830Xcf.A00(str2);
                    } else if (ordinal == 1) {
                        AbstractC68830Xcf.A02(str2);
                    } else if (ordinal == 2) {
                        AbstractC68830Xcf.A03(str2);
                    } else {
                        if (ordinal != 3) {
                            throw AbstractC213519w.A1A();
                        }
                        AbstractC68830Xcf.A01(str2);
                    }
                    XCX xcx = new XCX((InterfaceC71000Yb6) this.A01);
                    writeLock = reentrantReadWriteLock.writeLock();
                    C65054Vlt.A0r(writeLock);
                    writeLock.lock();
                    AbstractC68830Xcf.A01.put(str2, xcx);
                    writeLock.unlock();
                    Activity A00 = XUe.A00.A00(str2);
                    if (A00 == null) {
                        return null;
                    }
                    A00.finish();
                    break;
                } catch (Throwable th) {
                    writeLock.unlock();
                    throw th;
                }
            default:
                HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A02;
                String str3 = ((C27664Dwl) this.A01).A0D;
                int A03 = C4NB.A03((EEN) this.A00, 1);
                if (A03 == 1) {
                    A0A = hatchChatViewModel.A0T.A0A(str3, new GWK(30));
                    break;
                } else {
                    if (A03 != 0) {
                        throw AbstractC213519w.A1A();
                    }
                    if (!InterfaceC23883BqS.A09(hatchChatViewModel.A0m) && !HatchChatViewModel.A0G(hatchChatViewModel) && (A0A = hatchChatViewModel.A0T.A0A(str3, new C71836YpS(70))) != null) {
                        HatchChatViewModel.A06(hatchChatViewModel);
                        if (!HatchChatViewModel.A0F(hatchChatViewModel)) {
                            java.util.Map map = A0A.A0U;
                            Object obj2 = null;
                            Object obj3 = map != null ? map.get("metadata") : null;
                            if ((obj3 instanceof JsonObject) && (jsonObject = (JsonObject) obj3) != null) {
                                obj2 = jsonObject.get(AbstractC27616Dvw.A00(625));
                            }
                            z2 = false;
                            break;
                        }
                        z2 = true;
                        String obj4 = hatchChatViewModel.A0N.A05().toString();
                        boolean A1J = AbstractC27628Dw9.A1J(obj4);
                        String str4 = A0A.A0B;
                        if (!A1J) {
                            str4 = C0PJ.A0q(str4, "\n", obj4);
                        }
                        HatchChatViewModel.A0B(hatchChatViewModel, str4, false);
                        HatchChatViewModel.A0C(hatchChatViewModel, z2);
                        hatchChatViewModel.A0L();
                        if (C65054Vlt.areEqual(A0A.A0H, hatchChatViewModel.A03)) {
                            HatchChatViewModel.A07(hatchChatViewModel);
                        }
                        InterfaceC23883BqS interfaceC23883BqS = hatchChatViewModel.A0n;
                        do {
                            value = interfaceC23883BqS.getValue();
                            c29367FSs = (C29367FSs) value;
                            ReplyAttribution replyAttribution = c29367FSs.A00;
                            String str5 = null;
                            if ((replyAttribution instanceof C30130Fq8) && (c30130Fq8 = (C30130Fq8) replyAttribution) != null) {
                                str5 = c30130Fq8.A00;
                            }
                            if (str3.equals(str5)) {
                                c29367FSs = C29367FSs.A00(null, null, c29367FSs.A02, c29367FSs.A03, c29367FSs.A04, c29367FSs.A06, c29367FSs.A05);
                            }
                        } while (!interfaceC23883BqS.AeT(value, c29367FSs));
                    }
                }
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YYN(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj3;
        this.A02 = obj2;
        this.A01 = obj;
    }
}
