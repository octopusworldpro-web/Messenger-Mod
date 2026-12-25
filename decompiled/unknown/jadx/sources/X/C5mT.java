package X;

import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "libraries.zero.zbd.ZeroBalanceDetection$singlePingAsyncJob$1$pingResponse$1", f = "ZeroBalanceDetection.kt", l = {SettingsSyncData.DUET_ENABLED_FIELD_NUMBER, 301}, m = "invokeSuspend", v = 2)
/* renamed from: X.5mT, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5mT extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC166078Ol $earlyReturnResult;
    public final /* synthetic */ AnonymousClass819 $logger;
    public final /* synthetic */ C5mJ $pingJobConfig;
    public final /* synthetic */ int $pingNumber;
    public Object L$0;
    public int label;
    public final /* synthetic */ C114185lO this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5mT(C4I3 c4i3, InterfaceC166078Ol interfaceC166078Ol, C5mJ c5mJ, C114185lO c114185lO, AnonymousClass819 anonymousClass819, int i) {
        super(2, c4i3);
        this.this$0 = c114185lO;
        this.$pingJobConfig = c5mJ;
        this.$earlyReturnResult = interfaceC166078Ol;
        this.$logger = anonymousClass819;
        this.$pingNumber = i;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        C114185lO c114185lO = this.this$0;
        return new C5mT(c4i3, this.$earlyReturnResult, this.$pingJobConfig, c114185lO, this.$logger, this.$pingNumber);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C5mT) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C114185lO c114185lO = this.this$0;
            C5mJ c5mJ = this.$pingJobConfig;
            InterfaceC166078Ol interfaceC166078Ol = this.$earlyReturnResult;
            AnonymousClass819 anonymousClass819 = this.$logger;
            int i2 = this.$pingNumber;
            this.label = 1;
            obj = C114185lO.A02(this, interfaceC166078Ol, c5mJ, c114185lO, anonymousClass819, i2);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                Object obj2 = this.L$0;
                AnonymousClass054.A01(obj);
                return obj2;
            }
            AnonymousClass054.A01(obj);
        }
        int i3 = this.$pingNumber;
        C5mJ c5mJ2 = this.$pingJobConfig;
        if (i3 < c5mJ2.A00) {
            long A01 = C30B.A01(c5mJ2.A02);
            this.L$0 = obj;
            this.label = 2;
            if (C1TV.A02(this, A01) == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        return obj;
    }
}
