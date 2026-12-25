.class public final LX/Cby;
.super LX/Mny;
.source ""


# instance fields
.field public final A00:Landroid/view/View;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/9C4;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/9C4;ZZ)V
    .locals 0

    invoke-static {p2, p4, p3, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Cby;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Cby;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p3, p0, LX/Cby;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/Cby;->A04:LX/9C4;

    iput-boolean p6, p0, LX/Cby;->A06:Z

    iput-boolean p7, p0, LX/Cby;->A05:Z

    iput-object p1, p0, LX/Cby;->A00:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(LX/1Wa;LX/9jA;Ljava/lang/Object;)LX/1HM;
    .locals 12

    check-cast p3, LX/6vZ;

    invoke-static {p1, p3, p2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v10, p2, LX/9jA;->A01:LX/5nh;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, p0, LX/Cby;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/Cby;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v5, p0, LX/Cby;->A06:Z

    iget-boolean v4, p0, LX/Cby;->A05:Z

    iget-object v3, p0, LX/Cby;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/Cby;->A00:Landroid/view/View;

    iget-object v0, p0, LX/Cby;->A04:LX/9C4;

    invoke-static {v7, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/CLK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CLK;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/CLK;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/CLK;->A04:LX/5nh;

    iput-object p3, v1, LX/CLK;->A05:LX/6vZ;

    iput-boolean v5, v1, LX/CLK;->A08:Z

    iput-boolean v4, v1, LX/CLK;->A07:Z

    iput-object v3, v1, LX/CLK;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v2, v1, LX/CLK;->A00:Landroid/view/View;

    iput-object v0, v1, LX/CLK;->A06:LX/9C4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v1, v8, v11}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
