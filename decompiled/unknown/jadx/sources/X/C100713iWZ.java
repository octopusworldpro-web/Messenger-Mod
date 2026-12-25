package X;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapOwedDiscard;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.iWZ, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100713iWZ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C100713iWZ(Object obj, Object obj2, Object obj3, Object obj4, String str, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A06 = str;
        this.A01 = j;
        this.A04 = obj3;
        this.A05 = obj2;
        this.A02 = obj4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        long j;
        Object obj3;
        Object obj4;
        Object obj5;
        int i;
        if (this.$t != 0) {
            obj4 = this.A05;
            obj2 = this.A03;
            str = this.A06;
            obj3 = this.A04;
            j = this.A01;
            obj5 = this.A02;
            i = 1;
        } else {
            obj2 = this.A03;
            str = this.A06;
            j = this.A01;
            obj3 = this.A04;
            obj4 = this.A05;
            obj5 = this.A02;
            i = 0;
        }
        return new C100713iWZ(obj2, obj4, obj3, obj5, str, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C100713iWZ) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        if (this.$t != 0) {
            if (this.A00 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            C145877Sm c145877Sm = (C145877Sm) this.A05;
            C145877Sm.A0A(c145877Sm);
            FbUserSession fbUserSession = (FbUserSession) this.A03;
            boolean A0F = C145877Sm.A0F(fbUserSession, c145877Sm, null);
            ArrayList A05 = C145877Sm.A05(new MsgrQuicksnapOwedDiscard(null, this.A06, (List) this.A04, (List) this.A02, C92368fay.A00, this.A01), c145877Sm);
            boolean z = false;
            if (A05 != null) {
                if (A0F) {
                    C145877Sm.A09(fbUserSession, c145877Sm, null, A05, 0);
                }
                z = true;
            }
            C67335WpS c67335WpS = new C67335WpS();
            c67335WpS.A00 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c67335WpS;
        }
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        if (this.A00 != 0) {
            AnonymousClass054.A01(obj);
        } else {
            AnonymousClass054.A01(obj);
            InterfaceC101378imS interfaceC101378imS = (InterfaceC101378imS) this.A03;
            String str = this.A06;
            long j = this.A01;
            this.A00 = 1;
            obj = interfaceC101378imS.Ggj(str, this, j);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
        }
        C98267hcW c98267hcW = (C98267hcW) obj;
        if (c98267hcW != null) {
            InterfaceC101519ipp interfaceC101519ipp = (InterfaceC101519ipp) this.A02;
            long j2 = c98267hcW.A00;
            long A00 = AbstractC98102hXt.A00(interfaceC101519ipp.GjC(AbstractC92360fap.A07(j2)), interfaceC101519ipp.GjC(AbstractC27619Dvz.A02(j2)));
            C98267hcW c98267hcW2 = (C98267hcW) this.A04;
            if (c98267hcW2 == null || A00 != c98267hcW2.A00) {
                TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A05;
                if (C65054Vlt.areEqual(textFieldSelectionManager.A09().A01.A00, this.A06) && interfaceC101519ipp == textFieldSelectionManager.A0C) {
                    textFieldSelectionManager.A0G.invoke(AbstractC92360fap.A0T(textFieldSelectionManager.A09().A01, A00));
                    textFieldSelectionManager.A0B = AbstractC92360fap.A0S(A00);
                }
            }
        }
        return Unit.INSTANCE;
    }
}
