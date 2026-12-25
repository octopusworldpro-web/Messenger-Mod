package X;

import java.util.HashSet;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YWg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final /* synthetic */ class C70836YWg extends C92372fb2 implements Function1 {
    public static final C70836YWg A00 = new C70836YWg();

    public C70836YWg() {
        super(1, AbstractC67265WoK.class, "findGoingMediaIDs", "findGoingMediaIDs(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapEngineTransition;)Ljava/util/Set;", 1);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String str;
        String str2;
        C67697WvM c67697WvM = (C67697WvM) obj;
        C65054Vlt.A13(c67697WvM);
        HashSet A15 = AnonymousClass001.A15();
        for (InterfaceC70984Yaq interfaceC70984Yaq : c67697WvM.A04) {
            if (interfaceC70984Yaq instanceof C69969XyA) {
                str2 = ((C69969XyA) interfaceC70984Yaq).A01;
            } else if (interfaceC70984Yaq instanceof Xy0) {
                str2 = ((Xy0) interfaceC70984Yaq).A00;
            } else if (interfaceC70984Yaq instanceof Xy9) {
                str2 = ((Xy9) interfaceC70984Yaq).A03;
            } else if (interfaceC70984Yaq instanceof Xy5) {
                str2 = ((Xy5) interfaceC70984Yaq).A01;
            } else if (!(interfaceC70984Yaq instanceof Xy6) && !(interfaceC70984Yaq instanceof Xy4) && !(interfaceC70984Yaq instanceof Xy3) && !(interfaceC70984Yaq instanceof Xy1) && !(interfaceC70984Yaq instanceof Xy2) && !(interfaceC70984Yaq instanceof C69968Xxz) && !(interfaceC70984Yaq instanceof C69970XyB) && !(interfaceC70984Yaq instanceof Xy8) && !(interfaceC70984Yaq instanceof Xy7) && !(interfaceC70984Yaq instanceof C69972XyE) && !(interfaceC70984Yaq instanceof C69971XyD) && !(interfaceC70984Yaq instanceof XyC)) {
                throw AbstractC213519w.A1A();
            }
            if (str2 != null) {
                A15.add(str2);
            }
        }
        for (InterfaceC70982Yao interfaceC70982Yao : c67697WvM.A03) {
            if (interfaceC70982Yao instanceof C69892Xwh) {
                str = ((C69892Xwh) interfaceC70982Yao).A00;
            } else if (interfaceC70982Yao instanceof C69900Xwp) {
                str = ((C69900Xwp) interfaceC70982Yao).A00;
            } else if (!(interfaceC70982Yao instanceof C69896Xwl) && !(interfaceC70982Yao instanceof C69888Xwd) && !(interfaceC70982Yao instanceof C69884XwZ) && !(interfaceC70982Yao instanceof C69904Xwt) && !(interfaceC70982Yao instanceof C69890Xwf) && !(interfaceC70982Yao instanceof C69887Xwc) && !(interfaceC70982Yao instanceof C69906Xwv) && !(interfaceC70982Yao instanceof C69905Xwu) && !(interfaceC70982Yao instanceof C69899Xwo) && !(interfaceC70982Yao instanceof C69895Xwk) && !(interfaceC70982Yao instanceof C69893Xwi) && !(interfaceC70982Yao instanceof C69889Xwe) && !(interfaceC70982Yao instanceof C69894Xwj) && !(interfaceC70982Yao instanceof C69898Xwn) && !(interfaceC70982Yao instanceof C69885Xwa) && !(interfaceC70982Yao instanceof C69891Xwg) && !(interfaceC70982Yao instanceof C69886Xwb) && !(interfaceC70982Yao instanceof C69897Xwm) && !(interfaceC70982Yao instanceof C69907Xww) && !(interfaceC70982Yao instanceof C69902Xwr) && !(interfaceC70982Yao instanceof C69901Xwq) && !(interfaceC70982Yao instanceof C69903Xws)) {
                throw AbstractC213519w.A1A();
            }
            if (str != null) {
                A15.add(str);
            }
        }
        return A15;
    }
}
