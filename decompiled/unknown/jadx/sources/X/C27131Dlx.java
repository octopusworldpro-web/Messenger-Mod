package X;

import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.aiagent.messagingconsent.MobiClawMessageStyleTrainingRunner;
import com.facebook.messaging.aibot.threading.emptythread.EmptyMetaAiThreadProvider;
import com.facebook.messaging.hatchkit.MessengerHatchKitSession;
import com.facebook.messaging.hatchkit.MuseColdStartSession$skips$2;
import com.facebook.messaging.hatchkit.MuseColdStartSessionKt;
import com.facebook.messaging.search.repository.SearchPersistentStoreSync;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.xapp.messaging.feature.limitsharing.attestation.linkcall.RestrictedThreadAttestationWaDeviceIdReader;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Dlx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27131Dlx extends AbstractC71813Yot implements Function1 {
    public final int $t;
    public int A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27131Dlx(Object obj, C4I3 c4i3, int i) {
        super(1, c4i3);
        this.$t = i;
        this.A01 = obj;
    }

    public static Object A01(Object obj, C27131Dlx c27131Dlx) {
        AnonymousClass054.A01(obj);
        MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
        FbUserSession fbUserSession = (FbUserSession) c27131Dlx.A01;
        c27131Dlx.A00 = 1;
        return companion.A0C(fbUserSession, c27131Dlx);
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
            case 14:
                i = 14;
                break;
            case 15:
                i = 15;
                break;
            case 16:
                i = 16;
                break;
            case 17:
                i = 17;
                break;
            case 18:
                i = 18;
                break;
            case 19:
                i = 19;
                break;
            case 20:
                i = 20;
                break;
            case 21:
                i = 21;
                break;
            case 22:
                i = 22;
                break;
            case 23:
                i = 23;
                break;
            default:
                i = 24;
                break;
        }
        return new C27131Dlx(obj, c4i3, i);
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Object obj2;
        int i;
        C4I3 c4i3 = (C4I3) obj;
        switch (this.$t) {
            case 1:
                obj2 = this.A01;
                i = 1;
                break;
            case 2:
                obj2 = this.A01;
                i = 2;
                break;
            case 3:
                obj2 = this.A01;
                i = 3;
                break;
            case 4:
                obj2 = this.A01;
                i = 4;
                break;
            case 5:
                obj2 = this.A01;
                i = 5;
                break;
            case 6:
                obj2 = this.A01;
                i = 6;
                break;
            case 7:
                obj2 = this.A01;
                i = 7;
                break;
            case 8:
                obj2 = this.A01;
                i = 8;
                break;
            case 9:
            default:
                Object obj3 = this.A01;
                if (c4i3 != null) {
                    c4i3.getContext();
                }
                AnonymousClass054.A01(Unit.INSTANCE);
                return obj3;
            case 10:
                obj2 = this.A01;
                i = 10;
                break;
            case 11:
                obj2 = this.A01;
                i = 11;
                break;
            case 12:
                obj2 = this.A01;
                i = 12;
                break;
            case 13:
                obj2 = this.A01;
                i = 13;
                break;
            case 14:
                obj2 = this.A01;
                i = 14;
                break;
            case 15:
                obj2 = this.A01;
                i = 15;
                break;
            case 16:
                obj2 = this.A01;
                i = 16;
                break;
            case 17:
                obj2 = this.A01;
                i = 17;
                break;
            case 18:
                obj2 = this.A01;
                i = 18;
                break;
            case 19:
                obj2 = this.A01;
                i = 19;
                break;
            case 20:
                obj2 = this.A01;
                i = 20;
                break;
            case 21:
                obj2 = this.A01;
                i = 21;
                break;
            case 22:
                obj2 = this.A01;
                i = 22;
                break;
            case 23:
                obj2 = this.A01;
                i = 23;
                break;
            case 24:
                obj2 = this.A01;
                i = 24;
                break;
        }
        return new C27131Dlx(obj2, c4i3, i).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:101:0x01e4, code lost:
    
        if (r9 == null) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:176:0x02d3, code lost:
    
        if (r9 == r7) goto L170;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x02d5 A[PHI: r7
      0x02d5: PHI (r7v18 java.lang.Object) = 
      (r7v0 java.lang.Object)
      (r7v4 java.lang.Object)
      (r7v6 java.lang.Object)
      (r7v8 java.lang.Object)
      (r7v16 java.lang.Object)
      (r7v19 java.lang.Object)
     binds: [B:176:0x02d3, B:113:0x01bd, B:101:0x01e4, B:96:0x018d, B:32:0x02aa, B:8:0x0018] A[DONT_GENERATE, DONT_INLINE], RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:130:0x0235 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02ac A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:62:0x0329 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:99:0x01c8 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object A0L;
        Object obj2;
        EnumC23891Lj enumC23891Lj2;
        int i;
        int i2;
        C29168F2w c29168F2w;
        EnumC23891Lj enumC23891Lj3;
        switch (this.$t) {
            case 0:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return this.A01;
            case 1:
                obj2 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj);
                    MailboxFeature mailboxFeature = (MailboxFeature) AbstractC23096Bae.A14(this.A01);
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A04, Atd, new C24241BxP(mailboxFeature, A04, 30), false);
                    this.A00 = 1;
                    obj = AbstractC106165Qf.A01(A04, this);
                    break;
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return ((MailboxNullable) obj).value;
            case 2:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i4 = this.A00;
                if (i4 != 0) {
                    if (i4 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                MobiClawMessageStyleTrainingRunner mobiClawMessageStyleTrainingRunner = MobiClawMessageStyleTrainingRunner.A00;
                PTU ptu = (PTU) this.A01;
                this.A00 = 1;
                obj2 = mobiClawMessageStyleTrainingRunner.A00(new C27131Dlx(AbstractC21971Cx.A02(ptu, 1, 115661), null, 1), this);
                return obj2 == enumC23891Lj2 ? enumC23891Lj2 : obj2;
            case 3:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i5 = this.A00;
                if (i5 != 0) {
                    if (i5 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C27131Dlx c27131Dlx = new C27131Dlx(this.A01, null, 2);
                this.A00 = 1;
                obj2 = c27131Dlx.invoke(this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 4:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i6 = this.A00;
                if (i6 != 0) {
                    if (i6 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                EmptyMetaAiThreadProvider emptyMetaAiThreadProvider = (EmptyMetaAiThreadProvider) AbstractC213519w.A0l(((DQt) this.A01).A02);
                this.A00 = 1;
                obj2 = emptyMetaAiThreadProvider.A01(this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 5:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i7 = this.A00;
                if (i7 != 0) {
                    if (i7 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                obj2 = A01(obj, this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 6:
                enumC23891Lj = EnumC23891Lj.A02;
                int i8 = this.A00;
                if (i8 != 0) {
                    if (i8 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                Boolean A0L2 = AnonymousClass001.A0L();
                this.A00 = 1;
                A0L = interfaceC102348j4H.invoke(A0L2, this);
                if (A0L == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 7:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i9 = this.A00;
                if (i9 != 0) {
                    if (i9 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                this.A00 = 1;
                obj2 = interfaceC102348j4H2.invoke(true, this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 8:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i10 = this.A00;
                if (i10 != 0) {
                    if (i10 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                obj2 = A01(obj, this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 9:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return this.A01;
            case 10:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i11 = this.A00;
                if (i11 != 0) {
                    if (i11 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                this.A00 = 1;
                obj2 = MuseColdStartSessionKt.A00(this, new C23876BqK(fbUserSession, 8), new MuseColdStartSession$skips$2(fbUserSession, null));
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 11:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i12 = this.A00;
                if (i12 != 0) {
                    if (i12 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                obj2 = A01(obj, this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 12:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i13 = this.A00;
                obj2 = null;
                if (i13 != 0) {
                    if (i13 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    c29168F2w = (C29168F2w) obj;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    MessengerHatchKitSession.Companion companion = MessengerHatchKitSession.A0E;
                    Application A00 = AbstractC06760Xh.A00();
                    FbUserSession fbUserSession2 = (FbUserSession) this.A01;
                    this.A00 = 1;
                    obj = companion.A0A(A00, fbUserSession2, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                MessengerHatchKitSession messengerHatchKitSession = (MessengerHatchKitSession) obj;
                if (messengerHatchKitSession != null) {
                    this.A00 = 2;
                    obj = messengerHatchKitSession.A02(false, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    c29168F2w = (C29168F2w) obj;
                }
            case 13:
                enumC23891Lj3 = EnumC23891Lj.A02;
                int i14 = this.A00;
                obj2 = null;
                if (i14 != 0) {
                    if (i14 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    c29168F2w = (C29168F2w) obj;
                    break;
                } else {
                    AnonymousClass054.A01(obj);
                    MessengerHatchKitSession.Companion companion2 = MessengerHatchKitSession.A0E;
                    Application A002 = AbstractC06760Xh.A00();
                    FbUserSession fbUserSession3 = (FbUserSession) this.A01;
                    this.A00 = 1;
                    obj = companion2.A0A(A002, fbUserSession3, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                MessengerHatchKitSession messengerHatchKitSession2 = (MessengerHatchKitSession) obj;
                if (messengerHatchKitSession2 != null) {
                    this.A00 = 2;
                    obj = messengerHatchKitSession2.Aw5(false, this);
                    if (obj == enumC23891Lj3) {
                    }
                    c29168F2w = (C29168F2w) obj;
                }
            case 14:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i15 = this.A00;
                if (i15 != 0) {
                    if (i15 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                obj2 = A01(obj, this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 15:
                EnumC23891Lj enumC23891Lj4 = EnumC23891Lj.A02;
                int i16 = this.A00;
                if (i16 == 0) {
                    AnonymousClass054.A01(obj);
                    MessengerHatchKitSession.Companion companion3 = MessengerHatchKitSession.A0E;
                    Application A003 = AbstractC06760Xh.A00();
                    FbUserSession fbUserSession4 = (FbUserSession) this.A01;
                    this.A00 = 1;
                    obj = companion3.A0A(A003, fbUserSession4, this);
                    if (obj == enumC23891Lj4) {
                        return enumC23891Lj4;
                    }
                } else {
                    if (i16 != 1) {
                        AnonymousClass054.A01(obj);
                        c29168F2w = (C29168F2w) obj;
                        if (c29168F2w == null) {
                            return null;
                        }
                        return c29168F2w.A00;
                    }
                    AnonymousClass054.A01(obj);
                }
                MessengerHatchKitSession messengerHatchKitSession3 = (MessengerHatchKitSession) obj;
                if (messengerHatchKitSession3 == null) {
                    return null;
                }
                this.A00 = 2;
                obj = messengerHatchKitSession3.A02(true, this);
                if (obj == enumC23891Lj4) {
                    return enumC23891Lj4;
                }
                c29168F2w = (C29168F2w) obj;
                if (c29168F2w == null) {
                }
                return c29168F2w.A00;
            case 16:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i17 = this.A00;
                i2 = 1;
                if (i17 != 0) {
                    if (i17 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                Function1 function1 = (Function1) this.A01;
                this.A00 = i2;
                obj2 = function1.invoke(this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 17:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i18 = this.A00;
                i2 = 1;
                if (i18 != 0) {
                    if (i18 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                Function1 function12 = (Function1) this.A01;
                this.A00 = i2;
                obj2 = function12.invoke(this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 18:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i19 = this.A00;
                i = 1;
                if (i19 != 0) {
                    if (i19 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C8Oi c8Oi = (C8Oi) this.A01;
                this.A00 = i;
                obj2 = c8Oi.AVZ(this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 19:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i20 = this.A00;
                i = 1;
                if (i20 != 0) {
                    if (i20 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C8Oi c8Oi2 = (C8Oi) this.A01;
                this.A00 = i;
                obj2 = c8Oi2.AVZ(this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 20:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i21 = this.A00;
                i = 1;
                if (i21 != 0) {
                    if (i21 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C8Oi c8Oi22 = (C8Oi) this.A01;
                this.A00 = i;
                obj2 = c8Oi22.AVZ(this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 21:
                enumC23891Lj2 = EnumC23891Lj.A02;
                int i22 = this.A00;
                i = 1;
                if (i22 != 0) {
                    if (i22 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                C8Oi c8Oi222 = (C8Oi) this.A01;
                this.A00 = i;
                obj2 = c8Oi222.AVZ(this);
                if (obj2 == enumC23891Lj2) {
                }
                break;
            case 22:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                return C6E3.A00(((CLS) this.A01).A01);
            case 23:
                enumC23891Lj = EnumC23891Lj.A02;
                int i23 = this.A00;
                if (i23 != 0) {
                    if (i23 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                SearchPersistentStoreSync searchPersistentStoreSync = (SearchPersistentStoreSync) AbstractC21971Cx.A07((PTU) this.A01, 1, 50593);
                this.A00 = 1;
                A0L = searchPersistentStoreSync.A0L(this);
                if (A0L == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj5 = EnumC23891Lj.A02;
                int i24 = this.A00;
                obj2 = null;
                if (i24 == 0) {
                    AnonymousClass054.A01(obj);
                    RestrictedThreadAttestationWaDeviceIdReader restrictedThreadAttestationWaDeviceIdReader = (RestrictedThreadAttestationWaDeviceIdReader) this.A01;
                    MailboxFutureImpl A004 = ((C33521oF) restrictedThreadAttestationWaDeviceIdReader.A02.getValue()).A00(((FbUserSessionImpl) restrictedThreadAttestationWaDeviceIdReader.A00).A02);
                    this.A00 = 1;
                    obj = AbstractC106165Qf.A01(A004, this);
                    if (obj == enumC23891Lj5) {
                        return enumC23891Lj5;
                    }
                } else {
                    if (i24 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Number number = (Number) ((MailboxNullable) obj).value;
                if (number != null) {
                    return C5N9.A0m(number.longValue());
                }
        }
    }
}
