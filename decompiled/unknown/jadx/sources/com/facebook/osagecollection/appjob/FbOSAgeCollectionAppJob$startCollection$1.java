package com.facebook.osagecollection.appjob;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC23093Bab;
import X.AbstractC61793Ar;
import X.AbstractC65048Vlm;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C27629DwA;
import X.C27630DwB;
import X.C4I3;
import X.C57983Shf;
import X.C65054Vlt;
import X.C74453aAa;
import X.C76547arE;
import X.C76861b3d;
import X.C92405fbd;
import X.C92436fcA;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC71780YoH;
import android.app.Application;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.osagecollection.OSAgeCollectionManager;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.osagecollection.appjob.FbOSAgeCollectionAppJob$startCollection$1", f = "FbOSAgeCollectionAppJob.kt", l = {SettingsSyncData.DEBUG_VIDEO_CAPTURE_MODE_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes14.dex */
public final class FbOSAgeCollectionAppJob$startCollection$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Application $context;
    public final /* synthetic */ String $deviceId;
    public final /* synthetic */ String $familyDeviceId;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ int $intervalDays;
    public final /* synthetic */ InterfaceC71780YoH $userConfig;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public FbOSAgeCollectionAppJob$startCollection$1(Application application, FbUserSession fbUserSession, InterfaceC71780YoH interfaceC71780YoH, String str, String str2, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$context = application;
        this.$fbUserSession = fbUserSession;
        this.$deviceId = str;
        this.$familyDeviceId = str2;
        this.$intervalDays = i;
        this.$userConfig = interfaceC71780YoH;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new FbOSAgeCollectionAppJob$startCollection$1(this.$context, this.$fbUserSession, this.$userConfig, this.$deviceId, this.$familyDeviceId, c4i3, this.$intervalDays);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((FbOSAgeCollectionAppJob$startCollection$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Application application = this.$context;
            FbUserSession fbUserSession = this.$fbUserSession;
            C76861b3d c76861b3d = new C76861b3d();
            c76861b3d.A00 = fbUserSession;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            String str = this.$deviceId;
            String str2 = this.$familyDeviceId;
            int i2 = this.$intervalDays;
            C27630DwB c27630DwB = new C27630DwB(this.$userConfig, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_FIELD_NUMBER);
            C27629DwA A1H = AbstractC65048Vlm.A1H(SettingsSyncData.PASSIVE_MEAL_CAPTURE_ENABLED_FIELD_NUMBER);
            C65054Vlt.A17(fbUserSession, 1);
            C27630DwB c27630DwB2 = new C27630DwB(fbUserSession, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_HEIGHT_FIELD_NUMBER);
            C92436fcA c92436fcA = new C92436fcA(fbUserSession, 34);
            C92405fbd A11 = AbstractC23093Bab.A11(364);
            C74453aAa c74453aAa = new C74453aAa();
            c74453aAa.A00 = i2;
            c74453aAa.A02 = c27630DwB2;
            c74453aAa.A03 = c92436fcA;
            c74453aAa.A01 = A11;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C57983Shf c57983Shf = new C57983Shf(application, c76861b3d, 45);
            C76547arE c76547arE = C76547arE.A00;
            AbstractC166118Or.A1M(application, str, str2);
            OSAgeCollectionManager oSAgeCollectionManager = new OSAgeCollectionManager();
            oSAgeCollectionManager.A00 = application;
            oSAgeCollectionManager.A04 = fbUserSession;
            oSAgeCollectionManager.A01 = c76861b3d;
            oSAgeCollectionManager.A05 = str;
            oSAgeCollectionManager.A06 = str2;
            oSAgeCollectionManager.A03 = c74453aAa;
            oSAgeCollectionManager.A09 = c27630DwB;
            oSAgeCollectionManager.A07 = A1H;
            oSAgeCollectionManager.A08 = c57983Shf;
            oSAgeCollectionManager.A02 = c76547arE;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.label = 1;
            if (oSAgeCollectionManager.A00(this) == enumC23891Lj) {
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
