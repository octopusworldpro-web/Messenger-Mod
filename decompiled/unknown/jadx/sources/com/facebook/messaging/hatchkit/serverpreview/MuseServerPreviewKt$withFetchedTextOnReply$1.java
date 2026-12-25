package com.facebook.messaging.hatchkit.serverpreview;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC393820d;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.AnonymousClass207;
import X.C0M8;
import X.C20U;
import X.C20Y;
import X.C23973Bs3;
import X.C3BZ;
import X.C4I3;
import X.C52A;
import X.C58792yF;
import X.C5BM;
import X.C65054Vlt;
import X.Dn4;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC27418DsM;
import X.InterfaceC27419DsN;
import X.InterfaceC87864aF;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withFetchedTextOnReply$1", f = "MuseServerPreview.kt", l = {SettingsSyncData.VOICE_MEMO_ELIGIBILITY_VERIFIED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes6.dex */
public final class MuseServerPreviewKt$withFetchedTextOnReply$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ InterfaceC102348j4H $fetchLatest;
    public final /* synthetic */ InterfaceC27418DsM $kitTimesMs;
    public final /* synthetic */ InterfaceC27418DsM $server;
    public final /* synthetic */ InterfaceC27418DsM $sessionClosed;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public int label;

    @DebugMetadata(c = "com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withFetchedTextOnReply$1$2", f = "MuseServerPreview.kt", l = {}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withFetchedTextOnReply$1$2, reason: invalid class name */
    public final class AnonymousClass2 extends AbstractC71813Yot implements InterfaceC87864aF {
        public /* synthetic */ long J$0;
        public /* synthetic */ Object L$0;
        public /* synthetic */ boolean Z$0;
        public int label;

        public AnonymousClass2(C4I3 c4i3) {
            super(4, c4i3);
        }

        @Override // X.InterfaceC87864aF
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3, Object obj4) {
            long A04 = AnonymousClass001.A04(obj2);
            boolean A1T = AnonymousClass001.A1T(obj3);
            AnonymousClass2 anonymousClass2 = new AnonymousClass2((C4I3) obj4);
            anonymousClass2.L$0 = obj;
            anonymousClass2.J$0 = A04;
            anonymousClass2.Z$0 = A1T;
            return anonymousClass2.invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Code restructure failed: missing block: B:6:0x0016, code lost:
        
            if (r7.A01 <= r5) goto L8;
         */
        @Override // X.AbstractC71814You
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            C5BM c5bm = (C5BM) this.L$0;
            long j = this.J$0;
            boolean z = this.Z$0;
            if (this.label != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            boolean z2 = c5bm != null;
            return new C0M8(c5bm, Boolean.valueOf(z2), Boolean.valueOf(z));
        }
    }

    @DebugMetadata(c = "com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withFetchedTextOnReply$1$3", f = "MuseServerPreview.kt", l = {SettingsSyncData.VIDEO_HDR_MODE_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_60FPS_FIELD_NUMBER, SettingsSyncData.CONTINUOUS_AI_CAMERA_DEVICE_FEEDBACK_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
    /* renamed from: com.facebook.messaging.hatchkit.serverpreview.MuseServerPreviewKt$withFetchedTextOnReply$1$3, reason: invalid class name */
    public final class AnonymousClass3 extends AbstractC71813Yot implements Function3 {
        public final /* synthetic */ InterfaceC102348j4H $fetchLatest;
        public final /* synthetic */ C58792yF $fetched;
        public final /* synthetic */ C58792yF $fetchedFor;
        public /* synthetic */ Object L$0;
        public /* synthetic */ Object L$1;
        public Object L$2;
        public Object L$3;
        public boolean Z$0;
        public boolean Z$1;
        public int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, C58792yF c58792yF, C58792yF c58792yF2) {
            super(3, c4i3);
            this.$fetchedFor = c58792yF;
            this.$fetched = c58792yF2;
            this.$fetchLatest = interfaceC102348j4H;
        }

        @Override // kotlin.jvm.functions.Function3
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3((C4I3) obj3, this.$fetchLatest, this.$fetchedFor, this.$fetched);
            anonymousClass3.L$0 = obj;
            anonymousClass3.L$1 = obj2;
            return anonymousClass3.invokeSuspend(Unit.INSTANCE);
        }

        /* JADX WARN: Removed duplicated region for block: B:13:0x00ac  */
        /* JADX WARN: Removed duplicated region for block: B:26:0x00fb A[RETURN] */
        @Override // X.AbstractC71814You
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public final Object invokeSuspend(Object obj) {
            C5BM c5bm;
            boolean A1T;
            boolean A1T2;
            Object obj2;
            C5BM c5bm2;
            InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
            C0M8 c0m8 = (C0M8) this.L$1;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.label;
            Object obj3 = null;
            if (i != 0) {
                if (i != 1) {
                    if (i == 2) {
                        A1T2 = this.Z$1;
                        A1T = this.Z$0;
                        Object obj4 = this.L$3;
                        c5bm = (C5BM) this.L$2;
                        AnonymousClass054.A01(obj);
                        obj2 = obj4;
                    } else {
                        if (i == 3) {
                            A1T2 = this.Z$1;
                            A1T = this.Z$0;
                            c5bm = (C5BM) this.L$2;
                            AnonymousClass054.A01(obj);
                            c5bm2 = (C5BM) obj;
                            if (c5bm2 != null) {
                                long j = c5bm2.A01;
                                if (j >= c5bm.A01) {
                                    C58792yF c58792yF = this.$fetched;
                                    C5BM c5bm3 = (C5BM) c58792yF.element;
                                    if (j > (c5bm3 != null ? c5bm3.A01 : 0L)) {
                                        c58792yF.element = c5bm2;
                                    }
                                }
                            }
                            this.$fetchedFor.element = c5bm;
                            obj3 = this.$fetched.element;
                            this.L$0 = null;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.L$3 = null;
                            this.Z$0 = A1T;
                            this.Z$1 = A1T2;
                            this.label = 4;
                            if (interfaceC27419DsN.emit(obj3, this) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                            return Unit.INSTANCE;
                        }
                        if (i != 4) {
                            throw AbstractC213519w.A0f();
                        }
                    }
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj);
            c5bm = (C5BM) c0m8.first;
            A1T = AnonymousClass001.A1T(c0m8.second);
            A1T2 = AnonymousClass001.A1T(c0m8.third);
            String str = c5bm != null ? c5bm.A04 : null;
            if (A1T2 || str == null) {
                this.$fetchedFor.element = null;
                this.$fetched.element = null;
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.Z$0 = A1T;
                this.Z$1 = A1T2;
                this.label = 1;
                if (interfaceC27419DsN.emit(obj3, this) == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            }
            C58792yF c58792yF2 = this.$fetchedFor;
            C5BM c5bm4 = (C5BM) c58792yF2.element;
            if (!str.equals(c5bm4 != null ? c5bm4.A04 : null)) {
                c58792yF2.element = null;
                this.$fetched.element = null;
            }
            if (A1T && !C65054Vlt.areEqual(c58792yF2.element, c5bm)) {
                Object obj5 = this.$fetched.element;
                this.L$0 = interfaceC27419DsN;
                this.L$1 = null;
                this.L$2 = c5bm;
                this.L$3 = str;
                this.Z$0 = A1T;
                this.Z$1 = A1T2;
                this.label = 2;
                if (interfaceC27419DsN.emit(obj5, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                A1T2 = false;
                obj2 = str;
            }
            obj3 = this.$fetched.element;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.Z$0 = A1T;
            this.Z$1 = A1T2;
            this.label = 4;
            if (interfaceC27419DsN.emit(obj3, this) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
            InterfaceC102348j4H interfaceC102348j4H = this.$fetchLatest;
            this.L$0 = interfaceC27419DsN;
            this.L$1 = null;
            this.L$2 = c5bm;
            this.L$3 = null;
            this.Z$0 = A1T;
            this.Z$1 = A1T2;
            this.label = 3;
            obj = interfaceC102348j4H.invoke(obj2, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
            c5bm2 = (C5BM) obj;
            if (c5bm2 != null) {
            }
            this.$fetchedFor.element = c5bm;
            obj3 = this.$fetched.element;
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.L$3 = null;
            this.Z$0 = A1T;
            this.Z$1 = A1T2;
            this.label = 4;
            if (interfaceC27419DsN.emit(obj3, this) == enumC23891Lj) {
            }
            return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MuseServerPreviewKt$withFetchedTextOnReply$1(C4I3 c4i3, InterfaceC102348j4H interfaceC102348j4H, InterfaceC27418DsM interfaceC27418DsM, InterfaceC27418DsM interfaceC27418DsM2, InterfaceC27418DsM interfaceC27418DsM3) {
        super(2, c4i3);
        this.$server = interfaceC27418DsM;
        this.$kitTimesMs = interfaceC27418DsM2;
        this.$sessionClosed = interfaceC27418DsM3;
        this.$fetchLatest = interfaceC102348j4H;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MuseServerPreviewKt$withFetchedTextOnReply$1 museServerPreviewKt$withFetchedTextOnReply$1 = new MuseServerPreviewKt$withFetchedTextOnReply$1(c4i3, this.$fetchLatest, this.$server, this.$kitTimesMs, this.$sessionClosed);
        museServerPreviewKt$withFetchedTextOnReply$1.L$0 = obj;
        return museServerPreviewKt$withFetchedTextOnReply$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MuseServerPreviewKt$withFetchedTextOnReply$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            C58792yF A1C = AbstractC166108Oq.A1C();
            C58792yF A1C2 = AbstractC166108Oq.A1C();
            C3BZ A02 = AbstractC393820d.A02(new Dn4(null), AnonymousClass207.A01(new AnonymousClass3(null, this.$fetchLatest, A1C, A1C2), C20U.A02(AbstractC393820d.A00(new AnonymousClass2(null), new C52A(this.$server, new C23973Bs3(65, null), 3), this.$kitTimesMs, this.$sessionClosed))), this.$kitTimesMs);
            this.L$0 = null;
            this.L$1 = null;
            this.L$2 = null;
            this.label = 1;
            if (C20Y.A02(this, A02, interfaceC27419DsN) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
