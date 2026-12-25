package X;

import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.MutableState;
import com.facebook.messaging.homebase.repository.HomebaseE2eeMediaUploader;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSB extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public boolean A06;
    public final Object A07;
    public final boolean A08;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSB(LazyListState lazyListState, MutableState mutableState, InterfaceC101160igj interfaceC101160igj, InterfaceC101160igj interfaceC101160igj2, FP2 fp2, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.A04 = fp2;
        this.A02 = lazyListState;
        this.A06 = z;
        this.A08 = z2;
        this.A01 = interfaceC101160igj;
        this.A07 = mutableState;
        this.A03 = interfaceC101160igj2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new GSB((HomebaseE2eeMediaUploader) this.A05, (O3L) this.A07, c4i3, this.A08);
        }
        FP2 fp2 = (FP2) this.A04;
        LazyListState lazyListState = (LazyListState) this.A02;
        boolean z = this.A06;
        boolean z2 = this.A08;
        return new GSB(lazyListState, (MutableState) this.A07, (InterfaceC101160igj) this.A01, (InterfaceC101160igj) this.A03, fp2, c4i3, z, z2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSB) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        O3L o3l;
        String A11;
        boolean z;
        String A112;
        Object obj2;
        MutableState mutableState;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 == 0) {
                AnonymousClass054.A01(obj);
                if (!AbstractC27621Dw1.A1U((InterfaceC101160igj) this.A01)) {
                    AbstractC27617Dvx.A1J(this.A07, null);
                    return Unit.INSTANCE;
                }
                obj2 = ((FP2) this.A04).A04;
                mutableState = (MutableState) this.A07;
                if (mutableState.getValue() != null && !AbstractC27620Dw0.A1W(mutableState, obj2)) {
                    C57909SgT A0n = AbstractC27617Dvx.A0n(150);
                    this.A05 = obj2;
                    this.A00 = 1;
                    if (AbstractC97476hHX.A01(A0n, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                if (this.A06 && mutableState.getValue() == null && this.A08 && obj2 != null) {
                    mutableState.GXE(obj2);
                    AbstractC27622Dw2.A1D(this.A03);
                }
                return Unit.INSTANCE;
            }
            obj2 = this.A05;
            AnonymousClass054.A01(obj);
            InterfaceC100983idh interfaceC100983idh = (InterfaceC100983idh) AbstractC65056Vlv.A0k(((C98684hpS) ((LazyListState) this.A02).A02()).A0D);
            if (interfaceC100983idh != null && ((C98497hmM) interfaceC100983idh).A01 == 0) {
                mutableState = (MutableState) this.A07;
                mutableState.GXE(null);
                if (this.A06) {
                    mutableState.GXE(obj2);
                    AbstractC27622Dw2.A1D(this.A03);
                }
            }
            return Unit.INSTANCE;
        }
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        if (this.A00 != 0) {
            z = this.A06;
            A112 = (String) this.A04;
            A11 = (String) this.A03;
            o3l = (O3L) this.A02;
            AnonymousClass054.A01(obj);
        } else {
            AnonymousClass054.A01(obj);
            o3l = (O3L) this.A07;
            String str = o3l.A05;
            if (str == null) {
                throw AnonymousClass001.A0Q();
            }
            A11 = C5NA.A11(str);
            z = this.A08;
            A112 = C0PJ.A11("homebase-", AbstractC213619x.A0W(), ".", A11.equals("image/jpeg") ? "jpg" : "png");
            Object obj3 = this.A05;
            this.A01 = null;
            this.A02 = o3l;
            this.A03 = A11;
            this.A04 = A112;
            this.A06 = z;
            this.A00 = 1;
            obj = AbstractC27621Dw1.A0V(this, new PGM(o3l, obj3, null, 14));
            if (obj == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        }
        InterfaceC31966Gle interfaceC31966Gle = (InterfaceC31966Gle) obj;
        if (interfaceC31966Gle == null) {
            throw AnonymousClass001.A0R("Homebase media could not be resolved");
        }
        AbstractC213719y.A1F(o3l, A11, A112);
        C28271ENm c28271ENm = new C28271ENm();
        c28271ENm.A01 = o3l;
        c28271ENm.A04 = z;
        c28271ENm.A03 = A11;
        c28271ENm.A02 = A112;
        c28271ENm.A00 = interfaceC31966Gle;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c28271ENm;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSB(HomebaseE2eeMediaUploader homebaseE2eeMediaUploader, O3L o3l, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A07 = o3l;
        this.A08 = z;
        this.A05 = homebaseE2eeMediaUploader;
    }
}
