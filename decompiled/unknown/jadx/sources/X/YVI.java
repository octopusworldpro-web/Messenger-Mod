package X;

import android.content.Context;
import com.facebook.messaging.gadget.notify.plugins.notificationeventlistener.listener.GadgetPetNotificationDismissalListener;
import com.facebook.messaging.gadget.notify.plugins.threadviewlifecycle.listener.GadgetPetThreadReadListener;
import com.facebook.messaging.gadget.widget.GadgetPetAppWidgetProvider;
import com.meta.metaai.task.topicsubscriptions.service.TopicSubscriptionsNetworkService;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YVI extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVI(String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str;
        int i;
        Object obj2;
        String str2;
        int i2;
        switch (this.$t) {
            case 0:
                obj2 = this.A01;
                str2 = this.A02;
                i2 = 0;
                return new YVI(obj2, str2, c4i3, i2);
            case 1:
                obj2 = this.A01;
                str2 = this.A02;
                i2 = 1;
                return new YVI(obj2, str2, c4i3, i2);
            case 2:
                str = this.A02;
                i = 2;
                break;
            case 3:
                str = this.A02;
                i = 3;
                break;
            default:
                obj2 = this.A01;
                str2 = this.A02;
                i2 = 4;
                return new YVI(obj2, str2, c4i3, i2);
        }
        YVI yvi = new YVI(str, c4i3, i);
        yvi.A01 = obj;
        return yvi;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVI) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0120, code lost:
    
        if (r3.emit(r1, r5) == r4) goto L58;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        InterfaceC71366YhB interfaceC71366YhB;
        String str;
        InterfaceC71366YhB interfaceC71366YhB2;
        String str2;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    try {
                        if (this.A00 != 0) {
                            AnonymousClass054.A01(obj);
                        } else {
                            AnonymousClass054.A01(obj);
                            C3F6 c3f6 = (C3F6) ((GadgetPetNotificationDismissalListener) this.A01).A03.get(this.A02);
                            if (c3f6 != null) {
                                this.A00 = 1;
                                if (c3f6.Ecz(this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                        }
                        interfaceC71366YhB2 = (InterfaceC71366YhB) AbstractC213519w.A0l(((GadgetPetNotificationDismissalListener) this.A01).A01);
                        str2 = this.A02;
                    } catch (Exception e) {
                        C15700sj.A0I(C4NA.A00(539), "Failed to clear unread on dismissal", e);
                    }
                    if (!interfaceC71366YhB2.EJ8(str2)) {
                        return Unit.INSTANCE;
                    }
                    ((InterfaceC71366YhB) AbstractC213519w.A0l(((GadgetPetNotificationDismissalListener) this.A01).A01)).GWw(str2, false);
                    Context A01 = AbstractC06760Xh.A01();
                    Iterator it = XUh.A00.A00(str2).iterator();
                    while (it.hasNext()) {
                        GadgetPetAppWidgetProvider.A01(A01, AbstractC213719y.A07(it));
                    }
                    return Unit.INSTANCE;
                case 1:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    try {
                        interfaceC71366YhB = (InterfaceC71366YhB) AbstractC213519w.A0l(((GadgetPetThreadReadListener) this.A01).A01);
                        str = this.A02;
                    } catch (Throwable th) {
                        String message = th.getMessage();
                        if (message == null) {
                            message = "<none>";
                        }
                        C15700sj.A0L("GadgetPetThreadReadListener", "Failed to clear unread on thread-visible: %s", message);
                    }
                    if (!interfaceC71366YhB.EJ8(str)) {
                        return Unit.INSTANCE;
                    }
                    ((InterfaceC71366YhB) AbstractC213519w.A0l(((GadgetPetThreadReadListener) this.A01).A01)).GWw(str, false);
                    List A00 = XUh.A00.A00(str);
                    GadgetPetThreadReadListener gadgetPetThreadReadListener = (GadgetPetThreadReadListener) this.A01;
                    Iterator it2 = A00.iterator();
                    while (it2.hasNext()) {
                        GadgetPetAppWidgetProvider.A01(gadgetPetThreadReadListener.A00, AbstractC213719y.A07(it2));
                    }
                    return Unit.INSTANCE;
                case 2:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    obj2 = EnumC23891Lj.A02;
                    if (this.A00 == 0) {
                        AnonymousClass054.A01(obj);
                        String str3 = this.A02;
                        this.A01 = null;
                        this.A00 = 1;
                        break;
                    } else {
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                case 3:
                    Function1 function1 = (Function1) this.A01;
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    String str4 = this.A02;
                    C157327sv c157327sv = new C157327sv();
                    c157327sv.A02 = str4;
                    c157327sv.A00 = null;
                    c157327sv.A01 = null;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    function1.invoke(c157327sv);
                    return Unit.INSTANCE;
                default:
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    if (this.A00 != 0) {
                        AnonymousClass054.A01(obj);
                        return obj;
                    }
                    AnonymousClass054.A01(obj);
                    TopicSubscriptionsNetworkService topicSubscriptionsNetworkService = (TopicSubscriptionsNetworkService) this.A01;
                    String str5 = this.A02;
                    this.A00 = 1;
                    obj2 = topicSubscriptionsNetworkService.A0A(str5, this);
                    return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
            }
        } catch (CancellationException e2) {
            throw e2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public YVI(Object obj, String str, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A02 = str;
    }
}
