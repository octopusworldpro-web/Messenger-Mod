package X;

import android.util.LruCache;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchShoppingCartRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.settings.wallet.preapprovals.data.PreapprovedPurchasesRepository;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import com.meta.hatch.ui.status.upcoming.data.TasksDataSource;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.GUh, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31116GUh extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31116GUh(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        HatchChatClient hatchChatClient;
        TasksDataSource tasksDataSource;
        HatchShoppingCartRepository hatchShoppingCartRepository;
        switch (this.$t) {
            case 0:
                HatchChatClient hatchChatClient2 = (HatchChatClient) this.A00;
                HatchProductRepository hatchProductRepository = new HatchProductRepository();
                hatchProductRepository.A02 = hatchChatClient2;
                hatchProductRepository.A06 = MessengerHatchHostServices.A07(hatchChatClient2);
                hatchProductRepository.A01 = new EAR(EAQ.A00);
                hatchProductRepository.A00 = new LruCache(64);
                C62403Db A17 = AbstractC23093Bab.A17(new FOS(AbstractC45141MnL.A0N()));
                hatchProductRepository.A07 = A17;
                hatchProductRepository.A04 = ConcurrentHashMap.newKeySet();
                hatchProductRepository.A05 = new AtomicReference(null);
                C30215Fra c30215Fra = new C30215Fra(hatchProductRepository);
                hatchChatClient2.A0N.add(c30215Fra);
                hatchProductRepository.A03 = new C30531Fzx(c30215Fra, hatchChatClient2, 6);
                hatchProductRepository.A08 = AbstractC27617Dvx.A0v(A17);
                hatchShoppingCartRepository = hatchProductRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchShoppingCartRepository;
            case 1:
                HatchChatClient hatchChatClient3 = (HatchChatClient) this.A00;
                HatchShoppingCartRepository hatchShoppingCartRepository2 = new HatchShoppingCartRepository();
                hatchShoppingCartRepository2.A00 = hatchChatClient3;
                hatchShoppingCartRepository2.A02 = MessengerHatchHostServices.A07(hatchChatClient3);
                C92366faw A0N = AbstractC45141MnL.A0N();
                C62403Db A00 = C3DZ.A00(A0N);
                hatchShoppingCartRepository2.A05 = A00;
                hatchShoppingCartRepository2.A08 = AbstractC27617Dvx.A0v(A00);
                hatchShoppingCartRepository2.A01 = C5N9.A15();
                C62403Db A002 = C3DZ.A00(A0N);
                hatchShoppingCartRepository2.A04 = A002;
                hatchShoppingCartRepository2.A07 = AbstractC27617Dvx.A0v(A002);
                C38081xf A01 = C20H.A01(0, 8);
                hatchShoppingCartRepository2.A03 = A01;
                hatchShoppingCartRepository2.A06 = AbstractC27617Dvx.A0u(A01);
                hatchShoppingCartRepository = hatchShoppingCartRepository2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchShoppingCartRepository;
            case 2:
                HatchChatClient hatchChatClient4 = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient = hatchChatClient4.A08;
                C3F1 A03 = MessengerHatchHostServices.A03(hatchChatClient4);
                boolean A1V = AbstractC213719y.A1V(hatchNetworkClient, A03);
                ActivityDataSource activityDataSource = new ActivityDataSource();
                activityDataSource.A00 = hatchNetworkClient;
                activityDataSource.A04 = A03;
                activityDataSource.A05 = AbstractC27619Dvz.A0x(A03, new C1EW(null));
                C62403Db A172 = AbstractC23093Bab.A17(new FNT(null, null, C100867ibV.A01, A1V, A1V, A1V, A1V));
                activityDataSource.A07 = A172;
                activityDataSource.A09 = AbstractC27617Dvx.A0v(A172);
                Integer num = C0PC.A00;
                C38081xf A02 = C20H.A02(num, A1V ? 1 : 0, 16);
                activityDataSource.A06 = A02;
                activityDataSource.A08 = AbstractC27617Dvx.A0u(A02);
                activityDataSource.A0A = AbstractC27617Dvx.A0x();
                activityDataSource.A03 = C5N9.A15();
                activityDataSource.A01 = C5NB.A19();
                activityDataSource.A02 = C5N9.A15();
                InterfaceC27704DxS interfaceC27704DxS = activityDataSource.A05;
                C31086GSq c31086GSq = new C31086GSq(activityDataSource, null, 11);
                C22331En c22331En = C22331En.A00;
                C1FN.A03(num, c22331En, c31086GSq, interfaceC27704DxS);
                C1FN.A03(num, c22331En, new C31090GSu(activityDataSource, null, 35), interfaceC27704DxS);
                tasksDataSource = activityDataSource;
                hatchChatClient = hatchChatClient4;
                break;
            case 3:
                HatchChatClient hatchChatClient5 = (HatchChatClient) this.A00;
                HatchNetworkClient hatchNetworkClient2 = hatchChatClient5.A08;
                C3F1 A032 = MessengerHatchHostServices.A03(hatchChatClient5);
                boolean A1V2 = AbstractC213719y.A1V(hatchNetworkClient2, A032);
                TasksDataSource tasksDataSource2 = new TasksDataSource();
                tasksDataSource2.A00 = hatchNetworkClient2;
                tasksDataSource2.A02 = A032;
                C1F5 A0x = AbstractC27619Dvz.A0x(A032, new C1EW(null));
                tasksDataSource2.A03 = A0x;
                tasksDataSource2.A01 = AnonymousClass001.A0W();
                C92368fay c92368fay = C92368fay.A00;
                C62403Db A173 = AbstractC23093Bab.A17(new FN6(c92368fay, c92368fay, AbstractC45141MnL.A0N(), A1V2, A1V2));
                tasksDataSource2.A04 = A173;
                tasksDataSource2.A05 = AbstractC27617Dvx.A0v(A173);
                C31085GSp.A03(tasksDataSource2, A0x, 65);
                tasksDataSource = tasksDataSource2;
                hatchChatClient = hatchChatClient5;
                break;
            default:
                InterfaceC32046GnR interfaceC32046GnR = (InterfaceC32046GnR) this.A00;
                PreapprovedPurchasesRepository preapprovedPurchasesRepository = new PreapprovedPurchasesRepository();
                preapprovedPurchasesRepository.A01 = interfaceC32046GnR;
                C62403Db A003 = C3DZ.A00(null);
                preapprovedPurchasesRepository.A03 = A003;
                preapprovedPurchasesRepository.A04 = AbstractC27617Dvx.A0v(A003);
                preapprovedPurchasesRepository.A00 = new EAR(EAP.A00);
                preapprovedPurchasesRepository.A02 = C5NB.A19();
                hatchShoppingCartRepository = preapprovedPurchasesRepository;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return hatchShoppingCartRepository;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hatchChatClient.A0J(tasksDataSource);
        return tasksDataSource;
    }
}
