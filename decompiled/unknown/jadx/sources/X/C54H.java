package X;

import android.view.animation.DecelerateInterpolator;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.54H, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C54H extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C54H(int i, Object obj, Object obj2, Object obj3) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        switch (this.$t) {
            case 0:
                C96214qH c96214qH = (C96214qH) this.A02;
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) this.A00;
                C96204qG c96204qG = c96214qH.A01;
                if (((C34071pJ) AbstractC21971Cx.A05(c96214qH.A00, 17041)).A04(AbstractC213419v.A00(1611)) || MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342612362669985L)) {
                    C65054Vlt.A13(montageBucketPreview);
                    c96204qG.A04.FNk(montageBucketPreview);
                    z = true;
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 1:
                final List list = (List) obj;
                C65054Vlt.A13(list);
                if (!list.isEmpty()) {
                    C22131Ds c22131Ds = (C22131Ds) C57822wX.A01(17920);
                    final C96204qG c96204qG2 = (C96204qG) this.A01;
                    final FbUserSession fbUserSession = (FbUserSession) this.A00;
                    final InterfaceC57865Sfj interfaceC57865Sfj = (InterfaceC57865Sfj) this.A02;
                    c22131Ds.A03(new Runnable() { // from class: X.5Ho
                        public static final String __redex_internal_original_name = "MontageThreadImageComponent$onMontageProfileClicked$1$1";

                        @Override // java.lang.Runnable
                        public final void run() {
                            C96204qG c96204qG3 = c96204qG2;
                            FbUserSession fbUserSession2 = fbUserSession;
                            long j = ((MontageBucketInfo) list.get(0)).A01;
                            boolean z2 = interfaceC57865Sfj.Dhk() == EnumC399522u.A01;
                            C65054Vlt.A13(fbUserSession2);
                            ((C42539LeQ) AbstractC213519w.A0l(c96204qG3.A03)).A00(c96204qG3.A00, c96204qG3.A01, new C5FM(fbUserSession2, c96204qG3, j, z2));
                        }
                    });
                }
                return Unit.INSTANCE;
            case 2:
                if (!AnonymousClass001.A1T(((C46212Zw) this.A00).getValue())) {
                    return null;
                }
                C52862mk A07 = C1XH.A07("montage_press");
                A07.A04(AbstractC47012bX.A05);
                A07.A02 = new C52902mo(new DecelerateInterpolator(), 150);
                return A07;
            default:
                C104135Fl c104135Fl = (C104135Fl) obj;
                C65054Vlt.A13(c104135Fl);
                C68732Xai c68732Xai = (C68732Xai) this.A01;
                if (c68732Xai != null) {
                    c68732Xai.A04(EnumC104688jq5.A00(c104135Fl.A00), EnumC67047WkC.A05);
                }
                C90604fc c90604fc = (C90604fc) this.A02;
                C90604fc.A06(c90604fc, c104135Fl.A05, AbstractC23092Baa.A00(461));
                C1027458b c1027458b = (C1027458b) this.A00;
                c1027458b.A00.A00.FMW(c104135Fl.A00);
                C42968Loc c42968Loc = c90604fc.A02;
                if (c42968Loc != null) {
                    c42968Loc.A01();
                    c90604fc.A02 = null;
                }
                return Unit.INSTANCE;
        }
    }
}
