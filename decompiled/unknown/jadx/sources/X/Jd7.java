package X;

import android.os.IInterface;
import androidx.compose.foundation.gestures.ForEachGestureKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.work.multiprocess.RemoteExecuteKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.avatar.coinflip.repository.AvatarCoinFlipRepository;
import com.facebook.messaging.msys.thread.messageactiondrawer.micdrop.MicDropV3Nux;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class Jd7 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public boolean A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd7(FbUserSession fbUserSession, MicDropV3Nux micDropV3Nux, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 5;
        this.A03 = micDropV3Nux;
        this.A02 = fbUserSession;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        TextFieldSelectionState textFieldSelectionState;
        InterfaceC32075GoC interfaceC32075GoC;
        boolean z;
        int i;
        Object obj2;
        Object obj3;
        boolean z2;
        int i2;
        switch (this.$t) {
            case 0:
                interfaceC32075GoC = (InterfaceC32075GoC) this.A02;
                textFieldSelectionState = (TextFieldSelectionState) this.A03;
                z = this.A01;
                i = 0;
                break;
            case 1:
                textFieldSelectionState = (TextFieldSelectionState) this.A03;
                interfaceC32075GoC = (InterfaceC32075GoC) this.A02;
                z = this.A01;
                i = 1;
                break;
            case 2:
                obj3 = this.A03;
                obj2 = this.A02;
                z2 = this.A01;
                i2 = 2;
                return new Jd7(obj2, obj3, c4i3, i2, z2);
            case 3:
                obj2 = this.A02;
                z2 = this.A01;
                obj3 = this.A03;
                i2 = 3;
                return new Jd7(obj2, obj3, c4i3, i2, z2);
            case 4:
                obj2 = this.A02;
                obj3 = this.A03;
                z2 = this.A01;
                i2 = 4;
                return new Jd7(obj2, obj3, c4i3, i2, z2);
            case 5:
                Jd7 jd7 = new Jd7((FbUserSession) this.A02, (MicDropV3Nux) this.A03, c4i3);
                jd7.A01 = AnonymousClass001.A1T(obj);
                return jd7;
            case 6:
                obj3 = this.A03;
                z2 = this.A01;
                obj2 = this.A02;
                i2 = 6;
                return new Jd7(obj2, obj3, c4i3, i2, z2);
            default:
                obj2 = this.A02;
                obj3 = this.A03;
                z2 = this.A01;
                i2 = 7;
                return new Jd7(obj2, obj3, c4i3, i2, z2);
        }
        return new Jd7(textFieldSelectionState, interfaceC32075GoC, c4i3, i, z);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((Jd7) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x0137, code lost:
    
        if (r0.DPN() != true) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0031, code lost:
    
        if (r0 != r7) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x01a7, code lost:
    
        if (X.AbstractC213719y.A1Z((X.C0T4) r19.A02) != false) goto L80;
     */
    /* JADX WARN: Removed duplicated region for block: B:41:0x0117 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0033 A[PHI: r7
      0x0033: PHI (r7v8 X.1Lj) = (r7v4 X.1Lj), (r7v9 X.1Lj) binds: [B:40:0x0115, B:8:0x0031] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean z;
        boolean z2;
        Object value;
        J2B j2b;
        InterfaceC38876Jqg E4N;
        EnumC23891Lj enumC23891Lj;
        Object A00;
        Object A002;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    InterfaceC32075GoC interfaceC32075GoC = (InterfaceC32075GoC) this.A02;
                    TextFieldSelectionState textFieldSelectionState = (TextFieldSelectionState) this.A03;
                    C98547hnA c98547hnA = new C98547hnA(textFieldSelectionState, this.A01);
                    C100239iLg c100239iLg = new C100239iLg(textFieldSelectionState, 5);
                    this.A00 = 1;
                    A002 = ForEachGestureKt.A01(interfaceC32075GoC, this, new C100705iWD(c98547hnA, c100239iLg, (C4I3) null, 1));
                    break;
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 1:
                enumC23891Lj = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    TextFieldSelectionState textFieldSelectionState2 = (TextFieldSelectionState) this.A03;
                    InterfaceC32075GoC interfaceC32075GoC2 = (InterfaceC32075GoC) this.A02;
                    boolean z3 = this.A01;
                    this.A00 = 1;
                    A002 = TextFieldSelectionState.A05(textFieldSelectionState2, interfaceC32075GoC2, this, z3);
                    break;
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 2:
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                try {
                    if (i3 != 0) {
                        if (i3 == 1) {
                            AnonymousClass054.A01(obj2);
                        }
                        AnonymousClass054.A01(obj2);
                        return obj;
                    }
                    AnonymousClass054.A01(obj2);
                    ListenableFuture listenableFuture = (ListenableFuture) this.A03;
                    this.A00 = 1;
                    obj2 = C7FI.A00(listenableFuture, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    IInterface iInterface = (IInterface) obj2;
                    InterfaceC101198ihL interfaceC101198ihL = (InterfaceC101198ihL) this.A02;
                    boolean z4 = this.A01;
                    this.A00 = 2;
                    A00 = RemoteExecuteKt.A01(iInterface, interfaceC101198ihL, this, z4);
                    return A00 == enumC23891Lj ? A00 : enumC23891Lj;
                } catch (Throwable th) {
                    if (!(th instanceof CancellationException)) {
                        C93204kZ.A00().A03(C97298hDh.A04, AbstractC92359fao.A00(SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_FIELD_NUMBER), th);
                    }
                    throw th;
                }
            case 3:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                InterfaceC38877Jqh interfaceC38877Jqh = (InterfaceC38877Jqh) this.A02;
                if (interfaceC38877Jqh != null && (E4N = interfaceC38877Jqh.E4N()) != null && (r0 = E4N.DO9()) != null) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z2 != this.A01) {
                    C15700sj.A0E("MemuSettingFragmentViewModel", "updating MEmu in Feed settings was not completely successful");
                }
                C32553GxK c32553GxK = (C32553GxK) this.A03;
                InterfaceC23883BqS interfaceC23883BqS = c32553GxK.A08;
                do {
                    value = interfaceC23883BqS.getValue();
                    j2b = (J2B) value;
                } while (!interfaceC23883BqS.AeT(value, new J2B(j2b.A00, j2b.A01, j2b.A02, j2b.A04, j2b.A05, j2b.A07, z2, j2b.A06)));
                InterfaceC23883BqS interfaceC23883BqS2 = c32553GxK.A07;
                boolean z5 = this.A01;
                C36816Ipu c36816Ipu = new C36816Ipu();
                c36816Ipu.A00 = z5;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C3B1.A08(interfaceC23883BqS2, c36816Ipu);
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 == 0) {
                    AnonymousClass054.A01(obj2);
                    AvatarCoinFlipRepository avatarCoinFlipRepository = (AvatarCoinFlipRepository) this.A02;
                    C60006Taj c60006Taj = (C60006Taj) this.A03;
                    int[] iArr = C60006Taj.A06;
                    String str = c60006Taj.A03;
                    boolean z6 = this.A01;
                    EnumC41750L3i enumC41750L3i = c60006Taj.A01;
                    this.A00 = 1;
                    A002 = avatarCoinFlipRepository.A00(enumC41750L3i, str, this, z6);
                    break;
                } else {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
            case 5:
                boolean z7 = this.A01;
                enumC23891Lj = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                    return obj;
                }
                AnonymousClass054.A01(obj2);
                MicDropV3Nux micDropV3Nux = (MicDropV3Nux) this.A03;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                this.A01 = z7;
                this.A00 = 1;
                A00 = MicDropV3Nux.A00(fbUserSession, micDropV3Nux, this, z7);
                if (A00 == enumC23891Lj) {
                }
                break;
            case 6:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                PVK A0M = C5NC.A0M(((C52609Q1t) this.A03).A03);
                GraphQlQueryParamSet A0M2 = C5N9.A0M();
                if (!this.A01) {
                    z = false;
                    break;
                }
                z = true;
                A0M2.A04("should_use_reset_qr_with_details", Boolean.valueOf(z));
                return AbstractC32166Gq1.A0m(A0M2, new C1KF(IBG.class, "ResetQRLinkMutation", null, null, "fbandroid", C38432JjI.A00, -1843923860, 0, 692251311L, 692251311L, false), A0M).get(5000L, TimeUnit.MILLISECONDS);
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 == 1) {
                        AnonymousClass054.A01(obj2);
                    }
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj2);
                C3F6 c3f6 = (C3F6) this.A02;
                if (c3f6 != null) {
                    this.A00 = 1;
                    if (c3f6.Ecz(this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                C92853fkZ c92853fkZ = (C92853fkZ) this.A03;
                C98193haO c98193haO = c92853fkZ.A01;
                Float f = new Float(1.0f);
                C98416hkw c98416hkw = c92853fkZ.A03;
                Float f2 = new Float(0.0f);
                this.A00 = 2;
                A002 = C98193haO.A01(c98193haO, c98416hkw, f, f2, this);
                break;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd7(Object obj, Object obj2, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj2;
        this.A02 = obj;
        this.A01 = z;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd7(TextFieldSelectionState textFieldSelectionState, InterfaceC32075GoC interfaceC32075GoC, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.$t = i;
        if (i != 0) {
            this.A03 = textFieldSelectionState;
            this.A02 = interfaceC32075GoC;
        } else {
            this.A02 = interfaceC32075GoC;
            this.A03 = textFieldSelectionState;
        }
        this.A01 = z;
    }
}
