package X;

import android.content.Context;
import android.os.Handler;
import com.facebook.acra.util.JavaProcFileReader;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.rsys.call.gen.CallModel;
import com.facebook.rsys.call.gen.CallParticipant;
import com.facebook.rsys.callcontext.gen.CallContext;
import com.facebook.rsys.callinfo.gen.UserProfile;
import com.facebook.rsys.codecavatarstatesync.gen.CallProviderConfig;
import com.facebook.rsys.codecavatarstatesync.gen.CloudCallingConfig;
import com.facebook.rsys.codecavatarstatesync.gen.CodecAvatarModelConfigurationModel;
import com.facebook.rsys.codecavatarstatesync.gen.CodecavatarstatesyncApi;
import com.facebook.rsys.codecavatarstatesync.gen.EntityConfig;
import com.facebook.rsys.codecavatarstatesync.gen.Lca3dModelConfig;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfiguration;
import com.facebook.rsys.codecavatarstatesync.gen.ServerGeneratedVideoConfigurationsModel;
import com.facebook.rsys.roomtypecalling.gen.CallingAppContext;
import com.facebook.rsys.state.gen.State;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlApi;
import com.facebook.rsys.wearablemediacontrol.gen.WearableMediaControlModel;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$SetCodecAvatarOnDesired;
import com.meta.warp.core.api.engine.codecavatar.CodecAvatarActions$SetCodecAvatarPreviewVideoUri;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarDisableReason;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.CodecAvatarPreparationAttempt;
import com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy;
import com.meta.wearable.warp.core.intf.transport.PeerDeviceType;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* renamed from: X.6Fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C123976Fw extends FeatureCodecAvatarProxy {
    public long A00;
    public long A01;
    public long A02;
    public long A03;
    public long A04;
    public long A05;
    public Context A06;
    public FbUserSession A07;
    public C37381J0j A08;
    public C23111Bb4 A09;
    public C155987qF A0A;
    public C74452aAZ A0B;
    public C74452aAZ A0C;
    public C13X A0D;
    public C21810Aqm A0E;
    public C21810Aqm A0F;
    public EnumC123986Fx A0G;
    public EnumC123986Fx A0H;
    public CodecAvatarPreparationAttempt A0I;
    public Boolean A0J;
    public Boolean A0K;
    public Boolean A0L;
    public Boolean A0M;
    public Object A0N;
    public Object A0O;
    public Object A0P;
    public String A0Q;
    public String A0R;
    public String A0S;
    public String A0T;
    public String A0U;
    public String A0V;
    public String A0W;
    public String A0X;
    public String A0Y;
    public String A0Z;
    public java.util.Map A0a;
    public java.util.Map A0b;
    public java.util.Map A0c;
    public java.util.Set A0d;
    public java.util.Set A0e;
    public java.util.Set A0f;
    public java.util.Set A0g;
    public Function1 A0h;
    public Function1 A0i;
    public Function1 A0j;
    public Function1 A0k;
    public InterfaceC102348j4H A0l;
    public Function3 A0m;
    public C6FY A0n;
    public boolean A0o;
    public boolean A0p;
    public boolean A0q;
    public boolean A0r;
    public boolean A0s;
    public boolean A0t;
    public boolean A0u;
    public boolean A0v;
    public boolean A0w;
    public boolean A0x;
    public C23111Bb4 A0y;
    public volatile Function0 A0z;

    private final long A00(CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str, boolean z) {
        if (codecAvatarPreparationAttempt != null && (this.A0I != codecAvatarPreparationAttempt || !C65054Vlt.areEqual(this.A0Q, str))) {
            if (this.A0I != null) {
                this.A02++;
                this.A0g.clear();
                this.A0d.clear();
                this.A0v = false;
                this.A0u = false;
            }
            this.A0I = codecAvatarPreparationAttempt;
            this.A0Q = str;
        }
        long j = this.A02;
        C74452aAZ c74452aAZ = new C74452aAZ();
        c74452aAZ.A02 = str;
        c74452aAZ.A03 = z;
        c74452aAZ.A00 = j;
        c74452aAZ.A01 = codecAvatarPreparationAttempt;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0C = c74452aAZ;
        A0K(this, codecAvatarPreparationAttempt, str, z);
        return this.A02;
    }

    private final C82J A01(CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str) {
        C74452aAZ c74452aAZ = this.A0B;
        if (c74452aAZ != null && C65054Vlt.areEqual(c74452aAZ.A02, str) && c74452aAZ.A01 == codecAvatarPreparationAttempt) {
            A0F(this);
        }
        return codecAvatarPreparationAttempt == null ? C82J.A02 : new C82J(true, A07(this, codecAvatarPreparationAttempt, str, this.A02, A0a()));
    }

    public static final C38591Jlr A02(C23111Bb4 c23111Bb4, C123976Fw c123976Fw, String str, boolean z) {
        C37381J0j c37381J0j;
        C23111Bb4 c23111Bb42;
        if (c123976Fw.A0Y == null && !c123976Fw.A0x) {
            c123976Fw.A0O(str, z);
        }
        if (C65054Vlt.areEqual(c123976Fw.A0Y, str)) {
            Boolean bool = c123976Fw.A0K;
            Boolean valueOf = Boolean.valueOf(z);
            if (valueOf.equals(bool) && !c123976Fw.A0x && z == c123976Fw.A0a() && A0U(c123976Fw, z) && c123976Fw.A0e.contains(valueOf)) {
                C02460Cn c02460Cn = (C02460Cn) c123976Fw.A0b.get(valueOf);
                if (c02460Cn != null) {
                    c123976Fw.A0N(str, (String) c02460Cn.first, (String) c02460Cn.second, c123976Fw.A0i);
                } else if ((!c123976Fw.A0w || (c23111Bb42 = c123976Fw.A0y) == null || !c23111Bb42.A04.equals(c23111Bb4.A04) || c23111Bb42.A02 != c23111Bb4.A02 || c23111Bb42.A06 != c23111Bb4.A06 || c23111Bb42.A03 != c23111Bb4.A03) && (c37381J0j = c123976Fw.A08) != null) {
                    String A04 = c123976Fw.A04(z);
                    c123976Fw.A0w = true;
                    c123976Fw.A0y = c23111Bb4;
                    long j = c123976Fw.A05 + 1;
                    c123976Fw.A05 = j;
                    return new C38591Jlr(c37381J0j, c23111Bb4, c123976Fw, A04, j, z);
                }
            }
        }
        return null;
    }

    private final Boolean A03(PeerDeviceType peerDeviceType, String str) {
        boolean z;
        EnumC72015Ysh enumC72015Ysh;
        int ordinal;
        if (!this.A0o || !A0X(str)) {
            z = true;
            switch (peerDeviceType.ordinal()) {
                case 0:
                case 1:
                case 2:
                case 3:
                case 6:
                    Function0 function0 = this.A0z;
                    if (function0 != null && (enumC72015Ysh = (EnumC72015Ysh) function0.invoke()) != null && (ordinal = enumC72015Ysh.ordinal()) != -1) {
                        if (ordinal != 1) {
                            if (ordinal != 0) {
                                if (ordinal != 2) {
                                    throw AbstractC213519w.A1A();
                                }
                            }
                        }
                    }
                    return null;
                case 4:
                    return Boolean.valueOf(z);
                case 5:
                    break;
                default:
                    throw AbstractC213519w.A1A();
            }
            return false;
        }
        z = this.A0r;
        return Boolean.valueOf(z);
    }

    private final String A04(boolean z) {
        java.util.Map map = this.A0c;
        Boolean valueOf = Boolean.valueOf(z);
        if (map.containsKey(valueOf)) {
            return AnonymousClass001.A0i(valueOf, map);
        }
        if (z) {
            return "CA_2D_MVRG";
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0048, code lost:
    
        if (r10 == false) goto L24;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Function0 A05(C123976Fw c123976Fw, C21810Aqm c21810Aqm, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str, String str2, String str3, long j, boolean z, boolean z2) {
        Function0 function0;
        CodecavatarstatesyncApi codecavatarstatesyncApi;
        boolean z3;
        synchronized (c123976Fw.A0N) {
            String str4 = c21810Aqm.A05.localCallId;
            boolean A0R = A0R(c123976Fw, codecAvatarPreparationAttempt, str4, j);
            boolean z4 = z && str2 != null && str2.length() != 0 && (z2 || !(str == null || str.length() == 0));
            function0 = null;
            if (codecAvatarPreparationAttempt != null && !z4) {
                if (!A0R || z2 == c123976Fw.A0a()) {
                    if (str4 != null) {
                        function0 = A07(c123976Fw, codecAvatarPreparationAttempt, str4, j, z2);
                    }
                }
                if (str4 != null && c123976Fw.A0X == null) {
                    c123976Fw.A0X = str4;
                }
                if (z2 != c123976Fw.A0a()) {
                    if (z4) {
                        java.util.Map map = c123976Fw.A0a;
                        Boolean valueOf = Boolean.valueOf(z2);
                        map.put(valueOf, C02460Cn.A00(str, str2));
                        c123976Fw.A0c.put(valueOf, str3);
                    } else {
                        c123976Fw.A0f.add(Boolean.valueOf(z2));
                    }
                    C21810Aqm c21810Aqm2 = c123976Fw.A0E;
                    if (c21810Aqm2 == null) {
                        c21810Aqm2 = c21810Aqm;
                    }
                    if (str4 != null && AbstractC213719y.A1X(c123976Fw.A0L, true)) {
                        function0 = new VOT(1, j, c21810Aqm2, c123976Fw, codecAvatarPreparationAttempt);
                    }
                } else if (z4) {
                    java.util.Map map2 = c123976Fw.A0a;
                    Boolean valueOf2 = Boolean.valueOf(z2);
                    map2.put(valueOf2, C02460Cn.A00(str, str2));
                    c123976Fw.A0c.put(valueOf2, str3);
                    c123976Fw.A0J = valueOf2;
                    c123976Fw.A0q = true;
                    c123976Fw.A0Z = str;
                    c123976Fw.A0W = str2;
                    C21810Aqm c21810Aqm3 = c123976Fw.A0E;
                    if (!C65054Vlt.areEqual(c21810Aqm3 != null ? c21810Aqm3.A05.localCallId : null, str4)) {
                        c123976Fw.A0E = c21810Aqm;
                    }
                    if (str4 != null) {
                        BVV A0e = C5NA.A0e(str4);
                        if (A0e == null || (codecavatarstatesyncApi = (CodecavatarstatesyncApi) A0e.B8M(CodecavatarstatesyncApi.CONVERTER)) == null) {
                            function0 = A07(c123976Fw, codecAvatarPreparationAttempt, str4, j, z2);
                        } else if (A0R(c123976Fw, codecAvatarPreparationAttempt, str4, j)) {
                            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(c123976Fw.A07), 36316731631217661L)) {
                                function0 = new VPB(codecAvatarPreparationAttempt, c123976Fw, c21810Aqm, codecavatarstatesyncApi, 0, j, z2);
                            } else {
                                if (codecAvatarPreparationAttempt == null) {
                                    C74452aAZ c74452aAZ = c123976Fw.A0C;
                                    z3 = false;
                                    if (str4.equals(c74452aAZ != null ? c74452aAZ.A02 : null)) {
                                    }
                                    c123976Fw.A0e.add(valueOf2);
                                    if (!z3 && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36316731629906933L)) {
                                        function0 = new C64040VOu(c123976Fw, codecavatarstatesyncApi, str4, 0, j, z2);
                                    }
                                    function0 = A08(c123976Fw, str4, function0);
                                }
                                z3 = true;
                                c123976Fw.A0e.add(valueOf2);
                                if (!z3) {
                                    function0 = new C64040VOu(c123976Fw, codecavatarstatesyncApi, str4, 0, j, z2);
                                }
                                function0 = A08(c123976Fw, str4, function0);
                            }
                        }
                    }
                } else {
                    c123976Fw.A0f.add(Boolean.valueOf(z2));
                    AbstractC21818Ar7.A00(1, C0PJ.A1Y("avatar model is not loadable for pumpkin=", z2));
                    if (str4 != null) {
                        function0 = A07(c123976Fw, codecAvatarPreparationAttempt, str4, j, z2);
                    }
                }
            }
        }
        return function0;
    }

    public static final Function0 A06(C123976Fw c123976Fw, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, PeerDeviceType peerDeviceType, String str) {
        Function0 c65095Vmd;
        Function0 c57913SgX;
        Function0 function0;
        String str2;
        String str3;
        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt2;
        BVV A0e;
        synchronized (c123976Fw.A0N) {
            C21810Aqm c21810Aqm = c123976Fw.A0E;
            if (c21810Aqm != null) {
                function0 = null;
                if (C65054Vlt.areEqual(c21810Aqm.A05.localCallId, str)) {
                    c123976Fw.A0M(str);
                    Boolean A03 = c123976Fw.A03(peerDeviceType, str);
                    boolean booleanValue = A03 != null ? A03.booleanValue() : c123976Fw.A0a();
                    if (c123976Fw.A0I != codecAvatarPreparationAttempt || !C65054Vlt.areEqual(c123976Fw.A0Q, str)) {
                        c123976Fw.A02++;
                        c123976Fw.A0g.clear();
                        c123976Fw.A0d.clear();
                        c123976Fw.A0v = false;
                        c123976Fw.A0L = null;
                        c123976Fw.A0f.remove(Boolean.valueOf(booleanValue));
                        c123976Fw.A0u = false;
                        c123976Fw.A0C = null;
                        c123976Fw.A0I = codecAvatarPreparationAttempt;
                    }
                    c123976Fw.A0Q = str;
                    long j = c123976Fw.A02;
                    FbUserSession fbUserSession = c123976Fw.A07;
                    if (!AbstractC21627AmO.A00(fbUserSession) || (A0e = C5NA.A0e(str)) == null || ((CodecavatarstatesyncApi) A0e.B8M(CodecavatarstatesyncApi.CONVERTER)) == null) {
                        function0 = A07(c123976Fw, codecAvatarPreparationAttempt, str, j, booleanValue);
                    } else if (A0R(c123976Fw, codecAvatarPreparationAttempt, str, j)) {
                        c123976Fw.A0n.A00();
                        if (A03 != null) {
                            synchronized (c123976Fw.A0P) {
                                c123976Fw.A0M = A03;
                            }
                        }
                        c123976Fw.A0O(str, booleanValue);
                        c123976Fw.A0x = false;
                        if (c123976Fw.A08 == null) {
                            c123976Fw.A08 = new C37381J0j(fbUserSession, c123976Fw.A06);
                        }
                        c65095Vmd = new VOT(3, j, c21810Aqm, c123976Fw, codecAvatarPreparationAttempt);
                        function0 = c65095Vmd;
                    }
                }
            }
            c65095Vmd = new C65095Vmd(codecAvatarPreparationAttempt, 40);
            if (AbstractC21627AmO.A00(c123976Fw.A07)) {
                if (!C65054Vlt.areEqual(str, c123976Fw.A0U) && (((str2 = c123976Fw.A0V) == null || !C5N9.A1a(str2, str)) && ((str3 = c123976Fw.A0Q) == null || !C5N9.A1a(str3, str)))) {
                    C155987qF c155987qF = c123976Fw.A0A;
                    CodecAvatarPreparationAttempt codecAvatarPreparationAttempt3 = null;
                    if (c155987qF != null && (codecAvatarPreparationAttempt2 = c155987qF.A00) != null && codecAvatarPreparationAttempt2 != codecAvatarPreparationAttempt) {
                        codecAvatarPreparationAttempt3 = codecAvatarPreparationAttempt2;
                    }
                    C65054Vlt.A13(str);
                    C65054Vlt.A17(peerDeviceType, 1);
                    C65054Vlt.A0v(codecAvatarPreparationAttempt);
                    C155987qF c155987qF2 = new C155987qF();
                    c155987qF2.A02 = str;
                    c155987qF2.A01 = peerDeviceType;
                    c155987qF2.A00 = codecAvatarPreparationAttempt;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c123976Fw.A0A = c155987qF2;
                    c57913SgX = C5N9.A1B(codecAvatarPreparationAttempt3, 38);
                    function0 = c57913SgX;
                }
                c57913SgX = new C57913SgX(c65095Vmd, 56);
                function0 = c57913SgX;
            }
            function0 = c65095Vmd;
        }
        return function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:19:0x0037, code lost:
    
        if (A0R(r9, null, r11, r12) == false) goto L22;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0016, code lost:
    
        if (A0R(r9, null, r11, r12) == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Function0 A07(C123976Fw c123976Fw, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str, long j, boolean z) {
        Function0 c80124by0;
        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt2;
        boolean z2 = codecAvatarPreparationAttempt != null && c123976Fw.A0I == codecAvatarPreparationAttempt && C65054Vlt.areEqual(c123976Fw.A0Q, str);
        C74452aAZ c74452aAZ = c123976Fw.A0C;
        boolean z3 = c74452aAZ != null && codecAvatarPreparationAttempt == null && C65054Vlt.areEqual(c74452aAZ.A02, str) && c74452aAZ.A00 == j && c74452aAZ.A03 == z;
        c74452aAZ = null;
        if (z2 || z3) {
            CodecAvatarPreparationAttempt codecAvatarPreparationAttempt3 = codecAvatarPreparationAttempt == null ? c74452aAZ != null ? c74452aAZ.A01 : null : codecAvatarPreparationAttempt;
            C74452aAZ c74452aAZ2 = c123976Fw.A0B;
            if (c74452aAZ2 != null && C65054Vlt.areEqual(c74452aAZ2.A02, str) && c74452aAZ2.A01 == codecAvatarPreparationAttempt3) {
                A0F(c123976Fw);
            }
            AbstractC21818Ar7.A00(2, C0PJ.A1Y("avatar model preparation failed for pumpkin=", z));
            synchronized (c123976Fw.A0P) {
                c123976Fw.A0M = c123976Fw.A0o ? Boolean.valueOf(c123976Fw.A0r) : null;
            }
            c123976Fw.A0g.clear();
            c123976Fw.A0d.clear();
            c123976Fw.A0e.remove(Boolean.valueOf(z));
            c123976Fw.A0u = false;
            c123976Fw.A0Q = null;
            c123976Fw.A0I = null;
            c123976Fw.A0C = null;
            c123976Fw.A02++;
            c123976Fw.A0v = false;
            c123976Fw.A05++;
            c123976Fw.A0w = false;
            c123976Fw.A0x = true;
        }
        if (codecAvatarPreparationAttempt != null) {
            c80124by0 = new C65095Vmd(codecAvatarPreparationAttempt, 38);
        } else {
            if (c74452aAZ != null && (codecAvatarPreparationAttempt2 = c74452aAZ.A01) != null) {
                return new C65095Vmd(codecAvatarPreparationAttempt2, 39);
            }
            if (!z3) {
                return null;
            }
            c80124by0 = new C80124by0(str, c123976Fw, 0);
        }
        return c80124by0;
    }

    public static final C89W A08(C123976Fw c123976Fw, String str, Function0 function0) {
        c123976Fw.A0u = false;
        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt = c123976Fw.A0I;
        if (codecAvatarPreparationAttempt == null || !C65054Vlt.areEqual(c123976Fw.A0Q, str)) {
            codecAvatarPreparationAttempt = null;
        }
        if (C65054Vlt.areEqual(c123976Fw.A0Q, str)) {
            c123976Fw.A0Q = null;
            c123976Fw.A0I = null;
        }
        c123976Fw.A0n.A00();
        AbstractC21818Ar7.A00(0, "initializeCodecAvatar");
        return new C89W(2, function0, new C23111Bb4(codecAvatarPreparationAttempt, str, c123976Fw.A02, c123976Fw.A0a()), c123976Fw);
    }

    public static final void A09(C37381J0j c37381J0j, C123976Fw c123976Fw, C21810Aqm c21810Aqm, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, InterfaceC87864aF interfaceC87864aF, long j, boolean z) {
        List list;
        CallModel callModel;
        CallContext callContext;
        ArrayList arrayList;
        int i;
        State state = c21810Aqm.A05;
        String str = state.localCallId;
        String str2 = z ? "CA_2D_MVRG" : null;
        if (str != null && (callModel = c21810Aqm.A01) != null) {
            ArrayList arrayList2 = callModel.remoteParticipants;
            C65054Vlt.A0q(arrayList2);
            CallParticipant callParticipant = (CallParticipant) AbstractC65056Vlv.A0o(arrayList2);
            if (callParticipant != null && (callContext = callModel.callContext) != null && callContext.roomType == 0) {
                UserProfile userProfile = callParticipant.userProfile;
                if (!callParticipant.isService && callParticipant.representativeId == null && callParticipant.aliasId == null && userProfile.contactTypeExact == 1 && C65054Vlt.areEqual(userProfile.userId, callParticipant.userId) && userProfile.actorId == null && !userProfile.isGuest && !userProfile.authTypeIsAnonymousUser) {
                    String str3 = callParticipant.userId;
                    C65054Vlt.A0q(str3);
                    if (!AbstractC27628Dw9.A1J(str3) && !C65054Vlt.areEqual(callParticipant.userId, state.selfUserId)) {
                        CallingAppContext callingAppContext = (CallingAppContext) c123976Fw.A0j.invoke(callContext);
                        if (!callingAppContext.isMetaAiCall && (((arrayList = callingAppContext.botIds) == null || arrayList.isEmpty()) && ((i = callingAppContext.threadType) == 1 || i == 3))) {
                            list = Collections.singletonList(callParticipant.userId);
                            AbstractC21818Ar7.A00(0, C0PJ.A0V("fetchAvatarModel: peerCount=", list.size()));
                            c37381J0j.A00(str2, list, new C23911Bqu(str2, interfaceC87864aF, 2), new C64252VWz(c37381J0j, c123976Fw, codecAvatarPreparationAttempt, str2, str, list, interfaceC87864aF, j, z));
                        }
                    }
                }
            }
        }
        list = C92368fay.A00;
        AbstractC21818Ar7.A00(0, C0PJ.A0V("fetchAvatarModel: peerCount=", list.size()));
        c37381J0j.A00(str2, list, new C23911Bqu(str2, interfaceC87864aF, 2), new C64252VWz(c37381J0j, c123976Fw, codecAvatarPreparationAttempt, str2, str, list, interfaceC87864aF, j, z));
    }

    public static final void A0A(C23111Bb4 c23111Bb4) {
        List A1w = AbstractC92367fax.A1w(c23111Bb4.A00);
        List list = c23111Bb4.A05;
        ArrayList A0z = AbstractC65056Vlv.A0z(list, A1w);
        Throwable th = null;
        c23111Bb4.A00 = null;
        list.clear();
        Iterator it = A0z.iterator();
        while (it.hasNext()) {
            try {
                ((Function0) it.next()).invoke();
            } catch (Throwable th2) {
                if (th == null) {
                    th = th2;
                } else if (th != th2) {
                    C0TD.A01(th, th2);
                }
            }
        }
        if (th != null) {
            throw th;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x002a, code lost:
    
        if (r1 != false) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:214:0x00e7, code lost:
    
        if (r1 != r0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00b4, code lost:
    
        if (A0Q(r22, r9.A00, r9.A01, r9.A02) != false) goto L72;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0110, code lost:
    
        if (r7 != r1) goto L90;
     */
    /* JADX WARN: Removed duplicated region for block: B:193:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x00a4  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0B(C23111Bb4 c23111Bb4, C123976Fw c123976Fw, C21810Aqm c21810Aqm, long j) {
        Object obj;
        boolean z;
        Function0 function0;
        EnumC123986Fx enumC123986Fx;
        EnumC123986Fx enumC123986Fx2;
        Collection values;
        String str;
        CallModel callModel;
        ArrayList arrayList;
        CodecavatarstatesyncApi codecavatarstatesyncApi;
        boolean z2;
        boolean z3;
        C23111Bb4 c23111Bb42 = c23111Bb4;
        State state = c21810Aqm.A05;
        String str2 = state.localCallId;
        int i = state.callState;
        if (i != 3 && i != 4 && i != 0) {
            if (c23111Bb4 != null) {
                CodecAvatarPreparationAttempt codecAvatarPreparationAttempt = c23111Bb42.A03;
                if (codecAvatarPreparationAttempt != null && !c123976Fw.A0V(codecAvatarPreparationAttempt, c23111Bb42.A04)) {
                    return;
                }
            } else if (str2 != null) {
                synchronized (c123976Fw.A0N) {
                    String str3 = c123976Fw.A0X;
                    if (str3 != null) {
                        boolean equals = str3.equals(str2);
                        z3 = true;
                    }
                    z3 = false;
                }
                if (z3 && !c123976Fw.A0V(null, str2)) {
                    return;
                }
            }
            Long valueOf = Long.valueOf(j);
            String str4 = state.localCallId;
            synchronized (c123976Fw.A0N) {
                if (c23111Bb4 != null) {
                    if (A0R(c123976Fw, null, str4, c23111Bb42.A02)) {
                        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt2 = c23111Bb42.A03;
                        C74452aAZ c74452aAZ = c123976Fw.A0B;
                        if (c74452aAZ == null || (r0 = c74452aAZ.A01) == null) {
                            CodecAvatarPreparationAttempt codecAvatarPreparationAttempt3 = c123976Fw.A0I;
                        }
                    }
                }
                long longValue = valueOf.longValue();
                if (longValue >= c123976Fw.A01) {
                    c123976Fw.A01 = longValue;
                    if (str4 != null || c123976Fw.A0X == null) {
                        c123976Fw.A0E = c21810Aqm;
                    }
                    C155987qF c155987qF = c123976Fw.A0A;
                    Long l = null;
                    if (c155987qF == null || !C65054Vlt.areEqual(c155987qF.A02, str4)) {
                        c155987qF = null;
                    }
                    if (c155987qF != null) {
                        c123976Fw.A0A = null;
                    }
                    if (str4 != null) {
                        if (!str4.equals(c123976Fw.A0V)) {
                            c123976Fw.A0V = str4;
                            c123976Fw.A0M(str4);
                        }
                        if (c155987qF != null) {
                            AbstractC21818Ar7.A00(0, "prepareCodecAvatar: resuming the held turn-on");
                        }
                        if (l != null) {
                            FbUserSession fbUserSession = c123976Fw.A07;
                            if (AbstractC21627AmO.A00(fbUserSession)) {
                                if (c123976Fw.A08 == null) {
                                    c123976Fw.A08 = new C37381J0j(fbUserSession, c123976Fw.A06);
                                }
                                c123976Fw.A0n.A00();
                                AbstractC21818Ar7.A00(0, "maybeInitializeCodecAvatar: fetching app preference");
                                A0J(c123976Fw, c21810Aqm, null, l.longValue());
                            } else {
                                AbstractC21818Ar7.A00(0, "[CA2D][Messenger-Android] maybeInitialize: skipped — MC gate enableCodecAvatarCalling=false");
                            }
                        }
                    }
                    l = Long.valueOf(c123976Fw.A02);
                    if (c155987qF != null) {
                    }
                    if (l != null) {
                    }
                }
            }
            obj = c123976Fw.A0N;
            synchronized (obj) {
                z = j != c123976Fw.A01;
            }
            if (z) {
                return;
            }
            if (c23111Bb4 != null) {
                synchronized (obj) {
                    if (A0R(c123976Fw, null, str2, c23111Bb42.A02)) {
                        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt4 = c23111Bb42.A03;
                        C74452aAZ c74452aAZ2 = c123976Fw.A0B;
                        if (c74452aAZ2 == null || (r1 = c74452aAZ2.A01) == null) {
                            CodecAvatarPreparationAttempt codecAvatarPreparationAttempt5 = c123976Fw.A0I;
                        }
                        z2 = false;
                    }
                    z2 = true;
                }
                if (z2) {
                    return;
                }
            }
            if (AbstractC21627AmO.A00(c123976Fw.A07)) {
                synchronized (obj) {
                    String str5 = state.localCallId;
                    if (str5 != null) {
                        long j2 = c123976Fw.A02;
                        boolean A0a = c123976Fw.A0a();
                        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt6 = c123976Fw.A0I;
                        if (codecAvatarPreparationAttempt6 == null || !str5.equals(c123976Fw.A0Q)) {
                            codecAvatarPreparationAttempt6 = null;
                        }
                        if (c123976Fw.A0u && AbstractC213719y.A1X(c123976Fw.A0L, true) && c123976Fw.A0q && A0U(c123976Fw, A0a) && (callModel = c21810Aqm.A01) != null && (arrayList = callModel.remoteParticipants) != null && !arrayList.isEmpty() && A0R(c123976Fw, codecAvatarPreparationAttempt6, str5, j2)) {
                            c123976Fw.A0u = false;
                            BVV A0e = C5NA.A0e(str5);
                            function0 = (A0e == null || (codecavatarstatesyncApi = (CodecavatarstatesyncApi) A0e.B8M(CodecavatarstatesyncApi.CONVERTER)) == null) ? A07(c123976Fw, codecAvatarPreparationAttempt6, str5, j2, A0a) : new VPB(codecAvatarPreparationAttempt6, c123976Fw, c21810Aqm, codecavatarstatesyncApi, 2, j2, A0a);
                        }
                    }
                    function0 = null;
                }
                if (function0 != null) {
                    function0.invoke();
                }
                ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel = c21810Aqm.A02;
                if (serverGeneratedVideoConfigurationsModel == null) {
                    str = "handleCodecAvatarUpdate: stateSyncModel is null";
                } else {
                    java.util.Map map = serverGeneratedVideoConfigurationsModel.remoteParticipants;
                    int size = map != null ? map.size() : 0;
                    boolean z4 = c123976Fw.A0q;
                    boolean z5 = c123976Fw.A0o;
                    boolean z6 = c123976Fw.A0u;
                    StringBuilder A0k = AbstractC213619x.A0k("handleCodecAvatarUpdate: hasModel=", z4);
                    A0k.append(", remoteParticipants=");
                    A0k.append(size);
                    A0k.append(", initialized=");
                    A0k.append(z5);
                    AbstractC21818Ar7.A00(0, AbstractC213719y.A0u(", pendingAllowlist=", A0k, z6));
                    String str6 = state.localCallId;
                    if (str6 != null) {
                        WearableMediaControlModel wearableMediaControlModel = c21810Aqm.A06;
                        ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration = serverGeneratedVideoConfigurationsModel.selfParticipant;
                        Integer valueOf2 = serverGeneratedVideoConfiguration != null ? Integer.valueOf(serverGeneratedVideoConfiguration.codecAvatarModeState) : null;
                        if (wearableMediaControlModel != null) {
                            enumC123986Fx = (wearableMediaControlModel.getVideoMode() == 0 && wearableMediaControlModel.getVideoEnabled()) ? EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_ENABLED : EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_DISABLED;
                            if (enumC123986Fx == EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_ENABLED && (valueOf2 == null || valueOf2.intValue() != 2)) {
                                enumC123986Fx = EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_DISABLED;
                            }
                            int videoMode = wearableMediaControlModel.getVideoMode();
                            boolean videoEnabled = wearableMediaControlModel.getVideoEnabled();
                            StringBuilder A0u = AnonymousClass001.A0u(videoMode, "handleCodecAvatarUpdate: using WearableMediaControlModel for self state: videoMode=");
                            A0u.append(", videoEnabled=");
                            A0u.append(videoEnabled);
                            A0u.append(", serverSelfState=");
                            A0u.append(valueOf2);
                            AbstractC21818Ar7.A00(0, AnonymousClass002.A0M(enumC123986Fx, JavaProcFileReader.LS_SYMLINK_ARROW, A0u));
                        } else {
                            if (valueOf2 != null) {
                                int intValue = valueOf2.intValue();
                                if (intValue == 2) {
                                    enumC123986Fx = EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_ENABLED;
                                } else if (intValue == 0) {
                                    enumC123986Fx = EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_DISABLED;
                                }
                            }
                            enumC123986Fx = EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_UNSPECIFIED;
                        }
                        java.util.Map map2 = serverGeneratedVideoConfigurationsModel.remoteParticipants;
                        if (map2 == null || (values = map2.values()) == null || values.isEmpty()) {
                            enumC123986Fx2 = EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_UNSPECIFIED;
                        } else {
                            if (!values.isEmpty()) {
                                Iterator it = values.iterator();
                                while (it.hasNext()) {
                                    if (((ServerGeneratedVideoConfiguration) it.next()).codecAvatarModeState == 2) {
                                        enumC123986Fx2 = EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_ENABLED;
                                        break;
                                    }
                                }
                            }
                            enumC123986Fx2 = EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_DISABLED;
                        }
                        if (c23111Bb42 == null) {
                            synchronized (obj) {
                                if (c123976Fw.A0B == null && c123976Fw.A0I == null) {
                                    c23111Bb42 = new C23111Bb4(null, str6, c123976Fw.A02, c123976Fw.A0a());
                                }
                            }
                        }
                        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt7 = c23111Bb42.A03;
                        Function1 function1 = codecAvatarPreparationAttempt7 == null ? c123976Fw.A0h : c123976Fw.A0i;
                        ArrayList A11 = AnonymousClass001.A11();
                        C73364ZpT c73364ZpT = new C73364ZpT(c23111Bb42, c123976Fw, c21810Aqm, enumC123986Fx, enumC123986Fx2, str6, A11, function1, j);
                        try {
                            if (codecAvatarPreparationAttempt7 == null) {
                                c73364ZpT.apply();
                            } else {
                                c123976Fw.A0n.A01(str6, codecAvatarPreparationAttempt7, c73364ZpT);
                            }
                            A0A(c23111Bb42);
                            Iterator it2 = A11.iterator();
                            while (it2.hasNext()) {
                                C5NA.A1P(it2);
                            }
                            return;
                        } catch (Throwable th) {
                            A0A(c23111Bb42);
                            throw th;
                        }
                    }
                    str = "handleCodecAvatarUpdate: callId is null";
                }
                AbstractC21818Ar7.A00(1, str);
                return;
            }
            return;
        }
        obj = c123976Fw.A0N;
        synchronized (obj) {
            if (j >= c123976Fw.A01 && C65054Vlt.areEqual(c123976Fw.A0X, str2) && (c23111Bb4 == null || A0R(c123976Fw, null, str2, c23111Bb42.A02))) {
                c123976Fw.A01 = j;
                A0F(c123976Fw);
                c123976Fw.A0C = null;
                c123976Fw.A02++;
            }
        }
    }

    public static final void A0C(C23111Bb4 c23111Bb4, C123976Fw c123976Fw, String str, String str2, long j, boolean z) {
        int i;
        String str3;
        if (!Thread.holdsLock(c123976Fw.A0N)) {
            if (c123976Fw.A0n.A01(c23111Bb4.A04, c23111Bb4.A03, new C60588TpU(c23111Bb4, c123976Fw, str, str2, j, z))) {
                return;
            }
            i = 1;
            str3 = "preview: late reply rejected";
        } else {
            if (A0S(c123976Fw, new C64023VOd(c23111Bb4, c123976Fw, str, str2, j, z))) {
                return;
            }
            i = 2;
            str3 = "preview: late reply under the app lock outside a publication";
        }
        AbstractC21818Ar7.A00(i, str3);
    }

    public static final void A0D(C23111Bb4 c23111Bb4, C123976Fw c123976Fw, String str, String str2, boolean z) {
        c123976Fw.A0w = false;
        c123976Fw.A0y = null;
        c123976Fw.A0b.put(Boolean.valueOf(z), C02460Cn.A00(str, str2));
        c123976Fw.A0N(c23111Bb4.A04, str, str2, c123976Fw.A0i);
    }

    private final void A0E(C82J c82j, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str, long j) {
        Function0 function0 = c82j.A00;
        if (function0 != null) {
            C23111Bb4 c23111Bb4 = this.A09;
            if (c82j.A01 && codecAvatarPreparationAttempt != null && c23111Bb4 != null && c23111Bb4.A04.equals(str) && c23111Bb4.A03 == codecAvatarPreparationAttempt && c23111Bb4.A02 == j) {
                if (c23111Bb4.A00 == null) {
                    c23111Bb4.A00 = function0;
                }
            } else {
                if (A0W(codecAvatarPreparationAttempt, str, function0)) {
                    return;
                }
                AbstractC21818Ar7.A00(2, "setCodecAvatarOn: dropped a reentrant step outside its publication");
            }
        }
    }

    public static final void A0F(C123976Fw c123976Fw) {
        c123976Fw.A0B = null;
        c123976Fw.A0F = null;
        c123976Fw.A0s = false;
        c123976Fw.A0t = false;
    }

    public static final void A0G(C123976Fw c123976Fw, CodecavatarstatesyncApi codecavatarstatesyncApi, String str, long j, boolean z) {
        synchronized (c123976Fw.A0N) {
            if (A0R(c123976Fw, null, str, j)) {
                A0L(c123976Fw, str);
                A0H(c123976Fw, codecavatarstatesyncApi, str, j, true, false, z);
                if (A0R(c123976Fw, null, str, j)) {
                    Function1 function1 = c123976Fw.A0h;
                    ZkJ newBuilder = CodecAvatarActions$SetCodecAvatarOnDesired.newBuilder();
                    CodecAvatarActions$SetCodecAvatarOnDesired codecAvatarActions$SetCodecAvatarOnDesired = (CodecAvatarActions$SetCodecAvatarOnDesired) C5N9.A0j(newBuilder);
                    str.getClass();
                    codecAvatarActions$SetCodecAvatarOnDesired.arbitraryCallId_ = str;
                    ((CodecAvatarActions$SetCodecAvatarOnDesired) C5N9.A0j(newBuilder)).codecAvatarOnDesired_ = true;
                    function1.invoke(AbstractC75430aRH.A02.A00((CodecAvatarActions$SetCodecAvatarOnDesired) newBuilder.A00()));
                }
            }
        }
    }

    public static final void A0H(C123976Fw c123976Fw, CodecavatarstatesyncApi codecavatarstatesyncApi, String str, long j, boolean z, boolean z2, boolean z3) {
        String str2;
        BVV A0e = C5NA.A0e(str);
        WearableMediaControlApi wearableMediaControlApi = A0e != null ? (WearableMediaControlApi) A0e.B8M(WearableMediaControlApi.CONVERTER) : null;
        if (!z || (A0R(c123976Fw, null, str, j) && z3 == c123976Fw.A0a() && c123976Fw.A0r == z3 && c123976Fw.A0e.contains(Boolean.valueOf(z3)))) {
            boolean z4 = true;
            if (wearableMediaControlApi == null) {
                AbstractC21818Ar7.A00(1, "setCodecAvatarOn: WearableMediaControlApi is null, using CodecAvatarStateSyncApi");
                codecavatarstatesyncApi.setCodecAvatarMode(z ? 1 : 0);
                return;
            }
            int i = !z ? 1 : 0;
            if (z || z2) {
                str2 = "enabled";
            } else {
                z4 = false;
                str2 = "disabled";
            }
            AbstractC21818Ar7.A00(0, C0PJ.A0J(i, "setCodecAvatarOn: setting mode to ", " and enableVideo = ", str2, " via WearableMediaControlApi"));
            if (!z) {
                wearableMediaControlApi.enableVideo(z4);
                wearableMediaControlApi.configureVideoMode(i);
            } else {
                wearableMediaControlApi.configureVideoMode(i);
                if (A0R(c123976Fw, null, str, j)) {
                    wearableMediaControlApi.enableVideo(z4);
                }
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        if (r0 == false) goto L23;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0I(C123976Fw c123976Fw, C21810Aqm c21810Aqm, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, long j) {
        Function0 function0;
        synchronized (c123976Fw.A0N) {
            String str = c21810Aqm.A05.localCallId;
            function0 = null;
            if (A0R(c123976Fw, codecAvatarPreparationAttempt, str, j)) {
                boolean A0a = c123976Fw.A0a();
                if (str != null) {
                    c123976Fw.A0O(str, A0a);
                    java.util.Map map = c123976Fw.A0a;
                    Boolean valueOf = Boolean.valueOf(A0a);
                    C02460Cn c02460Cn = (C02460Cn) map.get(valueOf);
                    if (c02460Cn != null) {
                        function0 = new VPH(c123976Fw, c21810Aqm, codecAvatarPreparationAttempt, (String) c02460Cn.first, (String) c02460Cn.second, c123976Fw.A04(A0a), j, A0a);
                    } else if (c123976Fw.A0f.contains(valueOf)) {
                        function0 = A07(c123976Fw, codecAvatarPreparationAttempt, str, j, A0a);
                    } else {
                        synchronized (c123976Fw.A0N) {
                            c123976Fw.A0M(str);
                            boolean add = c123976Fw.A0g.add(valueOf);
                        }
                    }
                }
                C37381J0j c37381J0j = c123976Fw.A08;
                if (c37381J0j != null) {
                    function0 = new VPB(c37381J0j, c123976Fw, c21810Aqm, codecAvatarPreparationAttempt, 1, j, A0a);
                } else if (str != null) {
                    function0 = A07(c123976Fw, codecAvatarPreparationAttempt, str, j, A0a);
                }
            }
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void A0J(C123976Fw c123976Fw, C21810Aqm c21810Aqm, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, long j) {
        Function0 function0;
        synchronized (c123976Fw.A0N) {
            String str = c21810Aqm.A05.localCallId;
            function0 = null;
            if (A0R(c123976Fw, codecAvatarPreparationAttempt, str, j)) {
                Boolean bool = c123976Fw.A0L;
                if (AbstractC213719y.A1X(bool, false)) {
                    if (str != null) {
                        function0 = A07(c123976Fw, codecAvatarPreparationAttempt, str, j, c123976Fw.A0a());
                    }
                } else if (AbstractC213719y.A1X(bool, true)) {
                    function0 = new VOT(4, j, c21810Aqm, c123976Fw, codecAvatarPreparationAttempt);
                } else if (!c123976Fw.A0v) {
                    C37381J0j c37381J0j = c123976Fw.A08;
                    if (c37381J0j != null) {
                        c123976Fw.A0v = true;
                        function0 = new C64022VOc(c37381J0j, c123976Fw, c21810Aqm, codecAvatarPreparationAttempt, str, j);
                    } else if (str != null) {
                        function0 = A07(c123976Fw, codecAvatarPreparationAttempt, str, j, c123976Fw.A0a());
                    }
                }
            }
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public static final void A0K(C123976Fw c123976Fw, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str, boolean z) {
        WearableMediaControlModel wearableMediaControlModel;
        ServerGeneratedVideoConfigurationsModel serverGeneratedVideoConfigurationsModel;
        ServerGeneratedVideoConfiguration serverGeneratedVideoConfiguration;
        if (codecAvatarPreparationAttempt != null) {
            C74452aAZ c74452aAZ = c123976Fw.A0B;
            if (c74452aAZ != null && C65054Vlt.areEqual(c74452aAZ.A02, str) && c74452aAZ.A00 == c123976Fw.A02 && c74452aAZ.A01 == codecAvatarPreparationAttempt) {
                return;
            }
            long j = c123976Fw.A02;
            C74452aAZ c74452aAZ2 = new C74452aAZ();
            c74452aAZ2.A02 = str;
            c74452aAZ2.A03 = z;
            c74452aAZ2.A00 = j;
            c74452aAZ2.A01 = codecAvatarPreparationAttempt;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c123976Fw.A0B = c74452aAZ2;
            C21810Aqm c21810Aqm = c123976Fw.A0E;
            c123976Fw.A0F = c21810Aqm;
            c123976Fw.A0s = !(c21810Aqm == null || (serverGeneratedVideoConfigurationsModel = c21810Aqm.A02) == null || (serverGeneratedVideoConfiguration = serverGeneratedVideoConfigurationsModel.selfParticipant) == null || serverGeneratedVideoConfiguration.codecAvatarModeState != 2) || (C65054Vlt.areEqual(c123976Fw.A0R, str) && c123976Fw.A0H == EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_ENABLED);
            C21810Aqm c21810Aqm2 = c123976Fw.A0E;
            c123976Fw.A0t = c21810Aqm2 != null && (wearableMediaControlModel = c21810Aqm2.A06) != null && wearableMediaControlModel.getVideoMode() == 0 && wearableMediaControlModel.getVideoEnabled();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0060, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0C(r16.A07, 0), 36316731636329504L) == false) goto L22;
     */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00c6  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00e2  */
    /* JADX WARN: Removed duplicated region for block: B:51:? A[ADDED_TO_REGION, RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:55:0x00f2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0L(C123976Fw c123976Fw, String str) {
        CodecavatarstatesyncApi codecavatarstatesyncApi;
        String A19;
        String str2;
        Lca3dModelConfig lca3dModelConfig;
        CloudCallingConfig cloudCallingConfig;
        long j;
        if (c123976Fw.A0o && (c123976Fw.A0r == c123976Fw.A0a() || c123976Fw.A0X(str))) {
            AbstractC21818Ar7.A00(0, C0PJ.A1V("initializeCodecAvatarStateSyncApi: already initialized with pumpkin=", ", skipping", c123976Fw.A0r));
            return;
        }
        BVV A0e = C5NA.A0e(str);
        if (A0e == null || (codecavatarstatesyncApi = (CodecavatarstatesyncApi) A0e.B8M(CodecavatarstatesyncApi.CONVERTER)) == null) {
            AbstractC21818Ar7.A00(2, "initializeCodecAvatarStateSyncApi: codecAvatarApi is null");
            return;
        }
        boolean A0a = c123976Fw.A0a();
        if (!A0U(c123976Fw, A0a)) {
            return;
        }
        java.util.Set set = c123976Fw.A0e;
        Boolean valueOf = Boolean.valueOf(A0a);
        if (!set.contains(valueOf)) {
            return;
        }
        boolean z = A0a;
        if (!A0a) {
            String str3 = c123976Fw.A0Z;
            if (str3 == null || (str2 = c123976Fw.A0W) == null || str2.length() == 0) {
                A19 = C0PJ.A19("initializeCodecAvatarStateSyncApi: missing cached model data, skipping (videoModelName=", str3, ", modelDatasConfig=", c123976Fw.A0W, ")");
                AbstractC21818Ar7.A00(1, A19);
                return;
            }
            StringBuilder A0y = AnonymousClass001.A0y("initializeCodecAvatarStateSyncApi: initializing with videoModel=", c123976Fw.A0Z);
            A0y.append(", pumpkin=");
            A0y.append(A0a);
            AbstractC21818Ar7.A00(0, AbstractC213719y.A0u(", hmc=", A0y, z));
            if (A0a || z) {
                lca3dModelConfig = null;
                if (z) {
                    cloudCallingConfig = new CloudCallingConfig("pumpkin", 0, new EntityConfig(27, null));
                    CodecAvatarModelConfigurationModel codecAvatarModelConfigurationModel = new CodecAvatarModelConfigurationModel(A0a ? "" : c123976Fw.A0Z, c123976Fw.A0W, null, lca3dModelConfig, null, new CallProviderConfig(0), A0a ? true : null, cloudCallingConfig);
                    j = c123976Fw.A02;
                    C74452aAZ c74452aAZ = c123976Fw.A0B;
                    codecavatarstatesyncApi.initializeCodecAvatar(codecAvatarModelConfigurationModel);
                    if (A0R(c123976Fw, null, str, j) && c123976Fw.A0B == c74452aAZ) {
                        c123976Fw.A0r = A0a;
                        synchronized (c123976Fw.A0P) {
                            c123976Fw.A0M = valueOf;
                        }
                        c123976Fw.A0o = true;
                        return;
                    }
                    return;
                }
            } else {
                lca3dModelConfig = new Lca3dModelConfig("pumpkin", 0, 1);
            }
            cloudCallingConfig = null;
            CodecAvatarModelConfigurationModel codecAvatarModelConfigurationModel2 = new CodecAvatarModelConfigurationModel(A0a ? "" : c123976Fw.A0Z, c123976Fw.A0W, null, lca3dModelConfig, null, new CallProviderConfig(0), A0a ? true : null, cloudCallingConfig);
            j = c123976Fw.A02;
            C74452aAZ c74452aAZ2 = c123976Fw.A0B;
            codecavatarstatesyncApi.initializeCodecAvatar(codecAvatarModelConfigurationModel2);
            if (A0R(c123976Fw, null, str, j)) {
                return;
            } else {
                return;
            }
        }
        String str4 = c123976Fw.A0W;
        if (str4 == null || str4.length() == 0) {
            A19 = "initializeCodecAvatarStateSyncApi: pumpkin enabled but modelDatasConfig is empty, skipping";
            AbstractC21818Ar7.A00(1, A19);
            return;
        }
        StringBuilder A0y2 = AnonymousClass001.A0y("initializeCodecAvatarStateSyncApi: initializing with videoModel=", c123976Fw.A0Z);
        A0y2.append(", pumpkin=");
        A0y2.append(A0a);
        AbstractC21818Ar7.A00(0, AbstractC213719y.A0u(", hmc=", A0y2, z));
        if (A0a) {
        }
        lca3dModelConfig = null;
        if (z) {
        }
        cloudCallingConfig = null;
        CodecAvatarModelConfigurationModel codecAvatarModelConfigurationModel22 = new CodecAvatarModelConfigurationModel(A0a ? "" : c123976Fw.A0Z, c123976Fw.A0W, null, lca3dModelConfig, null, new CallProviderConfig(0), A0a ? true : null, cloudCallingConfig);
        j = c123976Fw.A02;
        C74452aAZ c74452aAZ22 = c123976Fw.A0B;
        codecavatarstatesyncApi.initializeCodecAvatar(codecAvatarModelConfigurationModel22);
        if (A0R(c123976Fw, null, str, j)) {
        }
    }

    private final void A0M(String str) {
        if (C65054Vlt.areEqual(this.A0X, str)) {
            return;
        }
        this.A0X = str;
        A0F(this);
        this.A02++;
        this.A0u = false;
        this.A0Q = null;
        this.A0I = null;
        this.A0L = null;
        this.A0v = false;
        this.A0g.clear();
        this.A0f.clear();
        this.A0e.clear();
        this.A0d.clear();
        this.A0a.clear();
        this.A0c.clear();
        this.A0J = null;
        this.A0C = null;
        this.A0Z = null;
        this.A0W = null;
        this.A0q = false;
        this.A0o = false;
        synchronized (this.A0P) {
            this.A0M = null;
        }
        A0O(str, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0008, code lost:
    
        if (r4.A0S != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0N(String str, String str2, String str3, Function1 function1) {
        String str4 = this.A0T;
        boolean z = str4 != null;
        boolean z2 = (C65054Vlt.areEqual(str4, str2) && C65054Vlt.areEqual(this.A0S, str3)) ? false : true;
        this.A0T = str2;
        this.A0S = str3;
        if (z2) {
            if (str2 != null || z) {
                C25727CrF newBuilder = CodecAvatarActions$SetCodecAvatarPreviewVideoUri.newBuilder();
                CodecAvatarActions$SetCodecAvatarPreviewVideoUri codecAvatarActions$SetCodecAvatarPreviewVideoUri = (CodecAvatarActions$SetCodecAvatarPreviewVideoUri) C5N9.A0j(newBuilder);
                str.getClass();
                codecAvatarActions$SetCodecAvatarPreviewVideoUri.arbitraryCallId_ = str;
                if (str2 == null) {
                    str2 = "";
                }
                ((CodecAvatarActions$SetCodecAvatarPreviewVideoUri) C5N9.A0j(newBuilder)).codecAvatarPreviewVideoUri_ = str2;
                if (str3 == null) {
                    str3 = "";
                }
                ((CodecAvatarActions$SetCodecAvatarPreviewVideoUri) C5N9.A0j(newBuilder)).codecAvatarPreviewVideoThumbnailUri_ = str3;
                function1.invoke(AbstractC75430aRH.A03.A00(newBuilder.A00()));
            }
        }
    }

    private final void A0O(String str, boolean z) {
        if (!C65054Vlt.areEqual(this.A0Y, str)) {
            this.A0Y = str;
            this.A0b.clear();
            this.A0x = false;
            this.A0K = null;
        }
        Boolean bool = this.A0K;
        Boolean valueOf = Boolean.valueOf(z);
        if (valueOf.equals(bool)) {
            return;
        }
        this.A0K = valueOf;
        this.A05++;
        this.A0w = false;
        A0N(str, null, null, this.A0h);
    }

    public static final boolean A0P(C23111Bb4 c23111Bb4, C123976Fw c123976Fw, long j, boolean z) {
        String str = c23111Bb4.A04;
        return C65054Vlt.areEqual(c123976Fw.A0Y, str) && AbstractC213719y.A1X(c123976Fw.A0K, z) && c123976Fw.A05 == j && !c123976Fw.A0x && z == c123976Fw.A0a() && c23111Bb4.A06 == z && C65054Vlt.areEqual(c123976Fw.A0X, str) && A0R(c123976Fw, null, str, c23111Bb4.A02);
    }

    public static final boolean A0Q(C123976Fw c123976Fw, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, PeerDeviceType peerDeviceType, String str) {
        C58792yF c58792yF = new C58792yF();
        if (!c123976Fw.A0n.A01(str, codecAvatarPreparationAttempt, new ZpS(c123976Fw, codecAvatarPreparationAttempt, peerDeviceType, str, c58792yF))) {
            AbstractC21818Ar7.A00(1, "prepareCodecAvatar: resumed preparation rejected");
            return false;
        }
        Function0 function0 = (Function0) c58792yF.element;
        if (function0 != null) {
            function0.invoke();
        }
        return true;
    }

    public static final boolean A0R(C123976Fw c123976Fw, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str, long j) {
        if (j != c123976Fw.A02) {
            return false;
        }
        String str2 = c123976Fw.A0X;
        if (str2 != null && !str2.equals(str)) {
            return false;
        }
        if (codecAvatarPreparationAttempt != null) {
            return c123976Fw.A0I == codecAvatarPreparationAttempt && C65054Vlt.areEqual(c123976Fw.A0Q, str);
        }
        return true;
    }

    @NeverInline
    public static final boolean A0S(C123976Fw c123976Fw, Function0 function0) {
        synchronized (c123976Fw.A0N) {
            C23111Bb4 c23111Bb4 = c123976Fw.A09;
            if (c23111Bb4 == null) {
                return false;
            }
            c23111Bb4.A05.add(function0);
            return true;
        }
    }

    public static final boolean A0T(C123976Fw c123976Fw, boolean z) {
        return z == c123976Fw.A0a() && AbstractC213719y.A1X(c123976Fw.A0L, true) && c123976Fw.A0e.contains(Boolean.valueOf(z)) && A0U(c123976Fw, z) && AbstractC21627AmO.A00(c123976Fw.A07);
    }

    public static final boolean A0U(C123976Fw c123976Fw, boolean z) {
        String str;
        String str2;
        if (AbstractC213719y.A1X(c123976Fw.A0J, z)) {
            return ((!z && ((str2 = c123976Fw.A0Z) == null || str2.length() == 0)) || (str = c123976Fw.A0W) == null || str.length() == 0) ? false : true;
        }
        return false;
    }

    private final boolean A0V(CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str) {
        C395320w c395320w = new C395320w();
        return this.A0n.A01(str, codecAvatarPreparationAttempt, new C73363ZpP(c395320w)) && c395320w.element;
    }

    private final boolean A0W(CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, String str, Function0 function0) {
        synchronized (this.A0N) {
            C23111Bb4 c23111Bb4 = this.A09;
            if (c23111Bb4 == null) {
                return false;
            }
            if ((c23111Bb4.A04.equals(str) && c23111Bb4.A03 == codecAvatarPreparationAttempt) || A0V(codecAvatarPreparationAttempt, str)) {
                c23111Bb4.A05.add(function0);
            }
            return true;
        }
    }

    private final boolean A0X(String str) {
        boolean areEqual;
        if (this.A0H != EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_ENABLED) {
            return false;
        }
        synchronized (this.A0O) {
            areEqual = C65054Vlt.areEqual(this.A0R, str);
        }
        return areEqual;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00a1, code lost:
    
        if (X.C65054Vlt.areEqual(r2 != null ? r2.A02 : null, r13) != false) goto L37;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r14v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0Y(CodecavatarstatesyncApi codecavatarstatesyncApi, C21810Aqm c21810Aqm, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt, long j, boolean z) {
        Function0 function0;
        ?? r14;
        boolean z2;
        ArrayList arrayList;
        boolean A1T = AbstractC213719y.A1T(c21810Aqm, codecavatarstatesyncApi);
        synchronized (this.A0N) {
            String str = c21810Aqm.A05.localCallId;
            function0 = null;
            function0 = null;
            function0 = null;
            function0 = null;
            if (A0R(this, codecAvatarPreparationAttempt, str, j)) {
                if (z != A0a()) {
                    C21810Aqm c21810Aqm2 = this.A0E;
                    if (c21810Aqm2 == null) {
                        c21810Aqm2 = c21810Aqm;
                    }
                    function0 = new VOT(2, j, c21810Aqm2, this, codecAvatarPreparationAttempt);
                } else {
                    CallModel callModel = c21810Aqm.A01;
                    if (callModel == null || (arrayList = callModel.remoteParticipants) == null) {
                        r14 = C92368fay.A00;
                    } else {
                        r14 = AbstractC213719y.A0w(arrayList);
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            r14.add(((CallParticipant) it.next()).userId);
                        }
                    }
                    if (r14.isEmpty()) {
                        this.A0u = A1T;
                    } else {
                        C37381J0j c37381J0j = this.A08;
                        if (c37381J0j == null) {
                            if (str != null) {
                                function0 = A07(this, codecAvatarPreparationAttempt, str, j, z);
                            }
                        } else if (this.A0d.add(Boolean.valueOf(z))) {
                            C2MW c2mw = new C2MW();
                            c2mw.element = r14.size();
                            C395320w c395320w = new C395320w();
                            c395320w.element = A1T;
                            if (codecAvatarPreparationAttempt == null) {
                                C74452aAZ c74452aAZ = this.A0C;
                                z2 = false;
                            }
                            z2 = true;
                            function0 = new C64052VPg(c37381J0j, this, codecavatarstatesyncApi, c21810Aqm, codecAvatarPreparationAttempt, str, r14, c395320w, c2mw, j, z, z2);
                        }
                    }
                }
            }
        }
        if (function0 != null) {
            function0.invoke();
        }
    }

    public final void A0Z(Function3 function3) {
        C75825ab7 c75825ab7;
        synchronized (this.A0O) {
            this.A0m = function3;
            String str = this.A0R;
            if (function3 == null || str == null) {
                c75825ab7 = null;
            } else {
                c75825ab7 = new C75825ab7(str, function3, this.A04, AnonymousClass001.A1U(this.A0G, EnumC123986Fx.CODEC_AVATAR_STREAM_STATE_ENABLED));
            }
        }
        if (c75825ab7 != null) {
            c75825ab7.A00();
        }
    }

    public final boolean A0a() {
        EnumC72015Ysh enumC72015Ysh;
        boolean A1U;
        synchronized (this.A0P) {
            Boolean bool = this.A0M;
            if (bool != null) {
                A1U = bool.booleanValue();
            } else {
                Function0 function0 = this.A0z;
                if (function0 == null || (enumC72015Ysh = (EnumC72015Ysh) function0.invoke()) == null) {
                    enumC72015Ysh = EnumC72015Ysh.A04;
                }
                if (enumC72015Ysh == EnumC72015Ysh.A04) {
                    return false;
                }
                A1U = AnonymousClass001.A1U(enumC72015Ysh, EnumC72015Ysh.A02);
                AbstractC21818Ar7.A00(0, AbstractC213719y.A0u(", pumpkin=", AnonymousClass001.A0v(enumC72015Ysh, "usePumpkin2d: glasses="), A1U));
                this.A0M = Boolean.valueOf(A1U);
            }
            return A1U;
        }
    }

    @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy
    public void prepareCodecAvatar(String str, PeerDeviceType peerDeviceType, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(peerDeviceType);
        C65054Vlt.A17(codecAvatarPreparationAttempt, 2);
        if (Thread.holdsLock(this.A0N)) {
            if (A0W(codecAvatarPreparationAttempt, str, new C57988Shk(codecAvatarPreparationAttempt, this, peerDeviceType, str, 3))) {
                return;
            }
            AbstractC21818Ar7.A00(2, "prepareCodecAvatar: under the app lock outside a publication");
        } else {
            Function0 A06 = A06(this, codecAvatarPreparationAttempt, peerDeviceType, str);
            if (A06 != null) {
                A06.invoke();
            }
        }
    }

    @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy
    public void requestSelfAvatarLiveWindow(String str, boolean z) {
        CodecavatarstatesyncApi codecavatarstatesyncApi;
        C65054Vlt.A17(str, 0);
        AbstractC21818Ar7.A00(0, C0PJ.A1N("[CA2D][Messenger-Android] requestSelfAvatarLiveWindow: callId=", str, " requested=", " trigger=HN_TAP", z));
        BVV A0e = C5NA.A0e(str);
        if (A0e == null || (codecavatarstatesyncApi = (CodecavatarstatesyncApi) A0e.B8M(CodecavatarstatesyncApi.CONVERTER)) == null) {
            AbstractC21818Ar7.A00(2, "requestSelfAvatarLiveWindow: codecAvatarApi is null");
        } else {
            codecavatarstatesyncApi.setSelfAvatarLiveWindowRequested(z);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:74:0x02a1, code lost:
    
        if (r2 == null) goto L136;
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x02a3, code lost:
    
        r2.invoke();
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x02a6, code lost:
    
        if (r4 == null) goto L171;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x02a8, code lost:
    
        A0A(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x02ab, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:?, code lost:
    
        return;
     */
    /* JADX WARN: Removed duplicated region for block: B:70:0x028e A[Catch: all -> 0x02ac, TryCatch #6 {all -> 0x02ac, blocks: (B:63:0x0109, B:65:0x010f, B:68:0x011b, B:70:0x028e, B:86:0x029c, B:88:0x0132, B:90:0x013a, B:93:0x0288, B:94:0x0144, B:96:0x014a, B:97:0x014e, B:99:0x0155, B:101:0x015d, B:102:0x015f, B:106:0x016c, B:107:0x016d, B:109:0x018b, B:110:0x0199, B:112:0x01a0, B:114:0x01a8, B:116:0x01b0, B:118:0x01ba, B:119:0x01d4, B:120:0x01db, B:123:0x01ed, B:125:0x01f6, B:127:0x01fc, B:129:0x0200, B:131:0x0208, B:133:0x0218, B:134:0x0247, B:135:0x0252, B:138:0x025c, B:140:0x025f, B:141:0x0270, B:144:0x027a, B:145:0x027b, B:148:0x0277, B:151:0x027c, B:152:0x0161, B:153:0x0281, B:105:0x0166, B:137:0x0253), top: B:62:0x0109, outer: #0, inners: #2, #4 }] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x029c A[Catch: all -> 0x02ac, TRY_LEAVE, TryCatch #6 {all -> 0x02ac, blocks: (B:63:0x0109, B:65:0x010f, B:68:0x011b, B:70:0x028e, B:86:0x029c, B:88:0x0132, B:90:0x013a, B:93:0x0288, B:94:0x0144, B:96:0x014a, B:97:0x014e, B:99:0x0155, B:101:0x015d, B:102:0x015f, B:106:0x016c, B:107:0x016d, B:109:0x018b, B:110:0x0199, B:112:0x01a0, B:114:0x01a8, B:116:0x01b0, B:118:0x01ba, B:119:0x01d4, B:120:0x01db, B:123:0x01ed, B:125:0x01f6, B:127:0x01fc, B:129:0x0200, B:131:0x0208, B:133:0x0218, B:134:0x0247, B:135:0x0252, B:138:0x025c, B:140:0x025f, B:141:0x0270, B:144:0x027a, B:145:0x027b, B:148:0x0277, B:151:0x027c, B:152:0x0161, B:153:0x0281, B:105:0x0166, B:137:0x0253), top: B:62:0x0109, outer: #0, inners: #2, #4 }] */
    @Override // com.meta.wearable.comms.calling.hera.engine.codecavatar.FeatureCodecAvatarProxy
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setCodecAvatarOn(String str, boolean z, boolean z2, CodecAvatarDisableReason codecAvatarDisableReason, PeerDeviceType peerDeviceType, CodecAvatarPreparationAttempt codecAvatarPreparationAttempt) {
        C23111Bb4 c23111Bb4;
        C82J A01;
        CodecavatarstatesyncApi codecavatarstatesyncApi;
        Boolean valueOf;
        boolean add;
        Function0 A07;
        int ordinal;
        Integer num;
        CodecAvatarPreparationAttempt codecAvatarPreparationAttempt2 = codecAvatarPreparationAttempt;
        C65054Vlt.A17(str, 0);
        C65054Vlt.A0x(peerDeviceType);
        Object obj = this.A0N;
        boolean holdsLock = Thread.holdsLock(obj);
        C23111Bb4 c23111Bb42 = null;
        Function0 function0 = null;
        c23111Bb42 = null;
        try {
            synchronized (obj) {
                try {
                    long j = this.A02;
                    StringBuilder A0k = AbstractC213619x.A0k("[CA2D][Messenger-Android] setCodecAvatarOn: avatarOn=", z);
                    A0k.append(" cameraOn=");
                    A0k.append(z2);
                    A0k.append(" disableReason=");
                    A0k.append(codecAvatarDisableReason);
                    AbstractC21818Ar7.A00(0, AnonymousClass001.A0k(" trigger=HERA_ENGINE", A0k));
                    if (!z) {
                        C74452aAZ c74452aAZ = this.A0B;
                        if (str.equals(c74452aAZ != null ? c74452aAZ.A02 : null)) {
                            A0F(this);
                        }
                        C155987qF c155987qF = this.A0A;
                        if (str.equals(c155987qF != null ? c155987qF.A02 : null)) {
                            this.A0A = null;
                        }
                        if (codecAvatarDisableReason != null && (ordinal = codecAvatarDisableReason.ordinal()) != -1) {
                            if (ordinal == 1) {
                                num = C0PC.A01;
                            } else if (ordinal == 2) {
                                num = C0PC.A0C;
                            } else {
                                if (ordinal != 0) {
                                    throw AbstractC213519w.A1A();
                                }
                                num = C0PC.A00;
                            }
                            RBQ rbq = (RBQ) this.A0D.DrS();
                            ((Handler) AbstractC213519w.A0l(rbq.A00)).post(new SDD(rbq, num));
                        }
                        if (str.equals(this.A0X)) {
                            this.A02++;
                            this.A0g.clear();
                            this.A0d.clear();
                            this.A0v = false;
                            this.A0u = false;
                            this.A0Q = null;
                            this.A0I = null;
                        }
                        C74452aAZ c74452aAZ2 = this.A0C;
                        if (str.equals(c74452aAZ2 != null ? c74452aAZ2.A02 : null)) {
                            this.A0C = null;
                        }
                        String str2 = this.A0Y;
                        if (!str.equals(str2)) {
                            if (str2 == null || str.equals(this.A0V)) {
                                A0O(str, false);
                            }
                        }
                        this.A05++;
                        this.A0w = false;
                        this.A0x = true;
                    }
                    if (codecAvatarPreparationAttempt == null || !z) {
                        codecAvatarPreparationAttempt2 = null;
                    }
                    C23111Bb4 c23111Bb43 = this.A09;
                    if (holdsLock) {
                        c23111Bb4 = null;
                    } else {
                        c23111Bb4 = new C23111Bb4(codecAvatarPreparationAttempt2, str, j, A0a());
                        try {
                            this.A09 = c23111Bb4;
                        } catch (Throwable th) {
                            th = th;
                            c23111Bb42 = c23111Bb4;
                        }
                    }
                    try {
                        BVV A0e = C5NA.A0e(str);
                        try {
                            if (A0e == null || (codecavatarstatesyncApi = (CodecavatarstatesyncApi) A0e.B8M(CodecavatarstatesyncApi.CONVERTER)) == null) {
                                AbstractC21818Ar7.A00(2, "setCodecAvatarOn: codecAvatarApi is null");
                            } else {
                                if (!z) {
                                    A0H(this, codecavatarstatesyncApi, str, this.A02, false, z2, A0a());
                                    A01 = C82J.A02;
                                } else if (codecAvatarPreparationAttempt2 == null || (AbstractC21627AmO.A00(this.A07) && !AbstractC213719y.A1X(this.A0L, false))) {
                                    Boolean A03 = A03(peerDeviceType, str);
                                    boolean booleanValue = A03 != null ? A03.booleanValue() : A0a();
                                    A0K(this, codecAvatarPreparationAttempt2, str, booleanValue);
                                    if (this.A0q && str.equals(this.A0X)) {
                                        synchronized (this.A0P) {
                                            try {
                                                valueOf = Boolean.valueOf(booleanValue);
                                                this.A0M = valueOf;
                                            } finally {
                                            }
                                        }
                                        A0O(str, booleanValue);
                                        boolean z3 = false;
                                        this.A0x = false;
                                        AbstractC21818Ar7.A00(0, C0PJ.A1W("setCodecAvatarOn: selected pumpkin=", ", initialized=", booleanValue, this.A0o));
                                        C02460Cn c02460Cn = (C02460Cn) this.A0a.get(valueOf);
                                        if (c02460Cn != null) {
                                            String str3 = (String) c02460Cn.first;
                                            String str4 = (String) c02460Cn.second;
                                            this.A0Z = str3;
                                            this.A0W = str4;
                                            this.A0J = valueOf;
                                        }
                                        if (!A0U(this, booleanValue)) {
                                            this.A0f.remove(valueOf);
                                            long A00 = A00(codecAvatarPreparationAttempt2, str, booleanValue);
                                            synchronized (this.A0N) {
                                                try {
                                                    A0M(str);
                                                    add = this.A0g.add(valueOf);
                                                } catch (Throwable th2) {
                                                    throw th2;
                                                }
                                            }
                                            A01 = new C82J(false, add ? new C64040VOu(this, codecAvatarPreparationAttempt2, str, 1, A00, booleanValue) : null);
                                        } else if (this.A0e.contains(valueOf)) {
                                            this.A0C = null;
                                            A0L(this, str);
                                            if (this.A0o) {
                                                if (A0R(this, null, str, j) && this.A0o && this.A0r == A0a() && this.A0e.contains(Boolean.valueOf(A0a()))) {
                                                    A0H(this, codecavatarstatesyncApi, str, this.A02, true, z2, A0a());
                                                    A01 = new C82J(false, new C7YC(new C23111Bb4(codecAvatarPreparationAttempt2, str, this.A02, A0a()), this, 19));
                                                }
                                            }
                                        } else {
                                            long A002 = A00(codecAvatarPreparationAttempt2, str, booleanValue);
                                            C21810Aqm c21810Aqm = this.A0E;
                                            if (c21810Aqm == null || !str.equals(c21810Aqm.A05.localCallId)) {
                                                A07 = A07(this, codecAvatarPreparationAttempt2, str, A002, booleanValue);
                                                if (codecAvatarPreparationAttempt2 != null) {
                                                    z3 = true;
                                                }
                                            } else {
                                                A07 = A05(this, c21810Aqm, codecAvatarPreparationAttempt2, this.A0Z, this.A0W, A04(booleanValue), A002, true, booleanValue);
                                            }
                                            A01 = new C82J(z3, A07);
                                        }
                                    }
                                    A01 = A01(codecAvatarPreparationAttempt2, str);
                                }
                                if (holdsLock) {
                                    function0 = A01.A00;
                                } else {
                                    A0E(A01, codecAvatarPreparationAttempt2, str, j);
                                }
                            }
                        } catch (Throwable th3) {
                            th = th3;
                            c23111Bb42 = c23111Bb4;
                            if (c23111Bb42 != null) {
                                A0A(c23111Bb42);
                            }
                            throw th;
                        }
                        A01 = A01(codecAvatarPreparationAttempt2, str);
                        if (holdsLock) {
                        }
                    } finally {
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
            throw th;
        } catch (Throwable th5) {
            th = th5;
        }
    }
}
