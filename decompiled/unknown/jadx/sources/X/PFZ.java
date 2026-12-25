package X;

import com.facebook.messaging.aibot.threading.mostrecent.MetaAIMostRecentThreadProvider;
import com.facebook.messaging.msys.thread.aibot.nullstate.creator.AiBotThreadNullStateCreator;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* loaded from: classes10.dex */
public final class PFZ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public int A01;
    public boolean A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFZ(C61330U4w c61330U4w, C4I3 c4i3, int i, boolean z) {
        super(2, c4i3);
        this.A03 = c61330U4w;
        this.A00 = i;
        this.A02 = z;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return this.$t != 0 ? new PFZ((AiBotThreadNullStateCreator) this.A03, c4i3) : new PFZ((C61330U4w) this.A03, c4i3, this.A00, this.A02);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        PFZ pfz;
        if (this.$t != 0) {
            pfz = new PFZ((AiBotThreadNullStateCreator) this.A03, (C4I3) obj2);
        } else {
            pfz = (PFZ) AbstractC61793Ar.A00(obj2, obj, this);
        }
        return pfz.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00fb A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00e3  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        boolean A0l;
        Object obj2;
        int A00;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A01;
            if (i == 0) {
                AnonymousClass054.A01(obj);
                AiBotThreadNullStateCreator aiBotThreadNullStateCreator = (AiBotThreadNullStateCreator) this.A03;
                A0l = AiBotThreadNullStateCreator.A00(aiBotThreadNullStateCreator).A0l(aiBotThreadNullStateCreator.A04);
                if (A0l) {
                    C3F1 A02 = C1EJ.A02();
                    C45273MpW A05 = C45273MpW.A05(aiBotThreadNullStateCreator, null, 67);
                    this.A02 = A0l;
                    this.A01 = 1;
                    if (C1FN.A00(this, A02, A05) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            } else if (i == 1) {
                A0l = this.A02;
                AnonymousClass054.A01(obj);
            } else if (i != 2) {
                AnonymousClass054.A01(obj);
            } else {
                A0l = this.A02;
                AnonymousClass054.A01(obj);
                A00 = AnonymousClass001.A00(obj);
                if (A00 >= 2) {
                    C3F1 A022 = C1EJ.A02();
                    C45273MpW A052 = C45273MpW.A05(this.A03, null, 68);
                    this.A02 = A0l;
                    this.A00 = A00;
                    this.A01 = 3;
                    obj2 = C1FN.A00(this, A022, A052);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                if (!A0l) {
                    AiBotThreadNullStateCreator aiBotThreadNullStateCreator2 = (AiBotThreadNullStateCreator) this.A03;
                    InterfaceC27418DsM A01 = C20Z.A01(C1EJ.A00(), MetaAIMostRecentThreadProvider.A02((MetaAIMostRecentThreadProvider) AbstractC213519w.A0l(aiBotThreadNullStateCreator2.A0E)));
                    C45166Mnl A012 = C45166Mnl.A01(aiBotThreadNullStateCreator2, 67);
                    this.A02 = A0l;
                    this.A01 = 4;
                    obj2 = A01.collect(A012, this);
                    if (obj2 == enumC23891Lj) {
                    }
                }
            }
            AiBotThreadNullStateCreator aiBotThreadNullStateCreator3 = (AiBotThreadNullStateCreator) this.A03;
            AiBotThreadNullStateCreator.A00(aiBotThreadNullStateCreator3);
            if (MobileConfigUnsafeContext.A0C(AbstractC213619x.A0B(aiBotThreadNullStateCreator3.A04), 72342221521365488L) && AiBotThreadNullStateCreator.A00(aiBotThreadNullStateCreator3).A0x(aiBotThreadNullStateCreator3.A04, aiBotThreadNullStateCreator3.A0L)) {
                C5T7 c5t7 = (C5T7) AbstractC213519w.A0l(aiBotThreadNullStateCreator3.A06);
                if (!C5T7.A04(c5t7).BJQ(C5T7.A08(c5t7).A00(AbstractC23092Baa.A00(SettingsSyncData.AI_PATH_MODE_FIELD_NUMBER)), false)) {
                    if (!aiBotThreadNullStateCreator3.A0L.A1d() || !A0l) {
                        MetaAIMostRecentThreadProvider metaAIMostRecentThreadProvider = (MetaAIMostRecentThreadProvider) AbstractC213519w.A0l(aiBotThreadNullStateCreator3.A0E);
                        this.A02 = A0l;
                        this.A01 = 2;
                        obj = C1F3.A00(this, new MXL(metaAIMostRecentThreadProvider, null));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                        A00 = AnonymousClass001.A00(obj);
                        if (A00 >= 2) {
                        }
                    }
                }
            }
            if (!A0l) {
            }
        } else {
            if (this.A01 != 0) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
            C61330U4w c61330U4w = (C61330U4w) this.A03;
            int i2 = this.A00;
            boolean z = this.A02;
            if (i2 == c61330U4w.A00) {
                Boolean bool = c61330U4w.A03;
                c61330U4w.A03 = Boolean.valueOf(z);
                if (!z) {
                    C3F6 c3f6 = c61330U4w.A06;
                    if (c3f6 != null) {
                        c3f6.Aa3(null);
                    }
                    c61330U4w.A06 = null;
                } else if (!AbstractC213719y.A1X(bool, true)) {
                    c61330U4w.A06 = C1FN.A05(C50628PGo.A04(c61330U4w, null, 55), c61330U4w.A05);
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PFZ(AiBotThreadNullStateCreator aiBotThreadNullStateCreator, C4I3 c4i3) {
        super(2, c4i3);
        this.A03 = aiBotThreadNullStateCreator;
    }
}
