package com.meta.metaai.voicecard.nux.impl.fb.fragment;

import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC23096Bae;
import X.AbstractC26000Cxb;
import X.AbstractC45133MnC;
import X.AbstractC61783Aq;
import X.AnonymousClass054;
import X.C0PC;
import X.C0T0;
import X.C0T4;
import X.C13Y;
import X.C1FN;
import X.C1HM;
import X.C1JG;
import X.C25611Wa;
import X.C45346Mqr;
import X.C45517Mu3;
import X.C45518Mu4;
import X.C45525MuP;
import X.C47387NmE;
import X.C47388NmF;
import X.C48547OEb;
import X.C4I3;
import X.C50710PKg;
import X.C50713PKj;
import X.C50716PKm;
import X.C57986Shi;
import X.C5NA;
import X.C5UX;
import X.C5UY;
import X.C62403Db;
import X.C65054Vlt;
import X.CXc;
import X.EnumC23891Lj;
import X.EnumC47537Noe;
import X.EnumC85214Nc;
import X.InterfaceC23883BqS;
import X.KDD;
import X.NQP;
import X.OHT;
import X.OzB;
import X.PDW;
import X.PNF;
import X.PV9;
import android.content.DialogInterface;
import android.media.MediaPlayer;
import android.os.Bundle;
import android.view.View;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class FbMetaAIVoiceNuxFragment extends MigBottomSheetDialogFragment {
    public C48547OEb A00;
    public final C5UX A02;
    public final C0T4 A03;
    public final C0T4 A04;
    public final C0T4 A05;
    public final C0T4 A06;
    public final C0T4 A07;
    public final C5UY A08;
    public final C13Y A01 = C5NA.A0O();
    public final OHT A09 = new OHT();

    public FbMetaAIVoiceNuxFragment() {
        C5UY A08 = C1JG.A08("IMPLEMENTATION");
        this.A08 = A08;
        this.A02 = A08.A00;
        Integer num = C0PC.A0C;
        this.A05 = C0T0.A00(num, new C50716PKm(this, 23));
        this.A03 = C0T0.A00(num, new C50716PKm(this, 22));
        C50713PKj c50713PKj = new C50713PKj(this, 6);
        C0T4 A19 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 304), 499);
        this.A04 = AbstractC23096Bae.A08(A19, AbstractC23093Bab.A13(A19, SettingsSyncData.ACTIVE_ORCHESTRATOR_FIELD_NUMBER), c50713PKj, AbstractC213519w.A1E(C45525MuP.class), SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
        PNF pnf = new PNF(this, 48);
        C0T4 A192 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 305), 500);
        this.A07 = AbstractC23096Bae.A08(A192, AbstractC23093Bab.A13(A192, 298), pnf, AbstractC213519w.A1E(C45518Mu4.class), SettingsSyncData.HATCHLING_ENABLED_FIELD_NUMBER);
        C50710PKg c50710PKg = new C50710PKg(this, 19);
        C0T4 A193 = AbstractC23096Bae.A19(num, AbstractC45133MnC.A1D(this, 303), 498);
        this.A06 = AbstractC23096Bae.A08(A193, AbstractC23093Bab.A13(A193, SettingsSyncData.COMPANION_UNPAIRED_AT_MS_FIELD_NUMBER), c50710PKg, AbstractC213519w.A1E(C45517Mu3.class), SettingsSyncData.ENABLE_ICLOUD_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment
    public AbstractC26000Cxb A20() {
        return new CXc();
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment
    public C1HM A2J(C25611Wa c25611Wa) {
        FbUserSession A09 = AbstractC61783Aq.A09(this.A01);
        C45517Mu3 c45517Mu3 = (C45517Mu3) this.A06.getValue();
        C45518Mu4 c45518Mu4 = (C45518Mu4) this.A07.getValue();
        C45525MuP c45525MuP = (C45525MuP) this.A04.getValue();
        C5UX c5ux = this.A02;
        C5UY c5uy = this.A08;
        KDD.A1N(A09, c45517Mu3, c45518Mu4, c45525MuP, c5ux);
        C65054Vlt.A0y(c5uy);
        NQP nqp = new NQP();
        nqp.A00 = A09;
        nqp.A04 = c45517Mu3;
        nqp.A05 = c45518Mu4;
        nqp.A03 = c45525MuP;
        nqp.A02 = c5ux;
        nqp.A01 = c5uy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return nqp;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A2M(Function1 function1, C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 117) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        OHT oht = this.A09;
                        C57986Shi A1B = AbstractC45133MnC.A1B(function1, SettingsSyncData.MOTION_BLUR_REDUCTION_ENABLED_FIELD_NUMBER);
                        PDW.A06(A03, 1);
                        if (oht.A00(this, A03, A1B) == enumC23891Lj) {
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
        }
        A03 = PDW.A03(this, c4i3, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0086, code lost:
    
        if (r3 == X.EnumC47537Noe.A08) goto L24;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.C0B9, android.content.DialogInterface.OnDismissListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onDismiss(DialogInterface dialogInterface) {
        Integer num;
        C47387NmE c47387NmE;
        C65054Vlt.A17(dialogInterface, 0);
        super.onDismiss(dialogInterface);
        C0T4 c0t4 = this.A06;
        C45517Mu3 c45517Mu3 = (C45517Mu3) c0t4.getValue();
        InterfaceC23883BqS interfaceC23883BqS = c45517Mu3.A07;
        Object value = interfaceC23883BqS.getValue();
        EnumC47537Noe enumC47537Noe = EnumC47537Noe.A02;
        if (value != enumC47537Noe) {
            Object value2 = interfaceC23883BqS.getValue();
            EnumC47537Noe enumC47537Noe2 = EnumC47537Noe.A03;
            if (value2 != enumC47537Noe2) {
                c45517Mu3.A04 = (EnumC47537Noe) interfaceC23883BqS.getValue();
                C62403Db.A00(null, enumC47537Noe2, (C62403Db) interfaceC23883BqS);
                EnumC47537Noe enumC47537Noe3 = c45517Mu3.A04;
                EnumC47537Noe enumC47537Noe4 = EnumC47537Noe.A09;
                PV9 pv9 = c45517Mu3.A03;
                if (enumC47537Noe3 == enumC47537Noe4) {
                    OzB.A00(null, EnumC85214Nc.A02, null, (OzB) pv9, "skip", null, 0, 76, 7);
                } else {
                    pv9.EgQ(c45517Mu3.A01, false);
                }
            }
        }
        C45518Mu4 c45518Mu4 = (C45518Mu4) this.A07.getValue();
        C45518Mu4.A00(c45518Mu4);
        try {
            MediaPlayer mediaPlayer = c45518Mu4.A01;
            mediaPlayer.reset();
            mediaPlayer.release();
        } catch (IllegalStateException unused) {
        }
        C48547OEb c48547OEb = this.A00;
        if (c48547OEb != null) {
            C45517Mu3 c45517Mu32 = (C45517Mu3) c0t4.getValue();
            Object value3 = c45517Mu32.A07.getValue();
            EnumC47537Noe enumC47537Noe5 = c45517Mu32.A04;
            if (value3 == enumC47537Noe) {
                if (enumC47537Noe5 != EnumC47537Noe.A05) {
                    Boolean bool = c45517Mu32.A05;
                    boolean z = enumC47537Noe5 == EnumC47537Noe.A09 || enumC47537Noe5 == EnumC47537Noe.A07;
                    C47388NmF c47388NmF = new C47388NmF();
                    c47388NmF.A00 = bool;
                    c47388NmF.A01 = z;
                    c47387NmE = c47388NmF;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c48547OEb.A00.invoke(c47387NmE);
                }
            } else if (enumC47537Noe5 == EnumC47537Noe.A09) {
                num = C0PC.A01;
                C47387NmE c47387NmE2 = new C47387NmE();
                c47387NmE2.A00 = num;
                c47387NmE = c47387NmE2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c48547OEb.A00.invoke(c47387NmE);
            }
            num = C0PC.A00;
            C47387NmE c47387NmE22 = new C47387NmE();
            c47387NmE22.A00 = num;
            c47387NmE = c47387NmE22;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c48547OEb.A00.invoke(c47387NmE);
        }
    }

    @Override // com.facebook.mig.bottomsheet.MigBottomSheetDialogFragment, com.facebook.mig.bottomsheet.BaseMigBottomSheetDialogFragment, X.AbstractC65201Vod, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C1FN.A07(new C45346Mqr(this, null, 30), LifecycleOwnerKt.getLifecycleScope(this));
    }
}
