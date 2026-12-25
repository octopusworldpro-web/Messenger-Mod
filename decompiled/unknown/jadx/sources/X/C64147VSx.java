package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.viewer.model.AudienceControlData;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VSx, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64147VSx extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64147VSx(Object obj, Object obj2, Object obj3, int i, int i2, int i3) {
        super(1);
        this.$t = i3;
        this.A02 = obj2;
        this.A03 = obj3;
        this.A01 = i;
        this.A04 = obj;
        this.A00 = i2;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        switch (this.$t) {
            case 0:
                C1TG A0i = AbstractC57876Sfv.A0i(obj);
                C60129Tci c60129Tci = (C60129Tci) this.A04;
                FbUserSession fbUserSession = c60129Tci.A00;
                InterfaceC64571Vdv interfaceC64571Vdv = c60129Tci.A04;
                C81909cU7 c81909cU7 = c60129Tci.A01;
                C61793UNq c61793UNq = c60129Tci.A03;
                String str = c60129Tci.A05;
                AudienceControlData audienceControlData = c60129Tci.A02;
                UOW uow = (UOW) this.A02;
                C68502XNn c68502XNn = (C68502XNn) this.A03;
                A0i.A02(new C31490Gdf(c60129Tci, uow, c68502XNn, this.A00, this.A01, 16), new Object[]{fbUserSession, interfaceC64571Vdv, c81909cU7, c61793UNq, str, audienceControlData, uow, c68502XNn});
                break;
            case 1:
                C65054Vlt.A17(obj, 0);
                List list = (List) this.A04;
                int i = this.A00;
                int i2 = this.A01;
                MigColorScheme migColorScheme = (MigColorScheme) this.A02;
                Object obj2 = this.A03;
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                int i3 = 0;
                for (Object obj3 : list) {
                    int i4 = i3 + 1;
                    if (i3 < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    UJ8 uj8 = (UJ8) obj3;
                    String str2 = uj8.A00;
                    EnumC43312Kv enumC43312Kv = i2 == i3 ? EnumC43312Kv.A09 : EnumC43312Kv.A0B;
                    C1Yw A0K = i3 > 0 ? AbstractC43162Ke.A0K(c23j, AbstractC23095Bad.A0l()) : c23j;
                    C58579Ss0 c58579Ss0 = new C58579Ss0(i3, 20, obj2, uj8);
                    C65054Vlt.A17(str2, 0);
                    C65054Vlt.A0w(migColorScheme);
                    C59749TRw c59749TRw = new C59749TRw();
                    c59749TRw.A04 = str2;
                    c59749TRw.A00 = i;
                    c59749TRw.A02 = enumC43312Kv;
                    c59749TRw.A03 = migColorScheme;
                    c59749TRw.A01 = A0K;
                    c59749TRw.A05 = c58579Ss0;
                    i3 = AbstractC45133MnC.A03(c59749TRw, A11, i4);
                }
                return AbstractC23095Bad.A0Y(c23j, A11, false);
            case 2:
                C61317U4b c61317U4b = (C61317U4b) obj;
                C65054Vlt.A13(c61317U4b);
                int A00 = (int) InterfaceC64564Vdo.A00((InterfaceC64564Vdo) this.A02);
                int A002 = (AbstractC23097Baf.A00((C46212Zw) this.A03) * 9) / 10;
                long j = c61317U4b.A00;
                int A02 = AbstractC27619Dvz.A02(j);
                float f = A02;
                UMP ump = (UMP) this.A04;
                int i5 = this.A01;
                c61317U4b.A00(new VR9(A002, f), new VS9(ump, f, (i5 + A00) % 18, A002));
                if (A02 > this.A00) {
                    float A003 = C46662at.A00(j) - A002;
                    c61317U4b.A00(new C64105VRh(A003, f, (ump.A04 / 2) + A003), new C64126VSc(ump, A003, f, ((i5 + 9) + A00) % 18, 1));
                    break;
                }
                break;
            case 3:
                AbstractC57875Sfu.A1M(obj);
                InterfaceC65034VlX A07 = AbstractC57882Sg2.A07((Integer) this.A03);
                if (A07 != null) {
                    int i6 = this.A01;
                    Number number = (Number) this.A02;
                    int i7 = this.A00;
                    C117705tU c117705tU = (C117705tU) A07;
                    C1SY c1sy = c117705tU.A02;
                    if (c117705tU.isMarkerOn(c1sy)) {
                        c117705tU.A0E = Integer.valueOf(i6);
                        c117705tU.markerAnnotate(c1sy, "sync_group_id", i6);
                        c117705tU.markerAnnotate(c1sy, "last_delta_seq_id", AbstractC166128Os.A0A(number));
                        c117705tU.markerAnnotate(c1sy, "payload_byte_length", i7);
                        break;
                    }
                }
                break;
            default:
                AbstractC98771hqt abstractC98771hqt = (AbstractC98771hqt) obj;
                C65054Vlt.A17(abstractC98771hqt, 0);
                Iterator A0g = AbstractC27617Dvx.A0g(this.A02);
                while (A0g.hasNext()) {
                    AbstractC98771hqt.A01(abstractC98771hqt, (AbstractC98690hpY) A0g.next(), 0, 0);
                }
                List<AbstractC98690hpY> list2 = (List) this.A03;
                int i8 = this.A01;
                InterfaceC101604irV interfaceC101604irV = (InterfaceC101604irV) this.A04;
                int i9 = this.A00;
                for (AbstractC98690hpY abstractC98690hpY : list2) {
                    abstractC98771hqt.A07(abstractC98690hpY, 0.0f, C29294FDd.A00.AAr(interfaceC101604irV.CJj(), abstractC98690hpY.A01, i8), i9 - abstractC98690hpY.A00);
                }
                break;
        }
        return Unit.INSTANCE;
    }
}
