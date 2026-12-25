.class public final LX/AaF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8EU;

.field public A01:LX/R8b;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/4HU;

.field public final A0F:Landroid/content/Context;

.field public final A0G:LX/13Y;

.field public final A0H:LX/13Y;

.field public final A0I:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AaF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x101ac

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaF;->A03:LX/13Y;

    const v0, 0xc1ab

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaF;->A08:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaF;->A0G:LX/13Y;

    const v0, 0x101f0

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaF;->A07:LX/13Y;

    const v1, 0x28344

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/AaF;->A0I:LX/13Y;

    const v0, 0x101bf

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaF;->A05:LX/13Y;

    const v0, 0x101ad

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaF;->A04:LX/13Y;

    const v0, 0x28346

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaF;->A0H:LX/13Y;

    const v0, 0x2802f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaF;->A09:LX/13Y;

    const/16 v0, 0x432b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaF;->A0B:LX/13Y;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/AaF;->A0F:Landroid/content/Context;

    const v1, 0x28005

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/AaF;->A06:LX/13Y;

    const v0, 0xc191

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaF;->A0D:LX/13Y;

    const v1, 0xc4ed

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AaF;->A0C:LX/13Y;

    const v0, 0x2834f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaF;->A0A:LX/13Y;

    const/16 v1, 0x9

    new-instance v0, LX/AsU;

    invoke-direct {v0, p0, v1}, LX/AsU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaF;->A0E:LX/4HU;

    return-void
.end method

.method public static final A00(LX/AaF;)LX/Qwr;
    .locals 0

    iget-object p0, p0, LX/AaF;->A0H:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Qwr;

    return-object p0
.end method

.method public static final A01(LX/AaF;)LX/21u;
    .locals 0

    iget-object p0, p0, LX/AaF;->A0G:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/21u;

    return-object p0
.end method

.method public static final A02(LX/AaF;)LX/ROD;
    .locals 0

    iget-object p0, p0, LX/AaF;->A0I:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ROD;

    return-object p0
.end method

.method public static final A03(LX/Age;LX/AaF;Ljava/lang/String;)V
    .locals 12

    iget-object v0, p1, LX/AaF;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/AkY;

    const-string v0, "main_activity"

    iget-object v3, v5, LX/AkY;->A09:LX/Ap9;

    iget-object v4, v5, LX/AkY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/BIf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/BIf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v1, "tap_start_screen_sharing"

    const-string v0, "SCREEN_SHARING"

    invoke-virtual {v3, v4, v2, v1, v0}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    const-string v6, "click_entry_point"

    const-string v7, "footer_popup_item"

    const-wide/16 v10, -0x1

    move-object v9, v8

    invoke-static/range {v4 .. v11}, LX/AkY;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/Age;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/RxL;

    invoke-direct {v0, p1, p2}, LX/RxL;-><init>(LX/AaF;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, LX/Age;->A01(LX/kyp;)V

    return-void

    :cond_0
    invoke-virtual {p1, p2}, LX/AaF;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public static final A04(LX/AaF;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/AaF;->A00:LX/8EU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8EU;->GkP()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/AaF;->A00:LX/8EU;

    :cond_0
    invoke-static {p0}, LX/AaF;->A01(LX/AaF;)LX/21u;

    move-result-object v1

    iget-object v0, p0, LX/AaF;->A0E:LX/4HU;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    iget-object v1, p0, LX/AaF;->A01:LX/R8b;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/AaF;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JR;

    iget-object v0, v0, LX/6JR;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public A05(Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    iget-object v0, p0, LX/AaF;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RKc;

    iget-object v0, v4, LX/RKc;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkX;

    iget-object v0, v0, LX/AkX;->A00:LX/BQb;

    if-eqz v0, :cond_3

    check-cast v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v3, v0, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    :goto_0
    const-string v2, "RsysScreenShareLauncher"

    if-nez v3, :cond_0

    const-string v1, "In call fragment is null"

    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    invoke-static {p0}, LX/AaF;->A01(LX/AaF;)LX/21u;

    move-result-object v2

    iget-object v1, p0, LX/AaF;->A0E:LX/4HU;

    sget-object v0, LX/fav;->A00:LX/fav;

    invoke-virtual {v2, v1, v0}, LX/21u;->A03(LX/4HU;Ljava/util/Set;)V

    new-instance v1, LX/R8b;

    invoke-direct {v1, p0}, LX/R8b;-><init>(LX/AaF;)V

    iget-object v0, p0, LX/AaF;->A0D:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JR;

    iget-object v0, v0, LX/6JR;->A08:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/AaF;->A01:LX/R8b;

    invoke-static {p1}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/Pto;

    invoke-direct {v1, p1, p0, v0}, LX/Pto;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/AaF;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    new-instance v1, LX/Ry6;

    invoke-direct {v1, p0, p1}, LX/Ry6;-><init>(LX/AaF;Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v0

    iput-object v0, p0, LX/AaF;->A00:LX/8EU;

    invoke-virtual {v0}, LX/1FL;->G2C()V

    return-void

    :cond_0
    invoke-static {p1}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_1

    sget-object v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareAvailability:I

    if-nez v0, :cond_1

    iget-object v0, v4, LX/RKc;->A09:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0U(LX/13X;)LX/8GP;

    move-result-object v0

    invoke-interface {v0}, LX/8GP;->EUt()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, LX/RKc;->A0F:Z

    new-instance v0, LX/Q6W;

    invoke-direct {v0, v4, p1}, LX/Q6W;-><init>(LX/RKc;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, LX/Vm2;->A1m(LX/YiN;)V

    iget-object v1, v4, LX/RKc;->A01:Landroid/app/Application;

    const-string v0, "media_projection"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v2

    const/16 v1, 0x66d

    invoke-static {}, LX/0BB;->A00()LX/0BB;

    move-result-object v0

    invoke-virtual {v0}, LX/0lP;->A07()LX/0J5;

    move-result-object v0

    invoke-virtual {v0, v2, v3, v1}, LX/0Te;->A0C(Landroid/content/Intent;Landroidx/fragment/app/Fragment;I)Z

    goto/16 :goto_1

    :cond_1
    invoke-static {p1}, LX/4Xb;->A02(Ljava/lang/String;)LX/4Xn;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A0Q(LX/SgC;)LX/4Xe;

    move-result-object v0

    iget-object v1, v0, LX/4Xe;->A00:LX/ArT;

    if-eqz v1, :cond_2

    sget-object v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;

    if-eqz v0, :cond_2

    iget v0, v0, Lcom/facebook/rsys/screenshare/gen/ScreenShareModel;->screenShareAvailability:I

    :goto_2
    invoke-static {v0}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Screen sharing is not available. Reason: %d"

    invoke-static {v2, v0, v1}, LX/4q1;->A04(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_2
    const/4 v0, 0x3

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A06(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/AaF;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RKc;

    invoke-virtual {v0, p1, p2}, LX/RKc;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {p0}, LX/AaF;->A04(LX/AaF;)V

    return-void
.end method

.method public A07(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p1, :cond_0

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p1, v2}, LX/4Xb;->A01(LX/PTU;Ljava/lang/String;Z)LX/4Xn;

    move-result-object v0

    invoke-virtual {v0}, LX/SgC;->C2b()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Xe;

    invoke-static {v0}, LX/Acl;->A00(LX/4Xe;)LX/Pmg;

    move-result-object v1

    iget-boolean v0, v1, LX/Pmg;->A01:Z

    if-nez v0, :cond_1

    iget v0, v1, LX/Pmg;->A00:I

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    return v2
.end method
