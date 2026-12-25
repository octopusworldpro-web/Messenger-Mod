package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapSavedPageFirstFrame;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Brq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23965Brq extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23965Brq(Object obj, Object obj2, Object obj3, Object obj4, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A04 = z;
        this.A03 = obj2;
        this.A05 = obj3;
        this.A01 = obj;
        this.A02 = obj4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        Object obj4;
        int i;
        boolean z;
        Object obj5;
        Object obj6;
        Object obj7;
        Object obj8;
        int i2;
        switch (this.$t) {
            case 0:
                DQt dQt = (DQt) this.A05;
                return new C23965Brq((Context) this.A01, (EnumC106905Uv) this.A02, dQt, c4i3, this.A04);
            case 1:
                obj2 = this.A05;
                obj4 = this.A02;
                obj3 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A05;
                obj3 = this.A01;
                obj4 = this.A02;
                i = 2;
                break;
            case 3:
                C23965Brq c23965Brq = new C23965Brq((MsgrQuicksnapSavedPageFirstFrame) this.A05, c4i3, this.A04);
                c23965Brq.A01 = obj;
                return c23965Brq;
            case 4:
                z = this.A04;
                obj5 = this.A03;
                obj6 = this.A05;
                obj7 = this.A01;
                obj8 = this.A02;
                i2 = 4;
                return new C23965Brq(obj7, obj5, obj6, obj8, c4i3, i2, z);
            default:
                z = this.A04;
                obj6 = this.A05;
                obj8 = this.A02;
                obj5 = this.A03;
                obj7 = this.A01;
                i2 = 5;
                return new C23965Brq(obj7, obj5, obj6, obj8, c4i3, i2, z);
        }
        C23965Brq c23965Brq2 = new C23965Brq(obj4, obj3, obj2, c4i3, i);
        c23965Brq2.A04 = AnonymousClass001.A1T(obj);
        return c23965Brq2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C23965Brq) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:35:0x010f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0186  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C8Oi c8Oi;
        MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame;
        C68307XDu A03;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        InterfaceC27418DsM EJq;
        InterfaceC27615Dvv interfaceC27615Dvv;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                }
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    Function1 function1 = ((DQt) this.A05).A06;
                    this.A00 = 1;
                    obj2 = function1.invoke(this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i != 1) {
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                ThreadKey threadKey = (ThreadKey) obj2;
                if (threadKey == null) {
                    return Unit.INSTANCE;
                }
                DQt dQt = (DQt) this.A05;
                ((C5UI) AbstractC213519w.A0l(dQt.A01)).A00 = (EnumC106905Uv) this.A02;
                if (this.A04 || threadKey.A1N()) {
                    C3F1 c3f1 = dQt.A07;
                    C24090Bu4 c24090Bu4 = new C24090Bu4((Context) this.A01, dQt, threadKey, null, 57);
                    this.A03 = null;
                    this.A00 = 2;
                    if (C1FN.A00(this, c3f1, c24090Bu4) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    ((C9Tg) AbstractC213519w.A0l(dQt.A04)).A00(threadKey, EnumC99444wT.A1H);
                }
                return Unit.INSTANCE;
            case 1:
                boolean z = this.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                if (z) {
                    C45277Mpa c45277Mpa = (C45277Mpa) this.A05;
                    MuseInboxFabPreload museInboxFabPreload = c45277Mpa.A02;
                    if (museInboxFabPreload == null || (interfaceC27615Dvv = museInboxFabPreload.A00) == null) {
                        InterfaceC27369DrL interfaceC27369DrL = c45277Mpa.A01;
                        Context applicationContext = AbstractC23093Bab.A05(this.A02).getApplicationContext();
                        C65054Vlt.A0r(applicationContext);
                        EJq = interfaceC27369DrL.EJq(applicationContext);
                    } else {
                        EJq = new C107867kt6(interfaceC27615Dvv, 5);
                    }
                    C45269MpS c45269MpS = new C45269MpS(this.A01, c45277Mpa, 9);
                    this.A03 = null;
                    this.A04 = z;
                    this.A00 = 1;
                    A00 = EJq.collect(c45269MpS, this);
                    if (A00 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                boolean z2 = this.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                if (!z2) {
                    MsgrInstantsFabPileHost msgrInstantsFabPileHost = (MsgrInstantsFabPileHost) this.A05;
                    MsgrInstantsFabPileHost.A0C(msgrInstantsFabPileHost, msgrInstantsFabPileHost.A0M);
                    return Unit.INSTANCE;
                }
                C58792yF A1C = AbstractC166108Oq.A1C();
                MsgrInstantsFabPileHost msgrInstantsFabPileHost2 = (MsgrInstantsFabPileHost) this.A05;
                msgrInstantsFabPileHost2.A0u = false;
                C3BZ A02 = AbstractC393820d.A02(new C27157Dn3(4, null), C6WI.A00(new C45155MnZ(A1C, msgrInstantsFabPileHost2, 5), C20U.A02(new C107867kt6(AbstractC393820d.A02(new VIP(msgrInstantsFabPileHost2, null, 1), (InterfaceC27418DsM) this.A01, (InterfaceC27418DsM) msgrInstantsFabPileHost2.A0g.invoke()), 5))), msgrInstantsFabPileHost2.A0s);
                SMi sMi = new SMi(this.A02, msgrInstantsFabPileHost2, (C4I3) null, 5);
                this.A03 = null;
                this.A04 = z2;
                this.A00 = 1;
                A00 = C20Y.A00(this, sMi, A02);
                if (A00 == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A04) {
                        MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame2 = (MsgrQuicksnapSavedPageFirstFrame) this.A05;
                        c8Oi = C1FN.A02(msgrQuicksnapSavedPageFirstFrame2.A0A, new C65110Vmu(msgrQuicksnapSavedPageFirstFrame2, null, 47), interfaceC27704DxS);
                    } else {
                        c8Oi = null;
                    }
                    msgrQuicksnapSavedPageFirstFrame = (MsgrQuicksnapSavedPageFirstFrame) this.A05;
                    A03 = msgrQuicksnapSavedPageFirstFrame.A02.A03();
                    if (A03 == null) {
                        C4JG c4jg = msgrQuicksnapSavedPageFirstFrame.A0A;
                        C65110Vmu c65110Vmu = new C65110Vmu(msgrQuicksnapSavedPageFirstFrame, null, 46);
                        this.A01 = null;
                        this.A02 = c8Oi;
                        this.A03 = msgrQuicksnapSavedPageFirstFrame;
                        this.A00 = 1;
                        obj2 = C1FN.A00(this, c4jg, c65110Vmu);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    }
                    MsgrQuicksnapSavedPageFirstFrame.A05(A03, msgrQuicksnapSavedPageFirstFrame);
                    if (c8Oi != null) {
                        this.A01 = null;
                        this.A02 = null;
                        this.A03 = null;
                        this.A00 = 2;
                        obj2 = c8Oi.AVZ(this);
                        if (obj2 == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                        if (AnonymousClass001.A1T(obj2)) {
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i4 != 1) {
                    AnonymousClass054.A01(obj);
                    if (AnonymousClass001.A1T(obj2)) {
                        MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame3 = (MsgrQuicksnapSavedPageFirstFrame) this.A05;
                        MsgrQuicksnapSavedPageFirstFrame.A07(msgrQuicksnapSavedPageFirstFrame3);
                        msgrQuicksnapSavedPageFirstFrame3.A0B.invoke();
                    }
                    return Unit.INSTANCE;
                }
                msgrQuicksnapSavedPageFirstFrame = (MsgrQuicksnapSavedPageFirstFrame) this.A03;
                c8Oi = (C8Oi) this.A02;
                AnonymousClass054.A01(obj);
                A03 = (C68307XDu) obj2;
                MsgrQuicksnapSavedPageFirstFrame.A05(A03, msgrQuicksnapSavedPageFirstFrame);
                if (c8Oi != null) {
                }
                return Unit.INSTANCE;
            case 4:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                if (!this.A04) {
                    return null;
                }
                ThreadKey threadKey2 = (ThreadKey) this.A03;
                if (!threadKey2.A1A()) {
                    return C5N9.A0m(threadKey2.A0x());
                }
                C3F1 A002 = C1EJ.A00();
                C27150Dmo c27150Dmo = new C27150Dmo((FbUserSession) this.A01, (ThreadKey) this.A03, (AnonymousClass924) this.A05, null, (Function0) this.A02);
                this.A00 = 1;
                Object A003 = C1FN.A00(this, A002, c27150Dmo);
                return A003 == enumC23891Lj4 ? enumC23891Lj4 : A003;
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    if (this.A04) {
                        CPO cpo = (CPO) this.A05;
                        long j = CPO.A09;
                        long j2 = cpo.A02;
                        this.A00 = 1;
                        if (C1TV.A01(this, j2) == enumC23891Lj5) {
                            return enumC23891Lj5;
                        }
                    }
                    return Unit.INSTANCE;
                }
                if (i6 != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AbstractC23093Bab.A1Z(this.A02);
                Number number = (Number) this.A03;
                if (number != null) {
                    ((C46212Zw) this.A01).A02(AbstractC166128Os.A0P(number.intValue()));
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23965Brq(Context context, EnumC106905Uv enumC106905Uv, DQt dQt, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 0;
        this.A05 = dQt;
        this.A02 = enumC106905Uv;
        this.A04 = z;
        this.A01 = context;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23965Brq(MsgrQuicksnapSavedPageFirstFrame msgrQuicksnapSavedPageFirstFrame, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.$t = 3;
        this.A04 = z;
        this.A05 = msgrQuicksnapSavedPageFirstFrame;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23965Brq(Object obj, Object obj2, Object obj3, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj3;
        this.A02 = obj;
        this.A01 = obj2;
    }
}
