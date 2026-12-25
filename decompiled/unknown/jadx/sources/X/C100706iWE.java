package X;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptObserverKt;
import com.facebook.messaging.modularsync.messagelist.enricher.open.OpenMessageListEnricher;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.datasource.MsgrQuicksnapAudienceOptionLoader;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.status.data.selfstatuses.repository.SelfStatusesRepositoryImpl;
import com.facebook.presence.status.viewer.viewmodel.StatusViewerViewModel;
import com.google.common.util.concurrent.ListenableFuture;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iWE, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100706iWE extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C100706iWE(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(C4I3 c4i3) {
        int i;
        int i2 = this.$t;
        Object obj = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            default:
                i = 14;
                break;
        }
        return new C100706iWE(obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj;
        Object obj2 = this.A01;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            case 5:
                i = 5;
                break;
            case 6:
                i = 6;
                break;
            case 7:
                i = 7;
                break;
            case 8:
                i = 8;
                break;
            case 9:
                i = 9;
                break;
            case 10:
                i = 10;
                break;
            case 11:
                i = 11;
                break;
            case 12:
                i = 12;
                break;
            case 13:
                i = 13;
                break;
            default:
                i = 14;
                break;
        }
        return new C100706iWE(obj2, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:156:0x02b2, code lost:
    
        if (r0 == r5) goto L154;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x029a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x02b4 A[PHI: r5
      0x02b4: PHI (r5v12 java.lang.Object) = (r5v0 java.lang.Object), (r5v13 java.lang.Object) binds: [B:156:0x02b2, B:16:0x0298] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0211 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object obj2;
        Object obj3;
        EnumC23891Lj enumC23891Lj;
        Object A0D;
        EnumC23891Lj enumC23891Lj2;
        Object A00;
        String str;
        C98267hcW c98267hcW;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    TextFieldSelectionState textFieldSelectionState = ((C92955fmG) this.A01).A0A;
                    this.A00 = 1;
                    textFieldSelectionState.A0L();
                } else {
                    if (i != 1) {
                        AnonymousClass054.A01(obj);
                        AbstractC27618Dvy.A1O(((C92955fmG) this.A01).A0A.A0F, true);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                C92955fmG c92955fmG = (C92955fmG) this.A01;
                InterfaceC101378imS interfaceC101378imS = c92955fmG.A0B;
                if (interfaceC101378imS != null) {
                    CharSequence charSequence = c92955fmG.A0A.A04.A07().A02;
                    long A01 = C99688iA4.A01(c92955fmG.A0A.A04);
                    this.A00 = 2;
                    if (interfaceC101378imS.Fed(charSequence, this, A01) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                AbstractC27618Dvy.A1O(((C92955fmG) this.A01).A0A.A0F, true);
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                AbstractC27618Dvy.A1O(((C92955fmG) this.A01).A0A.A0F, false);
                return Unit.INSTANCE;
            case 2:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 != 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                TextFieldSelectionState textFieldSelectionState2 = (TextFieldSelectionState) this.A01;
                this.A00 = 1;
                A00 = textFieldSelectionState2.A0F(this);
                if (A00 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            case 3:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                TextFieldSelectionState textFieldSelectionState3 = (TextFieldSelectionState) this.A01;
                boolean A1T = AbstractC27621Dw1.A1T(textFieldSelectionState3.A0F);
                this.A00 = 1;
                A00 = textFieldSelectionState3.A0I(A1T, this);
                if (A00 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 4:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                TextFieldSelectionState textFieldSelectionState4 = (TextFieldSelectionState) this.A01;
                this.A00 = 1;
                A00 = textFieldSelectionState4.A0G(this);
                if (A00 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 5:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C98276hco c98276hco = (C98276hco) this.A01;
                C02460Cn A0B = c98276hco.A0B();
                if (A0B != null) {
                    C99687iA3 c99687iA3 = (C99687iA3) A0B.first;
                    long j = ((C98267hcW) A0B.second).A00;
                    InterfaceC101378imS interfaceC101378imS2 = c98276hco.A01;
                    if (interfaceC101378imS2 != null) {
                        this.A00 = 1;
                        A00 = interfaceC101378imS2.Fed(c99687iA3, this, j);
                        if (A00 == enumC23891Lj2) {
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 == 0) {
                    AnonymousClass054.A01(obj);
                    TextFieldSelectionManager textFieldSelectionManager = (TextFieldSelectionManager) this.A01;
                    this.A00 = 1;
                    if (textFieldSelectionManager.A0A(this) == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i6 != 1) {
                        AnonymousClass054.A01(obj);
                        ((TextFieldSelectionManager) this.A01).A0I = true;
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                TextFieldSelectionManager textFieldSelectionManager2 = (TextFieldSelectionManager) this.A01;
                C99687iA3 A08 = textFieldSelectionManager2.A08();
                if (A08 != null && (str = A08.A00) != null && (c98267hcW = textFieldSelectionManager2.A0B) != null) {
                    C02460Cn A002 = C02460Cn.A00(str, AbstractC92360fap.A0S(AbstractC98102hXt.A02(textFieldSelectionManager2.A0C, c98267hcW.A00)));
                    if (A002 != null) {
                        String str2 = (String) A002.first;
                        long j2 = ((C98267hcW) A002.second).A00;
                        InterfaceC101378imS interfaceC101378imS3 = textFieldSelectionManager2.A05;
                        if (interfaceC101378imS3 != null) {
                            this.A00 = 2;
                            if (interfaceC101378imS3.Fed(str2, this, j2) == enumC23891Lj4) {
                                return enumC23891Lj4;
                            }
                        }
                    }
                }
                ((TextFieldSelectionManager) this.A01).A0I = true;
                return Unit.INSTANCE;
            case 7:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((TextFieldSelectionManager) this.A01).A0I = false;
                return Unit.INSTANCE;
            case 8:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 == 0) {
                    AnonymousClass054.A01(obj);
                    MailboxFeature mailboxFeature = (MailboxFeature) this.A01;
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, new C32198Gqi(mailboxFeature, A04, 25), false);
                    this.A00 = 1;
                    obj = HomebaseAuthorizationReceiptObserverKt.A00(A04, this);
                    if (obj == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object obj4 = ((MailboxNullable) obj).value;
                if (obj4 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj4;
                return C5N9.A0m(AbstractC213519w.A03(abstractC32173GqB) == 0 ? 0L : abstractC32173GqB.resultSet.getLong(0, 0));
            case 9:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                OpenMessageListEnricher openMessageListEnricher = (OpenMessageListEnricher) this.A01;
                this.A00 = 1;
                A00 = OpenMessageListEnricher.A00(openMessageListEnricher, this);
                if (A00 == enumC23891Lj2) {
                }
                return Unit.INSTANCE;
            case 10:
                EnumC23891Lj enumC23891Lj6 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 == 0) {
                    AnonymousClass054.A01(obj);
                    C49134Oeq c49134Oeq = (C49134Oeq) this.A01;
                    MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader = (MsgrQuicksnapAudienceOptionLoader) AbstractC213519w.A0l(c49134Oeq.A02);
                    FbUserSession fbUserSession = c49134Oeq.A00;
                    this.A00 = 1;
                    A0D = msgrQuicksnapAudienceOptionLoader.A0D(fbUserSession, this);
                    if (A0D == enumC23891Lj6) {
                        return enumC23891Lj6;
                    }
                } else {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    A0D = ((C0BS) obj).value;
                }
                return AbstractC27617Dvx.A0j(A0D);
            case 11:
                obj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 == 0) {
                    AnonymousClass054.A01(obj);
                    C49134Oeq c49134Oeq2 = (C49134Oeq) this.A01;
                    MsgrQuicksnapAudienceOptionLoader msgrQuicksnapAudienceOptionLoader2 = (MsgrQuicksnapAudienceOptionLoader) AbstractC213519w.A0l(c49134Oeq2.A02);
                    FbUserSession fbUserSession2 = c49134Oeq2.A00;
                    this.A00 = 1;
                    obj3 = msgrQuicksnapAudienceOptionLoader2.A0E(fbUserSession2, this);
                    break;
                } else {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    obj3 = ((C0BS) obj).value;
                }
                return AbstractC27617Dvx.A0j(obj3);
            case 12:
                enumC23891Lj = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                ListenableFuture listenableFuture = (ListenableFuture) this.A01;
                this.A00 = 1;
                obj2 = AbstractC106175Qg.A00(listenableFuture, this);
                return obj2 != enumC23891Lj ? enumC23891Lj : obj2;
            case 13:
                EnumC23891Lj enumC23891Lj7 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 == 0) {
                    AnonymousClass054.A01(obj);
                    ListenableFuture listenableFuture2 = (ListenableFuture) this.A01;
                    this.A00 = 1;
                    obj = AbstractC106175Qg.A00(listenableFuture2, this);
                    if (obj == enumC23891Lj7) {
                        return enumC23891Lj7;
                    }
                } else {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return AbstractC27617Dvx.A0j(obj);
            default:
                enumC23891Lj = EnumC23891Lj.A02;
                int i13 = this.A00;
                if (i13 != 0) {
                    if (i13 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                SelfStatusesRepositoryImpl selfStatusesRepositoryImpl = ((StatusViewerViewModel) this.A01).A07;
                if (selfStatusesRepositoryImpl == null) {
                    C65054Vlt.A1C("selfStatusesRepository");
                    throw C0PS.createAndThrow();
                }
                this.A00 = 1;
                obj2 = selfStatusesRepositoryImpl.A03(this);
                if (obj2 != enumC23891Lj) {
                }
                break;
        }
    }
}
