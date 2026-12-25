package X;

import android.view.View;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.search.inthread.events.ClearInThreadSearchQueryEvent;
import com.facebook.messaging.search.inthread.events.ExitInThreadSearchEvent;
import com.facebook.messaging.search.inthread.events.RetryInThreadSearchEvent;
import com.facebook.messaging.search.inthread.events.SubmitInThreadSearchQueryEvent;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fFT, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C91128fFT extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C91128fFT(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x004e  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0071  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x011a  */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        View view;
        Runnable runnable;
        long j;
        InterfaceC64287VYi interfaceC64287VYi;
        Integer num;
        InterfaceC91481fLg interfaceC91481fLg;
        SubmitInThreadSearchQueryEvent submitInThreadSearchQueryEvent;
        AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation;
        boolean z;
        C86373doT c86373doT;
        EnumC84195dCL enumC84195dCL;
        String str;
        boolean contains;
        AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation;
        boolean z2;
        String str2;
        boolean contains2;
        switch (this.$t) {
            case 0:
                C60016Tat c60016Tat = (C60016Tat) this.A00;
                C4KQ c4kq = c60016Tat.A03;
                if (c4kq != null || (c4kq = c60016Tat.A05) != null) {
                    C42062Et c42062Et = c60016Tat.A01;
                    FbUserSession fbUserSession = c60016Tat.A00;
                    c42062Et.A02(fbUserSession, c4kq);
                    C60016Tat.A06(fbUserSession, c60016Tat, c60016Tat.A07, C0PC.A00);
                }
                return Unit.INSTANCE;
            case 1:
                C60016Tat c60016Tat2 = (C60016Tat) this.A00;
                C4KQ c4kq2 = c60016Tat2.A03;
                if (c4kq2 != null || (c4kq2 = c60016Tat2.A05) != null) {
                    c60016Tat2.A01.A03(c60016Tat2.A00, c4kq2);
                }
                return Unit.INSTANCE;
            case 2:
                LUK luk = (LUK) obj;
                C65054Vlt.A17(luk, 0);
                InterfaceC64287VYi interfaceC64287VYi2 = ((TQG) this.A00).A02;
                String str3 = luk.A00;
                if (str3 == null) {
                    str3 = "";
                }
                C182498y7 c182498y7 = ((C182578yF) interfaceC64287VYi2).A00;
                view = c182498y7.A02;
                if (view != null) {
                    C182498y7.A03(c182498y7);
                    if (AbstractC27628Dw9.A1J(str3)) {
                        c182498y7.A08 = null;
                        if (c182498y7.A09) {
                            c182498y7.A09 = false;
                            c182498y7.A0I.Fyc(ClearInThreadSearchQueryEvent.A00);
                        }
                        view.post(c182498y7.A0L);
                    } else if (c182498y7.A04.A0C && !str3.equals(c182498y7.A08)) {
                        c182498y7.A07 = str3;
                        runnable = c182498y7.A0M;
                        j = 300;
                        view.postDelayed(runnable, j);
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C42367LYw c42367LYw = (C42367LYw) obj;
                C65054Vlt.A13(c42367LYw);
                int i = c42367LYw.A00;
                if (i == 3 || i == 0) {
                    InterfaceC64287VYi interfaceC64287VYi3 = ((TQG) this.A00).A02;
                    String obj2 = c42367LYw.A02.toString();
                    TextView textView = c42367LYw.A01;
                    C65054Vlt.A0q(textView);
                    C182578yF c182578yF = (C182578yF) interfaceC64287VYi3;
                    C65054Vlt.A13(obj2);
                    if (!AbstractC27628Dw9.A1J(obj2)) {
                        A63.A01(textView);
                        textView.clearFocus();
                        C182498y7 c182498y72 = c182578yF.A00;
                        if (c182498y72.A04.A0C) {
                            C182498y7.A03(c182498y72);
                            if (!obj2.equals(c182498y72.A08)) {
                                c182498y72.A08 = obj2;
                            }
                        }
                        c182498y72.A09 = true;
                        InterfaceC91481fLg interfaceC91481fLg2 = c182498y72.A0I;
                        SubmitInThreadSearchQueryEvent submitInThreadSearchQueryEvent2 = new SubmitInThreadSearchQueryEvent();
                        submitInThreadSearchQueryEvent2.A00 = obj2;
                        submitInThreadSearchQueryEvent = submitInThreadSearchQueryEvent2;
                        interfaceC91481fLg = interfaceC91481fLg2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        interfaceC91481fLg.Fyc(submitInThreadSearchQueryEvent);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C1Y6 c1y6 = (C1Y6) obj;
                C65054Vlt.A13(c1y6);
                InterfaceC64287VYi interfaceC64287VYi4 = ((TQG) this.A00).A02;
                View view2 = c1y6.A00;
                if (view2 != null) {
                    ((C182578yF) interfaceC64287VYi4).A00.A00 = view2;
                    return Unit.INSTANCE;
                }
                C65054Vlt.A1C("view");
                throw C0PS.createAndThrow();
            case 5:
                C182498y7 c182498y73 = ((C182578yF) ((TQG) this.A00).A02).A00;
                C182498y7.A03(c182498y73);
                InterfaceC91481fLg interfaceC91481fLg3 = c182498y73.A0I;
                Integer num2 = C0PC.A00;
                ExitInThreadSearchEvent exitInThreadSearchEvent = new ExitInThreadSearchEvent();
                exitInThreadSearchEvent.A00 = num2;
                submitInThreadSearchQueryEvent = exitInThreadSearchEvent;
                interfaceC91481fLg = interfaceC91481fLg3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(submitInThreadSearchQueryEvent);
                return Unit.INSTANCE;
            case 6:
                interfaceC64287VYi = (InterfaceC64287VYi) this.A00;
                num = C0PC.A01;
                InterfaceC91481fLg interfaceC91481fLg4 = ((C182578yF) interfaceC64287VYi).A00.A0I;
                RetryInThreadSearchEvent retryInThreadSearchEvent = new RetryInThreadSearchEvent();
                retryInThreadSearchEvent.A00 = num;
                submitInThreadSearchQueryEvent = retryInThreadSearchEvent;
                interfaceC91481fLg = interfaceC91481fLg4;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(submitInThreadSearchQueryEvent);
                return Unit.INSTANCE;
            case 7:
                interfaceC64287VYi = (InterfaceC64287VYi) this.A00;
                num = C0PC.A00;
                InterfaceC91481fLg interfaceC91481fLg42 = ((C182578yF) interfaceC64287VYi).A00.A0I;
                RetryInThreadSearchEvent retryInThreadSearchEvent2 = new RetryInThreadSearchEvent();
                retryInThreadSearchEvent2.A00 = num;
                submitInThreadSearchQueryEvent = retryInThreadSearchEvent2;
                interfaceC91481fLg = interfaceC91481fLg42;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC91481fLg.Fyc(submitInThreadSearchQueryEvent);
                return Unit.INSTANCE;
            case 8:
                Boolean bool = (Boolean) obj;
                if (bool == null || bool.booleanValue()) {
                    AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation2 = (AdvancedCryptoSharedLinksTabContentImplementation) this.A00;
                    AbstractC87344e7p abstractC87344e7p = advancedCryptoSharedLinksTabContentImplementation2.A0C;
                    Integer num3 = C0PC.A0Y;
                    EnumC84195dCL enumC84195dCL2 = AdvancedCryptoSharedLinksTabContentImplementation.A0L;
                    abstractC87344e7p.A0R(enumC84195dCL2, num3);
                    advancedCryptoSharedLinksTabContentImplementation2.A0K = true;
                    advancedCryptoSharedLinksTabContentImplementation2.A0B.A00(enumC84195dCL2);
                } else {
                    AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation3 = (AdvancedCryptoSharedLinksTabContentImplementation) this.A00;
                    advancedCryptoSharedLinksTabContentImplementation3.A0G = true;
                    AdvancedCryptoSharedLinksTabContentImplementation.A00(advancedCryptoSharedLinksTabContentImplementation3);
                }
                return Unit.INSTANCE;
            case 9:
                Boolean bool2 = (Boolean) obj;
                if (bool2 != null && !bool2.booleanValue()) {
                    ((AdvancedCryptoSharedLinksTabContentImplementation) this.A00).A0F = true;
                    return Unit.INSTANCE;
                }
                advancedCryptoSharedLinksTabContentImplementation = (AdvancedCryptoSharedLinksTabContentImplementation) this.A00;
                z = true;
                advancedCryptoSharedLinksTabContentImplementation.A0K = z;
                c86373doT = advancedCryptoSharedLinksTabContentImplementation.A0B;
                enumC84195dCL = AdvancedCryptoSharedLinksTabContentImplementation.A0L;
                c86373doT.A00(enumC84195dCL);
                return Unit.INSTANCE;
            case 10:
                z = AnonymousClass001.A1T(obj);
                if (!z) {
                    AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation4 = (AdvancedCryptoSharedLinksTabContentImplementation) this.A00;
                    advancedCryptoSharedLinksTabContentImplementation4.A0H = true;
                    AbstractC87344e7p abstractC87344e7p2 = advancedCryptoSharedLinksTabContentImplementation4.A0C;
                    Integer num4 = C0PC.A01;
                    EnumC84195dCL enumC84195dCL3 = AdvancedCryptoSharedLinksTabContentImplementation.A0L;
                    abstractC87344e7p2.A0R(enumC84195dCL3, num4);
                    advancedCryptoSharedLinksTabContentImplementation4.A0C.A0Q(enumC84195dCL3);
                }
                advancedCryptoSharedLinksTabContentImplementation = (AdvancedCryptoSharedLinksTabContentImplementation) this.A00;
                advancedCryptoSharedLinksTabContentImplementation.A0K = z;
                c86373doT = advancedCryptoSharedLinksTabContentImplementation.A0B;
                enumC84195dCL = AdvancedCryptoSharedLinksTabContentImplementation.A0L;
                c86373doT.A00(enumC84195dCL);
                return Unit.INSTANCE;
            case 11:
                EnumC84090dAX enumC84090dAX = (EnumC84090dAX) obj;
                int A03 = C4NB.A03(enumC84090dAX, 0);
                if (A03 == 0) {
                    str = "photos";
                } else {
                    if (A03 != 1) {
                        if (A03 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation2 = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                        contains = advancedCryptoSharedMediaTabContentImplementation2.A0T.contains(enumC84090dAX);
                        java.util.Set set = advancedCryptoSharedMediaTabContentImplementation2.A0T;
                        if (contains) {
                            set.add(enumC84090dAX);
                        } else {
                            set.remove(enumC84090dAX);
                        }
                        advancedCryptoSharedMediaTabContentImplementation2.A0H.A00(AdvancedCryptoSharedMediaTabContentImplementation.A0p);
                        view = advancedCryptoSharedMediaTabContentImplementation2.A00;
                        if (view != null && enumC84090dAX != EnumC84090dAX.A02) {
                            Object A0W = AnonymousClass001.A0W();
                            C87148e3Y.A01.put(view, A0W);
                            runnable = new RunnableC90603f5M(view, enumC84090dAX, A0W, 1);
                            j = 50;
                            view.postDelayed(runnable, j);
                        }
                        return Unit.INSTANCE;
                    }
                    str = "videos";
                }
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation3 = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                advancedCryptoSharedMediaTabContentImplementation3.A0J.A0P(advancedCryptoSharedMediaTabContentImplementation3.A04, str);
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation22 = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                contains = advancedCryptoSharedMediaTabContentImplementation22.A0T.contains(enumC84090dAX);
                java.util.Set set2 = advancedCryptoSharedMediaTabContentImplementation22.A0T;
                if (contains) {
                }
                advancedCryptoSharedMediaTabContentImplementation22.A0H.A00(AdvancedCryptoSharedMediaTabContentImplementation.A0p);
                view = advancedCryptoSharedMediaTabContentImplementation22.A00;
                if (view != null) {
                    Object A0W2 = AnonymousClass001.A0W();
                    C87148e3Y.A01.put(view, A0W2);
                    runnable = new RunnableC90603f5M(view, enumC84090dAX, A0W2, 1);
                    j = 50;
                    view.postDelayed(runnable, j);
                }
                return Unit.INSTANCE;
            case 12:
                java.util.Set set3 = (java.util.Set) obj;
                C65054Vlt.A13(set3);
                advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                advancedCryptoSharedMediaTabContentImplementation.A0U = set3;
                c86373doT = advancedCryptoSharedMediaTabContentImplementation.A0H;
                enumC84195dCL = AdvancedCryptoSharedMediaTabContentImplementation.A0p;
                c86373doT.A00(enumC84195dCL);
                return Unit.INSTANCE;
            case 13:
                Boolean bool3 = (Boolean) obj;
                if (bool3 != null && !bool3.booleanValue()) {
                    ((AdvancedCryptoSharedMediaTabContentImplementation) this.A00).A0h = true;
                    return Unit.INSTANCE;
                }
                advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                z2 = true;
                advancedCryptoSharedMediaTabContentImplementation.A0m = z2;
                c86373doT = advancedCryptoSharedMediaTabContentImplementation.A0H;
                enumC84195dCL = AdvancedCryptoSharedMediaTabContentImplementation.A0p;
                c86373doT.A00(enumC84195dCL);
                return Unit.INSTANCE;
            case 14:
                z2 = AnonymousClass001.A1T(obj);
                if (!z2) {
                    AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation4 = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                    advancedCryptoSharedMediaTabContentImplementation4.A0j = true;
                    AbstractC87344e7p abstractC87344e7p3 = advancedCryptoSharedMediaTabContentImplementation4.A0J;
                    Integer num5 = C0PC.A01;
                    EnumC84195dCL enumC84195dCL4 = AdvancedCryptoSharedMediaTabContentImplementation.A0p;
                    abstractC87344e7p3.A0R(enumC84195dCL4, num5);
                    advancedCryptoSharedMediaTabContentImplementation4.A0J.A0Q(enumC84195dCL4);
                }
                advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                advancedCryptoSharedMediaTabContentImplementation.A0m = z2;
                c86373doT = advancedCryptoSharedMediaTabContentImplementation.A0H;
                enumC84195dCL = AdvancedCryptoSharedMediaTabContentImplementation.A0p;
                c86373doT.A00(enumC84195dCL);
                return Unit.INSTANCE;
            case 15:
                EnumC84090dAX enumC84090dAX2 = (EnumC84090dAX) obj;
                int A032 = C4NB.A03(enumC84090dAX2, 0);
                if (A032 == 0) {
                    str2 = "photos";
                } else {
                    if (A032 != 1) {
                        if (A032 != 2) {
                            throw AbstractC213519w.A1A();
                        }
                        SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A00;
                        contains2 = sharedMediaTabContentImplementation.A0j.contains(enumC84090dAX2);
                        java.util.Set set4 = sharedMediaTabContentImplementation.A0j;
                        if (contains2) {
                            set4.add(enumC84090dAX2);
                        } else {
                            set4.remove(enumC84090dAX2);
                        }
                        sharedMediaTabContentImplementation.A0W.A00(SharedMediaTabContentImplementation.A0z);
                        view = sharedMediaTabContentImplementation.A01;
                        if (view != null && enumC84090dAX2 != EnumC84090dAX.A02) {
                            Object A0W3 = AnonymousClass001.A0W();
                            C87148e3Y.A01.put(view, A0W3);
                            runnable = new RunnableC90603f5M(view, enumC84090dAX2, A0W3, 1);
                            j = 50;
                            view.postDelayed(runnable, j);
                        }
                        return Unit.INSTANCE;
                    }
                    str2 = "videos";
                }
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation2 = (SharedMediaTabContentImplementation) this.A00;
                sharedMediaTabContentImplementation2.A0Z.A0P(sharedMediaTabContentImplementation2.A09, str2);
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation3 = (SharedMediaTabContentImplementation) this.A00;
                contains2 = sharedMediaTabContentImplementation3.A0j.contains(enumC84090dAX2);
                java.util.Set set42 = sharedMediaTabContentImplementation3.A0j;
                if (contains2) {
                }
                sharedMediaTabContentImplementation3.A0W.A00(SharedMediaTabContentImplementation.A0z);
                view = sharedMediaTabContentImplementation3.A01;
                if (view != null) {
                    Object A0W32 = AnonymousClass001.A0W();
                    C87148e3Y.A01.put(view, A0W32);
                    runnable = new RunnableC90603f5M(view, enumC84090dAX2, A0W32, 1);
                    j = 50;
                    view.postDelayed(runnable, j);
                }
                return Unit.INSTANCE;
            default:
                java.util.Set set5 = (java.util.Set) obj;
                C65054Vlt.A13(set5);
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation4 = (SharedMediaTabContentImplementation) this.A00;
                sharedMediaTabContentImplementation4.A0k = set5;
                c86373doT = sharedMediaTabContentImplementation4.A0W;
                enumC84195dCL = SharedMediaTabContentImplementation.A0z;
                c86373doT.A00(enumC84195dCL);
                return Unit.INSTANCE;
        }
    }
}
