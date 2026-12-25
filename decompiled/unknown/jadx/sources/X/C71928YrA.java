package X;

import android.content.Context;
import android.content.res.Resources;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callmanager.gen.CallApi;
import com.facebook.rsys.ended.gen.EndedModel;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;
import com.google.common.base.Optional;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.YrA, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C71928YrA extends AbstractC51857Pmt {
    public long A00;
    public Context A01;
    public FbUserSession A02;
    public C13Y A03;
    public C13Y A04;
    public C13Y A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public ThreadKey A0A;
    public C74451aAY A0B;
    public C75842abQ A0C;
    public Optional A0D;
    public String A0E;
    public C76489apy A0F;

    @NeverInline
    public static final C6JT A00(C71928YrA c71928YrA) {
        return (C6JT) AbstractC213519w.A0l(c71928YrA.A08);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00c9  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0116  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x014f  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x01a1  */
    @Override // X.AbstractC51856Pms
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void A0h(SVT svt) {
        EndedModel endedModel;
        Integer num;
        C21747ApO c21747ApO;
        long j;
        long j2;
        String str;
        VoicemailLoggingContext voicemailLoggingContext;
        boolean z;
        String str2;
        int i;
        String string;
        Resources resources;
        int i2;
        boolean z2;
        String str3;
        Long A0O;
        AbstractC71927Yr9.A00.markerStart(454302975);
        AbstractC71927Yr9.A00("VOICEMAIL_FLOW_START");
        AbstractC71927Yr9.A01("IS_BIZ_CALLING", String.valueOf(((C21143AaA) AbstractC213519w.A0l(this.A07)).A02()));
        C6JT.A02(A00(this), C5N8.A00(476), "SHOW_REDIAL", null);
        AbstractC21836ArT A01 = ((C397521u) AbstractC213519w.A0l(this.A09)).A01();
        CallModel callModel = (CallModel) A01.A01(CallModel.CONVERTER);
        if (callModel != null && (endedModel = (EndedModel) A01.A01(EndedModel.CONVERTER)) != null) {
            ArrayList arrayList = callModel.remoteParticipants;
            C65054Vlt.A0q(arrayList);
            CallParticipant callParticipant = (CallParticipant) AbstractC65056Vlv.A0o(arrayList);
            this.A00 = (callParticipant == null || (str3 = callParticipant.userId) == null || (A0O = C3B9.A0O(str3)) == null) ? 0L : A0O.longValue();
            this.A0E = callModel.sharedCallId;
            boolean A0K = AbstractC21496Ah1.A0K(callModel);
            C21143AaA c21143AaA = (C21143AaA) AbstractC213519w.A0l(this.A07);
            A0m();
            if (c21143AaA.A04()) {
                num = C0PC.A01;
            } else {
                Object A00 = A0m().A00(AbstractC21903AsZ.class);
                if ((A00 instanceof C21747ApO) && (c21747ApO = (C21747ApO) A00) != null) {
                    ThreadKey threadKey = c21747ApO.A00.A0f;
                    if (!threadKey.A1I()) {
                        this.A0A = threadKey;
                        int i3 = endedModel.reason;
                        C21143AaA c21143AaA2 = (C21143AaA) AbstractC213519w.A0l(this.A07);
                        A0m();
                        if (c21143AaA2.A05()) {
                            C75842abQ c75842abQ = this.A0C;
                            C21143AaA c21143AaA3 = c75842abQ.A01;
                            if (c21143AaA3.A02()) {
                                if (c21143AaA3.A03()) {
                                    j = threadKey.A02;
                                    j2 = threadKey.A05;
                                    str = "p2b";
                                } else {
                                    j = threadKey.A05;
                                    j2 = threadKey.A02;
                                    str = "b2p";
                                }
                                voicemailLoggingContext = new VoicemailLoggingContext(String.valueOf(j), String.valueOf(j2), c75842abQ.A04, str, AbstractC21496Ah1.A0K(callModel) ? MediaStreamTrack.VIDEO_TRACK_KIND : MediaStreamTrack.AUDIO_TRACK_KIND, String.valueOf(endedModel.reason), "none");
                            } else {
                                voicemailLoggingContext = null;
                            }
                            c75842abQ.A02 = voicemailLoggingContext;
                            if (!c75842abQ.A05) {
                                c75842abQ.A05 = true;
                                C75842abQ.A00(c75842abQ, "end_screen_impression");
                            }
                            AbstractC81540cO4 abstractC81540cO4 = (AbstractC81540cO4) AbstractC213519w.A0l(this.A03);
                            String valueOf = String.valueOf(i3);
                            String A002 = AbstractC85319dWJ.A00(A0K ? C0PC.A01 : C0PC.A00);
                            InterfaceC07190bl A5e = abstractC81540cO4.A02().A5e(AbstractC213419v.A00(1775));
                            if (A5e.isSampled()) {
                                A5e.AA7("entry_point", valueOf);
                                A5e.AA7("rtc_call_type", A002);
                                A5e.Eg3();
                            }
                            num = C0PC.A0C;
                        }
                    }
                }
                num = C0PC.A00;
            }
            String A0Y = AbstractC213619x.A0Y(this.A01.getResources(), callModel.initialDirection == 0 ? 2132041711 : 2132041715);
            ArrayList arrayList2 = callModel.remoteParticipants;
            boolean A0w = AnonymousClass002.A0w(callModel.initialDirection);
            int size = arrayList2.size();
            if (((C21143AaA) AbstractC213519w.A0l(this.A07)).A02()) {
                z2 = size <= 2;
                z = true;
                if (z) {
                    if (endedModel.reason == 10 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340825656597696L)) {
                        resources = this.A01.getResources();
                        i2 = 2132041795;
                    } else {
                        resources = this.A01.getResources();
                        i2 = 2132041799;
                    }
                    string = resources.getString(i2);
                } else {
                    if (arrayList2.isEmpty()) {
                        str2 = null;
                    } else {
                        str2 = ((CallParticipant) arrayList2.get(0)).userProfile.firstName;
                        if (str2 == null) {
                            str2 = ((CallParticipant) arrayList2.get(0)).userProfile.name;
                        }
                    }
                    int i4 = endedModel.reason;
                    if (i4 != 0) {
                        if (i4 != 8) {
                            if (i4 != 13 && i4 != 17) {
                                if (i4 == 2) {
                                    i = 2132041762;
                                    if (str2 != null) {
                                        i = 2132041761;
                                    }
                                } else if (i4 != 3) {
                                    if (i4 == 10 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340825656597696L)) {
                                        i = 2132041795;
                                    } else if (str2 != null) {
                                        i = 2132041718;
                                        if (A0w) {
                                            i = 2132041797;
                                        }
                                    } else {
                                        i = 2132041720;
                                        if (A0w) {
                                            i = 2132041796;
                                        }
                                    }
                                }
                            }
                        } else if (str2 != null) {
                            i = 2132041717;
                            if (A0w) {
                                i = 2132041713;
                            }
                        } else {
                            i = 2132041719;
                            if (A0w) {
                                i = 2132041714;
                            }
                        }
                        Resources resources2 = this.A01.getResources();
                        string = str2 != null ? resources2.getString(i) : C5NA.A0u(resources2, str2, i);
                    }
                    i = 2132041760;
                    Resources resources22 = this.A01.getResources();
                    if (str2 != null) {
                    }
                }
                C65054Vlt.A0r(string);
                C77249bAI c77249bAI = new C77249bAI();
                c77249bAI.A02 = string;
                c77249bAI.A01 = A0Y;
                c77249bAI.A03 = A0K;
                c77249bAI.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0j(c77249bAI);
            }
            if (size <= 1 || z2) {
                z = false;
                if (z) {
                }
                C65054Vlt.A0r(string);
                C77249bAI c77249bAI2 = new C77249bAI();
                c77249bAI2.A02 = string;
                c77249bAI2.A01 = A0Y;
                c77249bAI2.A03 = A0K;
                c77249bAI2.A00 = num;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0j(c77249bAI2);
            }
            z = true;
            if (z) {
            }
            C65054Vlt.A0r(string);
            C77249bAI c77249bAI22 = new C77249bAI();
            c77249bAI22.A02 = string;
            c77249bAI22.A01 = A0Y;
            c77249bAI22.A03 = A0K;
            c77249bAI22.A00 = num;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A0j(c77249bAI22);
        }
        CallApi callApi = (CallApi) this.A0D.orNull();
        if (callApi != null) {
            callApi.removeWhenEnded();
        }
    }

    @Override // X.AbstractC51856Pms
    public void A0l() {
        AbstractC71927Yr9.A00("VOICEMAIL_FLOW_END");
        ThreadKey threadKey = this.A0A;
        AbstractC71927Yr9.A01("THREAD_TYPE", String.valueOf(threadKey != null ? threadKey.A07 : null));
        QuickPerformanceLogger quickPerformanceLogger = AbstractC71927Yr9.A00;
        if (quickPerformanceLogger.isMarkerOn(454302975)) {
            quickPerformanceLogger.markerEnd(454302975, (short) 2);
        }
        this.A0B = null;
        this.A00 = 0L;
        this.A0E = null;
        this.A0A = null;
        this.A0F = null;
        C75842abQ c75842abQ = this.A0C;
        c75842abQ.A02 = null;
        c75842abQ.A03 = "none";
        c75842abQ.A05 = false;
        c75842abQ.A06 = false;
    }

    @Override // X.AbstractC51857Pmt
    public String A0n() {
        return "RedialRsysPresenter";
    }

    public final C76489apy A0p(AbstractC61773Ap abstractC61773Ap) {
        C76489apy c76489apy = this.A0F;
        if (c76489apy != null) {
            return c76489apy;
        }
        ThreadKey threadKey = this.A0A;
        if (threadKey == null) {
            return null;
        }
        FbUserSession fbUserSession = this.A02;
        C4E8 c4e8 = C76489apy.A0H;
        Context context = this.A01;
        MigColorScheme A0e = AbstractC23096Bae.A0e(this.A06);
        C1421077w c1421077w = new C1421077w(threadKey.A1F());
        AbstractC81540cO4 abstractC81540cO4 = (AbstractC81540cO4) AbstractC213519w.A0l(this.A03);
        VoicemailLoggingContext A01 = this.A0C.A01();
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C76489apy c76489apy2 = new C76489apy();
        c76489apy2.A01 = context;
        c76489apy2.A02 = fbUserSession;
        c76489apy2.A05 = threadKey;
        c76489apy2.A06 = A0e;
        c76489apy2.A07 = c1421077w;
        c76489apy2.A00 = MobileConfigUnsafeContext.A01(C59412zN.A07(), 36593593809372730L) * 1000;
        c76489apy2.A0A = abstractC81540cO4;
        c76489apy2.A03 = abstractC61773Ap;
        c76489apy2.A09 = A01;
        c76489apy2.A0B = C0T0.A00(C0PC.A0C, new C57968ShQ(c76489apy2, 77));
        c76489apy2.A0D = AbstractC23093Bab.A10(637);
        c76489apy2.A0C = AbstractC23093Bab.A10(634);
        c76489apy2.A0E = AbstractC23093Bab.A10(638);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0F = c76489apy2;
        return c76489apy2;
    }

    public final void A0q(String str) {
        AbstractC52038Pq3 A01 = ((C21143AaA) AbstractC213519w.A0l(this.A07)).A01();
        C74451aAY c74451aAY = this.A0B;
        if (c74451aAY != null && C65054Vlt.areEqual(c74451aAY.A01, str)) {
            C76453ap8 c76453ap8 = (C76453ap8) AbstractC213519w.A0l(this.A04);
            FbUserSession fbUserSession = this.A02;
            String A05 = A01 != null ? A01.A05() : null;
            C65054Vlt.A13(fbUserSession);
            C76453ap8.A00(EnumC53914Qml.SINGLE_CLICK, fbUserSession, c76453ap8, c74451aAY, C0PC.A0C, A05);
        }
        if (A01 != null) {
            ((C1413574j) AbstractC213519w.A0l(this.A05)).A0I(this.A01, this.A02, A01);
        }
    }
}
