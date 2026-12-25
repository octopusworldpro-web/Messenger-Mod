.class public final LX/BwJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DxS;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:LX/3F6;

.field public A02:Z

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/0T4;

.field public final A05:LX/Gph;

.field public final A06:LX/Yoe;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/BwJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x17

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/BwJ;->A04:LX/0T4;

    const/4 v1, 0x0

    new-instance v0, LX/1EW;

    invoke-direct {v0, v1}, LX/1EW;-><init>(LX/3F6;)V

    iput-object v0, p0, LX/BwJ;->A06:LX/Yoe;

    const-string v0, ""

    iput-object v0, p0, LX/BwJ;->A00:Ljava/lang/String;

    invoke-static {v2, v2}, LX/20H;->A01(II)LX/1xf;

    move-result-object v0

    iput-object v0, p0, LX/BwJ;->A05:LX/Gph;

    return-void
.end method

.method public static final A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {p1, p0, v1, v0}, LX/BqN;->A0L(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/BqN;

    move-result-object v0

    invoke-static {v0, p0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/BwJ;->A01:LX/3F6;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v2

    const/16 v1, 0x49

    new-instance v0, LX/BrG;

    invoke-direct {v0, p0, v3, v1}, LX/BrG;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v2, v0, p0}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, LX/BwJ;->A01:LX/3F6;

    return-void
.end method

.method public getCoroutineContext()LX/4JG;
    .locals 2

    iget-object v0, p0, LX/BwJ;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/MnM;

    iget-object v0, p0, LX/BwJ;->A06:LX/Yoe;

    invoke-static {v1, v0}, LX/1Em;->A02(LX/8Oj;LX/4JG;)LX/4JG;

    move-result-object v0

    return-object v0
.end method
