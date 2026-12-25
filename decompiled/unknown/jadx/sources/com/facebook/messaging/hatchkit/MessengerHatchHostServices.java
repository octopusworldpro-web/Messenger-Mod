package com.facebook.messaging.hatchkit;

import X.AbstractC12860nY;
import X.AbstractC166118Or;
import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC21971Cx;
import X.AbstractC22321Em;
import X.AbstractC27617Dvx;
import X.AbstractC27622Dw2;
import X.AbstractC58782yE;
import X.AbstractC61875URh;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0BS;
import X.C0T4;
import X.C15700sj;
import X.C1EW;
import X.C1F3;
import X.C1F5;
import X.C200839uj;
import X.C27654Dwb;
import X.C28539EYj;
import X.C29051EiK;
import X.C29371FTa;
import X.C31063GPi;
import X.C3F1;
import X.C48173Nz9;
import X.C4I3;
import X.C4NA;
import X.C4NB;
import X.C57822wX;
import X.C5N9;
import X.C65054Vlt;
import X.C65247VpU;
import X.C76716avv;
import X.C78838bb2;
import X.C7IH;
import X.C93154kT;
import X.ELV;
import X.EnumC104690jq7;
import X.EnumC135206qh;
import X.EnumC23891Lj;
import X.EnumC53809Qks;
import X.F5s;
import X.FF1;
import X.FVQ;
import X.InterfaceC27615Dvv;
import X.InterfaceC31916Gkj;
import X.InterfaceC31917Gkk;
import X.InterfaceC31918Gkl;
import X.InterfaceC31970Glj;
import X.InterfaceC32007GmR;
import X.InterfaceC32008GmS;
import X.InterfaceC32015Gmc;
import X.InterfaceC32055Gnf;
import X.InterfaceC32056Gng;
import X.InterfaceC71235Yex;
import X.OZX;
import X.PVK;
import X.RIg;
import X.VVJ;
import X.VYK;
import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.webkit.MimeTypeMap;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.browser.lite.header.facebook.FBBrowserLiteChromeControllerFactory;
import com.facebook.messaging.hatchkit.setup.eligibility.MuseAgentProfile;
import com.facebook.messaging.send.trigger.NavigationTrigger;
import com.facebook.messaging.sharing.broadcastflow.intent.model.MediaShareIntentModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.meta.hatch.api.HatchGatingConfig;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.Comparator;
import java.util.concurrent.ScheduledExecutorService;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes7.dex */
public final class MessengerHatchHostServices implements InterfaceC32015Gmc {
    public FbUserSession A00;
    public ELV A01;
    public C78838bb2 A02;
    public C29051EiK A03;
    public C93154kT A04;
    public VYK A05;
    public FF1 A06;
    public C28539EYj A07;
    public InterfaceC32056Gng A08;
    public C29371FTa A09;
    public InterfaceC31970Glj A0A;
    public InterfaceC32007GmR A0B;
    public InterfaceC71235Yex A0C;
    public HatchGatingConfig A0D;
    public InterfaceC31916Gkj A0E;
    public InterfaceC31917Gkk A0F;
    public InterfaceC32008GmS A0G;
    public InterfaceC32008GmS A0H;
    public InterfaceC31918Gkl A0I;
    public InterfaceC32055Gnf A0J;
    public String A0K;
    public String A0L;
    public String A0M;
    public String A0N;
    public String A0O;
    public String A0P;
    public ScheduledExecutorService A0Q;
    public C0T4 A0R;
    public Function0 A0S;
    public Function0 A0T;
    public Function0 A0U;
    public Function0 A0V;
    public Function0 A0W;
    public Function0 A0X;
    public Function0 A0Y;
    public Function1 A0Z;
    public C3F1 A0a;
    public C3F1 A0b;
    public InterfaceC27615Dvv A0c;

    public static final User A00(MessengerHatchHostServices messengerHatchHostServices) {
        User user = (User) AbstractC58782yE.A02(17970).orNull();
        if (user == null || !C65054Vlt.areEqual(user.A18, ((FbUserSessionImpl) messengerHatchHostServices.A00).A02)) {
            return null;
        }
        return user;
    }

    public static C27654Dwb A01(HatchChatClient hatchChatClient) {
        return new C27654Dwb(((MessengerHatchHostServices) hatchChatClient.A03).A08);
    }

    public static final String A02(FbUserSession fbUserSession) {
        String A01 = FVQ.A01(AbstractC27617Dvx.A0c("messenger", ((FbUserSessionImpl) fbUserSession).A02));
        if (A01 != null) {
            return A01;
        }
        throw AbstractC213719y.A0a("Invalid Hatch account id for namespace '", "messenger", "'");
    }

    public static C3F1 A03(HatchChatClient hatchChatClient) {
        return ((MessengerHatchHostServices) hatchChatClient.A03).A0b;
    }

    public static C3F1 A04(HatchChatClient hatchChatClient) {
        return ((MessengerHatchHostServices) hatchChatClient.A03).A0a;
    }

    public static C3F1 A05(Object obj) {
        return ((MessengerHatchHostServices) ((HatchChatClient) obj).A03).A0b;
    }

    public static C1F5 A06(HatchChatClient hatchChatClient) {
        return C1F3.A02(AbstractC22321Em.A02(new C1EW(null), ((MessengerHatchHostServices) hatchChatClient.A03).A0b));
    }

    public static C1F5 A07(HatchChatClient hatchChatClient) {
        return C1F3.A02(AbstractC22321Em.A02(new C1EW(null), ((MessengerHatchHostServices) hatchChatClient.A03).A0a));
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|65|(2:6|(9:8|9|10|(1:(1:(1:(1:(6:16|17|18|19|(1:21)|22)(2:25|26))(7:27|28|29|30|(1:32)|(4:36|(3:38|(1:40)|18)|19|(0))|22))(4:42|43|(3:45|(2:47|(5:49|(1:51)|29|30|(0))(3:52|30|(0)))|(5:34|36|(0)|19|(0)))|22))(1:53))(2:57|(1:59))|54|(1:56)|43|(0)|22))|64|9|10|(0)(0)|54|(0)|43|(0)|22) */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.C31063GPi) r13).$t != 3) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x00a9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00aa, code lost:
    
        r0 = X.AbstractC213519w.A1C(r0);
        r3 = r3;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00d9, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00da, code lost:
    
        r5 = X.AbstractC213519w.A1C(r0);
        r3 = r3;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x00e4  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00c3 A[Catch: all -> 0x00d9, TryCatch #1 {all -> 0x00d9, blocks: (B:17:0x00d3, B:18:0x00d6, B:36:0x00bf, B:38:0x00c3), top: B:10:0x002a }] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0089  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0080 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0047  */
    @Override // X.InterfaceC32015Gmc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object Avo(C4I3 c4i3) {
        C31063GPi A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A1C;
        F5s f5s;
        Uri uri;
        C93154kT c93154kT;
        F5s f5s2;
        Throwable A00;
        Throwable A002;
        F5s f5s3;
        MuseAgentProfile museAgentProfile;
        PVK pvk;
        F5s f5s4;
        boolean z = c4i3 instanceof C31063GPi;
        if (z) {
            A01 = (C31063GPi) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                obj = A01.A03;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                Object obj2 = null;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    museAgentProfile = MuseAgentProfile.A00;
                    pvk = (PVK) AbstractC21971Cx.A07(this.A00, 1, 114717);
                    Function1 function1 = this.A0Z;
                    C31063GPi.A02(museAgentProfile, pvk, A01, 1);
                    obj = function1.invoke(A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i == 2) {
                            AnonymousClass054.A01(obj);
                            f5s = (F5s) obj;
                            if (f5s != null) {
                                Uri uri2 = f5s.A01;
                                f5s = f5s;
                                if (uri2 != null) {
                                    C93154kT c93154kT2 = this.A04;
                                    if (c93154kT2 != null) {
                                        String valueOf = String.valueOf(uri2);
                                        C31063GPi.A02(f5s, null, A01, 3);
                                        f5s4 = f5s;
                                        if (c93154kT2.Gqn("hatch_clips_idle_url", valueOf, A01) == enumC23891Lj) {
                                            return enumC23891Lj;
                                        }
                                        A1C = Unit.INSTANCE;
                                        f5s2 = f5s4;
                                        A00 = C0BS.A00(A1C);
                                        f5s = f5s2;
                                        if (A00 != null) {
                                        }
                                    } else {
                                        A1C = null;
                                        f5s2 = f5s;
                                        A00 = C0BS.A00(A1C);
                                        f5s = f5s2;
                                        if (A00 != null) {
                                        }
                                    }
                                }
                                if (f5s != null) {
                                    c93154kT = this.A04;
                                    f5s = f5s;
                                    if (c93154kT != null) {
                                    }
                                    A002 = C0BS.A00(obj2);
                                    if (A002 != null) {
                                    }
                                }
                            }
                            return f5s;
                        }
                        if (i != 3) {
                            if (i != 4) {
                                throw AbstractC213519w.A0f();
                            }
                            Object obj3 = A01.A01;
                            AnonymousClass054.A01(obj);
                            f5s3 = obj3;
                            obj2 = Unit.INSTANCE;
                            f5s = f5s3;
                            A002 = C0BS.A00(obj2);
                            if (A002 != null) {
                                C15700sj.A0I("MessengerHatchHostServices", "Failed to cache working clip url", A002);
                            }
                            return f5s;
                        }
                        F5s f5s5 = (F5s) A01.A01;
                        AnonymousClass054.A01(obj);
                        f5s4 = f5s5;
                        A1C = Unit.INSTANCE;
                        f5s2 = f5s4;
                        A00 = C0BS.A00(A1C);
                        f5s = f5s2;
                        if (A00 != null) {
                            C15700sj.A0I("MessengerHatchHostServices", "Failed to cache idle clip url", A00);
                            f5s = f5s2;
                        }
                        if (f5s != null && (uri = f5s.A02) != null) {
                            c93154kT = this.A04;
                            f5s = f5s;
                            if (c93154kT != null) {
                                String valueOf2 = String.valueOf(uri);
                                C31063GPi.A02(f5s, null, A01, 4);
                                f5s3 = f5s;
                                if (c93154kT.Gqn("hatch_clips_working_url", valueOf2, A01) == enumC23891Lj) {
                                    return enumC23891Lj;
                                }
                                obj2 = Unit.INSTANCE;
                                f5s = f5s3;
                            }
                            A002 = C0BS.A00(obj2);
                            if (A002 != null) {
                            }
                        }
                        return f5s;
                    }
                    pvk = (PVK) A01.A02;
                    museAgentProfile = (MuseAgentProfile) A01.A01;
                    AnonymousClass054.A01(obj);
                }
                boolean A1T = AnonymousClass001.A1T(obj);
                C65247VpU c65247VpU = new C65247VpU(this, 4);
                C31063GPi.A05(A01, 2);
                obj = museAgentProfile.A00(pvk, A01, c65247VpU, A1T);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                f5s = (F5s) obj;
                if (f5s != null) {
                }
                return f5s;
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 3);
        obj = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        Object obj22 = null;
        if (i != 0) {
        }
        boolean A1T2 = AnonymousClass001.A1T(obj);
        C65247VpU c65247VpU2 = new C65247VpU(this, 4);
        C31063GPi.A05(A01, 2);
        obj = museAgentProfile.A00(pvk, A01, c65247VpU2, A1T2);
        if (obj == enumC23891Lj) {
        }
        f5s = (F5s) obj;
        if (f5s != null) {
        }
        return f5s;
    }

    @Override // X.InterfaceC32015Gmc
    public InterfaceC71235Yex Bj0() {
        InterfaceC71235Yex interfaceC71235Yex = this.A0C;
        if (interfaceC71235Yex == null || !MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(this.A00), 36322126108182564L)) {
            return null;
        }
        return interfaceC71235Yex;
    }

    @Override // X.InterfaceC32015Gmc
    public boolean Edw(Context context, Uri uri) {
        Object A1C;
        C65054Vlt.A17(context, 0);
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        if (!AbstractC166118Or.A1S(uri)) {
            return AbstractC12860nY.A0A(context, C4NB.A08().setClassName(context, C4NA.A00(686)).putExtra("share_link_url", uri.toString()).putExtra(C4NA.A00(SettingsSyncData.WHATSAPP_SEARCH_AND_SUMMARIZATION_ENABLED_FIELD_NUMBER), C4NA.A00(597)));
        }
        String path = uri.getPath();
        if (path == null) {
            return false;
        }
        File A0F = AnonymousClass001.A0F(path);
        try {
            Comparator comparator = MediaResource.A1N;
            C200839uj c200839uj = new C200839uj();
            c200839uj.A0H = uri;
            c200839uj.A0R = EnumC135206qh.A0A;
            String mimeTypeFromExtension = MimeTypeMap.getSingleton().getMimeTypeFromExtension(C5N9.A10(C7IH.A08(A0F)));
            if (mimeTypeFromExtension == null) {
                mimeTypeFromExtension = "application/octet-stream";
            }
            c200839uj.A0x = mimeTypeFromExtension;
            c200839uj.A0r = A0F.getName();
            c200839uj.A07 = A0F.length();
            MediaShareIntentModel mediaShareIntentModel = new MediaShareIntentModel(null, NavigationTrigger.A06("share"), EnumC53809Qks.A0A, ImmutableList.of((Object) new MediaResource(c200839uj)), null, null, null, false, false);
            RIg rIg = new RIg(context);
            Intent putExtra = C4NB.A08().putExtra(C4NA.A00(SettingsSyncData.PALM_AUTH_EAP_ENABLED_FIELD_NUMBER), mediaShareIntentModel);
            C65054Vlt.A0r(putExtra);
            A1C = Boolean.valueOf(AbstractC12860nY.A0A(context, rIg.A00(context, putExtra, fbUserSession, false)));
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        Throwable A00 = C0BS.A00(A1C);
        if (A00 != null) {
            C15700sj.A0L("MessengerMuseLinkSharer", "Muse file share failed (%s)", AbstractC27622Dw2.A1a(A00));
        }
        if (A1C instanceof C04R) {
            A1C = false;
        }
        return AnonymousClass001.A1T(A1C);
    }

    @Override // X.InterfaceC32015Gmc
    public void Fe2(String str) {
        OZX ozx;
        synchronized (OZX.A09) {
            C48173Nz9 c48173Nz9 = OZX.A07;
            if (c48173Nz9 != null && (ozx = c48173Nz9.A02) != null) {
                OZX.A02(ozx, new VVJ(str, ozx, 22));
            }
        }
    }

    @Override // X.InterfaceC32015Gmc
    public void FsU(Context context) {
        C65054Vlt.A17(context, 0);
        if (C57822wX.A00(FBBrowserLiteChromeControllerFactory.DOMAIN_TEXT_WEIGHT_BOLD).orNull() != null) {
            FbUserSession fbUserSession = this.A00;
            C65054Vlt.A14(fbUserSession);
            C76716avv c76716avv = C76716avv.A00;
            AbstractC61875URh.A01(fbUserSession);
            C76716avv.A03(context, c76716avv, EnumC104690jq7.A0u, "msgr4a", null, null, AbstractC213419v.A00(SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER), false);
        }
    }
}
