package com.facebook.messaging.quicksnap.repository.audience;

import X.AbstractC06760Xh;
import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC45133MnC;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C124636Kw;
import X.C3BY;
import X.C3DZ;
import X.C45269MpS;
import X.C49157OfH;
import X.C4I3;
import X.C58792yF;
import X.C62403Db;
import X.EnumC23891Lj;
import X.EnumC47587NpS;
import X.InterfaceC102348j4H;
import X.InterfaceC84834Kh;
import X.KD9;
import X.OJV;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl;
import com.facebook.messaging.quicksnap.data.datasource.audience.MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2;
import com.facebook.messaging.quicksnap.util.network.MsgrQuicksnapReconnectWait;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.repository.audience.MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1", f = "MsgrQuicksnapAudienceRepositoryImpl.kt", l = {SettingsSyncData.SG_EMG_DISPLAY_OFF_FIELD_NUMBER, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $isForceFresh;
    public final /* synthetic */ boolean $networkOnly;
    public int I$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public int label;
    public final /* synthetic */ MsgrQuicksnapAudienceRepositoryImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1(MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.$isForceFresh = z;
        this.this$0 = msgrQuicksnapAudienceRepositoryImpl;
        this.$networkOnly = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1 msgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1 = new MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1(this.this$0, c4i3, this.$isForceFresh, this.$networkOnly);
        msgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1.L$0 = obj;
        return msgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsgrQuicksnapAudienceRepositoryImpl$readQueriedLists$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0094 A[Catch: all -> 0x0101, TryCatch #0 {all -> 0x0101, blocks: (B:7:0x0015, B:11:0x003c, B:16:0x008e, B:18:0x0094, B:21:0x00a0, B:24:0x00dd, B:25:0x00df, B:29:0x00f9, B:34:0x0034, B:38:0x008b), top: B:2:0x000b }] */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00fd  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0034 A[Catch: all -> 0x0101, TRY_ENTER, TryCatch #0 {all -> 0x0101, blocks: (B:7:0x0015, B:11:0x003c, B:16:0x008e, B:18:0x0094, B:21:0x00a0, B:24:0x00dd, B:25:0x00df, B:29:0x00f9, B:34:0x0034, B:38:0x008b), top: B:2:0x000b }] */
    /* JADX WARN: Type inference failed for: r4v2, types: [int] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:26:0x00f1 -> B:8:0x00f4). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MsgrQuicksnapReconnectWait msgrQuicksnapReconnectWait;
        int i;
        C58792yF c58792yF;
        OJV ojv;
        boolean z;
        C3BY A04;
        C45269MpS A00;
        Object obj2 = this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i2 = this.label;
        try {
            if (i2 == 0) {
                AnonymousClass054.A01(obj);
                msgrQuicksnapReconnectWait = null;
                z = this.$isForceFresh;
                if (msgrQuicksnapReconnectWait != null) {
                }
                c58792yF = AbstractC166108Oq.A1C();
                MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl = this.this$0;
                A04 = MsgrQuicksnapAudienceRepositoryImpl.A04(msgrQuicksnapAudienceRepositoryImpl, AbstractC45133MnC.A1N(new MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2(AbstractC06760Xh.A00(), msgrQuicksnapAudienceRepositoryImpl.A00, (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapAudienceRepositoryImpl.A02), EnumC47587NpS.A03, null, KD9.A0v(311), 21600000L, z, this.$networkOnly)));
                A00 = C45269MpS.A00(obj2, c58792yF, 27);
                this.L$0 = obj2;
                this.L$1 = msgrQuicksnapReconnectWait;
                this.L$2 = ojv;
                this.L$3 = c58792yF;
                this.L$4 = null;
                this.I$0 = z;
                this.label = 1;
                i = z;
                if (A04.collect(A00, this) == enumC23891Lj) {
                }
                if (c58792yF.element instanceof C124636Kw) {
                }
                Unit unit = Unit.INSTANCE;
                if (msgrQuicksnapReconnectWait != null) {
                }
                return unit;
            }
            if (i2 == 1) {
                int i3 = this.I$0;
                c58792yF = (C58792yF) this.L$3;
                ojv = (OJV) this.L$2;
                msgrQuicksnapReconnectWait = (MsgrQuicksnapReconnectWait) this.L$1;
                AnonymousClass054.A01(obj);
                i = i3;
                if (c58792yF.element instanceof C124636Kw) {
                }
                Unit unit2 = Unit.INSTANCE;
                if (msgrQuicksnapReconnectWait != null) {
                }
                return unit2;
            }
            if (i2 != 2) {
                throw AbstractC213519w.A0f();
            }
            msgrQuicksnapReconnectWait = (MsgrQuicksnapReconnectWait) this.L$1;
            AnonymousClass054.A01(obj);
            z = 1;
            ojv = msgrQuicksnapReconnectWait != null ? (OJV) msgrQuicksnapReconnectWait.A02.getValue() : null;
            c58792yF = AbstractC166108Oq.A1C();
            MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl2 = this.this$0;
            A04 = MsgrQuicksnapAudienceRepositoryImpl.A04(msgrQuicksnapAudienceRepositoryImpl2, AbstractC45133MnC.A1N(new MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2(AbstractC06760Xh.A00(), msgrQuicksnapAudienceRepositoryImpl2.A00, (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapAudienceRepositoryImpl2.A02), EnumC47587NpS.A03, null, KD9.A0v(311), 21600000L, z, this.$networkOnly)));
            A00 = C45269MpS.A00(obj2, c58792yF, 27);
            this.L$0 = obj2;
            this.L$1 = msgrQuicksnapReconnectWait;
            this.L$2 = ojv;
            this.L$3 = c58792yF;
            this.L$4 = null;
            this.I$0 = z;
            this.label = 1;
            i = z;
            if (A04.collect(A00, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
            if ((c58792yF.element instanceof C124636Kw) || !AbstractC213719y.A1Z(this.this$0.A07)) {
                Unit unit22 = Unit.INSTANCE;
                if (msgrQuicksnapReconnectWait != null) {
                    msgrQuicksnapReconnectWait.close();
                }
                return unit22;
            }
            if (msgrQuicksnapReconnectWait == null) {
                InterfaceC84834Kh interfaceC84834Kh = (InterfaceC84834Kh) AbstractC213519w.A0l(this.this$0.A05);
                MsgrQuicksnapReconnectWait msgrQuicksnapReconnectWait2 = new MsgrQuicksnapReconnectWait();
                msgrQuicksnapReconnectWait2.A01 = interfaceC84834Kh;
                OJV ojv2 = OJV.A02;
                C62403Db A002 = C3DZ.A00(ojv2);
                msgrQuicksnapReconnectWait2.A02 = A002;
                C49157OfH c49157OfH = new C49157OfH(msgrQuicksnapReconnectWait2, 5);
                msgrQuicksnapReconnectWait2.A00 = c49157OfH;
                boolean A1X = AbstractC213719y.A1X(interfaceC84834Kh.A90(c49157OfH), true);
                OJV ojv3 = new OJV();
                ojv3.A01 = A1X;
                ojv3.A00 = 0;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A002.AeT(ojv2, ojv3);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                msgrQuicksnapReconnectWait = msgrQuicksnapReconnectWait2;
            }
            if (ojv == null) {
                ojv = OJV.A02;
            }
            this.L$0 = obj2;
            this.L$1 = msgrQuicksnapReconnectWait;
            this.L$2 = null;
            this.L$3 = null;
            this.L$4 = null;
            this.I$0 = i;
            this.label = 2;
            if (msgrQuicksnapReconnectWait.A00(ojv, this) == enumC23891Lj) {
                return enumC23891Lj;
            }
            z = 1;
            if (msgrQuicksnapReconnectWait != null) {
            }
            c58792yF = AbstractC166108Oq.A1C();
            MsgrQuicksnapAudienceRepositoryImpl msgrQuicksnapAudienceRepositoryImpl22 = this.this$0;
            A04 = MsgrQuicksnapAudienceRepositoryImpl.A04(msgrQuicksnapAudienceRepositoryImpl22, AbstractC45133MnC.A1N(new MsgrQuicksnapAudienceDataSourceImpl$readAudienceLists$2(AbstractC06760Xh.A00(), msgrQuicksnapAudienceRepositoryImpl22.A00, (MsgrQuicksnapAudienceDataSourceImpl) AbstractC213519w.A0l(msgrQuicksnapAudienceRepositoryImpl22.A02), EnumC47587NpS.A03, null, KD9.A0v(311), 21600000L, z, this.$networkOnly)));
            A00 = C45269MpS.A00(obj2, c58792yF, 27);
            this.L$0 = obj2;
            this.L$1 = msgrQuicksnapReconnectWait;
            this.L$2 = ojv;
            this.L$3 = c58792yF;
            this.L$4 = null;
            this.I$0 = z;
            this.label = 1;
            i = z;
            if (A04.collect(A00, this) == enumC23891Lj) {
            }
            if (c58792yF.element instanceof C124636Kw) {
            }
            Unit unit222 = Unit.INSTANCE;
            if (msgrQuicksnapReconnectWait != null) {
            }
            return unit222;
        } finally {
        }
    }
}
