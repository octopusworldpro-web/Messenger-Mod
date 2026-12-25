.class public final LX/AaK;
.super LX/j4f;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/Window;

.field public A02:Z

.field public A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:LX/13Y;

.field public final A0B:Ljava/lang/String;

.field public final A0C:LX/0T4;

.field public final A0D:LX/0T4;

.field public final A0E:LX/5KK;

.field public final A0F:LX/BVX;

.field public final A0G:LX/AsY;

.field public final A0H:LX/SVK;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AaK;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/AaK;->A0B:Ljava/lang/String;

    const v1, 0x8020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AaK;->A07:LX/13Y;

    const v1, 0x1007b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AaK;->A08:LX/13Y;

    const v0, 0x101c7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaK;->A05:LX/13Y;

    const v0, 0x101ac

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaK;->A06:LX/13Y;

    const/16 v0, 0x432a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaK;->A09:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AaK;->A0A:LX/13Y;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x57

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/AaK;->A0C:LX/0T4;

    const/16 v1, 0x58

    new-instance v0, LX/ArP;

    invoke-direct {v0, p0, v1}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/AaK;->A0D:LX/0T4;

    const/4 v1, 0x2

    new-instance v0, LX/Pmy;

    invoke-direct {v0, p0, v1}, LX/Pmy;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaK;->A0G:LX/AsY;

    const/16 v1, 0x9

    new-instance v0, LX/AsX;

    invoke-direct {v0, p0, v1}, LX/AsX;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaK;->A0F:LX/BVX;

    new-instance v0, LX/AaL;

    invoke-direct {v0, p0}, LX/AaL;-><init>(LX/AaK;)V

    iput-object v0, p0, LX/AaK;->A0E:LX/5KK;

    const/4 v1, 0x6

    new-instance v0, LX/AsW;

    invoke-direct {v0, p0, v1}, LX/AsW;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/AaK;->A0H:LX/SVK;

    return-void
.end method

.method public static final A00(LX/AaK;)V
    .locals 6

    iget-object v0, p0, LX/AaK;->A01:Landroid/view/Window;

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/AaK;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/221;

    iget v1, v0, LX/221;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    iget-object v5, p0, LX/AaK;->A01:Landroid/view/Window;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/WindowManager$LayoutParams;->softInputMode:I

    const/16 v4, 0x30

    if-ne v0, v4, :cond_9

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x810ab7003a478aL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-object v0, p0, LX/AaK;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/AcO;

    iget-object v3, v0, LX/AcO;->A07:Ljava/lang/Integer;

    iget-object v1, p0, LX/AaK;->A00:Landroid/app/Activity;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v0, p0, LX/AaK;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sa0;

    invoke-interface {v0}, LX/Sa0;->B3E()I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/AaK;->A02:Z

    if-nez v0, :cond_0

    const/4 v3, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/AaK;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/call/gen/CallModel;

    if-eqz v0, :cond_2

    iget v1, v0, Lcom/facebook/rsys/call/gen/CallModel;->inCallState:I

    const/4 v0, 0x1

    if-eq v1, v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const/4 v2, 0x0

    const/4 v1, 0x1

    if-eqz v3, :cond_7

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x4

    :goto_1
    or-int/lit16 v0, v0, 0x400

    if-nez v1, :cond_4

    or-int/lit8 v0, v0, 0x2

    :cond_4
    or-int/lit16 v0, v0, 0x200

    or-int/lit16 v1, v0, 0x100

    if-eqz v2, :cond_5

    or-int/lit16 v1, v1, 0x800

    :cond_5
    iget-object v0, p0, LX/AaK;->A01:Landroid/view/Window;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_6
    return-void

    :cond_7
    if-eqz v0, :cond_8

    const/4 v2, 0x1

    const/4 v1, 0x0

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v5, v4}, Landroid/view/Window;->setSoftInputMode(I)V

    goto :goto_0

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public EtP(Landroid/os/Bundle;Landroid/view/View;Landroidx/fragment/app/Fragment;)V
    .locals 5

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    const-string v0, "null cannot be cast to non-null type android.app.Activity"

    if-nez v4, :cond_0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-object v3, p0, LX/AaK;->A01:Landroid/view/Window;

    iput-object v4, p0, LX/AaK;->A00:Landroid/app/Activity;

    iget-object v0, p0, LX/AaK;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/91I;

    const v0, 0x7f190004

    invoke-virtual {v1, v4, v0}, LX/91I;->A00(Landroid/content/Context;I)I

    move-result v1

    iget-object v0, p0, LX/AaK;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v3, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A07(Landroid/view/Window;Z)V

    invoke-static {v3, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/Ab9;

    invoke-direct {v0, v3, p0}, LX/Ab9;-><init>(Landroid/view/Window;LX/AaK;)V

    invoke-static {v1, v0}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :goto_0
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    return-void

    :cond_1
    invoke-static {v3, v2}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A07(Landroid/view/Window;Z)V

    invoke-static {v3, v1}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    const/high16 v0, -0x78000000

    invoke-virtual {v3, v0}, Landroid/view/Window;->addFlags(I)V

    invoke-static {v3, v1}, LX/21T;->A02(Landroid/view/Window;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public EtQ(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/AaK;->A01:Landroid/view/Window;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0AG;->A00(Landroid/view/View;LX/0Tv;)V

    :cond_0
    iput-object v1, p0, LX/AaK;->A01:Landroid/view/Window;

    return-void
.end method

.method public Ffk(Landroidx/fragment/app/Fragment;)V
    .locals 4

    iget-object v0, p0, LX/AaK;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AcO;

    iget-object v0, p0, LX/AaK;->A0G:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A07(LX/AsY;)V

    iget-object v0, p0, LX/AaK;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sa0;

    iget-object v0, p0, LX/AaK;->A0F:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->A8W(LX/BVX;)V

    iget-object v3, p0, LX/AaK;->A07:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4RM;

    iget-object v0, p0, LX/AaK;->A0E:LX/5KK;

    invoke-virtual {v1, v0}, LX/4RM;->A03(LX/5KK;)V

    iget-object v0, p0, LX/AaK;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4Xn;

    const/16 v0, 0x22

    new-instance v1, LX/Pm2;

    invoke-direct {v1, p0, v0}, LX/Pm2;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/4Xn;->A01(Lkotlin/jvm/functions/Function1;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    iput-object v0, p0, LX/AaK;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/AaK;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, p0, LX/AaK;->A0H:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A02(LX/SVK;)V

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4RM;

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, LX/4RM;->A05(I)Z

    move-result v0

    iput-boolean v0, p0, LX/AaK;->A02:Z

    invoke-static {p0}, LX/AaK;->A00(LX/AaK;)V

    return-void
.end method

.method public Fgt(Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget-object v0, p0, LX/AaK;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/AcO;

    iget-object v0, p0, LX/AaK;->A0G:LX/AsY;

    invoke-virtual {v1, v0}, LX/AcO;->A08(LX/AsY;)V

    iget-object v0, p0, LX/AaK;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Sa0;

    iget-object v0, p0, LX/AaK;->A0F:LX/BVX;

    invoke-interface {v1, v0}, LX/Sa0;->G5n(LX/BVX;)V

    iget-object v0, p0, LX/AaK;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4RM;

    iget-object v0, p0, LX/AaK;->A0E:LX/5KK;

    invoke-virtual {v1, v0}, LX/4RM;->A04(LX/5KK;)V

    iget-object v0, p0, LX/AaK;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/AaK;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/AaK;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/221;

    iget-object v0, p0, LX/AaK;->A0H:LX/SVK;

    invoke-virtual {v1, v0}, LX/221;->A03(LX/SVK;)V

    return-void
.end method
