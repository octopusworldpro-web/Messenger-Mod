.class public final LX/Ap9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:LX/22s;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/74k;

.field public final A04:Lcom/google/common/base/Optional;

.field public final A05:Lcom/google/common/base/Optional;

.field public final A06:Lcom/google/common/base/Optional;

.field public final A07:LX/0T4;

.field public final A08:LX/74n;

.field public final A09:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string/jumbo v1, "rtc_call"

    const-string/jumbo v0, "rtc_call_action"

    invoke-static {v1, v0}, LX/22s;->A00(Ljava/lang/String;Ljava/lang/String;)LX/22s;

    move-result-object v0

    sput-object v0, LX/Ap9;->A0A:LX/22s;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/Ap9;->A00:Landroid/content/Context;

    const/16 v0, 0x85

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/Ap9;->A05:Lcom/google/common/base/Optional;

    const/16 v0, 0x83

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/Ap9;->A04:Lcom/google/common/base/Optional;

    const/16 v0, 0x86

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/Ap9;->A06:Lcom/google/common/base/Optional;

    const v1, 0x28036

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/Ap9;->A01:LX/13Y;

    const/16 v0, 0x7a

    new-instance v1, LX/ArP;

    invoke-direct {v1, p0, v0}, LX/ArP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/Ap9;->A07:LX/0T4;

    const/16 v1, 0x4001

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/Ap9;->A02:LX/13Y;

    const/16 v0, 0x45f6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    iput-object v3, p0, LX/Ap9;->A09:Ljava/util/concurrent/ExecutorService;

    new-instance v2, LX/74n;

    invoke-direct {v2}, LX/74n;-><init>()V

    iput-object v2, p0, LX/Ap9;->A08:LX/74n;

    const v0, 0xc127

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/74k;

    iput-object v0, p0, LX/Ap9;->A03:LX/74k;

    iget-boolean v0, v0, LX/74k;->A01:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/PmE;

    invoke-direct {v0, p0, v1}, LX/PmE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/74n;->A00(LX/4GL;Ljava/util/concurrent/Executor;)LX/fb4;

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/19w;->A0h()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;LX/Ap9;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    const v1, 0x14034

    new-instance v0, LX/1Dy;

    move-object v5, p0

    invoke-direct {v0, p0, v1}, LX/1Dy;-><init>(LX/PTU;I)V

    new-instance v6, LX/1Dz;

    invoke-direct {v6, v0}, LX/1Dz;-><init>(LX/13Y;)V

    const/16 v0, 0x87

    invoke-static {p0, v0}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v0

    new-instance p0, LX/2yb;

    invoke-direct {p0, v0}, LX/Yoo;-><init>(Lcom/google/common/base/Optional;)V

    const/16 v0, 0x84

    invoke-static {v5, v0}, LX/1Cx;->A03(LX/PTU;I)LX/1M1;

    move-result-object v0

    new-instance v9, LX/2yb;

    invoke-direct {v9, v0}, LX/Yoo;-><init>(Lcom/google/common/base/Optional;)V

    const/16 v0, 0x88

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v10

    new-instance v4, LX/BbB;

    move-object v7, p1

    move-object v8, p2

    move-object p1, p3

    move-object p2, p4

    move/from16 p3, p5

    invoke-direct/range {v4 .. v14}, LX/BbB;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/Ds5;LX/Ap9;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v8, LX/Ap9;->A03:LX/74k;

    iget-boolean v0, v0, LX/74k;->A01:Z

    if-eqz v0, :cond_0

    iget-object v3, v8, LX/Ap9;->A08:LX/74n;

    iget-object v2, v8, LX/Ap9;->A09:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x4

    new-instance v0, LX/Gqq;

    invoke-direct {v0, v3, v4, v1}, LX/Gqq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/74n;->A00(LX/4GL;Ljava/util/concurrent/Executor;)LX/fb4;

    return-void

    :cond_0
    :try_start_0
    invoke-virtual {v4}, LX/BbB;->call()Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "CallActionLogger"

    const-string v0, "Logger failed for call action event"

    invoke-static {v1, v3, v0, v2}, LX/4q1;->A07(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x1

    const/4 v4, 0x0

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    invoke-static/range {v0 .. v5}, LX/Ap9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;LX/Ap9;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    move-object v2, p0

    move-object v0, p1

    move-object v1, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/Ap9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;LX/Ap9;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v2, p0

    move-object v0, p1

    move-object v3, p2

    move-object v4, v1

    invoke-static/range {v0 .. v5}, LX/Ap9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;LX/Ap9;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v5, 0x1

    const/4 v1, 0x0

    move-object v2, p0

    move-object v0, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/Ap9;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Ds5;LX/Ap9;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
