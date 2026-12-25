package X;

import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VOw, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64042VOw extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ int $commentPostGeneration;
    public final /* synthetic */ List $commentRowIdentities;
    public final /* synthetic */ List $comments;
    public final /* synthetic */ C61222U0c $focusedCommentLanding;
    public final /* synthetic */ int $focusedCommentTopOffsetPx;
    public final /* synthetic */ C131316jN $listController;
    public final /* synthetic */ Function0 $scrollTrackerProvider;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64042VOw(C131316jN c131316jN, C61222U0c c61222U0c, List list, List list2, Function0 function0, int i, int i2) {
        super(0);
        this.$scrollTrackerProvider = function0;
        this.$commentPostGeneration = i;
        this.$commentRowIdentities = list;
        this.$listController = c131316jN;
        this.$focusedCommentLanding = c61222U0c;
        this.$comments = list2;
        this.$focusedCommentTopOffsetPx = i2;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C61047Twz c61047Twz;
        Object obj;
        UK2 uk2 = (UK2) this.$scrollTrackerProvider.invoke();
        int i = this.$commentPostGeneration;
        List list = this.$commentRowIdentities;
        synchronized (uk2) {
            C65054Vlt.A17(list, 1);
            int i2 = uk2.A00;
            if (i < i2 || (i == i2 && !list.equals(uk2.A02))) {
                c61047Twz = new C61047Twz();
                c61047Twz.A01 = false;
                c61047Twz.A00 = null;
            } else {
                UK2.A00(uk2, list, i);
                C61180TzE c61180TzE = uk2.A01;
                if (c61180TzE == null) {
                    c61047Twz = new C61047Twz();
                    c61047Twz.A01 = true;
                    c61047Twz.A00 = null;
                } else {
                    if (i == c61180TzE.A00 && list.equals(c61180TzE.A02)) {
                        Object A0k = AbstractC65056Vlv.A0k(list);
                        String str = c61180TzE.A01;
                        if (C65054Vlt.areEqual(A0k, str)) {
                            uk2.A01 = null;
                            c61047Twz = new C61047Twz();
                            c61047Twz.A01 = true;
                            c61047Twz.A00 = str;
                        }
                    }
                    if (i >= c61180TzE.A00) {
                        uk2.A01 = null;
                    }
                    c61047Twz = new C61047Twz();
                    c61047Twz.A01 = true;
                    c61047Twz.A00 = null;
                }
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        }
        if (c61047Twz.A01) {
            String str2 = c61047Twz.A00;
            if (str2 != null) {
                this.$listController.A05(C0PC.A0C, str2, 0);
            } else {
                C61222U0c c61222U0c = this.$focusedCommentLanding;
                if (c61222U0c != null) {
                    List list2 = this.$comments;
                    C65054Vlt.A13(list2);
                    if (!c61222U0c.A01) {
                        Iterator it = list2.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                obj = null;
                                break;
                            }
                            obj = it.next();
                            if (C65054Vlt.areEqual(((UWV) obj).A08, c61222U0c.A00)) {
                                break;
                            }
                        }
                        UWV uwv = (UWV) obj;
                        if (uwv != null) {
                            c61222U0c.A01 = true;
                            String A00 = UT2.A00(uwv);
                            if (A00 != null) {
                                this.$listController.A05(C0PC.A0C, A00, this.$focusedCommentTopOffsetPx);
                            }
                        }
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }
}
