package com.facebook.games.nativetos.kcomponents;

import X.AbstractC213519w;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C0PS;
import X.C25611Wa;
import X.C46212Zw;
import X.C4I3;
import X.C57822wX;
import X.C59412zN;
import X.C5N9;
import X.C65054Vlt;
import X.C66434WSw;
import X.C66448WTk;
import X.C69587XrW;
import X.C69589XrY;
import X.EnumC23891Lj;
import X.EnumC84223dCn;
import X.InterfaceC102348j4H;
import X.InterfaceC71536YkL;
import X.InterfaceC71537YkM;
import X.InterfaceC71542YkR;
import X.InterfaceC71543YkS;
import X.InterfaceC71677Ymc;
import X.InterfaceC71763Yo0;
import X.WJc;
import X.WV4;
import X.WV9;
import X.XNv;
import X.Y0A;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.io.IOException;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import redex.C$StoreFenceHelper;

@DebugMetadata(c = "com.facebook.games.nativetos.kcomponents.GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1", f = "GamingLoginNativeToSComponent.kt", l = {750, 783}, m = "invokeSuspend", v = 2)
/* loaded from: classes13.dex */
public final class GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ C25611Wa $componentContext;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ EnumC84223dCn $contextType;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ XNv $gamingLoginNativeToSContextController;
    public final /* synthetic */ C46212Zw $gamingUserAvatarURLState;
    public final /* synthetic */ C46212Zw $gamingUserNameState;
    public final /* synthetic */ InterfaceC71763Yo0 $nativeToSData;
    public final /* synthetic */ C46212Zw $permissionDescription;
    public final /* synthetic */ C46212Zw $selectedProfileType;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public int label;
    public final /* synthetic */ GamingLoginNativeToSComponent this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1(Context context, EnumC84223dCn enumC84223dCn, FbUserSession fbUserSession, XNv xNv, InterfaceC71763Yo0 interfaceC71763Yo0, GamingLoginNativeToSComponent gamingLoginNativeToSComponent, C25611Wa c25611Wa, C46212Zw c46212Zw, C46212Zw c46212Zw2, C46212Zw c46212Zw3, C46212Zw c46212Zw4, C4I3 c4i3) {
        super(2, c4i3);
        this.$fbUserSession = fbUserSession;
        this.this$0 = gamingLoginNativeToSComponent;
        this.$context = context;
        this.$nativeToSData = interfaceC71763Yo0;
        this.$gamingLoginNativeToSContextController = xNv;
        this.$contextType = enumC84223dCn;
        this.$componentContext = c25611Wa;
        this.$permissionDescription = c46212Zw;
        this.$selectedProfileType = c46212Zw2;
        this.$gamingUserNameState = c46212Zw3;
        this.$gamingUserAvatarURLState = c46212Zw4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        FbUserSession fbUserSession = this.$fbUserSession;
        GamingLoginNativeToSComponent gamingLoginNativeToSComponent = this.this$0;
        Context context = this.$context;
        InterfaceC71763Yo0 interfaceC71763Yo0 = this.$nativeToSData;
        return new GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1(context, this.$contextType, fbUserSession, this.$gamingLoginNativeToSContextController, interfaceC71763Yo0, gamingLoginNativeToSComponent, this.$componentContext, this.$permissionDescription, this.$selectedProfileType, this.$gamingUserNameState, this.$gamingUserAvatarURLState, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GamingLoginNativeToSComponent$onEditPermissionButtonClicked$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:57:0x0065, code lost:
    
        if (X.C144507Li.A04() != false) goto L14;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0132  */
    /* JADX WARN: Removed duplicated region for block: B:15:0x013e  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00b3  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00d5  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00e1  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC71537YkM interfaceC71537YkM;
        InterfaceC71543YkS interfaceC71543YkS;
        LithoView lithoView;
        LithoView lithoView2;
        InterfaceC71542YkR C1o;
        InterfaceC71677Ymc AFK;
        InterfaceC71536YkL C1p;
        Y0A y0a;
        Object obj2 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        try {
            try {
                try {
                    try {
                        try {
                        } catch (IOException e) {
                            GamingLoginNativeToSComponent.A0C(this.$context, e, "Fails to open edit Permission NT surface");
                            WJc.A02(this.this$0.A06.A01);
                            interfaceC71543YkS = null;
                            C66448WTk A08 = WV9.A08(this.$componentContext);
                            A08.A28((interfaceC71543YkS != null || (C1o = interfaceC71543YkS.C1o()) == null) ? null : C1o.ARt());
                            A08.A01.A01 = y0a;
                            WV9 A26 = A08.A26();
                            C65054Vlt.A0r(A26);
                            WJc wJc = this.this$0.A06.A01;
                            lithoView = wJc.A07;
                            if (lithoView != null) {
                            }
                        }
                    } catch (IOException e2) {
                        GamingLoginNativeToSComponent.A0C(this.$context, e2, "Fails to open edit Permission Bloks surface");
                        WJc.A02(this.this$0.A06.A01);
                        interfaceC71537YkM = null;
                        if (interfaceC71537YkM != null) {
                        }
                        if (AFK != null) {
                        }
                        return Unit.INSTANCE;
                    }
                } catch (RuntimeException e3) {
                    GamingLoginNativeToSComponent.A0C(this.$context, e3, "Fails to open edit Permission NT surface");
                    WJc.A02(this.this$0.A06.A01);
                    interfaceC71543YkS = null;
                    C66448WTk A082 = WV9.A08(this.$componentContext);
                    A082.A28((interfaceC71543YkS != null || (C1o = interfaceC71543YkS.C1o()) == null) ? null : C1o.ARt());
                    A082.A01.A01 = y0a;
                    WV9 A262 = A082.A26();
                    C65054Vlt.A0r(A262);
                    WJc wJc2 = this.this$0.A06.A01;
                    lithoView = wJc2.A07;
                    if (lithoView != null) {
                    }
                }
            } catch (RuntimeException e4) {
                GamingLoginNativeToSComponent.A0C(this.$context, e4, "Fails to open edit Permission Bloks surface");
                WJc.A02(this.this$0.A06.A01);
                interfaceC71537YkM = null;
                if (interfaceC71537YkM != null) {
                }
                if (AFK != null) {
                }
                return Unit.INSTANCE;
            }
            if (i != 0) {
                if (i == 1) {
                    y0a = (Y0A) this.L$1;
                    AnonymousClass054.A01(obj2);
                    interfaceC71543YkS = (InterfaceC71543YkS) obj2;
                    C66448WTk A0822 = WV9.A08(this.$componentContext);
                    A0822.A28((interfaceC71543YkS != null || (C1o = interfaceC71543YkS.C1o()) == null) ? null : C1o.ARt());
                    A0822.A01.A01 = y0a;
                    WV9 A2622 = A0822.A26();
                    C65054Vlt.A0r(A2622);
                    WJc wJc22 = this.this$0.A06.A01;
                    lithoView = wJc22.A07;
                    if (lithoView != null) {
                        C65054Vlt.A1C("nativeToSEditPermissionNTViewContainer");
                        throw C0PS.createAndThrow();
                    }
                    lithoView.A14(A2622);
                    lithoView2 = wJc22.A08;
                    if (lithoView2 == null) {
                        C65054Vlt.A1C("nativeToSLithoViewContainer");
                        throw C0PS.createAndThrow();
                    }
                    lithoView2.bringToFront();
                    return Unit.INSTANCE;
                }
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                y0a = (Y0A) this.L$1;
                AnonymousClass054.A01(obj2);
                interfaceC71537YkM = (InterfaceC71537YkM) obj2;
                AFK = (interfaceC71537YkM != null || (C1p = interfaceC71537YkM.C1p()) == null) ? null : C1p.AFK();
                if (AFK != null) {
                    C66434WSw A083 = WV4.A08(this.$componentContext);
                    WV4 wv4 = A083.A00;
                    wv4.A00 = AFK;
                    wv4.A02 = "fb_gaming_login_native_tos_component";
                    wv4.A01 = y0a;
                    A083.A0E();
                    WV4 wv42 = A083.A00;
                    C65054Vlt.A0r(wv42);
                    WJc wJc3 = this.this$0.A06.A01;
                    LithoView lithoView3 = wJc3.A06;
                    if (lithoView3 == null) {
                        C65054Vlt.A1C("nativeToSEditPermissionBloksViewContainer");
                        throw C0PS.createAndThrow();
                    }
                    lithoView3.A16(null, true);
                    LithoView lithoView4 = wJc3.A06;
                    if (lithoView4 == null) {
                        C65054Vlt.A1C("nativeToSEditPermissionBloksViewContainer");
                        throw C0PS.createAndThrow();
                    }
                    lithoView4.A14(wv42);
                    lithoView2 = wJc3.A08;
                    if (lithoView2 == null) {
                        C65054Vlt.A1C("nativeToSLithoViewContainer");
                        throw C0PS.createAndThrow();
                    }
                    lithoView2.bringToFront();
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj2);
            C57822wX.A01(50724);
            XNv xNv = this.$gamingLoginNativeToSContextController;
            C69589XrY c69589XrY = new C69589XrY(this.$context, xNv, this.$nativeToSData, this.this$0, this.$permissionDescription, this.$selectedProfileType);
            C69587XrW c69587XrW = new C69587XrW(xNv, this.$gamingUserNameState, this.$gamingUserAvatarURLState);
            y0a = new Y0A();
            y0a.A01 = c69589XrY;
            y0a.A00 = c69587XrW;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            int i2 = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36311444525288617L) ? 1 : 0;
            GamingLoginNativeToSComponent gamingLoginNativeToSComponent = this.this$0;
            if (i2 != 0) {
                FbUserSession fbUserSession = this.$fbUserSession;
                InterfaceC71763Yo0 interfaceC71763Yo0 = this.$nativeToSData;
                XNv xNv2 = this.$gamingLoginNativeToSContextController;
                EnumC84223dCn enumC84223dCn = this.$contextType;
                this.L$0 = null;
                this.L$1 = y0a;
                this.I$0 = i2;
                this.label = 2;
                obj2 = GamingLoginNativeToSComponent.A08(enumC84223dCn, fbUserSession, xNv2, interfaceC71763Yo0, gamingLoginNativeToSComponent, this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                interfaceC71537YkM = (InterfaceC71537YkM) obj2;
                if (interfaceC71537YkM != null) {
                }
                if (AFK != null) {
                }
                return Unit.INSTANCE;
            }
            FbUserSession fbUserSession2 = this.$fbUserSession;
            InterfaceC71763Yo0 interfaceC71763Yo02 = this.$nativeToSData;
            XNv xNv3 = this.$gamingLoginNativeToSContextController;
            EnumC84223dCn enumC84223dCn2 = this.$contextType;
            this.L$0 = null;
            this.L$1 = y0a;
            this.I$0 = i2;
            this.label = 1;
            obj2 = GamingLoginNativeToSComponent.A09(enumC84223dCn2, fbUserSession2, xNv3, interfaceC71763Yo02, gamingLoginNativeToSComponent, this);
            if (obj2 == enumC23891Lj) {
                return enumC23891Lj;
            }
            interfaceC71543YkS = (InterfaceC71543YkS) obj2;
            C66448WTk A08222 = WV9.A08(this.$componentContext);
            A08222.A28((interfaceC71543YkS != null || (C1o = interfaceC71543YkS.C1o()) == null) ? null : C1o.ARt());
            A08222.A01.A01 = y0a;
            WV9 A26222 = A08222.A26();
            C65054Vlt.A0r(A26222);
            WJc wJc222 = this.this$0.A06.A01;
            lithoView = wJc222.A07;
            if (lithoView != null) {
            }
        } finally {
            WJc.A02(this.this$0.A06.A01);
        }
    }
}
