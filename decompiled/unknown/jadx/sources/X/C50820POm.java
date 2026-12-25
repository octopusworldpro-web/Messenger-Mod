package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.meta.images.cachekey.jni.CdnCacheKeyGenerator;
import com.meta.mdcore.orchestrator.MDCoreDeltaHandlingOrchestrator;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.POm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50820POm extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C50820POm(MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator, String str, String str2, Function1 function1, byte[] bArr, int i, int i2) {
        super(1);
        this.$t = i2;
        this.A03 = mDCoreDeltaHandlingOrchestrator;
        this.A00 = i;
        this.A05 = str;
        this.A04 = str2;
        this.A02 = bArr;
        this.A01 = function1;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        C5PL c5pl;
        C5PM c5pm;
        C48121NyJ c48121NyJ;
        C47828NtT c47828NtT;
        UR8 ur8;
        if (this.$t != 0) {
            Throwable th = (Throwable) obj;
            MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator = (MDCoreDeltaHandlingOrchestrator) this.A03;
            InterfaceC27486Dtd interfaceC27486Dtd = mDCoreDeltaHandlingOrchestrator.A03;
            String str = mDCoreDeltaHandlingOrchestrator.A0C;
            int i = this.A00;
            String str2 = this.A05;
            String str3 = this.A04;
            String message = th != 0 ? th.getMessage() : null;
            StringBuilder A0u = AnonymousClass001.A0u(i, "requestResnapshotInternal: resnapshot final failure for requestId: ");
            A0u.append(", reason: ");
            A0u.append(str2);
            A0u.append(", detail: ");
            A0u.append(str3);
            interfaceC27486Dtd.i(str, AbstractC213719y.A0s(AbstractC27616Dvw.A00(SettingsSyncData.MEDIA_AUTO_LEVELING_ENABLED_FIELD_NUMBER), message, A0u));
            java.util.Set set = mDCoreDeltaHandlingOrchestrator.A0F;
            Integer valueOf = Integer.valueOf(i);
            set.remove(valueOf);
            C7WZ c7wz = mDCoreDeltaHandlingOrchestrator.A04;
            c7wz.FZs(i, th != 0 ? th.getMessage() : null);
            if (mDCoreDeltaHandlingOrchestrator.A00.A0H) {
                C5PD c5pd = null;
                if ((th instanceof C47828NtT) && (c47828NtT = (C47828NtT) th) != null && (ur8 = c47828NtT.failure) != null) {
                    c5pd = ur8.A00;
                }
                if (c5pd == C5PD.A03) {
                    c7wz.Ff5(valueOf, C5N8.A00(1566));
                    c5pl = mDCoreDeltaHandlingOrchestrator.A0A;
                    c5pm = C5PM.A03;
                    c48121NyJ = th;
                }
            }
            c7wz.FZm(valueOf);
            c5pl = mDCoreDeltaHandlingOrchestrator.A0A;
            c5pm = C5PM.A03;
            c48121NyJ = th;
        } else {
            C48121NyJ c48121NyJ2 = (C48121NyJ) obj;
            C65054Vlt.A13(c48121NyJ2);
            MDCoreDeltaHandlingOrchestrator mDCoreDeltaHandlingOrchestrator2 = (MDCoreDeltaHandlingOrchestrator) this.A03;
            InterfaceC27486Dtd interfaceC27486Dtd2 = mDCoreDeltaHandlingOrchestrator2.A03;
            String str4 = mDCoreDeltaHandlingOrchestrator2.A0C;
            Integer num = c48121NyJ2.A02;
            int i2 = this.A00;
            String str5 = this.A05;
            String str6 = this.A04;
            StringBuilder A0x = AnonymousClass001.A0x("requestResnapshotInternal: resnapshot succeeded with resultCode: ");
            A0x.append(num != null ? 1 - num.intValue() != 0 ? CdnCacheKeyGenerator.INIT_SUCCESS : "FAILURE" : StrictModeDI.empty);
            A0x.append(", requestId: ");
            A0x.append(i2);
            A0x.append(", reason: ");
            A0x.append(str5);
            interfaceC27486Dtd2.i(str4, AbstractC213719y.A0s(", detail: ", str6, A0x));
            mDCoreDeltaHandlingOrchestrator2.A04.FZu(i2);
            c5pl = mDCoreDeltaHandlingOrchestrator2.A0A;
            c5pm = C5PM.A04;
            c48121NyJ = c48121NyJ2;
        }
        C5PL.A00(c5pl, c5pm, null);
        AbstractC23093Bab.A1a(this.A01, c48121NyJ);
        return Unit.INSTANCE;
    }
}
