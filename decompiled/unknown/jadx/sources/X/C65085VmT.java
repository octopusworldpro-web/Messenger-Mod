package X;

import android.media.AudioTrack;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory;
import com.facebook.messaging.quicksnap.consumption.viewer.MsgrQuicksnapViewerFragment;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCreationEngine;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapStepLauncher;
import com.facebook.messaging.quicksnap.fireworks.core.MsgrFireworksCoreSound;
import com.facebook.messaging.rtc.rsys.sdk.OrcaRsysSdk;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.VmT, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65085VmT extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C65085VmT(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    @NeverInline
    public static C0SE A00(Object obj, int i) {
        return new C0SE(null, new C65085VmT(obj, i));
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        int i;
        C67959X0e c67959X0e;
        switch (this.$t) {
            case 0:
                FbUserSession fbUserSession = ((C41562KwA) this.A00).A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                    throw C0PS.createAndThrow();
                }
                C41894L9q c41894L9q = new C41894L9q();
                c41894L9q.A00 = A00(fbUserSession, 1);
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c41894L9q;
            case 1:
                return new C196419ke((FbUserSession) this.A00);
            case 2:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet = BaseXappComposerConfigurationFactory.A24;
                return ((Boolean) baseXappComposerConfigurationFactory.A1Q.getValue()).booleanValue() ? baseXappComposerConfigurationFactory.A0z : baseXappComposerConfigurationFactory.A10;
            case 3:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory2 = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet2 = BaseXappComposerConfigurationFactory.A24;
                return new C92399fbW(baseXappComposerConfigurationFactory2.A1Y.getValue(), 4);
            case 4:
            case 5:
                BaseXappComposerConfigurationFactory baseXappComposerConfigurationFactory3 = (BaseXappComposerConfigurationFactory) this.A00;
                ImmutableSet immutableSet3 = BaseXappComposerConfigurationFactory.A24;
                return AbstractC213519w.A0o(baseXappComposerConfigurationFactory3.A1P);
            case 6:
                return ((BaseXappComposerConfigurationFactory) this.A00).A1K.getValue();
            case 7:
                ((AnonymousClass905) this.A00).clearFocus();
                return Unit.INSTANCE;
            case 8:
                return Boolean.valueOf(MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(((C59957TZw) this.A00).A01), 72625534752918068L) >= 1);
            case 9:
                return A00(this.A00, 8);
            case 10:
                ((C172358gU) AbstractC166108Oq.A0r(this.A00)).A06();
                return Unit.INSTANCE;
            case 11:
                return Boolean.valueOf(C395721a.A00(((C59957TZw) this.A00).A01));
            case 12:
                return A00(this.A00, 11);
            case 13:
                return AbstractC57877Sfw.A0y(this.A00, SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
            case 14:
                return AbstractC57877Sfw.A0y(this.A00, SettingsSyncData.EMG_INSTANT_ACTION_FIELD_NUMBER);
            case 15:
                return AbstractC57877Sfw.A0y(this.A00, SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
            case 16:
                return new C169988cD(((C59957TZw) this.A00).A01);
            case 17:
                C59818TUn c59818TUn = (C59818TUn) this.A00;
                double A00 = AbstractC213519w.A00(c59818TUn.A08.A04.A00.getValue());
                if (A00 <= 0.0d || Math.abs(A00) > Double.MAX_VALUE) {
                    i = 8;
                } else {
                    i = C23H.A01(A00);
                    if (i < 1) {
                        i = 1;
                    } else if (i > 25) {
                        i = 25;
                    }
                }
                boolean z = !C6J2.A01(c59818TUn.A08.A03, C6J5.A0F);
                C61116Ty9 c61116Ty9 = new C61116Ty9();
                c61116Ty9.A00 = i;
                c61116Ty9.A01 = z;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61116Ty9;
            case 18:
                return A00(this.A00, 17);
            case 19:
                C171898fi c171898fi = C171898fi.A09;
                C59818TUn c59818TUn2 = (C59818TUn) this.A00;
                return c171898fi.A05(EnumC171868ff.A03, c59818TUn2.A08.A01, c59818TUn2.A0F);
            case 20:
                return Boolean.valueOf(MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(((C59818TUn) this.A00).A08.A03), 72625534752918068L) >= 1);
            case 21:
                return A00(this.A00, 20);
            case 22:
                return Boolean.valueOf(C395721a.A00(((C59818TUn) this.A00).A08.A03));
            case 23:
                return A00(this.A00, 22);
            case 24:
                return AbstractC213519w.A1D(new C65088VmW(this.A00, 13));
            case 25:
                return AbstractC213519w.A1D(new C65088VmW(this.A00, 14));
            case 26:
                return AbstractC213519w.A1D(new C65088VmW(this.A00, 18));
            case 27:
                return this.A00;
            case 28:
                return ((MsgrQuicksnapViewerFragment) this.A00).A2F.getValue();
            case 29:
                return ((MsgrQuicksnapViewerFragment) this.A00).A27.getValue();
            case 30:
                return ((MsgrQuicksnapViewerFragment) this.A00).A25.getValue();
            case 31:
                return ((C68716XaN) this.A00).A02.getValue();
            case 32:
                return ((MsgrQuicksnapCreationEngine) this.A00).A0L.A0B.getValue();
            case 33:
                C69883XwY c69883XwY = (C69883XwY) this.A00;
                boolean z2 = true;
                if (!c69883XwY.A0K.A1C && !C69883XwY.A10(c69883XwY, c69883XwY.A1G())) {
                    z2 = false;
                }
                return Boolean.valueOf(z2);
            case 34:
                XWF xwf = ((C69883XwY) this.A00).A0K.A0D;
                boolean z3 = false;
                if (xwf != null && (c67959X0e = xwf.A0E) != null && c67959X0e.A0C) {
                    z3 = true;
                }
                return AbstractC23093Bab.A0l(z3);
            case 35:
                return new C68716XaN(((C68971XfT) this.A00).A09);
            case 36:
                MsgrQuicksnapStepLauncher msgrQuicksnapStepLauncher = (MsgrQuicksnapStepLauncher) this.A00;
                EnumC66959Wia enumC66959Wia = ((XWF) msgrQuicksnapStepLauncher.A07.A0B.getValue()).A0E.A0F ? EnumC66959Wia.A03 : EnumC66959Wia.A02;
                boolean A1Z = AbstractC213719y.A1Z(msgrQuicksnapStepLauncher.A07.A04);
                C67648WuZ c67648WuZ = new C67648WuZ();
                c67648WuZ.A03 = A1Z;
                c67648WuZ.A00 = enumC66959Wia;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67648WuZ;
            case 37:
                ((C0T4) this.A00).getValue();
                return Unit.INSTANCE;
            case 38:
                return ((C86599dsT) this.A00).A01();
            case 39:
                return new MsgrFireworksCoreSound(AudioTrack.getNativeOutputSampleRate(1), new RunnableC89771eqC((C86599dsT) this.A00));
            case 40:
            case 42:
                return ((XE1) this.A00).A00.getValue();
            case 41:
                C65085VmT c65085VmT = new C65085VmT(this.A00, 40);
                C57884Sg4 A10 = AbstractC23093Bab.A10(592);
                C0SE A0l = AbstractC51772PlO.A0l(c65085VmT, 36);
                C65085VmT c65085VmT2 = new C65085VmT(A0l, 37);
                VX9 vx9 = new VX9(A0l, A10, 8);
                C67567WtF c67567WtF = new C67567WtF();
                c67567WtF.A01 = c65085VmT2;
                c67567WtF.A02 = vx9;
                c67567WtF.A00 = null;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67567WtF;
            case 43:
                C0T4 c0t4 = ((OrcaRsysSdk) this.A00).A01;
                if (c0t4 != null) {
                    return c0t4.getValue();
                }
                C65054Vlt.A1C("audioModuleLazy");
                throw C0PS.createAndThrow();
            case 44:
                return ((OrcaRsysSdk) this.A00).A0B;
            case 45:
                return new C21605AlA(((OrcaRsysSdk) this.A00).A03);
            case 46:
                return ((ZDE) this.A00).A0C.getValue();
            case 47:
                return ((C160377yV) AbstractC166108Oq.A0r(this.A00)).A00;
            case 48:
                return ((C160377yV) AbstractC166108Oq.A0r(this.A00)).A01;
            default:
                return null;
        }
    }
}
