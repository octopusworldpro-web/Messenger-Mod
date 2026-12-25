package X;

import com.facebook.fbservice.service.OperationResult;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.payments.paymentmethods.model.PaymentMethodsInfo;
import com.facebook.stickers.model.Sticker;
import com.google.common.base.Function;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.bR1, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C78233bR1 implements Function {
    public final int $t;
    public final Object A00;

    public C78233bR1(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // com.google.common.base.Function
    public /* bridge */ /* synthetic */ Object apply(Object obj) {
        int i;
        boolean A1R;
        String str;
        C1840393c c1840393c;
        BZM bzm;
        Object DGc;
        switch (this.$t) {
            case 0:
                OperationResult operationResult = (OperationResult) obj;
                str = null;
                AnonymousClass289 anonymousClass289 = operationResult != null ? operationResult.errorCode : null;
                A1R = false;
                if (anonymousClass289 != null) {
                    i = anonymousClass289.mAsInt;
                    if (anonymousClass289 != AnonymousClass289.NO_ERROR) {
                        A1R = true;
                    }
                } else {
                    i = 0;
                }
                if (operationResult != null) {
                    str = operationResult.resultDataString;
                    break;
                }
                break;
            case 1:
                C74312a8E c74312a8E = (C74312a8E) obj;
                i = c74312a8E.A00;
                A1R = C5NA.A1R(i, 200);
                str = c74312a8E.A01;
                break;
            case 2:
                List list = (List) obj;
                C65054Vlt.A16(list);
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it = list.iterator();
                    while (it.hasNext()) {
                        if (AbstractC52303Pum.A01((Sticker) it.next())) {
                            BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                            if (baseXappComposerConfigurationFactory.BOE().A00(4) && baseXappComposerConfigurationFactory.A0q() != null && MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(baseXappComposerConfigurationFactory.A07), 72344390479135641L)) {
                                return list;
                            }
                            ArrayList A11 = AnonymousClass001.A11();
                            for (Object obj2 : list) {
                                if (!AbstractC52303Pum.A01((Sticker) obj2)) {
                                    A11.add(obj2);
                                }
                            }
                            return A11;
                        }
                    }
                }
                return list;
            case 3:
                PaymentMethodsInfo paymentMethodsInfo = (PaymentMethodsInfo) obj;
                if (paymentMethodsInfo == null) {
                    return null;
                }
                return paymentMethodsInfo.A03;
            default:
                C1840293b c1840293b = (C1840293b) this.A00;
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                if (interfaceC38707Jnt != null && (DGc = interfaceC38707Jnt.DGc()) != null) {
                    InterfaceC80934cD9 interfaceC80934cD9 = (InterfaceC80934cD9) DGc;
                    if (interfaceC80934cD9.CYC() != null) {
                        c1840393c = c1840293b.A05;
                        bzm = interfaceC80934cD9.CYC().AQb();
                        return c1840393c.apply(bzm);
                    }
                }
                c1840393c = c1840293b.A05;
                bzm = null;
                return c1840393c.apply(bzm);
        }
        C67S c67s = new C67S();
        c67s.A02 = A1R;
        c67s.A01 = str;
        c67s.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c67s;
    }
}
