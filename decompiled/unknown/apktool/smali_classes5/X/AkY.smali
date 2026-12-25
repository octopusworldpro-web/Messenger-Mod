.class public final LX/AkY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/lang/Integer;

.field public A03:Z

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/Ap9;

.field public final A0A:Lcom/google/common/base/Optional;

.field public final A0B:LX/13Y;

.field public final A0C:LX/74n;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AkY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    const v1, 0x10239

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, LX/2wV;->A04(Landroid/content/Context;LX/4Lh;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ap9;

    iput-object v0, p0, LX/AkY;->A09:LX/Ap9;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AkY;->A0B:LX/13Y;

    const/16 v0, 0x84

    invoke-static {p1, v0}, LX/1dY;->A02(LX/PTU;I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/AkY;->A0A:Lcom/google/common/base/Optional;

    const v0, 0x28350

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AkY;->A06:LX/13Y;

    const/16 v0, 0x4328

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/AkY;->A05:LX/13Y;

    const v1, 0xc127

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AkY;->A08:LX/13Y;

    new-instance v2, LX/74n;

    invoke-direct {v2}, LX/74n;-><init>()V

    iput-object v2, p0, LX/AkY;->A0C:LX/74n;

    const/16 v1, 0x45f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/AkY;->A07:LX/13Y;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/AkY;->A01:J

    iput-wide v0, p0, LX/AkY;->A00:J

    iget-object v0, p0, LX/AkY;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/74k;

    iget-boolean v0, v0, LX/74k;->A01:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    new-instance v1, LX/PmE;

    invoke-direct {v1, p0, v0}, LX/PmE;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/AkY;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v2, v1, v0}, LX/74n;->A00(LX/4GL;Ljava/util/concurrent/Executor;)LX/fb4;

    :cond_1
    return-void
.end method

.method public static final A00(LX/AkY;)LX/0qL;
    .locals 0

    iget-object p0, p0, LX/AkY;->A0B:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0qL;

    return-object p0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/AkY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 9

    invoke-static {p0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xbcb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xc2

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v5

    invoke-static {v5}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v6, p1

    iget-object v0, p1, LX/AkY;->A0A:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AkM;

    invoke-virtual {v0}, LX/AkM;->A02()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    iget-object v0, p1, LX/AkY;->A05:LX/13Y;

    invoke-static {v0}, LX/8Os;->A0S(LX/13X;)LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/call/gen/CallModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/rsys/call/gen/CallModel;

    new-instance v4, LX/SK4;

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    move-object p3, p5

    move-wide p4, p6

    invoke-direct/range {v4 .. v14}, LX/SK4;-><init>(LX/2Sn;LX/AkY;Lcom/facebook/rsys/call/gen/CallModel;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v6, LX/AkY;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74k;

    iget-boolean v0, v0, LX/74k;->A01:Z

    if-eqz v0, :cond_1

    iget-object v3, v6, LX/AkY;->A0C:LX/74n;

    iget-object v0, v6, LX/AkY;->A07:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/Gqq;

    invoke-direct {v0, v3, v4, v1}, LX/Gqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/74n;->A00(LX/4GL;Ljava/util/concurrent/Executor;)LX/fb4;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/SK4;->call()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A02()V
    .locals 5

    iget-object v4, p0, LX/AkY;->A09:LX/Ap9;

    iget-object v3, p0, LX/AkY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/BIg;

    invoke-direct {v2}, LX/BIg;-><init>()V

    const-string/jumbo v1, "screen_sharing_did_start"

    const-string v0, "SCREEN_SHARING"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/AkY;->A00(LX/AkY;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/AkY;->A00:J

    return-void
.end method

.method public A03(Ljava/lang/String;)V
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v4, p0, LX/AkY;->A09:LX/Ap9;

    iget-object v3, p0, LX/AkY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, LX/BIf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/BIf;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v1, "tap_stop_screen_sharing"

    const-string v0, "SCREEN_SHARING"

    invoke-virtual {v4, v3, v2, v1, v0}, LX/Ap9;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
