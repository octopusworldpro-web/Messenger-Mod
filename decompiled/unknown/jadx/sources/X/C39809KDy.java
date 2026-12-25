package X;

import com.facebook.messaging.msys.thread.componentcreator.threadview.initparams.ThreadViewAiBotParamsMetadata;
import com.facebook.messaging.wellbeing.ondevicenudity.modelloader.messenger.MessengerNudityModelDownloadManager;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.KDy, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39809KDy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39809KDy(InterfaceC92356fag interfaceC92356fag, C92y c92y, AnonymousClass950 anonymousClass950, int i, boolean z) {
        super(1);
        this.$t = i;
        this.A02 = anonymousClass950;
        if (4 - i != 0) {
            this.A01 = c92y;
            this.A03 = z;
            this.A00 = interfaceC92356fag;
        } else {
            this.A03 = z;
            this.A00 = interfaceC92356fag;
            this.A01 = c92y;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        InterfaceC102348j4H interfaceC102348j4H;
        Object c58214SlT;
        try {
        } finally {
            if (z) {
            }
            return Unit.INSTANCE;
        }
        switch (this.$t) {
            case 1:
                ((InterfaceC44628Mf1) this.A00).onSuccess();
                boolean z2 = this.A03;
                MessengerNudityModelDownloadManager messengerNudityModelDownloadManager = (MessengerNudityModelDownloadManager) ((C110295eW) this.A02).A01.DrS();
                if (z2) {
                    messengerNudityModelDownloadManager.A02((EnumC166368Pw) this.A01);
                } else {
                    if (messengerNudityModelDownloadManager.A0C) {
                        if (messengerNudityModelDownloadManager.A01 != null) {
                            ((RLI) AbstractC213519w.A0l(messengerNudityModelDownloadManager.A02)).A0M(messengerNudityModelDownloadManager.A01);
                            messengerNudityModelDownloadManager.A01 = null;
                        }
                        messengerNudityModelDownloadManager.A0C = false;
                    }
                    AtomicBoolean atomicBoolean = messengerNudityModelDownloadManager.A09;
                    if (atomicBoolean.get()) {
                        Function0 function0 = messengerNudityModelDownloadManager.A0E;
                        if (function0 != null) {
                            function0.invoke();
                        }
                        messengerNudityModelDownloadManager.A0E = null;
                        atomicBoolean.set(false);
                    }
                }
            case 0:
                return Unit.INSTANCE;
            case 2:
                ((C6G7) this.A01).A00.set(((Function1) this.A00).invoke(obj));
                return Unit.INSTANCE;
            case 3:
                ((C6G7) this.A01).A00.setFuture((ListenableFuture) ((Function1) this.A00).invoke(obj));
                return Unit.INSTANCE;
            case 4:
                C65054Vlt.A13(obj);
                AnonymousClass950 anonymousClass950 = (AnonymousClass950) this.A02;
                interfaceC102348j4H = anonymousClass950.A0L;
                c58214SlT = new C58214SlT(27, this.A00, obj, anonymousClass950, this.A01, this.A03);
                interfaceC102348j4H.invoke(obj, c58214SlT);
                return Unit.INSTANCE;
            default:
                C65054Vlt.A13(obj);
                AnonymousClass950 anonymousClass9502 = (AnonymousClass950) this.A02;
                interfaceC102348j4H = anonymousClass9502.A0L;
                c58214SlT = new C58202SlH(27, this.A00, anonymousClass9502, this.A01, this.A03);
                interfaceC102348j4H.invoke(obj, c58214SlT);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39809KDy(int i, Object obj, Object obj2, Object obj3, boolean z) {
        super(1);
        this.$t = i;
        this.A00 = obj2;
        this.A03 = z;
        this.A02 = obj3;
        this.A01 = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39809KDy(C6G7 c6g7, C6G7 c6g72, Function1 function1) {
        super(1);
        this.$t = 3;
        this.A00 = function1;
        this.A02 = c6g7;
        this.A03 = false;
        this.A01 = c6g72;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C39809KDy(ThreadViewAiBotParamsMetadata threadViewAiBotParamsMetadata, AnonymousClass934 anonymousClass934, boolean z) {
        super(1);
        this.$t = 0;
        this.A01 = null;
        this.A02 = anonymousClass934;
        this.A03 = z;
        this.A00 = threadViewAiBotParamsMetadata;
    }
}
