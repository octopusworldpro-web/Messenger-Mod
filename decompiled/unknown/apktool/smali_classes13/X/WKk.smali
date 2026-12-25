.class public final LX/WKk;
.super LX/Yq7;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/XWZ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/XWZ;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p2, p0, LX/WKk;->A01:LX/XWZ;

    iput-boolean p5, p0, LX/WKk;->A04:Z

    iput-object p3, p0, LX/WKk;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/WKk;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/WKk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/WKk;->A01:LX/XWZ;

    iget-object v0, v6, LX/XWZ;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Li;

    iget-boolean v0, p0, LX/WKk;->A04:Z

    invoke-virtual {v1, v0}, LX/7Li;->A08(Z)Z

    move-result v1

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YmA;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YmA;->CEe()LX/Ynq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ynq;->BIX()LX/Ym5;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Ym5;->AFK()LX/Ymc;

    move-result-object v3

    iget-object v2, p0, LX/WKk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/WKk;->A03:Ljava/lang/String;

    new-instance v1, LX/WtX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WtX;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/WtX;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/WtX;->A00:LX/Ymc;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/XWZ;->A0G:LX/WtX;

    iget-object v0, v6, LX/XWZ;->A0H:LX/XJl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, LX/XJl;->A00(LX/Ymc;)V

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/YmA;->CEe()LX/Ynq;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/Ynq;->C5p()LX/Ym7;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Ym7;->ARt()LX/W4U;

    move-result-object v5

    :goto_0
    invoke-interface {v8}, LX/Ynq;->BP0()LX/Ym6;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Ym6;->AQ2()LX/Yn8;

    move-result-object v4

    invoke-interface {v4}, LX/Yn8;->Crj()LX/Yn7;

    move-result-object v3

    :goto_1
    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    invoke-interface {v8}, LX/Ynq;->Cmw()LX/Ym8;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Ym8;->ARo()LX/65u;

    move-result-object v7

    :cond_2
    iget-object v2, p0, LX/WKk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/WKk;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/WvX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/WvX;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/WvX;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/WvX;->A01:LX/W4U;

    iput-object v4, v1, LX/WvX;->A02:LX/Yn8;

    iput-object v7, v1, LX/WvX;->A00:LX/65u;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/XWZ;->A0F:LX/WvX;

    invoke-interface {v3}, LX/Yn7;->BoL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/XWZ;->A0J:Ljava/lang/String;

    invoke-interface {v3}, LX/Yn7;->C4z()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v6, LX/XWZ;->A0K:Z

    iget-object v3, p0, LX/WKk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v8}, LX/Ynq;->Czr()LX/Ym9;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/Ym9;->ARo()LX/65u;

    move-result-object v2

    iget-object v0, v6, LX/XWZ;->A0C:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/YO0;

    invoke-direct {v0, v3, v2, v6}, LX/YO0;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/65u;LX/XWZ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_3
    iget-object v0, v6, LX/XWZ;->A0H:LX/XJl;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/XJl;->A00:LX/WJv;

    iput-object v5, v2, LX/WJv;->A01:LX/W4U;

    iget-object v1, v2, LX/WJv;->A0F:Ljava/util/List;

    invoke-interface {v4}, LX/Yn8;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/WJv;->A03(LX/WJv;Z)V

    return-void

    :cond_4
    move-object v4, v7

    move-object v3, v7

    goto :goto_1

    :cond_5
    move-object v5, v7

    goto :goto_0
.end method

.method public A07(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, LX/WKk;->A01:LX/XWZ;

    iget-object v0, v0, LX/XWZ;->A0H:LX/XJl;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/XJl;->A00:LX/WJv;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/WJv;->A03(LX/WJv;Z)V

    :cond_0
    return-void
.end method
