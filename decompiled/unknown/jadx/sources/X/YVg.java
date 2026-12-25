package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.data.datasource.archive.MsgrQuicksnapArchiveSplitDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes13.dex */
public final class YVg extends AbstractC71813Yot implements Function3 {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVg(Context context, C4I3 c4i3, InterfaceC71032Ybc interfaceC71032Ybc) {
        super(3, c4i3);
        this.A01 = interfaceC71032Ybc;
        this.A02 = context;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        YVg yVg;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                yVg = new YVg((Context) this.A02, c4i3, (InterfaceC71032Ybc) this.A01);
                yVg.A03 = obj;
                yVg.A04 = obj2;
                break;
            case 1:
                yVg = new YVg((UKM) this.A04, c4i3);
                yVg.A01 = obj;
                yVg.A02 = obj2;
                break;
            default:
                yVg = new YVg((FbUserSession) this.A01, (MsgrQuicksnapArchiveSplitDataSource) this.A04, c4i3);
                yVg.A02 = obj;
                yVg.A03 = obj2;
                break;
        }
        return yVg.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x004e, code lost:
    
        if (r5.emit(r0, r11) == r3) goto L14;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A00;
        switch (this.$t) {
            case 0:
                java.util.Set set = (java.util.Set) this.A03;
                C65972W3n c65972W3n = (C65972W3n) this.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                if (this.A01 == null) {
                    throw AnonymousClass001.A0Q();
                }
                Context context = (Context) this.A02;
                AbstractC166138Ot.A0F(1, context, set, c65972W3n);
                C45022Tc A07 = C65971W3m.A02.A07(context, "MessengerMuseDeviceAccountsReader", set, c65972W3n);
                this.A03 = null;
                this.A04 = null;
                this.A00 = 1;
                A00 = AbstractC106175Qg.A00(A07, this);
                return A00 == enumC23891Lj ? enumC23891Lj : A00;
            case 1:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Object obj2 = this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    int A002 = AnonymousClass001.A00(obj2);
                    C2GD A003 = C2GC.A00(new C80033bwV((UKM) this.A04, null, new C58014SiA(A002, 18), A002, false));
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    if (C20Y.A02(this, A003, interfaceC27419DsN) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A02;
                Throwable th = (Throwable) this.A03;
                A00 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    if ((th instanceof OutOfMemoryError) && ((C73113mp) AbstractC213519w.A0l(((MsgrQuicksnapArchiveSplitDataSource) this.A04).A00)).A04()) {
                        MsgrQuicksnapArchiveSplitDataSource.A00((MsgrQuicksnapArchiveSplitDataSource) this.A04);
                        if (C37051vd.A09((FbUserSession) this.A01)) {
                            throw th;
                        }
                    }
                    C124636Kw c124636Kw = new C124636Kw(null, th);
                    this.A02 = null;
                    this.A03 = null;
                    this.A00 = 1;
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVg(FbUserSession fbUserSession, MsgrQuicksnapArchiveSplitDataSource msgrQuicksnapArchiveSplitDataSource, C4I3 c4i3) {
        super(3, c4i3);
        this.A04 = msgrQuicksnapArchiveSplitDataSource;
        this.A01 = fbUserSession;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVg(UKM ukm, C4I3 c4i3) {
        super(3, c4i3);
        this.A04 = ukm;
    }
}
