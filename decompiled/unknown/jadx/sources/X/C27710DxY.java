package X;

import com.facebook.messaging.peopletab.segments.activenow.provider.PresenceActiveNowDataProvider;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.messaging.search.repository.local.PersistentDataSource;
import com.facebook.payments.dcp.xapp.controller.IapSessionContextController;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.DxY, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27710DxY extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27710DxY(Object obj, Object obj2, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        Object obj2;
        int i;
        switch (this.$t) {
            case 0:
                obj = this.A02;
                obj2 = this.A01;
                i = 0;
                break;
            case 1:
                obj = this.A02;
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj = this.A02;
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj = this.A02;
                obj2 = this.A01;
                i = 3;
                break;
            default:
                return new C27710DxY(this.A02, this.A01, c4i3, 4);
        }
        return new C27710DxY(obj, obj2, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((C27710DxY) create((C4I3) obj)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0084 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:21:? A[RETURN, SYNTHETIC] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A00;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    PresenceActiveNowDataProvider presenceActiveNowDataProvider = (PresenceActiveNowDataProvider) this.A02;
                    List list = (List) this.A01;
                    this.A00 = 1;
                    A00 = PresenceActiveNowDataProvider.A08(presenceActiveNowDataProvider, list, this);
                    return A00 == enumC23891Lj ? enumC23891Lj : A00;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    PersistentDataSource A01 = SearchPersistentStoreSync.A01((SearchPersistentStoreSync) this.A02);
                    List list2 = (List) this.A01;
                    this.A00 = 1;
                    A00 = A01.A0D(list2, this);
                    if (A00 == enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    IapSessionContextController iapSessionContextController = (IapSessionContextController) this.A02;
                    EnumC95012gVb enumC95012gVb = (EnumC95012gVb) this.A01;
                    this.A00 = 1;
                    A00 = IapSessionContextController.A00(enumC95012gVb, iapSessionContextController, this);
                    if (A00 == enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 3:
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = (MDCoreDeltaHandlingOrchestrator) this.A02;
                    byte[] bArr = (byte[]) this.A01;
                    this.A00 = 1;
                    MDCoreDeltaHandlingOrchestrator.A07(mDCoreDeltaHandlingOrchestrator, null, bArr);
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AbstractC213619x.A1P(obj);
                    InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    C62393Da c62393Da = AbstractC33231nU.A01;
                    Object obj2 = ((C58792yF) this.A02).element;
                    if (obj2 == c62393Da) {
                        obj2 = null;
                    }
                    this.A00 = 1;
                    if (interfaceC27419DsN.emit(obj2, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                ((C58792yF) this.A02).element = null;
                return Unit.INSTANCE;
        }
    }
}
