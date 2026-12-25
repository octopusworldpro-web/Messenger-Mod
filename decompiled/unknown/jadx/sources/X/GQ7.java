package X;

import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.settings.permissions.HatchPermissionsSettingsRepository;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class GQ7 extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GQ7(Object obj, Object obj2, C4I3 c4i3, int i, boolean z) {
        super(1, c4i3);
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj;
        this.A03 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        Object obj;
        boolean z;
        int i;
        int i2 = this.$t;
        Object obj2 = this.A02;
        switch (i2) {
            case 0:
                obj = this.A01;
                z = this.A03;
                i = 0;
                break;
            case 1:
                z = this.A03;
                obj = this.A01;
                i = 1;
                break;
            case 2:
                z = this.A03;
                obj = this.A01;
                i = 2;
                break;
            default:
                obj = this.A01;
                z = this.A03;
                i = 3;
                break;
        }
        return new GQ7(obj, obj2, c4i3, i, z);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        return ((GQ7) AbstractC27617Dvx.A0l(obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:35:0x0090, code lost:
    
        if (com.meta.hatch.ui.library.data.HatchLibraryRepository.A05(r1, r2, r7, r0) == r4) goto L33;
     */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0029 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0092 A[PHI: r4
      0x0092: PHI (r4v3 java.lang.Object) = (r4v0 java.lang.Object), (r4v4 java.lang.Object) binds: [B:35:0x0090, B:9:0x0027] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        EnumC23891Lj enumC23891Lj;
        switch (this.$t) {
            case 0:
                obj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchLibraryRepository hatchLibraryRepository = (HatchLibraryRepository) this.A02;
                    FTR ftr = (FTR) this.A01;
                    boolean z = this.A03;
                    this.A00 = 1;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository = ((E1W) this.A02).A02;
                    String str = this.A03 ? null : ((FO6) this.A01).A01;
                    this.A00 = 1;
                    obj2 = hatchPermissionsSettingsRepository.A0C(str, this);
                    return obj2 == enumC23891Lj ? enumC23891Lj : obj2;
                }
                AnonymousClass054.A01(obj);
                return obj;
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository2 = ((E1W) this.A02).A02;
                    String str2 = this.A03 ? null : ((FO6) this.A01).A02;
                    this.A00 = 1;
                    obj2 = hatchPermissionsSettingsRepository2.A0A(str2, this);
                    if (obj2 == enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    HatchPermissionsSettingsRepository hatchPermissionsSettingsRepository3 = ((C27834E0i) this.A02).A01;
                    EIG eig = (EIG) this.A01;
                    EIG eig2 = null;
                    if (this.A03) {
                        eig2 = eig;
                        eig = null;
                    }
                    this.A00 = 1;
                    obj2 = hatchPermissionsSettingsRepository3.A06(eig2, eig, this);
                    if (obj2 == enumC23891Lj) {
                    }
                }
                AnonymousClass054.A01(obj);
                return obj;
        }
    }
}
