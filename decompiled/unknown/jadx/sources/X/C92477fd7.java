package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import androidx.compose.foundation.gestures.DragGestureNode;
import androidx.lifecycle.DispatchQueue;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleController;
import androidx.lifecycle.PausingDispatcher;
import com.facebook.messaging.quicksnap.countdown.nativegame.saves.MsgrQuicksnapCountdownSaver;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapCandidateOrder;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapFriendLocalDataSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListEditorCandidateLocalDataSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapServerFriendReader;
import com.facebook.messaging.socialcues.repository.ThreadSocialCuesRepository;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.facebook.xapp.applaunch.strategy.facebook.matchingaccount.FacebookMatchingAccountStrategy;
import com.facebook.xapp.applaunch.strategy.facebook.profileplus.PageProfilePlusStrategy;
import com.meta.hatch.network.HatchNoiseNetworkClient;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.fd7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92477fd7 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92477fd7(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM) {
        super(2, c4i3);
        this.$t = 6;
        this.A02 = interfaceC27418DsM;
        this.A01 = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        C92477fd7 c92477fd7;
        Object obj6;
        int i2;
        C92477fd7 c92477fd72;
        Object obj7;
        Object obj8;
        Object obj9;
        int i3;
        switch (this.$t) {
            case 0:
                obj3 = this.A01;
                obj5 = this.A03;
                obj4 = this.A02;
                obj2 = this.A04;
                i = 0;
                return new C92477fd7(obj3, obj4, obj5, obj2, c4i3, i);
            case 1:
                c92477fd7 = new C92477fd7(this.A04, this.A01, c4i3, 1);
                c92477fd7.A02 = obj;
                return c92477fd7;
            case 2:
                obj6 = this.A04;
                i2 = 2;
                C92477fd7 c92477fd73 = new C92477fd7(obj6, c4i3, i2);
                c92477fd73.A01 = obj;
                return c92477fd73;
            case 3:
                obj7 = this.A01;
                obj8 = this.A04;
                obj9 = this.A02;
                i3 = 3;
                c92477fd72 = new C92477fd7(obj8, obj9, obj7, c4i3, i3);
                c92477fd72.A03 = obj;
                return c92477fd72;
            case 4:
                obj2 = this.A04;
                obj5 = this.A03;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 4;
                return new C92477fd7(obj3, obj4, obj5, obj2, c4i3, i);
            case 5:
                C92477fd7 c92477fd74 = new C92477fd7((Lifecycle) this.A03, (Lifecycle.State) this.A02, (InterfaceC102348j4H) this.A01, c4i3, 5);
                c92477fd74.A04 = obj;
                return c92477fd74;
            case 6:
                c92477fd72 = new C92477fd7(c4i3, (InterfaceC102348j4H) this.A01, (InterfaceC27418DsM) this.A02);
                c92477fd72.A03 = obj;
                return c92477fd72;
            case 7:
                return new C92477fd7(this.A04, c4i3, 7);
            case 8:
                obj6 = this.A04;
                i2 = 8;
                C92477fd7 c92477fd732 = new C92477fd7(obj6, c4i3, i2);
                c92477fd732.A01 = obj;
                return c92477fd732;
            case 9:
                c92477fd7 = new C92477fd7(this.A04, this.A01, c4i3, 9);
                c92477fd7.A02 = obj;
                return c92477fd7;
            case 10:
                obj2 = this.A04;
                obj4 = this.A02;
                obj5 = this.A03;
                obj3 = this.A01;
                i = 10;
                return new C92477fd7(obj3, obj4, obj5, obj2, c4i3, i);
            case 11:
                obj2 = this.A04;
                obj3 = this.A01;
                obj4 = this.A02;
                obj5 = this.A03;
                i = 11;
                return new C92477fd7(obj3, obj4, obj5, obj2, c4i3, i);
            case 12:
                obj2 = this.A04;
                obj3 = this.A01;
                obj4 = this.A02;
                obj5 = this.A03;
                i = 12;
                return new C92477fd7(obj3, obj4, obj5, obj2, c4i3, i);
            default:
                obj8 = this.A04;
                obj7 = this.A01;
                obj9 = this.A02;
                i3 = 13;
                c92477fd72 = new C92477fd7(obj8, obj9, obj7, c4i3, i3);
                c92477fd72.A03 = obj;
                return c92477fd72;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C92477fd7 c92477fd7;
        if (7 - this.$t != 0) {
            c92477fd7 = (C92477fd7) C5N9.A19(obj2, obj, this);
        } else {
            c92477fd7 = new C92477fd7(this.A04, (C4I3) obj2, 7);
        }
        return c92477fd7.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:222:0x041f, code lost:
    
        if (r1.A0D == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:445:0x08d5, code lost:
    
        if (r0 != false) goto L401;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:104:0x01fb  */
    /* JADX WARN: Removed duplicated region for block: B:111:0x021f  */
    /* JADX WARN: Removed duplicated region for block: B:116:0x024c  */
    /* JADX WARN: Removed duplicated region for block: B:120:0x0256 A[Catch: CancellationException -> 0x0286, TryCatch #3 {CancellationException -> 0x0286, blocks: (B:101:0x01bd, B:114:0x0235, B:118:0x0250, B:120:0x0256, B:124:0x0270, B:126:0x0274, B:136:0x024d), top: B:98:0x01b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:124:0x0270 A[Catch: CancellationException -> 0x0286, TryCatch #3 {CancellationException -> 0x0286, blocks: (B:101:0x01bd, B:114:0x0235, B:118:0x0250, B:120:0x0256, B:124:0x0270, B:126:0x0274, B:136:0x024d), top: B:98:0x01b6 }] */
    /* JADX WARN: Removed duplicated region for block: B:205:0x03d9 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:208:0x03e2  */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0403  */
    /* JADX WARN: Removed duplicated region for block: B:225:0x043c A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0455 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:231:0x045d  */
    /* JADX WARN: Removed duplicated region for block: B:234:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:249:0x05c0  */
    /* JADX WARN: Removed duplicated region for block: B:252:0x05ca  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x0492 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0167  */
    /* JADX WARN: Removed duplicated region for block: B:80:0x0181  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0ad4  */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0adb  */
    /* JADX WARN: Type inference failed for: r1v11, types: [X.faw] */
    /* JADX WARN: Type inference failed for: r1v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [java.util.AbstractMap, java.util.LinkedHashMap] */
    /* JADX WARN: Type inference failed for: r2v5, types: [X.3F6] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:109:0x021d -> B:101:0x01f5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:120:0x026d -> B:101:0x01f5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:124:0x0272 -> B:101:0x01f5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:126:0x0283 -> B:101:0x01f5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:138:0x0295 -> B:101:0x01f5). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x017f -> B:68:0x015b). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:80:0x018b -> B:68:0x015b). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C95616gh8 c95616gh8;
        C106585Su c106585Su;
        C95859gmH A03;
        boolean z;
        Number number;
        ?? r1;
        C95675giU c95675giU;
        boolean z2;
        java.util.Map map;
        EnumC23891Lj enumC23891Lj;
        MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource;
        List list;
        MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource2;
        List list2;
        Object emit;
        LifecycleController lifecycleController;
        C58792yF c58792yF;
        InterfaceC27704DxS interfaceC27704DxS;
        Object obj2;
        DragGestureNode dragGestureNode;
        C92477fd7 c92477fd7;
        C58792yF c58792yF2;
        Object obj3;
        Integer num;
        boolean A1V;
        Function1 function1;
        Object obj4;
        InterfaceC101415inK interfaceC101415inK;
        C97960hSJ A02;
        Object obj5 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                C98193haO c98193haO = (C98193haO) this.A01;
                Object obj6 = this.A03;
                InterfaceC101124ig9 interfaceC101124ig9 = (InterfaceC101124ig9) this.A02;
                C97229hCA c97229hCA = (C97229hCA) this.A04;
                long j = c97229hCA.A02;
                long j2 = c97229hCA.A01;
                C65054Vlt.A16(((9223372034707292159L & j2) == 9205357640488583168L || j == 9205357640488583168L) ? null : AbstractC96340gud.A00(j2, j));
                InterfaceC101535iqM Ahj = interfaceC101124ig9.Ahj();
                this.A00 = 1;
                emit = AbstractC27619Dvz.A0Q(c98193haO, Ahj, obj6, this);
                if (emit == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj5);
                    function1 = (Function1) this.A02;
                    obj4 = ((C58792yF) this.A01).element;
                    if (!(obj4 instanceof C92718fiI)) {
                    }
                    return Unit.INSTANCE;
                }
                if (i2 != 1) {
                    throw AbstractC213519w.A0f();
                }
                C58792yF c58792yF3 = (C58792yF) this.A03;
                function1 = (Function1) this.A02;
                AnonymousClass054.A01(obj5);
                c58792yF3.element = obj5;
                obj4 = ((C58792yF) this.A01).element;
                if (!(obj4 instanceof C92718fiI) && !(obj4 instanceof C92719fiJ)) {
                    obj5 = null;
                    if ((obj4 instanceof C92717fiH) && obj4 != null) {
                        function1.invoke(obj4);
                    }
                    c58792yF3 = (C58792yF) this.A01;
                    C4OK c4ok = ((DragGestureNode) this.A04).A0A;
                    if (c4ok != null) {
                        this.A02 = function1;
                        this.A03 = c58792yF3;
                        this.A00 = 1;
                        obj5 = c4ok.G0r(this);
                        if (obj5 == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                    }
                    c58792yF3.element = obj5;
                    obj4 = ((C58792yF) this.A01).element;
                    if (!(obj4 instanceof C92718fiI)) {
                        obj5 = null;
                        if (obj4 instanceof C92717fiH) {
                            function1.invoke(obj4);
                        }
                        c58792yF3 = (C58792yF) this.A01;
                        C4OK c4ok2 = ((DragGestureNode) this.A04).A0A;
                        if (c4ok2 != null) {
                        }
                        c58792yF3.element = obj5;
                        obj4 = ((C58792yF) this.A01).element;
                        if (!(obj4 instanceof C92718fiI)) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 2:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                try {
                } catch (CancellationException unused) {
                    DragGestureNode dragGestureNode2 = (DragGestureNode) this.A04;
                    this.A01 = interfaceC27704DxS;
                    this.A02 = null;
                    this.A00 = 6;
                    if (DragGestureNode.A05(dragGestureNode2, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                switch (this.A00) {
                    case 0:
                        AnonymousClass054.A01(obj5);
                        interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                        if (C1F3.A07(interfaceC27704DxS)) {
                            c58792yF2 = AbstractC166108Oq.A1C();
                            C4OK c4ok3 = ((DragGestureNode) this.A04).A0A;
                            if (c4ok3 != null) {
                                this.A01 = interfaceC27704DxS;
                                this.A02 = c58792yF2;
                                this.A03 = c58792yF2;
                                this.A00 = 1;
                                obj5 = c4ok3.G0r(this);
                                if (obj5 == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                                c58792yF = c58792yF2;
                            } else {
                                c58792yF = c58792yF2;
                                obj5 = null;
                            }
                            c58792yF2.element = obj5;
                            obj3 = c58792yF.element;
                            if (obj3 instanceof C92716fiG) {
                                DragGestureNode dragGestureNode3 = (DragGestureNode) this.A04;
                                this.A01 = interfaceC27704DxS;
                                this.A02 = c58792yF;
                                this.A03 = null;
                                this.A00 = 2;
                                if (DragGestureNode.A03((C92716fiG) obj3, dragGestureNode3, this) == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                                dragGestureNode = (DragGestureNode) this.A04;
                                c92477fd7 = new C92477fd7(dragGestureNode, c58792yF, null, 1);
                                this.A01 = interfaceC27704DxS;
                                this.A02 = c58792yF;
                                this.A00 = 3;
                                if (dragGestureNode.A0W(this, c92477fd7) == enumC23891Lj3) {
                                    return enumC23891Lj3;
                                }
                                obj2 = c58792yF.element;
                                if (obj2 instanceof C92718fiI) {
                                    DragGestureNode dragGestureNode4 = (DragGestureNode) this.A04;
                                    C65054Vlt.A18(obj2, "null cannot be cast to non-null type androidx.compose.foundation.gestures.DragEvent.DragStopped");
                                    this.A01 = interfaceC27704DxS;
                                    this.A02 = null;
                                    this.A00 = 4;
                                    if (DragGestureNode.A04((C92718fiI) obj2, dragGestureNode4, this) == enumC23891Lj3) {
                                        return enumC23891Lj3;
                                    }
                                } else if (obj2 instanceof C92719fiJ) {
                                    DragGestureNode dragGestureNode5 = (DragGestureNode) this.A04;
                                    this.A01 = interfaceC27704DxS;
                                    this.A02 = null;
                                    this.A00 = 5;
                                    if (DragGestureNode.A05(dragGestureNode5, this) == enumC23891Lj3) {
                                        return enumC23891Lj3;
                                    }
                                }
                            }
                            if (C1F3.A07(interfaceC27704DxS)) {
                            }
                        }
                        return Unit.INSTANCE;
                    case 1:
                        c58792yF2 = (C58792yF) this.A03;
                        c58792yF = (C58792yF) this.A02;
                        interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                        AnonymousClass054.A01(obj5);
                        c58792yF2.element = obj5;
                        obj3 = c58792yF.element;
                        if (obj3 instanceof C92716fiG) {
                        }
                        if (C1F3.A07(interfaceC27704DxS)) {
                        }
                        return Unit.INSTANCE;
                    case 2:
                        c58792yF = (C58792yF) this.A02;
                        interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                        AnonymousClass054.A01(obj5);
                        dragGestureNode = (DragGestureNode) this.A04;
                        c92477fd7 = new C92477fd7(dragGestureNode, c58792yF, null, 1);
                        this.A01 = interfaceC27704DxS;
                        this.A02 = c58792yF;
                        this.A00 = 3;
                        if (dragGestureNode.A0W(this, c92477fd7) == enumC23891Lj3) {
                        }
                        obj2 = c58792yF.element;
                        if (obj2 instanceof C92718fiI) {
                        }
                        if (C1F3.A07(interfaceC27704DxS)) {
                        }
                        return Unit.INSTANCE;
                    case 3:
                        c58792yF = (C58792yF) this.A02;
                        interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                        AnonymousClass054.A01(obj5);
                        obj2 = c58792yF.element;
                        if (obj2 instanceof C92718fiI) {
                        }
                        if (C1F3.A07(interfaceC27704DxS)) {
                        }
                        return Unit.INSTANCE;
                    case 4:
                    case 5:
                    default:
                        interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                        AnonymousClass054.A01(obj5);
                        if (C1F3.A07(interfaceC27704DxS)) {
                        }
                        return Unit.INSTANCE;
                    case 6:
                        interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                        AnonymousClass054.A01(obj5);
                        if (C1F3.A07(interfaceC27704DxS)) {
                        }
                        return Unit.INSTANCE;
                }
            case 3:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj5);
                    C100724iX5 c100724iX5 = new C100724iX5(this.A04, this.A01, this.A03, this.A02, null, 3);
                    this.A00 = 1;
                    if (C1F3.A00(this, c100724iX5) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                }
                throw AbstractC23093Bab.A0y();
            case 4:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj5);
                    InterfaceC101378imS interfaceC101378imS = ((C98276hco) this.A04).A01;
                    if (interfaceC101378imS != null) {
                        CharSequence charSequence = (CharSequence) ((C58792yF) this.A03).element;
                        long j3 = ((C98267hcW) ((C58792yF) this.A01).element).A00;
                        this.A00 = 1;
                        obj5 = interfaceC101378imS.Ggj(charSequence, this, j3);
                        if (obj5 == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i4 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                C98267hcW c98267hcW = (C98267hcW) obj5;
                if (c98267hcW != null && !c98267hcW.equals(((C58792yF) this.A01).element) && (interfaceC101415inK = (InterfaceC101415inK) ((C98276hco) this.A04).A03.A09.A01(((C110625fF) this.A02).element)) != null && interfaceC101415inK.De7() == ((C58792yF) this.A03).element && (A02 = C98556hnK.A02((C98556hnK) interfaceC101415inK)) != null) {
                    long j4 = c98267hcW.A00;
                    int A07 = AbstractC92360fap.A07(j4);
                    C97381hFE c97381hFE = new C97381hFE(AbstractC96324guN.A00(A02, A07), A07, ((C110625fF) this.A02).element);
                    int A022 = AbstractC27619Dvz.A02(j4);
                    Integer A00 = AbstractC96324guN.A00(A02, A022);
                    long j5 = ((C110625fF) this.A02).element;
                    C97382hFF c97382hFF = new C97382hFF(c97381hFE, new C97381hFE(A00, A022, j5), false);
                    C98560hnO c98560hnO = ((C98276hco) this.A04).A03;
                    C24871Rs c24871Rs = C1zC.A00;
                    C24871Rs c24871Rs2 = new C24871Rs(6);
                    c24871Rs2.A07(j5, c97382hFF);
                    c98560hnO.A0A.GXE(c24871Rs2);
                    ((C98276hco) this.A04).A0L.invoke(c97382hFF);
                    ((C98276hco) this.A04).A02 = null;
                }
                return Unit.INSTANCE;
            case 5:
                Object obj7 = obj5;
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i5 = this.A00;
                try {
                    if (i5 == 0) {
                        AnonymousClass054.A01(obj5);
                        C3F6 c3f6 = (C3F6) InterfaceC27704DxS.A00((InterfaceC27704DxS) this.A04);
                        if (c3f6 == null) {
                            throw AnonymousClass001.A0R("when[State] methods should have a parent job");
                        }
                        PausingDispatcher pausingDispatcher = new PausingDispatcher();
                        Lifecycle lifecycle = (Lifecycle) this.A03;
                        Lifecycle.State state = (Lifecycle.State) this.A02;
                        DispatchQueue dispatchQueue = pausingDispatcher.dispatchQueue;
                        AbstractC166138Ot.A0F(1, lifecycle, state, dispatchQueue);
                        lifecycleController = new LifecycleController();
                        lifecycleController.lifecycle = lifecycle;
                        lifecycleController.minState = state;
                        lifecycleController.dispatchQueue = dispatchQueue;
                        C211619d c211619d = new C211619d(c3f6, lifecycleController, 1);
                        lifecycleController.observer = c211619d;
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            c3f6.Aa3(null);
                            lifecycleController.finish();
                        } else {
                            lifecycle.addObserver(c211619d);
                        }
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                        this.A04 = lifecycleController;
                        this.A00 = 1;
                        obj7 = C1FN.A00(this, pausingDispatcher, interfaceC102348j4H);
                        if (obj7 == enumC23891Lj6) {
                            return enumC23891Lj6;
                        }
                    } else {
                        if (i5 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        lifecycleController = (LifecycleController) this.A04;
                        AnonymousClass054.A01(obj5);
                    }
                    return obj7;
                } finally {
                    lifecycleController.finish();
                }
            case 6:
                Object obj8 = this.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj5);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj5);
                LinkedHashMap A11 = AbstractC213519w.A11();
                InterfaceC27418DsM interfaceC27418DsM = (InterfaceC27418DsM) this.A02;
                C100391iPq c100391iPq = new C100391iPq(1, A11, this.A01, obj8);
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                emit = interfaceC27418DsM.collect(c100391iPq, this);
                if (emit == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 7:
                InterfaceC101057iew interfaceC101057iew = null;
                C95859gmH c95859gmH = null;
                java.util.Map map2 = null;
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i7 = this.A00;
                try {
                    if (i7 == 0) {
                        AnonymousClass054.A01(obj5);
                        MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver = (MsgrQuicksnapCountdownSaver) this.A04;
                        if (msgrQuicksnapCountdownSaver.A0l) {
                            Unit unit = Unit.INSTANCE;
                            msgrQuicksnapCountdownSaver.A0o = false;
                            msgrQuicksnapCountdownSaver.A05.A02 = null;
                            return unit;
                        }
                        MsgrQuicksnapCountdownSaver.A0A(msgrQuicksnapCountdownSaver);
                        A03 = MsgrQuicksnapCountdownSaver.A03((MsgrQuicksnapCountdownSaver) this.A04);
                        z = false;
                        number = null;
                        if (A03 != null) {
                            MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver2 = (MsgrQuicksnapCountdownSaver) this.A04;
                            msgrQuicksnapCountdownSaver2.A0D = A03.A02;
                            msgrQuicksnapCountdownSaver2.A0j = true;
                            String str = A03.A01;
                            if (str != null) {
                                number = C5N9.A0l(msgrQuicksnapCountdownSaver2.A01);
                                msgrQuicksnapCountdownSaver2.A01 = msgrQuicksnapCountdownSaver2.A00;
                            } else {
                                number = null;
                            }
                            java.util.Map map3 = A03.A04;
                            if (map3.isEmpty()) {
                                r1 = C92366faw.A00;
                            } else {
                                java.util.Set keySet = map3.keySet();
                                MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver3 = (MsgrQuicksnapCountdownSaver) this.A04;
                                int A04 = C5NA.A04(keySet);
                                if (A04 < 16) {
                                    A04 = 16;
                                }
                                r1 = AbstractC27617Dvx.A0h(A04);
                                for (Object obj9 : keySet) {
                                    r1.put(obj9, (Integer) msgrQuicksnapCountdownSaver3.A0I.get((String) obj9));
                                }
                                Iterator A0n = AbstractC213619x.A0n(map3);
                                while (A0n.hasNext()) {
                                    String A0p = AnonymousClass001.A0p(A0n);
                                    MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver4 = (MsgrQuicksnapCountdownSaver) this.A04;
                                    HashMap hashMap = msgrQuicksnapCountdownSaver4.A0I;
                                    Integer num2 = (Integer) msgrQuicksnapCountdownSaver4.A0H.get(A0p);
                                    hashMap.put(A0p, C5N9.A0l(num2 != null ? num2.intValue() : 0));
                                }
                            }
                            C98070hWz c98070hWz = ((MsgrQuicksnapCountdownSaver) this.A04).A05;
                            if (str == null && map3.isEmpty()) {
                                c95675giU = null;
                            } else {
                                c95675giU = new C95675giU();
                                c95675giU.A00 = str;
                                c95675giU.A01 = map3;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            c98070hWz.A02 = c95675giU;
                            MsgrQuicksnapCountdownSaver.A0E((MsgrQuicksnapCountdownSaver) this.A04);
                            MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver5 = (MsgrQuicksnapCountdownSaver) this.A04;
                            int size = A03.A03.size() + MsgrQuicksnapCountdownSaver.A00(A03.A00);
                            C100707iWG c100707iWG = new C100707iWG((MsgrQuicksnapCountdownSaver) this.A04, A03, null, 5);
                            this.A01 = A03;
                            this.A02 = number;
                            this.A03 = r1;
                            this.A00 = 1;
                            obj5 = MsgrQuicksnapCountdownSaver.A06(msgrQuicksnapCountdownSaver5, this, c100707iWG, size);
                            map = r1;
                            if (obj5 == enumC23891Lj7) {
                                return enumC23891Lj7;
                            }
                        }
                        MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver6 = (MsgrQuicksnapCountdownSaver) this.A04;
                        msgrQuicksnapCountdownSaver6.A0o = false;
                        msgrQuicksnapCountdownSaver6.A05.A02 = null;
                        if (!z) {
                            C97860hPw c97860hPw = c95859gmH.A00;
                            List<C97287hDO> list3 = c95859gmH.A03;
                            boolean z3 = interfaceC101057iew instanceof C99033hvU;
                            if (z3) {
                                msgrQuicksnapCountdownSaver6.A07 = null;
                                C97768hN9 c97768hN9 = ((C99033hvU) interfaceC101057iew).A00;
                                List<C96068gq1> list4 = c97768hN9.A03;
                                HashSet A15 = AnonymousClass001.A15();
                                for (C96068gq1 c96068gq1 : list4) {
                                    AbstractC213619x.A1Q(c96068gq1.A01, c96068gq1.A00, A15);
                                }
                                HashSet A0z = AbstractC213519w.A0z(A15);
                                List<C96068gq1> list5 = c97768hN9.A04;
                                for (C96068gq1 c96068gq12 : list5) {
                                    AbstractC213619x.A1Q(c96068gq12.A01, c96068gq12.A00, A0z);
                                }
                                C97860hPw c97860hPw2 = null;
                                if (c97860hPw != null) {
                                    String str2 = c97860hPw.A00;
                                    if (str2 == null || A0z.contains(C02460Cn.A00("current", str2))) {
                                        str2 = null;
                                    }
                                    java.util.Map map4 = c97860hPw.A03;
                                    LinkedHashMap A112 = AbstractC213519w.A11();
                                    Iterator A19 = AnonymousClass001.A19(map4);
                                    while (A19.hasNext()) {
                                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                                        if (!A0z.contains(C02460Cn.A00("music_picks", C0PJ.A0q(AnonymousClass001.A0r(A1B), InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, AnonymousClass001.A0q(A1B))))) {
                                            AnonymousClass002.A0r(A112, A1B);
                                        }
                                    }
                                    c97860hPw2 = new C97860hPw(str2, c97860hPw.A02, c97860hPw.A01, A112);
                                }
                                C97311hDx c97311hDx = c97768hN9.A00;
                                List list6 = c97768hN9.A01;
                                List list7 = c97768hN9.A02;
                                C99037hvY c99037hvY = new C99037hvY();
                                c99037hvY.A00 = c97860hPw2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                boolean A0R = MsgrQuicksnapCountdownSaver.A0R(c97311hDx, c99037hvY, msgrQuicksnapCountdownSaver6, list6, list7, true);
                                List<C96068gq1> list8 = c97768hN9.A03;
                                HashSet A152 = AnonymousClass001.A15();
                                for (C96068gq1 c96068gq13 : list8) {
                                    AbstractC213619x.A1Q(c96068gq13.A01, c96068gq13.A00, A152);
                                }
                                HashSet A153 = AnonymousClass001.A15();
                                for (C96068gq1 c96068gq14 : list5) {
                                    AbstractC213619x.A1Q(c96068gq14.A01, c96068gq14.A00, A153);
                                }
                                java.util.Set A023 = AbstractC59482zW.A02(A152, A153);
                                boolean A10 = AnonymousClass002.A10(c97311hDx);
                                if (c97860hPw != null) {
                                    String str3 = c97860hPw.A00;
                                    if (str3 != null && msgrQuicksnapCountdownSaver6.A00 == msgrQuicksnapCountdownSaver6.A01) {
                                        C02460Cn A002 = C02460Cn.A00("current", str3);
                                        if (A023.contains(A002) || (A152.contains(A002) && msgrQuicksnapCountdownSaver6.A0K.get("current") == null)) {
                                            MsgrQuicksnapCountdownSaver.A0K(msgrQuicksnapCountdownSaver6, str3, false);
                                        } else if (A10 && !A152.contains(A002)) {
                                            msgrQuicksnapCountdownSaver6.A0A = null;
                                            MsgrQuicksnapCountdownSaver.A0C(msgrQuicksnapCountdownSaver6);
                                        }
                                    }
                                    Iterator A192 = AnonymousClass001.A19(c97860hPw.A03);
                                    while (A192.hasNext()) {
                                        Map.Entry A1B2 = AnonymousClass001.A1B(A192);
                                        String A0r = AnonymousClass001.A0r(A1B2);
                                        String A0q = AnonymousClass001.A0q(A1B2);
                                        if (AbstractC213719y.A03(C5N9.A0o(A0r, msgrQuicksnapCountdownSaver6.A0H)) == AbstractC166128Os.A09(A0r, msgrQuicksnapCountdownSaver6.A0I)) {
                                            C02460Cn A003 = C02460Cn.A00("music_picks", C0PJ.A0q(A0r, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, A0q));
                                            if (A023.contains(A003) || (A152.contains(A003) && msgrQuicksnapCountdownSaver6.A0K.get(AbstractC92360fap.A0v(A0r)) == null)) {
                                                MsgrQuicksnapCountdownSaver.A0J(msgrQuicksnapCountdownSaver6, A0r, A0q, false);
                                            } else if (A10 && !A152.contains(A003)) {
                                                msgrQuicksnapCountdownSaver6.A0M.remove(A0r);
                                                MsgrQuicksnapCountdownSaver.A0I(msgrQuicksnapCountdownSaver6, A0r);
                                            }
                                        }
                                    }
                                    LinkedHashSet linkedHashSet = msgrQuicksnapCountdownSaver6.A0X;
                                    ArrayList A113 = AnonymousClass001.A11();
                                    Iterator it = linkedHashSet.iterator();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        AbstractC27621Dw1.A19(C02460Cn.A00("tutorials_seen", next), next, A113, A023);
                                    }
                                    linkedHashSet.removeAll(AbstractC65056Vlv.A1K(A113));
                                    MsgrQuicksnapCountdownSaver.A0M(msgrQuicksnapCountdownSaver6, A113);
                                    LinkedHashSet linkedHashSet2 = msgrQuicksnapCountdownSaver6.A0W;
                                    ArrayList A114 = AnonymousClass001.A11();
                                    Iterator it2 = linkedHashSet2.iterator();
                                    while (it2.hasNext()) {
                                        Object next2 = it2.next();
                                        AbstractC27621Dw1.A19(C02460Cn.A00("completed_stage_ids", next2), next2, A114, A023);
                                    }
                                    linkedHashSet2.removeAll(AbstractC65056Vlv.A1K(A114));
                                    MsgrQuicksnapCountdownSaver.A0L(msgrQuicksnapCountdownSaver6, A114);
                                }
                                ArrayList A115 = AnonymousClass001.A11();
                                for (Object obj10 : list3) {
                                    C97287hDO c97287hDO = (C97287hDO) obj10;
                                    String str4 = c97287hDO.A02;
                                    String str5 = c97287hDO.A01;
                                    int i8 = c97287hDO.A00;
                                    C02460Cn A004 = C02460Cn.A00("bests", C0PJ.A0M(i8, str4, "/", str5, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR));
                                    C96046gpe c96046gpe = (C96046gpe) msgrQuicksnapCountdownSaver6.A0R.get(str4);
                                    if (c96046gpe != null && c96046gpe.A00 <= i8) {
                                        if (!A023.contains(A004)) {
                                            if (A152.contains(A004)) {
                                                if (AnonymousClass001.A0h(C0PJ.A0c("bests/", str4), msgrQuicksnapCountdownSaver6.A0K) == null) {
                                                }
                                            }
                                        }
                                        A115.add(obj10);
                                    }
                                }
                                MsgrQuicksnapCountdownSaver.A0N(msgrQuicksnapCountdownSaver6, A115);
                                C97367hF0 c97367hF0 = new C97367hF0(AbstractC213719y.A0F(msgrQuicksnapCountdownSaver6.A0a), AbstractC213719y.A0F(msgrQuicksnapCountdownSaver6.A0Y));
                                for (C97287hDO c97287hDO2 : list3) {
                                    LinkedHashMap linkedHashMap = msgrQuicksnapCountdownSaver6.A0R;
                                    String str6 = c97287hDO2.A02;
                                    C96046gpe c96046gpe2 = (C96046gpe) linkedHashMap.get(str6);
                                    if (c96046gpe2 != null) {
                                        String str7 = c96046gpe2.A01;
                                        String str8 = c97287hDO2.A01;
                                        if (C65054Vlt.areEqual(str7, str8)) {
                                            int i9 = c96046gpe2.A00;
                                            int i10 = c97287hDO2.A00;
                                            if (i9 == i10) {
                                                HashMap hashMap2 = msgrQuicksnapCountdownSaver6.A0J;
                                                if (!hashMap2.containsKey(str6) && A152.contains(C02460Cn.A00("bests", C0PJ.A0M(i10, str6, "/", str8, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR)))) {
                                                    hashMap2.put(str6, c97367hF0);
                                                }
                                            }
                                        }
                                    }
                                }
                                if (c97311hDx == null) {
                                    MsgrQuicksnapCountdownSaver.A08(c97860hPw2, msgrQuicksnapCountdownSaver6);
                                } else if (!A0R) {
                                    C98070hWz c98070hWz2 = msgrQuicksnapCountdownSaver6.A05;
                                    C97311hDx c97311hDx2 = msgrQuicksnapCountdownSaver6.A09;
                                    if (c97860hPw2 != null) {
                                        boolean A032 = c98070hWz2.A03(c97311hDx2 != null ? Integer.valueOf(c97311hDx2.A00) : null);
                                        if (c97311hDx2 != null) {
                                            z2 = true;
                                            break;
                                        }
                                        z2 = false;
                                        String str9 = c97860hPw2.A00;
                                        if (str9 != null) {
                                            C23981Ls c23981Ls = c98070hWz2.A0A;
                                            if (z2) {
                                                int lastIndexOf = c23981Ls.lastIndexOf(str9);
                                                if (lastIndexOf >= 0) {
                                                    int i11 = lastIndexOf + 1;
                                                    for (int i12 = 0; i12 < i11; i12++) {
                                                        c23981Ls.removeFirst();
                                                    }
                                                }
                                            } else {
                                                C98070hWz.A01(str9, c23981Ls);
                                            }
                                        }
                                        Iterator A193 = AnonymousClass001.A19(c97860hPw2.A03);
                                        while (A193.hasNext()) {
                                            Map.Entry A1B3 = AnonymousClass001.A1B(A193);
                                            Object key = A1B3.getKey();
                                            String A0q2 = AnonymousClass001.A0q(A1B3);
                                            HashMap hashMap3 = c98070hWz2.A06;
                                            Object obj11 = hashMap3.get(key);
                                            if (z2) {
                                                C23981Ls c23981Ls2 = (C23981Ls) obj11;
                                                if (c23981Ls2 != null) {
                                                    int lastIndexOf2 = c23981Ls2.lastIndexOf(A0q2);
                                                    if (lastIndexOf2 >= 0) {
                                                        int i13 = lastIndexOf2 + 1;
                                                        for (int i14 = 0; i14 < i13; i14++) {
                                                            c23981Ls2.removeFirst();
                                                        }
                                                    }
                                                    if (c23981Ls2.isEmpty()) {
                                                        hashMap3.remove(key);
                                                    }
                                                }
                                            } else {
                                                if (obj11 == null) {
                                                    obj11 = new C23981Ls();
                                                    hashMap3.put(key, obj11);
                                                }
                                                C98070hWz.A01(A0q2, (C23981Ls) obj11);
                                            }
                                        }
                                    }
                                }
                                int i15 = 0;
                                if (!(list5 instanceof Collection) || !list5.isEmpty()) {
                                    for (C96068gq1 c96068gq15 : list5) {
                                        if (!A15.contains(C02460Cn.A00(c96068gq15.A01, c96068gq15.A00)) && (i15 = i15 + 1) < 0) {
                                            AbstractC92367fax.A21();
                                            throw C0PS.createAndThrow();
                                        }
                                    }
                                    if (i15 > 0) {
                                        AbstractC45133MnC.A1W(msgrQuicksnapCountdownSaver6.A0c, i15);
                                    }
                                }
                                MsgrQuicksnapCountdownSaver.A0P(msgrQuicksnapCountdownSaver6, msgrQuicksnapCountdownSaver6.A0k);
                                if (msgrQuicksnapCountdownSaver6.A0i == null) {
                                    msgrQuicksnapCountdownSaver6.A0p = true;
                                    msgrQuicksnapCountdownSaver6.A0q = false;
                                }
                            } else {
                                if (C65054Vlt.areEqual(interfaceC101057iew, C99036hvX.A00)) {
                                    if (msgrQuicksnapCountdownSaver6.A07 == null) {
                                        AbstractC27618Dvy.A1T(Integer.valueOf(MsgrQuicksnapCountdownSaver.A00(c97860hPw)), msgrQuicksnapCountdownSaver6.A0f, list3.size());
                                    }
                                    C97367hF0 c97367hF02 = new C97367hF0(AbstractC213719y.A0F(msgrQuicksnapCountdownSaver6.A0a), AbstractC213719y.A0F(msgrQuicksnapCountdownSaver6.A0Y));
                                    C97367hF0 c97367hF03 = msgrQuicksnapCountdownSaver6.A07;
                                    if (c97367hF03 == null) {
                                        c97367hF03 = c97367hF02;
                                    }
                                    msgrQuicksnapCountdownSaver6.A07 = c97367hF03;
                                    if (c97367hF03.A00(c97367hF02) > 604800000) {
                                        AbstractC45133MnC.A1W(msgrQuicksnapCountdownSaver6.A0b, AbstractC92360fap.A0D(list3, MsgrQuicksnapCountdownSaver.A00(c97860hPw)));
                                        msgrQuicksnapCountdownSaver6.A07 = null;
                                        MsgrQuicksnapCountdownSaver.A09(c97860hPw, msgrQuicksnapCountdownSaver6, false);
                                        if (c97860hPw != null) {
                                            LinkedHashSet linkedHashSet3 = msgrQuicksnapCountdownSaver6.A0X;
                                            List list9 = c97860hPw.A02;
                                            linkedHashSet3.removeAll(AbstractC65056Vlv.A1K(list9));
                                            MsgrQuicksnapCountdownSaver.A0M(msgrQuicksnapCountdownSaver6, list9);
                                            LinkedHashSet linkedHashSet4 = msgrQuicksnapCountdownSaver6.A0W;
                                            List list10 = c97860hPw.A01;
                                            linkedHashSet4.removeAll(AbstractC65056Vlv.A1K(list10));
                                            MsgrQuicksnapCountdownSaver.A0L(msgrQuicksnapCountdownSaver6, list10);
                                        }
                                        ArrayList A116 = AnonymousClass001.A11();
                                        for (Object obj12 : list3) {
                                            C97287hDO c97287hDO3 = (C97287hDO) obj12;
                                            C96046gpe c96046gpe3 = (C96046gpe) msgrQuicksnapCountdownSaver6.A0R.get(c97287hDO3.A02);
                                            if (c96046gpe3 != null && c96046gpe3.A00 <= c97287hDO3.A00) {
                                                A116.add(obj12);
                                            }
                                        }
                                        MsgrQuicksnapCountdownSaver.A0N(msgrQuicksnapCountdownSaver6, A116);
                                        MsgrQuicksnapCountdownSaver.A0P(msgrQuicksnapCountdownSaver6, msgrQuicksnapCountdownSaver6.A0k);
                                    } else {
                                        MsgrQuicksnapCountdownSaver.A09(c97860hPw, msgrQuicksnapCountdownSaver6, AnonymousClass002.A10(msgrQuicksnapCountdownSaver6.A09));
                                    }
                                } else {
                                    if (C65054Vlt.areEqual(interfaceC101057iew, C99035hvW.A00)) {
                                        if (number != null) {
                                            msgrQuicksnapCountdownSaver6.A01 = number.intValue();
                                        }
                                        Iterator A194 = AnonymousClass001.A19(map2);
                                        while (A194.hasNext()) {
                                            Map.Entry A1B4 = AnonymousClass001.A1B(A194);
                                            Object key2 = A1B4.getKey();
                                            Object value = A1B4.getValue();
                                            HashMap hashMap4 = msgrQuicksnapCountdownSaver6.A0I;
                                            if (value == null) {
                                                hashMap4.remove(key2);
                                            } else {
                                                hashMap4.put(key2, value);
                                            }
                                        }
                                    } else {
                                        if (!C65054Vlt.areEqual(interfaceC101057iew, C99034hvV.A00)) {
                                            throw AbstractC213519w.A1A();
                                        }
                                        MsgrQuicksnapCountdownSaver.A08(c97860hPw, msgrQuicksnapCountdownSaver6);
                                    }
                                    MsgrQuicksnapCountdownSaver.A0D(msgrQuicksnapCountdownSaver6);
                                }
                                if (msgrQuicksnapCountdownSaver6.A0k) {
                                    MsgrQuicksnapCountdownSaver.A0O(msgrQuicksnapCountdownSaver6, false);
                                }
                            }
                            MsgrQuicksnapCountdownSaver.A0B(msgrQuicksnapCountdownSaver6);
                            MsgrQuicksnapCountdownSaver.A0E(msgrQuicksnapCountdownSaver6);
                            MsgrQuicksnapCountdownSaver.A0F(msgrQuicksnapCountdownSaver6);
                            if (z3 || C65054Vlt.areEqual(interfaceC101057iew, C99036hvX.A00)) {
                                MsgrQuicksnapCountdownSaver.A0H(msgrQuicksnapCountdownSaver6);
                            }
                        } else if (msgrQuicksnapCountdownSaver6.A0k) {
                            MsgrQuicksnapCountdownSaver.A0O(msgrQuicksnapCountdownSaver6, false);
                        }
                        return Unit.INSTANCE;
                    }
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    java.util.Map map5 = (java.util.Map) this.A03;
                    number = (Number) this.A02;
                    A03 = (C95859gmH) this.A01;
                    AnonymousClass054.A01(obj5);
                    map = map5;
                    InterfaceC101057iew interfaceC101057iew2 = (InterfaceC101057iew) obj5;
                    C5NA.A19(0, A03, map, interfaceC101057iew2);
                    c95859gmH = A03;
                    interfaceC101057iew = interfaceC101057iew2;
                    z = true;
                    map2 = map;
                    MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver62 = (MsgrQuicksnapCountdownSaver) this.A04;
                    msgrQuicksnapCountdownSaver62.A0o = false;
                    msgrQuicksnapCountdownSaver62.A05.A02 = null;
                    if (!z) {
                    }
                    return Unit.INSTANCE;
                } catch (Throwable th) {
                    MsgrQuicksnapCountdownSaver msgrQuicksnapCountdownSaver7 = (MsgrQuicksnapCountdownSaver) this.A04;
                    msgrQuicksnapCountdownSaver7.A0o = false;
                    msgrQuicksnapCountdownSaver7.A05.A02 = null;
                    throw th;
                }
            case 8:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                switch (this.A00) {
                    case 0:
                        AnonymousClass054.A01(obj5);
                        msgrQuicksnapListEditorCandidateLocalDataSource2 = (MsgrQuicksnapListEditorCandidateLocalDataSource) this.A04;
                        MsgrQuicksnapServerFriendReader msgrQuicksnapServerFriendReader = (MsgrQuicksnapServerFriendReader) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateLocalDataSource2.A05);
                        this.A01 = interfaceC27419DsN;
                        this.A02 = msgrQuicksnapListEditorCandidateLocalDataSource2;
                        this.A00 = 1;
                        obj5 = msgrQuicksnapServerFriendReader.A04(this);
                        if (obj5 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        this.A01 = interfaceC27419DsN;
                        this.A02 = null;
                        this.A00 = 2;
                        obj5 = MsgrQuicksnapListEditorCandidateLocalDataSource.A02(msgrQuicksnapListEditorCandidateLocalDataSource2, (List) obj5, this);
                        if (obj5 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        list = (List) obj5;
                        if (list != null) {
                            if (!list.isEmpty()) {
                                this.A01 = interfaceC27419DsN;
                                this.A02 = list;
                                this.A00 = 3;
                                if (interfaceC27419DsN.emit(list, this) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                            }
                            if (list.isEmpty()) {
                                MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource3 = (MsgrQuicksnapListEditorCandidateLocalDataSource) this.A04;
                                if (((MsgrQuicksnapFriendLocalDataSource) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateLocalDataSource3.A01)).A07()) {
                                    MsgrQuicksnapCandidateOrder msgrQuicksnapCandidateOrder = msgrQuicksnapListEditorCandidateLocalDataSource3.A0A;
                                    if (msgrQuicksnapCandidateOrder != null) {
                                        if (!msgrQuicksnapCandidateOrder.A0E) {
                                            break;
                                        }
                                    }
                                }
                            }
                            msgrQuicksnapListEditorCandidateLocalDataSource = (MsgrQuicksnapListEditorCandidateLocalDataSource) this.A04;
                            MsgrQuicksnapServerFriendReader msgrQuicksnapServerFriendReader2 = (MsgrQuicksnapServerFriendReader) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateLocalDataSource.A05);
                            this.A01 = interfaceC27419DsN;
                            this.A02 = null;
                            this.A03 = msgrQuicksnapListEditorCandidateLocalDataSource;
                            this.A00 = 4;
                            obj5 = msgrQuicksnapServerFriendReader2.A03(this);
                            if (obj5 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            this.A01 = interfaceC27419DsN;
                            this.A02 = null;
                            this.A03 = null;
                            this.A00 = 5;
                            obj5 = MsgrQuicksnapListEditorCandidateLocalDataSource.A02(msgrQuicksnapListEditorCandidateLocalDataSource, (List) obj5, this);
                            if (obj5 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            list2 = (List) obj5;
                            if (list2 == null) {
                                list2 = C92368fay.A00;
                            }
                            if (!list2.isEmpty()) {
                                this.A01 = null;
                                this.A02 = null;
                                this.A03 = null;
                                this.A00 = 6;
                                emit = interfaceC27419DsN.emit(list2, this);
                                if (emit == enumC23891Lj) {
                                }
                            }
                        }
                        return Unit.INSTANCE;
                    case 1:
                        msgrQuicksnapListEditorCandidateLocalDataSource2 = (MsgrQuicksnapListEditorCandidateLocalDataSource) this.A02;
                        AnonymousClass054.A01(obj5);
                        this.A01 = interfaceC27419DsN;
                        this.A02 = null;
                        this.A00 = 2;
                        obj5 = MsgrQuicksnapListEditorCandidateLocalDataSource.A02(msgrQuicksnapListEditorCandidateLocalDataSource2, (List) obj5, this);
                        if (obj5 == enumC23891Lj) {
                        }
                        list = (List) obj5;
                        if (list != null) {
                        }
                        return Unit.INSTANCE;
                    case 2:
                        AnonymousClass054.A01(obj5);
                        list = (List) obj5;
                        if (list != null) {
                        }
                        return Unit.INSTANCE;
                    case 3:
                        list = (List) this.A02;
                        AnonymousClass054.A01(obj5);
                        if (list.isEmpty()) {
                        }
                        msgrQuicksnapListEditorCandidateLocalDataSource = (MsgrQuicksnapListEditorCandidateLocalDataSource) this.A04;
                        MsgrQuicksnapServerFriendReader msgrQuicksnapServerFriendReader22 = (MsgrQuicksnapServerFriendReader) AbstractC213519w.A0l(msgrQuicksnapListEditorCandidateLocalDataSource.A05);
                        this.A01 = interfaceC27419DsN;
                        this.A02 = null;
                        this.A03 = msgrQuicksnapListEditorCandidateLocalDataSource;
                        this.A00 = 4;
                        obj5 = msgrQuicksnapServerFriendReader22.A03(this);
                        if (obj5 == enumC23891Lj) {
                        }
                        this.A01 = interfaceC27419DsN;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 5;
                        obj5 = MsgrQuicksnapListEditorCandidateLocalDataSource.A02(msgrQuicksnapListEditorCandidateLocalDataSource, (List) obj5, this);
                        if (obj5 == enumC23891Lj) {
                        }
                        list2 = (List) obj5;
                        if (list2 == null) {
                        }
                        if (!list2.isEmpty()) {
                        }
                        return Unit.INSTANCE;
                    case 4:
                        msgrQuicksnapListEditorCandidateLocalDataSource = (MsgrQuicksnapListEditorCandidateLocalDataSource) this.A03;
                        AnonymousClass054.A01(obj5);
                        this.A01 = interfaceC27419DsN;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 5;
                        obj5 = MsgrQuicksnapListEditorCandidateLocalDataSource.A02(msgrQuicksnapListEditorCandidateLocalDataSource, (List) obj5, this);
                        if (obj5 == enumC23891Lj) {
                        }
                        list2 = (List) obj5;
                        if (list2 == null) {
                        }
                        if (!list2.isEmpty()) {
                        }
                        return Unit.INSTANCE;
                    case 5:
                        AnonymousClass054.A01(obj5);
                        list2 = (List) obj5;
                        if (list2 == null) {
                        }
                        if (!list2.isEmpty()) {
                        }
                        return Unit.INSTANCE;
                    default:
                        AnonymousClass054.A01(obj5);
                        return Unit.INSTANCE;
                }
            case 9:
                InterfaceC27704DxS interfaceC27704DxS2 = (InterfaceC27704DxS) this.A02;
                EnumC23891Lj enumC23891Lj8 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    AnonymousClass054.A01(obj5);
                    C106585Su A024 = C1FN.A02(C22331En.A00, C100731iXC.A02(this.A04, null, 31), interfaceC27704DxS2);
                    MsgrQuicksnapListEditorCandidateLocalDataSource msgrQuicksnapListEditorCandidateLocalDataSource4 = (MsgrQuicksnapListEditorCandidateLocalDataSource) this.A04;
                    InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                    this.A02 = null;
                    this.A03 = A024;
                    this.A00 = 1;
                    Object A042 = MsgrQuicksnapListEditorCandidateLocalDataSource.A04(msgrQuicksnapListEditorCandidateLocalDataSource4, this, A024, interfaceC27419DsN2);
                    c106585Su = A024;
                    if (A042 == enumC23891Lj8) {
                        return enumC23891Lj8;
                    }
                } else {
                    if (i16 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r2 = (C3F6) this.A03;
                    AnonymousClass054.A01(obj5);
                    c106585Su = r2;
                }
                c106585Su.Aa3(null);
                return Unit.INSTANCE;
            case 10:
                Object obj13 = obj5;
                EnumC23891Lj enumC23891Lj9 = EnumC23891Lj.A02;
                int i17 = this.A00;
                if (i17 == 0) {
                    AnonymousClass054.A01(obj5);
                    ThreadSocialCuesRepository threadSocialCuesRepository = (ThreadSocialCuesRepository) this.A04;
                    C92475fd4 c92475fd4 = (C92475fd4) this.A02;
                    C95770gkT c95770gkT = (C95770gkT) this.A03;
                    Function1 function12 = (Function1) this.A01;
                    this.A00 = 1;
                    obj13 = ThreadSocialCuesRepository.A04(c95770gkT, c92475fd4, threadSocialCuesRepository, this, function12);
                    if (obj13 == enumC23891Lj9) {
                        return enumC23891Lj9;
                    }
                } else {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    if (obj5 instanceof C04R) {
                        AnonymousClass054.A01(obj5);
                        return obj;
                    }
                }
                return obj13;
            case 11:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                FacebookMatchingAccountStrategy facebookMatchingAccountStrategy = (FacebookMatchingAccountStrategy) this.A04;
                java.util.Set set = FacebookMatchingAccountStrategy.A02;
                c95616gh8 = facebookMatchingAccountStrategy.A00;
                Context context = (Context) this.A01;
                Intent intent = (Intent) this.A02;
                num = ((C99280i0E) ((C99281i0F) ((InterfaceC101093ifX) this.A03)).A00).A04;
                A1V = AbstractC213719y.A1V(context, intent);
                if (num != null) {
                    A1V = c95616gh8.A00.A0A(context, intent);
                } else if (context instanceof Activity) {
                    A1V = c95616gh8.A00.A09((Activity) context, intent, num.intValue());
                }
                return Boolean.valueOf(A1V);
            case 12:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj5);
                PageProfilePlusStrategy pageProfilePlusStrategy = (PageProfilePlusStrategy) this.A04;
                java.util.Set set2 = PageProfilePlusStrategy.A04;
                c95616gh8 = pageProfilePlusStrategy.A01;
                Context context2 = (Context) this.A01;
                Intent intent2 = (Intent) this.A02;
                num = ((C99280i0E) ((C99281i0F) ((InterfaceC101093ifX) this.A03)).A00).A04;
                A1V = AbstractC213719y.A1V(context2, intent2);
                if (num != null) {
                }
                return Boolean.valueOf(A1V);
            default:
                InterfaceC27704DxS interfaceC27704DxS3 = (InterfaceC27704DxS) this.A03;
                EnumC23891Lj enumC23891Lj10 = EnumC23891Lj.A02;
                int i18 = this.A00;
                A1V = true;
                try {
                    if (i18 == 0) {
                        AnonymousClass054.A01(obj5);
                        HatchNoiseNetworkClient hatchNoiseNetworkClient = (HatchNoiseNetworkClient) this.A04;
                        C98061hWo c98061hWo = (C98061hWo) this.A01;
                        EnumC95024gVo enumC95024gVo = (EnumC95024gVo) this.A02;
                        this.A03 = interfaceC27704DxS3;
                        this.A00 = 1;
                        if (HatchNoiseNetworkClient.A04(c98061hWo, hatchNoiseNetworkClient, enumC95024gVo, this) == enumC23891Lj10) {
                            return enumC23891Lj10;
                        }
                    } else {
                        if (i18 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj5);
                    }
                } catch (Exception e) {
                    if ((e instanceof CancellationException) && !C1F3.A07(interfaceC27704DxS3)) {
                        throw e;
                    }
                    A1V = false;
                }
                return Boolean.valueOf(A1V);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92477fd7(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj2;
        this.A04 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92477fd7(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj4;
        this.A01 = obj;
        this.A02 = obj2;
        this.A03 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92477fd7(Lifecycle lifecycle, Lifecycle.State state, InterfaceC102348j4H interfaceC102348j4H, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = 5;
        this.A03 = lifecycle;
        this.A02 = state;
        this.A01 = interfaceC102348j4H;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92477fd7(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A01 = obj3;
        this.A04 = obj;
        this.A02 = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C92477fd7(Object obj, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = obj;
    }
}
