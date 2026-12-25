.class public final LX/ME3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SaK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/ME3;->$t:I

    iput-object p4, p0, LX/ME3;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/ME3;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/ME3;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/ME3;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/LeM;LX/Sfa;Lcom/facebook/user/model/User;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/ME3;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/ME3;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/ME3;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/ME3;->A03:Z

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/ME3;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget v0, p0, LX/ME3;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/ME3;->A03:Z

    iget-object v7, p0, LX/ME3;->A02:Ljava/lang/Object;

    check-cast v7, LX/Lqk;

    if-nez v0, :cond_0

    iget-object v8, v7, LX/Lqk;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/ME3;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, LX/Lqk;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qM;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ME3;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v4, LX/Sln;

    invoke-direct {v4, v0, v6, v7, v1}, LX/Sln;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x114

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x1

    invoke-static {v8, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/LIT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/LIT;->A00:Landroid/content/Context;

    iput-object v6, v1, LX/LIT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/LIT;->A02:LX/0qM;

    iput-boolean v2, v1, LX/LIT;->A05:Z

    iput-object v4, v1, LX/LIT;->A04:LX/j4H;

    iput-object v3, v1, LX/LIT;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v1, LX/LIT;->A06:Z

    iput-boolean v0, v1, LX/LIT;->A07:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/LIT;->A00()V

    return-void

    :cond_0
    invoke-static {v7}, LX/Lqk;->A00(LX/Lqk;)LX/6Sd;

    move-result-object v3

    iget-object v2, p0, LX/ME3;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/6Sd;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    invoke-static {v7}, LX/Lqk;->A00(LX/Lqk;)LX/6Sd;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/6Sd;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-static {v7}, LX/Lqk;->A00(LX/Lqk;)LX/6Sd;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/6Sd;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iget-object v1, p0, LX/ME3;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-static {v1, v2, v7, v0}, LX/Lqk;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Lqk;Z)V

    iget-object v0, v7, LX/Lqk;->A0I:LX/Lhp;

    invoke-virtual {v0}, LX/Lhp;->A01()V

    return-void

    :pswitch_0
    iget-object v6, p0, LX/ME3;->A02:Ljava/lang/Object;

    check-cast v6, LX/RVh;

    iget-object v5, p0, LX/ME3;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/gdC;->A0C:LX/gdC;

    invoke-static {v0, v5, v6}, LX/RVh;->A01(LX/gdC;Lcom/facebook/auth/usersession/FbUserSession;LX/RVh;)V

    iget-object v0, v6, LX/RVh;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LoC;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v4, 0x1

    invoke-virtual {v1, v5, v0}, LX/LoC;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/LoC;->A00:Z

    if-nez v0, :cond_1

    :goto_0
    iget-object v0, p0, LX/ME3;->A01:Ljava/lang/Object;

    check-cast v0, LX/RGV;

    iget-boolean v4, p0, LX/ME3;->A03:Z

    iget-object v1, v0, LX/RGV;->A00:LX/PyZ;

    sget-object v0, LX/PyZ;->A0v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v1, LX/PyZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/Qkc;->A02:LX/Qkc;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0, v4}, LX/X4v;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Qkc;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v2, LX/LoC;->A03:LX/1Ab;

    iget-object v0, v1, LX/LoC;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v1

    invoke-static {v2, v3}, LX/1Ab;->A02(LX/1Ab;Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    sget-object v0, LX/gdC;->A0D:LX/gdC;

    invoke-static {v0, v5, v6}, LX/RVh;->A01(LX/gdC;Lcom/facebook/auth/usersession/FbUserSession;LX/RVh;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v0, p0, LX/ME3;->A00:Ljava/lang/Object;

    check-cast v0, LX/LeM;

    iget-object v2, v0, LX/LeM;->A01:LX/RGg;

    iget-object v1, p0, LX/ME3;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/user/model/User;

    iget-boolean v0, p0, LX/ME3;->A03:Z

    invoke-virtual {v2, v1, v0}, LX/RGg;->A00(Lcom/facebook/user/model/User;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
