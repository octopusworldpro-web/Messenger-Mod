package X;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.view.View;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.runtime.MutableState;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.RepeatOnLifecycleKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.innerframe.OnStructuredDataChangeHandler;
import com.facebook.messaging.closefriendsfeed.messaging.model.CloseFriendsFeedMessagingStore;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.messaging.quicksnap.creation.audiencedial.graphql.MsgrQuicksnapGraphQLReader;
import com.facebook.messaging.tray.prefetcher.InboxTrayStoryPreviewImagePrefetcher;
import com.facebook.tigon.iface.TigonRequest;
import com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore;
import com.meta.hatch.network.controlplane.HatchControlPlaneClient;
import com.meta.hatch.shopping.model.PdpProductInfo;
import com.meta.hatch.shopping.model.ProductDetailsPresentation;
import com.meta.hatch.shopping.model.ShoppingProductType;
import com.meta.hatch.shopping.model.ShoppingResultProduct;
import com.meta.hatch.ui.chat.actions.HatchConnectorViewModel;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.connector.HatchConnectorRepository;
import com.meta.hatch.ui.chat.productactions.ShoppingProductShareKt;
import com.meta.hatch.ui.chat.view.HatchVoicePreviewController;
import com.meta.hatch.ui.ideas.data.IdeaCardsDataSource;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader;
import com.meta.hatch.ui.ideas.image.HatchIdeaImageLoader$load$2;
import com.meta.hatch.ui.navigation.BottomSheetSceneStrategyKt;
import com.meta.hatch.ui.settings.support.HatchContactSupportApi;
import com.meta.hatch.ui.settings.support.HelpTicketRequestJson;
import com.meta.hatch.ui.settings.support.HelpTicketResponseJson;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GT1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT1(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj;
    }

    public static void A01(GT1 gt1, int i) {
        gt1.A03 = null;
        gt1.A04 = null;
        gt1.A00 = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        Object obj6;
        int i;
        Object obj7;
        int i2;
        GT1 gt1;
        Object obj8;
        Object obj9;
        int i3;
        Object obj10;
        int i4;
        Object obj11;
        Object obj12;
        Object obj13;
        int i5;
        GT1 gt12;
        GT1 gt13;
        Object obj14;
        Object obj15;
        Object obj16;
        int i6;
        Object obj17;
        Object obj18;
        Object obj19;
        int i7;
        switch (this.$t) {
            case 0:
                Object obj20 = this.A04;
                Object obj21 = this.A01;
                gt12 = new GT1(this.A03, obj20, c4i3, this.A02, obj21, 0);
                gt12.A05 = obj;
                return gt12;
            case 1:
                Object obj22 = this.A02;
                gt12 = new GT1(this.A03, this.A04, c4i3, obj22, this.A01, 1);
                gt12.A05 = obj;
                return gt12;
            case 2:
                obj2 = this.A05;
                obj6 = this.A02;
                obj3 = this.A04;
                obj5 = this.A03;
                obj4 = this.A01;
                i = 2;
                return new GT1(obj4, obj5, obj3, obj2, obj6, c4i3, i);
            case 3:
                obj2 = this.A05;
                obj6 = this.A02;
                obj4 = this.A01;
                obj3 = this.A04;
                obj5 = this.A03;
                i = 3;
                return new GT1(obj4, obj5, obj3, obj2, obj6, c4i3, i);
            case 4:
                Object obj23 = this.A03;
                gt1 = new GT1(this.A02, this.A05, obj23, this.A01, c4i3, 4);
                gt1.A04 = obj;
                return gt1;
            case 5:
                obj14 = this.A05;
                obj15 = this.A02;
                obj16 = this.A01;
                i6 = 5;
                gt13 = new GT1(obj16, obj15, obj14, c4i3, i6);
                gt13.A03 = obj;
                return gt13;
            case 6:
                obj17 = this.A01;
                obj18 = this.A02;
                obj19 = this.A05;
                i7 = 6;
                gt13 = new GT1(obj17, obj18, obj19, c4i3, i7);
                gt13.A03 = obj;
                return gt13;
            case 7:
                obj10 = this.A05;
                i4 = 7;
                return new GT1(obj10, c4i3, i4);
            case 8:
                obj2 = this.A05;
                obj6 = this.A02;
                obj3 = this.A04;
                obj5 = this.A03;
                obj4 = this.A01;
                i = 8;
                return new GT1(obj4, obj5, obj3, obj2, obj6, c4i3, i);
            case 9:
                gt1 = new GT1(this.A02, this.A05, this.A03, this.A01, c4i3, 9);
                gt1.A04 = obj;
                return gt1;
            case 10:
                obj17 = this.A01;
                obj18 = this.A02;
                obj19 = this.A05;
                i7 = 10;
                gt13 = new GT1(obj17, obj18, obj19, c4i3, i7);
                gt13.A03 = obj;
                return gt13;
            case 11:
                obj14 = this.A05;
                obj15 = this.A02;
                obj16 = this.A01;
                i6 = 11;
                gt13 = new GT1(obj16, obj15, obj14, c4i3, i6);
                gt13.A03 = obj;
                return gt13;
            case 12:
                gt13 = new GT1(this.A01, this.A02, this.A05, c4i3, 12);
                gt13.A03 = obj;
                return gt13;
            case 13:
                return new GT1(this.A05, this.A01, c4i3, 13);
            case 14:
                obj7 = this.A05;
                i2 = 14;
                GT1 gt14 = new GT1(obj7, c4i3, i2);
                gt14.A01 = obj;
                return gt14;
            case 15:
                obj8 = this.A05;
                obj9 = this.A01;
                i3 = 15;
                return new GT1(obj8, obj9, c4i3, i3);
            case 16:
                return new GT1((List) this.A01, c4i3);
            case 17:
                return new GT1(this.A01, this.A02, this.A05, c4i3, 17);
            case 18:
                gt1 = new GT1(this.A03, this.A02, c4i3, this.A01, 18);
                gt1.A04 = obj;
                return gt1;
            case 19:
                obj3 = this.A04;
                obj6 = this.A02;
                obj2 = this.A05;
                obj5 = this.A03;
                obj4 = this.A01;
                i = 19;
                return new GT1(obj4, obj5, obj3, obj2, obj6, c4i3, i);
            case 20:
                obj11 = this.A03;
                obj12 = this.A02;
                obj13 = this.A01;
                i5 = 20;
                gt1 = new GT1(obj11, obj12, c4i3, obj13, i5);
                gt1.A04 = obj;
                return gt1;
            case 21:
                obj11 = this.A03;
                obj12 = this.A02;
                obj13 = this.A01;
                i5 = 21;
                gt1 = new GT1(obj11, obj12, c4i3, obj13, i5);
                gt1.A04 = obj;
                return gt1;
            case 22:
                obj3 = this.A04;
                obj5 = this.A03;
                obj4 = this.A01;
                obj2 = this.A05;
                obj6 = this.A02;
                i = 22;
                return new GT1(obj4, obj5, obj3, obj2, obj6, c4i3, i);
            case 23:
                obj3 = this.A04;
                obj2 = this.A05;
                obj6 = this.A02;
                obj4 = this.A01;
                obj5 = this.A03;
                i = 23;
                return new GT1(obj4, obj5, obj3, obj2, obj6, c4i3, i);
            case 24:
                obj7 = this.A05;
                i2 = 24;
                GT1 gt142 = new GT1(obj7, c4i3, i2);
                gt142.A01 = obj;
                return gt142;
            case 25:
                obj2 = this.A05;
                obj3 = this.A04;
                obj4 = this.A01;
                obj6 = this.A02;
                obj5 = this.A03;
                i = 25;
                return new GT1(obj4, obj5, obj3, obj2, obj6, c4i3, i);
            case 26:
                obj10 = this.A05;
                i4 = 26;
                return new GT1(obj10, c4i3, i4);
            case 27:
                obj8 = this.A05;
                obj9 = this.A01;
                i3 = 27;
                return new GT1(obj8, obj9, c4i3, i3);
            case 28:
                obj8 = this.A05;
                obj9 = this.A01;
                i3 = 28;
                return new GT1(obj8, obj9, c4i3, i3);
            case 29:
                gt1 = new GT1(this.A03, this.A02, c4i3, this.A01, 29);
                gt1.A04 = obj;
                return gt1;
            case 30:
                obj6 = this.A02;
                obj5 = this.A03;
                obj4 = this.A01;
                obj3 = this.A04;
                obj2 = this.A05;
                i = 30;
                return new GT1(obj4, obj5, obj3, obj2, obj6, c4i3, i);
            case 31:
                obj7 = this.A05;
                i2 = 31;
                GT1 gt1422 = new GT1(obj7, c4i3, i2);
                gt1422.A01 = obj;
                return gt1422;
            case 32:
                obj2 = this.A05;
                obj3 = this.A04;
                obj4 = this.A01;
                obj5 = this.A03;
                obj6 = this.A02;
                i = 32;
                return new GT1(obj4, obj5, obj3, obj2, obj6, c4i3, i);
            case 33:
                Object obj24 = this.A01;
                Object obj25 = this.A03;
                return new GT1(this.A02, this.A05, obj25, obj24, c4i3, 33);
            default:
                obj14 = this.A05;
                obj15 = this.A02;
                obj16 = this.A01;
                i6 = 34;
                gt13 = new GT1(obj16, obj15, obj14, c4i3, i6);
                gt13.A03 = obj;
                return gt13;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 c4i3;
        Object obj3;
        int i;
        GT1 gt1;
        switch (this.$t) {
            case 7:
                c4i3 = (C4I3) obj2;
                obj3 = this.A05;
                i = 7;
                gt1 = new GT1(obj3, c4i3, i);
                break;
            case 16:
                gt1 = new GT1((List) this.A01, (C4I3) obj2);
                break;
            case 26:
                c4i3 = (C4I3) obj2;
                obj3 = this.A05;
                i = 26;
                gt1 = new GT1(obj3, c4i3, i);
                break;
            default:
                gt1 = (GT1) C5N9.A19(obj2, obj, this);
                break;
        }
        return gt1.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Can't wrap try/catch for region: R(11:320|(1:(1:(3:324|325|326)(5:327|328|(1:329)|79|80))(1:333))(5:346|347|(1:355)|351|(2:353|354))|334|335|336|337|(1:339)|328|(1:329)|79|80) */
    /* JADX WARN: Code restructure failed: missing block: B:185:0x0376, code lost:
    
        if (r1.A0Q(r2, r19, true) == r6) goto L142;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x018b, code lost:
    
        if (r2 == r0) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x070b, code lost:
    
        r3 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x070d, code lost:
    
        r19.A03 = null;
        r19.A04 = r3;
        r19.A00 = 3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x0717, code lost:
    
        if (r2.A00(r19) == r0) goto L313;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x0719, code lost:
    
        return r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:455:0x0974, code lost:
    
        if (r2 != true) goto L415;
     */
    /* JADX WARN: Code restructure failed: missing block: B:647:0x0d3b, code lost:
    
        if (r2 == r3) goto L597;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:169:0x0468 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:20:0x018d A[PHI: r0
      0x018d: PHI (r0v305 java.lang.Object) = (r0v282 java.lang.Object), (r0v291 java.lang.Object), (r0v303 java.lang.Object), (r0v306 java.lang.Object) binds: [B:68:0x0153, B:44:0x00f3, B:34:0x006e, B:19:0x018b] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:239:0x08a0 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00f5 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:469:0x09ab  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x09d2  */
    /* JADX WARN: Removed duplicated region for block: B:490:0x0a57 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:493:0x0a72 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:496:0x0a80  */
    /* JADX WARN: Removed duplicated region for block: B:565:0x0bd4  */
    /* JADX WARN: Removed duplicated region for block: B:606:0x0c51  */
    /* JADX WARN: Removed duplicated region for block: B:609:0x0c58  */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.lang.CharSequence, java.lang.String] */
    /* JADX WARN: Type inference failed for: r6v27, types: [X.1Lj] */
    /* JADX WARN: Type inference failed for: r6v28, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v31, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:464:0x0a27 -> B:452:0x09c6). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:466:0x0a55 -> B:444:0x099e). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:473:0x0a80 -> B:452:0x09c6). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C75666aVB c75666aVB;
        EnumC23891Lj enumC23891Lj;
        C8Oi A02;
        Object obj2;
        boolean z;
        boolean z2;
        C3F6 A06;
        C27795DzS c27795DzS;
        C8UO c8uo;
        IdeaCardsDataSource ideaCardsDataSource;
        InterfaceC50971PUj interfaceC50971PUj;
        Object obj3;
        IdeaCardsDataSource ideaCardsDataSource2;
        InterfaceC50971PUj interfaceC50971PUj2;
        Object obj4;
        C20V Ecx;
        C02460Cn c02460Cn;
        File file;
        File file2;
        boolean z3;
        EnumC23891Lj enumC23891Lj2;
        Object collect;
        Object value;
        F6W f6w;
        InterfaceC23883BqS interfaceC23883BqS;
        Object value2;
        F6W f6w2;
        Iterator A0g;
        InterfaceC50971PUj interfaceC50971PUj3;
        HatchConnectorRepository hatchConnectorRepository;
        Function1 function1;
        String str;
        Object A00;
        Object A002;
        EnumC23891Lj enumC23891Lj3;
        ?? r6;
        EDN edn;
        HatchConnectorViewModel hatchConnectorViewModel;
        boolean containsKey;
        Object obj5;
        C8Oi A022;
        Object obj6;
        Object A003;
        Object obj7 = obj;
        try {
            switch (this.$t) {
                case 0:
                    EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                    int i = this.A00;
                    if (i != 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    Object obj8 = this.A05;
                    InterfaceC32075GoC interfaceC32075GoC = (InterfaceC32075GoC) this.A04;
                    C31067GPq c31067GPq = new C31067GPq(this.A03, this.A02, this.A01, obj8, null, 1);
                    this.A00 = 1;
                    if (ForEachGestureKt.A01(interfaceC32075GoC, this, c31067GPq) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                    return Unit.INSTANCE;
                case 1:
                    EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                    int i2 = this.A00;
                    if (i2 != 0) {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    Object obj9 = this.A05;
                    Lifecycle lifecycle = (Lifecycle) this.A02;
                    Lifecycle.State state = (Lifecycle.State) this.A03;
                    GT5 A03 = GT5.A03(this.A01, obj9, this.A04, null, 25);
                    this.A00 = 1;
                    if (RepeatOnLifecycleKt.repeatOnLifecycle(lifecycle, state, A03, this) == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                    return Unit.INSTANCE;
                case 2:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    OnStructuredDataChangeHandler onStructuredDataChangeHandler = (OnStructuredDataChangeHandler) this.A05;
                    java.util.Set set = OnStructuredDataChangeHandler.A0F;
                    onStructuredDataChangeHandler.A04.A05(new Fhq((InterfaceC31881GkA) this.A01, onStructuredDataChangeHandler, (LinkedHashMap) this.A04, (java.util.Set) this.A03, 1), (Fi9) this.A02, C0PC.A01);
                    return Unit.INSTANCE;
                case 3:
                    EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                    int i3 = this.A00;
                    if (i3 != 0) {
                        if (i3 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    AnonymousClass533 anonymousClass533 = new AnonymousClass533(AbstractC27619Dvz.A0u(new C58126Sk1(this.A05, 10)), 1);
                    G7L g7l = new G7L(1, this.A01, this.A03, this.A04, this.A02);
                    this.A00 = 1;
                    if (anonymousClass533.collect(g7l, this) == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                    return Unit.INSTANCE;
                case 4:
                    InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                    EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                    int i4 = this.A00;
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj7);
                        List list = (List) this.A03;
                        java.util.Map map = (java.util.Map) this.A02;
                        UZ7 uz7 = (UZ7) this.A01;
                        CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore = (CloseFriendsFeedMessagingStore) this.A05;
                        ArrayList A0w = AbstractC213719y.A0w(list);
                        Iterator it = list.iterator();
                        while (it.hasNext()) {
                            C02460Cn A1B = AbstractC213519w.A1B(it);
                            AbstractC27620Dw0.A1O(A0w, new VIJ(uz7, closeFriendsFeedMessagingStore, (String) A1B.second, (List) A1B.first, map, null), interfaceC27704DxS);
                        }
                        this.A04 = null;
                        this.A00 = 1;
                        obj7 = C2K6.A00(A0w, this);
                        if (obj7 == enumC23891Lj7) {
                            return enumC23891Lj7;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore2 = (CloseFriendsFeedMessagingStore) this.A05;
                    ArrayList A11 = AnonymousClass001.A11();
                    for (Object obj10 : (Iterable) obj7) {
                        C0M8 c0m8 = (C0M8) obj10;
                        List list2 = (List) c0m8.first;
                        if (!closeFriendsFeedMessagingStore2.A0A.contains(((UWJ) c0m8.third).A02)) {
                            C62003UYb c62003UYb = closeFriendsFeedMessagingStore2.A05;
                            U9K A004 = ((C61454U9s) AbstractC65056Vlv.A0j(list2)).A00();
                            synchronized (c62003UYb.A01) {
                                containsKey = c62003UYb.A02.containsKey(A004.A00());
                            }
                            if (!containsKey) {
                                A11.add(obj10);
                            }
                        }
                    }
                    CloseFriendsFeedMessagingStore closeFriendsFeedMessagingStore3 = (CloseFriendsFeedMessagingStore) this.A05;
                    r6 = AbstractC213719y.A0w(A11);
                    Iterator it2 = A11.iterator();
                    while (it2.hasNext()) {
                        C0M8 c0m82 = (C0M8) it2.next();
                        Object obj11 = c0m82.first;
                        Object obj12 = c0m82.second;
                        UWJ uwj = (UWJ) c0m82.third;
                        closeFriendsFeedMessagingStore3.A08.put(uwj.A02, obj11);
                        if (obj12 != null) {
                            closeFriendsFeedMessagingStore3.A09.put(uwj.A02, obj12);
                        }
                        r6.add(uwj);
                    }
                    return r6;
                case 5:
                    InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A03;
                    EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                    int i5 = this.A00;
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj7);
                        C29048EiH c29048EiH = (C29048EiH) this.A05;
                        ConcurrentHashMap concurrentHashMap = c29048EiH.A01;
                        Object obj13 = this.A02;
                        Object obj14 = this.A01;
                        Object obj15 = concurrentHashMap.get(obj13);
                        if (obj15 == null) {
                            C106585Su A01 = C1FN.A01(C0PC.A01, C22331En.A00, new C27666Dwn(obj13, c29048EiH, (C4I3) null, obj14, 7), interfaceC27704DxS2);
                            obj15 = concurrentHashMap.putIfAbsent(obj13, A01);
                            if (obj15 == null) {
                                obj15 = A01;
                            }
                        }
                        A01(this, 1);
                        obj7 = ((C8Oi) obj15).AVZ(this);
                        if (obj7 == enumC23891Lj8) {
                            return enumC23891Lj8;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    C65054Vlt.A18(obj7, "null cannot be cast to non-null type com.facebook.messaging.common.coroutine.SingleFlightResult<T of com.facebook.messaging.common.coroutine.SingleFlightImpl.handleJoin>");
                    return obj7;
                case 6:
                    InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.A03;
                    EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                    int i6 = this.A00;
                    if (i6 != 0) {
                        if (i6 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    C71977Ys0 c71977Ys0 = new C71977Ys0(((PVK) AbstractC21971Cx.A07((PTU) this.A01, 1, 114717)).Aug(new C29976Fm6(interfaceC51740Pks, 15), new C29979FmB(this.A05, interfaceC51740Pks, 2), (AbstractC62943Fu) this.A02, C1F2.A01), 13);
                    A01(this, 1);
                    A002 = C2G5.A00(this, c71977Ys0, interfaceC51740Pks);
                    enumC23891Lj3 = enumC23891Lj9;
                    if (A002 == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    return Unit.INSTANCE;
                case 7:
                    EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                    int i7 = this.A00;
                    if (i7 != 0) {
                        if (i7 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    C66245WJz c66245WJz = (C66245WJz) this.A05;
                    InterfaceC27615Dvv interfaceC27615Dvv = C66245WJz.A1H;
                    InterfaceC23883BqS interfaceC23883BqS2 = c66245WJz.A0b;
                    InterfaceC27615Dvv DQq = c66245WJz.DQq();
                    InterfaceC27615Dvv DQp = ((C66245WJz) this.A05).DQp();
                    InterfaceC27418DsM A012 = interfaceC23883BqS2 == null ? C27642DwP.A01(DQq, DQp, 10) : AbstractC393820d.A00(new GTG(1, null), DQq, DQp, interfaceC23883BqS2);
                    YSW ysw = new YSW(1, this.A05, AbstractC166108Oq.A1C(), AbstractC166108Oq.A1C(), interfaceC23883BqS2);
                    this.A01 = null;
                    this.A02 = null;
                    A01(this, 1);
                    if (A012.collect(ysw, this) == enumC23891Lj10) {
                        return enumC23891Lj10;
                    }
                    return Unit.INSTANCE;
                case 8:
                    EnumC23891Lj enumC23891Lj11 = EnumC23891Lj.A02;
                    int i8 = this.A00;
                    if (i8 == 0) {
                        AnonymousClass054.A01(obj7);
                        MsgrQuicksnapGraphQLReader msgrQuicksnapGraphQLReader = (MsgrQuicksnapGraphQLReader) this.A05;
                        FbUserSession fbUserSession = (FbUserSession) this.A02;
                        InterfaceC84874Kl interfaceC84874Kl = (InterfaceC84874Kl) this.A04;
                        InterfaceC101220ihh interfaceC101220ihh = (InterfaceC101220ihh) this.A03;
                        Executor executor = (Executor) this.A01;
                        this.A00 = 1;
                        A00 = MsgrQuicksnapGraphQLReader.A00(fbUserSession, interfaceC84874Kl, msgrQuicksnapGraphQLReader, interfaceC101220ihh, executor, this);
                        if (A00 == enumC23891Lj11) {
                            return enumC23891Lj11;
                        }
                    } else {
                        if (i8 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A00 = AbstractC27618Dvy.A0j(obj7, obj7);
                    }
                    return AbstractC27617Dvx.A0j(A00);
                case 9:
                    InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A04;
                    EnumC23891Lj enumC23891Lj12 = EnumC23891Lj.A02;
                    int i9 = this.A00;
                    if (i9 != 0) {
                        if (i9 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return obj;
                    }
                    AnonymousClass054.A01(obj7);
                    List list3 = (List) this.A03;
                    InterfaceC31973Glm interfaceC31973Glm = (InterfaceC31973Glm) this.A02;
                    InboxTrayStoryPreviewImagePrefetcher inboxTrayStoryPreviewImagePrefetcher = (InboxTrayStoryPreviewImagePrefetcher) this.A05;
                    BVB bvb = (BVB) this.A01;
                    ArrayList A0w2 = AbstractC213719y.A0w(list3);
                    Iterator it3 = list3.iterator();
                    while (it3.hasNext()) {
                        AbstractC27620Dw0.A1O(A0w2, new GSi((android.net.Uri) it3.next(), bvb, inboxTrayStoryPreviewImagePrefetcher, null, interfaceC31973Glm), interfaceC27704DxS3);
                    }
                    this.A04 = null;
                    this.A00 = 1;
                    obj5 = C2K6.A00(A0w2, this);
                    return obj5 == enumC23891Lj12 ? enumC23891Lj12 : obj5;
                case 10:
                    InterfaceC51740Pks interfaceC51740Pks2 = (InterfaceC51740Pks) this.A03;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i10 = this.A00;
                    if (i10 != 0) {
                        if (i10 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    PVK pvk = (PVK) AbstractC21971Cx.A07((PTU) this.A01, 1, 114717);
                    InterfaceC84874Kl interfaceC84874Kl2 = (InterfaceC84874Kl) this.A02;
                    C27656Dwd c27656Dwd = new C27656Dwd(interfaceC51740Pks2, 11);
                    C29976Fm6 c29976Fm6 = new C29976Fm6(interfaceC51740Pks2, 21);
                    Executor A16 = AbstractC213519w.A16(((C29055EiO) this.A05).A00);
                    C65054Vlt.A0r(A16);
                    C71977Ys0 c71977Ys02 = new C71977Ys0(pvk.Auf(c29976Fm6, c27656Dwd, interfaceC84874Kl2, A16), 18);
                    A01(this, 1);
                    collect = C2G5.A00(this, c71977Ys02, interfaceC51740Pks2);
                    if (collect == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                case 11:
                    InterfaceC27704DxS interfaceC27704DxS4 = (InterfaceC27704DxS) this.A03;
                    obj5 = EnumC23891Lj.A02;
                    int i11 = this.A00;
                    if (i11 != 0) {
                        if (i11 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return obj;
                    }
                    AnonymousClass054.A01(obj7);
                    EPY epy = (EPY) this.A05;
                    Object obj16 = this.A02;
                    Function1 function12 = (Function1) this.A01;
                    EAR ear = (EAR) epy;
                    AbstractC213719y.A1G(obj16, function12, interfaceC27704DxS4);
                    C8Oi c8Oi = (C8Oi) ear.A00.compute(obj16, new G5V(function12, interfaceC27704DxS4));
                    if (c8Oi == null) {
                        throw AnonymousClass001.A0R(AnonymousClass001.A0k(" was not stored", AnonymousClass001.A0v(obj16, "SingleFlight job for ")));
                    }
                    c8Oi.EMo(new C45248Mp7(12, c8Oi, obj16, ear));
                    A01(this, 1);
                    A003 = c8Oi.AVZ(this);
                    if (A003 == obj5) {
                        return A003;
                    }
                    break;
                case 12:
                    File file3 = (File) this.A03;
                    obj5 = EnumC23891Lj.A02;
                    int i12 = this.A00;
                    if (i12 != 0) {
                        if (i12 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return obj;
                    }
                    AnonymousClass054.A01(obj7);
                    String A013 = HatchOfflineSnapshotStore.A01((HatchOfflineSnapshotStore) this.A05, file3);
                    if (A013 == null) {
                        return null;
                    }
                    HatchOfflineSnapshotStore hatchOfflineSnapshotStore = (HatchOfflineSnapshotStore) this.A05;
                    Object obj17 = this.A01;
                    Object obj18 = this.A02;
                    C3F1 A04 = MessengerHatchHostServices.A04((HatchChatClient) hatchOfflineSnapshotStore.A01);
                    C31091GSv c31091GSv = new C31091GSv(obj17, obj18, hatchOfflineSnapshotStore, A013, (C4I3) null, 2);
                    A01(this, 1);
                    A003 = C1FN.A00(this, A04, c31091GSv);
                    if (A003 == obj5) {
                    }
                    break;
                case 13:
                    r6 = EnumC23891Lj.A02;
                    int i13 = this.A00;
                    try {
                    } catch (Exception e) {
                        e = e;
                        edn = null;
                        EDN edn2 = e instanceof EDN ? (EDN) e : null;
                        if (edn2 != null && "connector_reconnect".equals(((HatchConnectorViewModel) this.A05).A0C.A09) && AbstractC28829EeD.A00.contains(edn2.code)) {
                            edn = edn2;
                        }
                        hatchConnectorViewModel = (HatchConnectorViewModel) this.A05;
                        if (edn != null) {
                            String str2 = hatchConnectorViewModel.A0C.A03;
                            if (str2 != null) {
                                HatchConnectorRepository hatchConnectorRepository2 = hatchConnectorViewModel.A0E;
                                this.A02 = e;
                                this.A03 = edn;
                                this.A04 = null;
                                this.A00 = 2;
                                break;
                            }
                        }
                    }
                    if (i13 == 0) {
                        AnonymousClass054.A01(obj7);
                        Function1 function13 = (Function1) this.A01;
                        this.A00 = 1;
                        A002 = function13.invoke(this);
                        enumC23891Lj3 = r6;
                        if (A002 == enumC23891Lj3) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i13 == 1) {
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    if (i13 != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    edn = (EDN) this.A03;
                    e = (Exception) this.A02;
                    AnonymousClass054.A01(obj7);
                    boolean equals = "reauth_not_required".equals(edn.code);
                    hatchConnectorViewModel = (HatchConnectorViewModel) this.A05;
                    if (equals) {
                        HatchConnectorViewModel.A07(hatchConnectorViewModel);
                        return Unit.INSTANCE;
                    }
                    HatchConnectorViewModel.A0D(hatchConnectorViewModel, e, C0PC.A00);
                    return Unit.INSTANCE;
                case 14:
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    EnumC23891Lj enumC23891Lj13 = EnumC23891Lj.A02;
                    int i14 = this.A00;
                    if (i14 == 0) {
                        AnonymousClass054.A01(obj7);
                        C27853E1j c27853E1j = (C27853E1j) this.A05;
                        ProductDetailsPresentation productDetailsPresentation = c27853E1j.A03;
                        if (c27853E1j.A0E == null && productDetailsPresentation.A09 == ShoppingProductType.A03) {
                            PdpProductInfo pdpProductInfo = productDetailsPresentation.A04;
                            if (pdpProductInfo != null) {
                                str = pdpProductInfo.A08;
                                String A042 = FXF.A04(str);
                                if (productDetailsPresentation != null || A042 == null) {
                                    obj7 = null;
                                } else {
                                    HatchProductRepository hatchProductRepository = ((C27853E1j) this.A05).A09;
                                    String str3 = productDetailsPresentation.A04.A06;
                                    String str4 = productDetailsPresentation.A01.A01;
                                    this.A01 = null;
                                    this.A02 = null;
                                    this.A03 = null;
                                    this.A04 = interfaceC27419DsN;
                                    this.A00 = 1;
                                    obj7 = hatchProductRepository.A0C(A042, str3, str4, this);
                                    if (obj7 == enumC23891Lj13) {
                                        return enumC23891Lj13;
                                    }
                                }
                            }
                        } else {
                            productDetailsPresentation = null;
                        }
                        str = null;
                        String A0422 = FXF.A04(str);
                        if (productDetailsPresentation != null) {
                        }
                        obj7 = null;
                    } else {
                        if (i14 != 1) {
                            if (i14 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            return Unit.INSTANCE;
                        }
                        interfaceC27419DsN = (InterfaceC27419DsN) this.A04;
                        AnonymousClass054.A01(obj7);
                    }
                    this.A01 = null;
                    this.A02 = null;
                    A01(this, 2);
                    if (interfaceC27419DsN.emit(obj7, this) == enumC23891Lj13) {
                        return enumC23891Lj13;
                    }
                    return Unit.INSTANCE;
                case 15:
                    EnumC23891Lj enumC23891Lj14 = EnumC23891Lj.A02;
                    int i15 = this.A00;
                    try {
                        try {
                        } finally {
                            interfaceC50971PUj3.GkH(null);
                        }
                    } catch (CancellationException e2) {
                        throw e2;
                    } catch (Exception e3) {
                        obj7 = AbstractC213519w.A1C(e3);
                    }
                    if (i15 == 0) {
                        AnonymousClass054.A01(obj7);
                        hatchConnectorRepository = (HatchConnectorRepository) this.A05;
                        interfaceC50971PUj3 = hatchConnectorRepository.A0S;
                        function1 = (Function1) this.A01;
                        this.A02 = interfaceC50971PUj3;
                        this.A03 = hatchConnectorRepository;
                        this.A04 = function1;
                        this.A00 = 1;
                        if (interfaceC50971PUj3.Efz(this) == enumC23891Lj14) {
                            return enumC23891Lj14;
                        }
                    } else {
                        if (i15 != 1) {
                            if (i15 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            interfaceC50971PUj3 = (InterfaceC50971PUj) this.A02;
                            AnonymousClass054.A01(obj7);
                            return AbstractC27617Dvx.A0j(obj7);
                        }
                        function1 = (Function1) this.A04;
                        hatchConnectorRepository = (HatchConnectorRepository) this.A03;
                        interfaceC50971PUj3 = AbstractC27617Dvx.A0w(this.A02, obj7);
                    }
                    synchronized (hatchConnectorRepository.A01) {
                        try {
                            HatchConnectorRepository.A0H(hatchConnectorRepository);
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    this.A02 = interfaceC50971PUj3;
                    A01(this, 2);
                    obj7 = function1.invoke(this);
                    if (obj7 == enumC23891Lj14) {
                        return enumC23891Lj14;
                    }
                    return AbstractC27617Dvx.A0j(obj7);
                case 16:
                    EnumC23891Lj enumC23891Lj15 = EnumC23891Lj.A02;
                    int i16 = this.A00;
                    if (i16 == 0) {
                        AnonymousClass054.A01(obj7);
                        A0g = AbstractC27617Dvx.A0g(this.A01);
                    } else {
                        if (i16 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0g = (Iterator) this.A03;
                        AnonymousClass054.A01(obj7);
                    }
                    while (A0g.hasNext()) {
                        InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) A0g.next();
                        C27632DwD c27632DwD = new C27632DwD(79, null);
                        this.A02 = null;
                        this.A03 = A0g;
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 = 1;
                        if (AbstractC55902su.A00(this, c27632DwD, interfaceC27418DsM) == enumC23891Lj15) {
                            return enumC23891Lj15;
                        }
                    }
                    return Unit.INSTANCE;
                case 17:
                    EnumC23891Lj enumC23891Lj16 = EnumC23891Lj.A02;
                    int i17 = this.A00;
                    try {
                        if (i17 == 0) {
                            AnonymousClass054.A01(obj7);
                            Context context = (Context) this.A01;
                            C65054Vlt.A16(context);
                            C30305Ftd c30305Ftd = (C30305Ftd) this.A05;
                            HatchChatClient hatchChatClient = c30305Ftd.A01;
                            String str5 = c30305Ftd.A04;
                            ShoppingResultProduct shoppingResultProduct = c30305Ftd.A03.A01;
                            String str6 = shoppingResultProduct.A0E;
                            String str7 = shoppingResultProduct.A0C;
                            if (!shoppingResultProduct.A0P || shoppingResultProduct.A0Q) {
                                str7 = null;
                            }
                            this.A00 = 1;
                            obj7 = ShoppingProductShareKt.A00(context, hatchChatClient, str5, str6, str7, this);
                            if (obj7 == enumC23891Lj16) {
                                return enumC23891Lj16;
                            }
                        } else {
                            if (i17 != 1) {
                                if (i17 != 2) {
                                    th = (Throwable) this.A04;
                                    AnonymousClass054.A01(obj7);
                                    throw th;
                                }
                                AnonymousClass054.A01(obj7);
                                interfaceC23883BqS = ((C30305Ftd) this.A05).A06;
                                do {
                                    value2 = interfaceC23883BqS.getValue();
                                    f6w2 = (F6W) value2;
                                } while (!interfaceC23883BqS.AeT(value2, new F6W(f6w2.A01, f6w2.A02, f6w2.A00, f6w2.A03, false)));
                                return Unit.INSTANCE;
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        ETT ett = (ETT) obj7;
                        ((C28277ENs) this.A02).A03.invoke();
                        C30305Ftd c30305Ftd2 = (C30305Ftd) this.A05;
                        AbstractC29412FVh.A04(EIM.A4O, c30305Ftd2.A00, c30305Ftd2.A03, false);
                        Context context2 = (Context) this.A01;
                        C65054Vlt.A16(context2);
                        ett.A01(context2);
                        this.A03 = null;
                        this.A00 = 2;
                        if (ett.A00(this) == enumC23891Lj16) {
                            return enumC23891Lj16;
                        }
                        interfaceC23883BqS = ((C30305Ftd) this.A05).A06;
                        do {
                            value2 = interfaceC23883BqS.getValue();
                            f6w2 = (F6W) value2;
                        } while (!interfaceC23883BqS.AeT(value2, new F6W(f6w2.A01, f6w2.A02, f6w2.A00, f6w2.A03, false)));
                        return Unit.INSTANCE;
                    } catch (Throwable th2) {
                        InterfaceC23883BqS interfaceC23883BqS3 = ((C30305Ftd) this.A05).A06;
                        do {
                            value = interfaceC23883BqS3.getValue();
                            f6w = (F6W) value;
                        } while (!interfaceC23883BqS3.AeT(value, new F6W(f6w.A01, f6w.A02, f6w.A00, f6w.A03, false)));
                        throw th2;
                    }
                case 18:
                    MutableState mutableState = (MutableState) this.A04;
                    EnumC23891Lj enumC23891Lj17 = EnumC23891Lj.A02;
                    int i18 = this.A00;
                    if (i18 == 0) {
                        AnonymousClass054.A01(obj7);
                        Object obj19 = this.A02;
                        Object obj20 = this.A03;
                        C30232Frr c30232Frr = AbstractC28850EeY.A00;
                        C65054Vlt.A13(obj19);
                        C65054Vlt.A17(obj20, 1);
                        C28232ELz c28232ELz = (C28232ELz) c30232Frr.A01(obj19);
                        if (c28232ELz == null || !C65054Vlt.areEqual(c28232ELz.A00, obj20) || (obj7 = c28232ELz.A01) == null) {
                            AbstractC45142MnM abstractC45142MnM = (AbstractC45142MnM) this.A01;
                            C27638DwJ A023 = C27638DwJ.A02(this.A02, this.A03, null, 70);
                            this.A04 = null;
                            this.A05 = mutableState;
                            this.A00 = 1;
                            obj7 = C1FN.A00(this, abstractC45142MnM, A023);
                            if (obj7 == enumC23891Lj17) {
                                return enumC23891Lj17;
                            }
                        }
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        mutableState = (MutableState) this.A05;
                        AnonymousClass054.A01(obj7);
                    }
                    mutableState.GXE(obj7);
                    return Unit.INSTANCE;
                case 19:
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i19 = this.A00;
                    if (i19 != 0) {
                        if (i19 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    C20L A005 = AbstractC96329guS.A00(new VQG(30, this.A02, this.A05, this.A04));
                    G7P g7p = new G7P(this.A01, this.A03, 22);
                    this.A00 = 1;
                    collect = A005.collect(g7p, this);
                    if (collect == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 20:
                    InterfaceC32072Go8 interfaceC32072Go8 = (InterfaceC32072Go8) this.A04;
                    EnumC23891Lj enumC23891Lj18 = EnumC23891Lj.A02;
                    int i20 = this.A00;
                    if (i20 == 0) {
                        AnonymousClass054.A01(obj7);
                        Context context3 = (Context) this.A03;
                        HatchChatClient hatchChatClient2 = (HatchChatClient) this.A02;
                        C65054Vlt.A13(context3);
                        C65054Vlt.A17(hatchChatClient2, 1);
                        C30527Fzd c30527Fzd = new C30527Fzd(context3, hatchChatClient2, "viewer_audio");
                        hatchChatClient2.A0J(c30527Fzd);
                        F7M f7m = (F7M) this.A01;
                        C65054Vlt.A13(f7m);
                        C30527Fzd.A01(null, f7m, c30527Fzd, new C31122GUn(f7m, c30527Fzd, 5));
                        interfaceC32072Go8.GXE(c30527Fzd);
                        C45210MoT c45210MoT = new C45210MoT(c30527Fzd, 31);
                        this.A04 = null;
                        this.A05 = null;
                        this.A00 = 1;
                        if (interfaceC32072Go8.AVc(this, c45210MoT) == enumC23891Lj18) {
                            return enumC23891Lj18;
                        }
                    } else {
                        if (i20 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    throw AbstractC23093Bab.A0y();
                case 21:
                    Object obj21 = this.A04;
                    enumC23891Lj2 = EnumC23891Lj.A02;
                    int i21 = this.A00;
                    if (i21 != 0) {
                        if (i21 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj7);
                    LinkedHashSet A12 = AbstractC213519w.A12();
                    InterfaceC27418DsM interfaceC27418DsM2 = (InterfaceC27418DsM) this.A03;
                    G7L g7l2 = new G7L(8, obj21, this.A02, A12, this.A01);
                    this.A04 = null;
                    this.A05 = null;
                    this.A00 = 1;
                    collect = interfaceC27418DsM2.collect(g7l2, this);
                    if (collect == enumC23891Lj2) {
                    }
                    return Unit.INSTANCE;
                case 22:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    if (AbstractC27621Dw1.A1T(((FTK) this.A04).A0A)) {
                        View findFocus = ((View) this.A03).findFocus();
                        if (findFocus != null && findFocus != this.A03) {
                            AbstractC213519w.A1U(this.A01);
                        } else if (((OEV) this.A05).A00 == 0) {
                            InterfaceC32044GnP.A00(this.A02);
                        }
                    }
                    return Unit.INSTANCE;
                case 23:
                    if (this.A00 != 0) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    if (this.A04 != null && !((C29368FSu) this.A05).A05) {
                        AbstractC213519w.A1U(this.A02);
                        try {
                            ((AbstractC05150Pl) this.A01).A02(((C28388ESi) this.A04).A02);
                        } catch (ActivityNotFoundException unused) {
                            AbstractC213519w.A1U(this.A03);
                        }
                    }
                    return Unit.INSTANCE;
                case 24:
                    InterfaceC27704DxS interfaceC27704DxS5 = (InterfaceC27704DxS) this.A01;
                    obj5 = EnumC23891Lj.A02;
                    int i22 = this.A00;
                    if (i22 == 0) {
                        AnonymousClass054.A01(obj7);
                        GT0 A05 = GT0.A05(this.A05, null, 48);
                        C22331En c22331En = C22331En.A00;
                        C106585Su A024 = C1FN.A02(c22331En, A05, interfaceC27704DxS5);
                        A022 = C1FN.A02(c22331En, GT0.A05(this.A05, null, 49), interfaceC27704DxS5);
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = A022;
                        this.A00 = 1;
                        obj7 = A024.AVZ(this);
                        if (obj7 == obj5) {
                            return obj5;
                        }
                    } else {
                        if (i22 != 1) {
                            if (i22 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            obj6 = this.A04;
                            AnonymousClass054.A01(obj7);
                            return C02460Cn.A00(obj6, obj7);
                        }
                        A022 = (C8Oi) this.A03;
                        AnonymousClass054.A01(obj7);
                    }
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = obj7;
                    this.A00 = 2;
                    Object AVZ = A022.AVZ(this);
                    if (AVZ != obj5) {
                        obj6 = obj7;
                        obj7 = AVZ;
                        return C02460Cn.A00(obj6, obj7);
                    }
                case 25:
                    EnumC23891Lj enumC23891Lj19 = EnumC23891Lj.A02;
                    int i23 = this.A00;
                    if (i23 != 0 && i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj7);
                    do {
                        if (!AbstractC27622Dw2.A1X(this.A04)) {
                            ((InterfaceC32070Go6) this.A01).GOe(((C89515elm) ((InterfaceC32016Gmd) this.A05)).A03.Bda());
                            long longValue = C5N9.A0m(((C89515elm) ((InterfaceC32016Gmd) this.A05)).A03.Bky()).longValue();
                            if (longValue > 0) {
                                ((InterfaceC32070Go6) this.A02).GOe(longValue);
                            }
                        }
                        MutableState mutableState2 = (MutableState) this.A03;
                        A8P DNV = ((C89515elm) ((InterfaceC32016Gmd) this.A05)).A03.DNV();
                        if (DNV != null) {
                            boolean z4 = DNV.A1N;
                            z3 = true;
                            break;
                        }
                        z3 = false;
                        AbstractC27618Dvy.A1O(mutableState2, z3);
                        this.A00 = 1;
                    } while (C1TV.A01(this, 250L) != enumC23891Lj19);
                    return enumC23891Lj19;
                case 26:
                    EnumC23891Lj enumC23891Lj20 = EnumC23891Lj.A02;
                    int i24 = this.A00;
                    if (i24 == 0) {
                        AnonymousClass054.A01(obj7);
                        Ecx = ((HatchVoicePreviewController) this.A05).A0J.Ecx();
                        this.A01 = Ecx;
                        this.A02 = null;
                        A01(this, 1);
                        obj7 = Ecx.A01(this);
                        if (obj7 == enumC23891Lj20) {
                        }
                        if (AnonymousClass001.A1T(obj7)) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i24 == 1) {
                        Ecx = (C20V) this.A01;
                        AnonymousClass054.A01(obj7);
                        if (AnonymousClass001.A1T(obj7)) {
                        }
                        return Unit.INSTANCE;
                    }
                    if (i24 == 2) {
                        Ecx = (C20V) this.A01;
                        AnonymousClass054.A01(obj7);
                        if (AnonymousClass001.A1T(obj7)) {
                            HatchVoicePreviewController hatchVoicePreviewController = (HatchVoicePreviewController) this.A05;
                            hatchVoicePreviewController.A09.remove(c02460Cn);
                            hatchVoicePreviewController.A0C.add(c02460Cn);
                            file = (File) ((HatchVoicePreviewController) this.A05).A08.get(c02460Cn);
                            if (file != null) {
                            }
                            HatchVoicePreviewController hatchVoicePreviewController2 = (HatchVoicePreviewController) this.A05;
                            C106585Su A0t = AbstractC27617Dvx.A0t(C31095GSz.A03(c02460Cn, hatchVoicePreviewController2, null, 23), hatchVoicePreviewController2.A0H);
                            ((HatchVoicePreviewController) this.A05).A0B.put(c02460Cn, A0t);
                            HatchVoicePreviewController hatchVoicePreviewController3 = (HatchVoicePreviewController) this.A05;
                            this.A01 = Ecx;
                            this.A02 = null;
                            this.A03 = c02460Cn;
                            this.A04 = null;
                            this.A00 = 3;
                            obj7 = HatchVoicePreviewController.A02(hatchVoicePreviewController3, this, A0t);
                            if (obj7 == enumC23891Lj20) {
                            }
                            file2 = (File) obj7;
                            ((HatchVoicePreviewController) this.A05).A0B.remove(c02460Cn);
                            if (file2 != null) {
                            }
                            if (!((HatchVoicePreviewController) this.A05).A09.isEmpty()) {
                            }
                        }
                        this.A01 = Ecx;
                        this.A02 = null;
                        A01(this, 1);
                        obj7 = Ecx.A01(this);
                        if (obj7 == enumC23891Lj20) {
                        }
                        if (AnonymousClass001.A1T(obj7)) {
                        }
                        return Unit.INSTANCE;
                    }
                    c02460Cn = (C02460Cn) this.A03;
                    Ecx = (C20V) this.A01;
                    AnonymousClass054.A01(obj7);
                    file2 = (File) obj7;
                    ((HatchVoicePreviewController) this.A05).A0B.remove(c02460Cn);
                    if (file2 != null) {
                        if (((HatchVoicePreviewController) this.A05).A0E.contains(c02460Cn) || ((HatchVoicePreviewController) this.A05).A0D.contains(c02460Cn)) {
                            HatchVoicePreviewController.A04((HatchVoicePreviewController) this.A05, file2, c02460Cn);
                        } else {
                            file2.delete();
                        }
                    }
                    if (!((HatchVoicePreviewController) this.A05).A09.isEmpty()) {
                        HatchVoicePreviewController hatchVoicePreviewController4 = (HatchVoicePreviewController) this.A05;
                        this.A01 = Ecx;
                        this.A02 = null;
                        A01(this, 2);
                        obj7 = HatchVoicePreviewController.A01(hatchVoicePreviewController4, this);
                        if (obj7 == enumC23891Lj20) {
                            return enumC23891Lj20;
                        }
                        if (AnonymousClass001.A1T(obj7) && (c02460Cn = (C02460Cn) AbstractC65056Vlv.A0a(((HatchVoicePreviewController) this.A05).A09)) != null) {
                            HatchVoicePreviewController hatchVoicePreviewController5 = (HatchVoicePreviewController) this.A05;
                            hatchVoicePreviewController5.A09.remove(c02460Cn);
                            hatchVoicePreviewController5.A0C.add(c02460Cn);
                            file = (File) ((HatchVoicePreviewController) this.A05).A08.get(c02460Cn);
                            if (file != null || !file.isFile()) {
                                HatchVoicePreviewController hatchVoicePreviewController22 = (HatchVoicePreviewController) this.A05;
                                C106585Su A0t2 = AbstractC27617Dvx.A0t(C31095GSz.A03(c02460Cn, hatchVoicePreviewController22, null, 23), hatchVoicePreviewController22.A0H);
                                ((HatchVoicePreviewController) this.A05).A0B.put(c02460Cn, A0t2);
                                HatchVoicePreviewController hatchVoicePreviewController32 = (HatchVoicePreviewController) this.A05;
                                this.A01 = Ecx;
                                this.A02 = null;
                                this.A03 = c02460Cn;
                                this.A04 = null;
                                this.A00 = 3;
                                obj7 = HatchVoicePreviewController.A02(hatchVoicePreviewController32, this, A0t2);
                                if (obj7 == enumC23891Lj20) {
                                    return enumC23891Lj20;
                                }
                                file2 = (File) obj7;
                                ((HatchVoicePreviewController) this.A05).A0B.remove(c02460Cn);
                                if (file2 != null) {
                                }
                            }
                            if (!((HatchVoicePreviewController) this.A05).A09.isEmpty()) {
                            }
                        }
                    }
                    this.A01 = Ecx;
                    this.A02 = null;
                    A01(this, 1);
                    obj7 = Ecx.A01(this);
                    if (obj7 == enumC23891Lj20) {
                        return enumC23891Lj20;
                    }
                    if (AnonymousClass001.A1T(obj7)) {
                        Ecx.A00();
                        if (!((HatchVoicePreviewController) this.A05).A09.isEmpty()) {
                        }
                        this.A01 = Ecx;
                        this.A02 = null;
                        A01(this, 1);
                        obj7 = Ecx.A01(this);
                        if (obj7 == enumC23891Lj20) {
                        }
                        if (AnonymousClass001.A1T(obj7)) {
                        }
                    }
                    return Unit.INSTANCE;
                case 27:
                    EnumC23891Lj enumC23891Lj21 = EnumC23891Lj.A02;
                    int i25 = this.A00;
                    if (i25 == 0) {
                        AnonymousClass054.A01(obj7);
                        ideaCardsDataSource2 = (IdeaCardsDataSource) this.A05;
                        interfaceC50971PUj2 = ideaCardsDataSource2.A0B;
                        obj4 = this.A01;
                        this.A02 = interfaceC50971PUj2;
                        this.A03 = ideaCardsDataSource2;
                        this.A04 = obj4;
                        this.A00 = 1;
                        if (interfaceC50971PUj2.Efz(this) == enumC23891Lj21) {
                            return enumC23891Lj21;
                        }
                    } else {
                        if (i25 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj4 = this.A04;
                        ideaCardsDataSource2 = (IdeaCardsDataSource) this.A03;
                        interfaceC50971PUj2 = AbstractC27617Dvx.A0w(this.A02, obj7);
                    }
                    try {
                        if (ideaCardsDataSource2.A05 == obj4) {
                            ideaCardsDataSource2.A05 = null;
                        }
                        return Unit.INSTANCE;
                    } finally {
                        interfaceC50971PUj2.GkH(null);
                    }
                case 28:
                    EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
                    int i26 = this.A00;
                    if (i26 == 0) {
                        AnonymousClass054.A01(obj7);
                        ideaCardsDataSource = (IdeaCardsDataSource) this.A05;
                        interfaceC50971PUj = ideaCardsDataSource.A0C;
                        obj3 = this.A01;
                        this.A02 = interfaceC50971PUj;
                        this.A03 = ideaCardsDataSource;
                        this.A04 = obj3;
                        this.A00 = 1;
                        if (interfaceC50971PUj.Efz(this) == enumC23891Lj22) {
                            return enumC23891Lj22;
                        }
                    } else {
                        if (i26 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj3 = this.A04;
                        ideaCardsDataSource = (IdeaCardsDataSource) this.A03;
                        interfaceC50971PUj = AbstractC27617Dvx.A0w(this.A02, obj7);
                    }
                    try {
                        if (ideaCardsDataSource.A06 == obj3) {
                            ideaCardsDataSource.A06 = null;
                        }
                        return Unit.INSTANCE;
                    } finally {
                        interfaceC50971PUj.GkH(null);
                    }
                case 29:
                    InterfaceC27704DxS interfaceC27704DxS6 = (InterfaceC27704DxS) this.A04;
                    EnumC23891Lj enumC23891Lj23 = EnumC23891Lj.A02;
                    int i27 = this.A00;
                    if (i27 == 0) {
                        AnonymousClass054.A01(obj7);
                        ((EV7) this.A03).A00(false);
                        EV7 ev7 = (EV7) this.A03;
                        A06 = ev7.A0B ? null : GT0.A06(ev7, null, interfaceC27704DxS6, 90);
                        EV7 ev72 = (EV7) this.A03;
                        ev72.A09 = A06;
                        try {
                            HatchIdeaImageLoader hatchIdeaImageLoader = (HatchIdeaImageLoader) this.A01;
                            String A0a = AbstractC27617Dvx.A0a(ev72.A04);
                            boolean z5 = ((EV7) this.A03).A02.CF9() > 0;
                            this.A04 = null;
                            this.A05 = A06;
                            this.A00 = 1;
                            obj7 = C1FN.A00(this, hatchIdeaImageLoader.A0A, new HatchIdeaImageLoader$load$2(hatchIdeaImageLoader, A0a, null, z5));
                            if (obj7 == enumC23891Lj23) {
                                return enumC23891Lj23;
                            }
                        } catch (Exception e4) {
                            e = e4;
                            if (A06 != null) {
                                A06.Aa3(null);
                            }
                            ((EV7) this.A03).A05.GXE(e);
                            return Unit.INSTANCE;
                        }
                    } else {
                        if (i27 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A06 = (C3F6) this.A05;
                        try {
                            AnonymousClass054.A01(obj7);
                        } catch (Exception e5) {
                            e = e5;
                            if (A06 != null) {
                            }
                            ((EV7) this.A03).A05.GXE(e);
                            return Unit.INSTANCE;
                        }
                    }
                    android.net.Uri uri = (android.net.Uri) obj7;
                    boolean areEqual = C65054Vlt.areEqual((android.net.Uri) ((EV7) this.A03).A06.getValue(), uri);
                    EV7 ev73 = (EV7) this.A03;
                    if (!areEqual) {
                        ev73.A06.GXE(uri);
                    } else if (ev73.A02.CF9() > 0 && (c27795DzS = (C27795DzS) this.A02) != null && !c27795DzS.A0D) {
                        InterfaceC31905GkY interfaceC31905GkY = c27795DzS.A06;
                        if ((interfaceC31905GkY instanceof C8UO) && (c8uo = (C8UO) interfaceC31905GkY) != null) {
                            C603133f.A00().A08().AuO(c8uo.A01);
                        }
                        C129406fU.A01().G3L(c27795DzS.A04);
                        C27795DzS.A03(c27795DzS);
                    }
                    return Unit.INSTANCE;
                case 30:
                    EnumC23891Lj enumC23891Lj24 = EnumC23891Lj.A02;
                    int i28 = this.A00;
                    try {
                        if (i28 == 0) {
                            AnonymousClass054.A01(obj7);
                            InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A02;
                            InterfaceC101608irZ interfaceC101608irZ = (InterfaceC101608irZ) this.A03;
                            C50714PKk c50714PKk = new C50714PKk((InterfaceC27704DxS) this.A04, 16);
                            GQh A043 = GQh.A04((EP7) this.A05, null, 47);
                            this.A00 = 1;
                            if (BottomSheetSceneStrategyKt.A00(interfaceC101608irZ, interfaceC32064Gnp, this, c50714PKk, A043) == enumC23891Lj24) {
                                return enumC23891Lj24;
                            }
                        } else {
                            if (i28 != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                        }
                        return Unit.INSTANCE;
                    } finally {
                        ((AtomicBoolean) this.A01).set(false);
                    }
                case 31:
                    InterfaceC27704DxS interfaceC27704DxS7 = (InterfaceC27704DxS) this.A01;
                    EnumC23891Lj enumC23891Lj25 = EnumC23891Lj.A02;
                    int i29 = this.A00;
                    if (i29 == 0) {
                        AnonymousClass054.A01(obj7);
                        C31085GSp A025 = C31085GSp.A02(this.A05, null, 35);
                        C22331En c22331En2 = C22331En.A00;
                        C106585Su A026 = C1FN.A02(c22331En2, A025, interfaceC27704DxS7);
                        A02 = C1FN.A02(c22331En2, C31085GSp.A02(this.A05, null, 34), interfaceC27704DxS7);
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = A02;
                        this.A00 = 1;
                        obj7 = A026.AVZ(this);
                        if (obj7 == enumC23891Lj25) {
                            return enumC23891Lj25;
                        }
                    } else {
                        if (i29 != 1) {
                            if (i29 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            obj2 = this.A04;
                            AnonymousClass054.A01(obj7);
                            Object obj22 = ((C0BS) obj7).value;
                            Object obj23 = C92368fay.A00;
                            Object obj24 = obj23;
                            z = obj2 instanceof C04R;
                            if (!z) {
                                obj24 = obj2;
                            }
                            List list4 = (List) obj24;
                            z2 = obj22 instanceof C04R;
                            if (!z2) {
                                obj23 = obj22;
                            }
                            return new F63(list4, (List) obj23, z, z2);
                        }
                        A02 = (C8Oi) this.A03;
                        AnonymousClass054.A01(obj7);
                    }
                    obj2 = ((C0BS) obj7).value;
                    this.A01 = null;
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = obj2;
                    this.A00 = 2;
                    obj7 = A02.AVZ(this);
                    if (obj7 == enumC23891Lj25) {
                        return enumC23891Lj25;
                    }
                    Object obj222 = ((C0BS) obj7).value;
                    Object obj232 = C92368fay.A00;
                    Object obj242 = obj232;
                    z = obj2 instanceof C04R;
                    if (!z) {
                    }
                    List list42 = (List) obj242;
                    z2 = obj222 instanceof C04R;
                    if (!z2) {
                    }
                    return new F63(list42, (List) obj232, z, z2);
                case 32:
                    EnumC23891Lj enumC23891Lj26 = EnumC23891Lj.A02;
                    int i30 = this.A00;
                    if (i30 == 0) {
                        AnonymousClass054.A01(obj7);
                        C4N8 c4n8 = ((E0X) this.A05).A05;
                        G7L g7l3 = new G7L(10, this.A01, this.A03, this.A04, this.A02);
                        this.A00 = 1;
                        if (c4n8.collect(g7l3, this) == enumC23891Lj26) {
                            return enumC23891Lj26;
                        }
                    } else {
                        if (i30 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    throw AbstractC23093Bab.A0y();
                case 33:
                    EnumC23891Lj enumC23891Lj27 = EnumC23891Lj.A02;
                    int i31 = this.A00;
                    try {
                        if (i31 == 0) {
                            AnonymousClass054.A01(obj7);
                            if (((List) this.A01).isEmpty()) {
                                byte[] A1Z = AbstractC27621Dw1.A1Z((HelpTicketRequestJson) this.A03, GMO.A00, AbstractC75322aPT.A00);
                                HatchControlPlaneClient hatchControlPlaneClient = ((HatchContactSupportApi) this.A05).A00;
                                EnumC28124EHi enumC28124EHi = EnumC28124EHi.A0A;
                                YYG yyg = new YYG(A1Z, 36);
                                this.A04 = null;
                                this.A00 = 1;
                                obj7 = hatchControlPlaneClient.A01(enumC28124EHi, TigonRequest.POST, "application/json", AbstractC45141MnL.A0N(), this, yyg, 60000L, false);
                                enumC23891Lj = enumC23891Lj27;
                                break;
                            } else {
                                HatchContactSupportApi hatchContactSupportApi = (HatchContactSupportApi) this.A05;
                                Context context4 = (Context) this.A02;
                                HelpTicketRequestJson helpTicketRequestJson = (HelpTicketRequestJson) this.A03;
                                List list5 = (List) this.A01;
                                this.A00 = 2;
                                obj7 = HatchContactSupportApi.A00(context4, hatchContactSupportApi, helpTicketRequestJson, list5, this);
                                if (obj7 == enumC23891Lj27) {
                                    return enumC23891Lj27;
                                }
                                c75666aVB = (C75666aVB) obj7;
                            }
                        } else if (i31 == 1) {
                            AnonymousClass054.A01(obj7);
                            c75666aVB = (C75666aVB) obj7;
                        } else {
                            if (i31 != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj7);
                            c75666aVB = (C75666aVB) obj7;
                        }
                        int i32 = c75666aVB.A00;
                        if (200 > i32 || i32 >= 300) {
                            throw AbstractC213519w.A0g();
                        }
                        ?? r3 = ((HelpTicketResponseJson) AbstractC27623Dw3.A0t(c75666aVB, GMP.A00, AbstractC75322aPT.A00)).A00;
                        boolean A1J = AbstractC27628Dw9.A1J(r3);
                        enumC23891Lj = r3;
                        if (A1J) {
                            return null;
                        }
                        return enumC23891Lj;
                    } catch (Exception unused2) {
                        return null;
                    }
                default:
                    InterfaceC27704DxS interfaceC27704DxS8 = (InterfaceC27704DxS) this.A03;
                    obj5 = EnumC23891Lj.A02;
                    int i33 = this.A00;
                    if (i33 == 0) {
                        AnonymousClass054.A01(obj7);
                        F4O f4o = (F4O) this.A05;
                        ConcurrentHashMap concurrentHashMap2 = f4o.A01;
                        Object obj25 = this.A02;
                        Function1 function14 = (Function1) this.A01;
                        Object obj26 = concurrentHashMap2.get(obj25);
                        if (obj26 == null) {
                            C106585Su A014 = C1FN.A01(C0PC.A01, C22331En.A00, new C31081GSl(f4o, obj25, (C4I3) null, function14), interfaceC27704DxS8);
                            obj26 = concurrentHashMap2.putIfAbsent(obj25, A014);
                            if (obj26 == null) {
                                obj26 = A014;
                            }
                        }
                        A01(this, 1);
                        obj7 = ((C8Oi) obj26).AVZ(this);
                        break;
                    } else {
                        if (i33 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj7);
                    }
                    C65054Vlt.A18(obj7, "null cannot be cast to non-null type com.meta.metaai.common.mvvm.SingleFlightResult<T of com.meta.metaai.common.mvvm.SingleFlightImpl.handleJoin>");
                    return obj7;
            }
        } catch (CancellationException e6) {
            throw e6;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT1(List list, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 16;
        this.A01 = list;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT1(Object obj, Object obj2, C4I3 c4i3, Object obj3, Object obj4, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj4;
        this.A02 = obj3;
        this.A03 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT1(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj4;
        this.A03 = obj3;
        this.A05 = obj2;
        this.A02 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT1(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj4;
        this.A04 = obj3;
        this.A01 = obj;
        this.A03 = obj2;
        this.A02 = obj5;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT1(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj;
        this.A05 = obj3;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT1(Object obj, Object obj2, C4I3 c4i3, Object obj3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A03 = obj;
        this.A01 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GT1(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A05 = obj;
    }
}
