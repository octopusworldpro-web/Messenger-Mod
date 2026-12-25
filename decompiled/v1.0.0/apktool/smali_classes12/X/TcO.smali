.class public final LX/TcO;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A01:Z

.field public final A02:LX/1Yw;

.field public final A03:LX/ZtV;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/ZtV;Z)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p3, p0, LX/TcO;->A03:LX/ZtV;

    iput-boolean p4, p0, LX/TcO;->A01:Z

    iput-object p2, p0, LX/TcO;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/TcO;->A02:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/TcO;->A03:LX/ZtV;

    sget-object v0, LX/ZtV;->A03:LX/ZtV;

    const/4 v1, 0x1

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v3

    invoke-static {p1, v3, v4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    if-eqz v6, :cond_0

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v3

    :cond_0
    new-instance v2, LX/1YJ;

    invoke-direct {v2, v0, v1, v3, v4}, LX/1YJ;-><init>(JJ)V

    sget-object v0, LX/Uvn;->A00:LX/Uvn;

    invoke-static {v0, v7}, LX/Sfw;->A0f(LX/4cR;Z)LX/1Yc;

    move-result-object v1

    new-instance v0, LX/VUf;

    invoke-direct {v0, p0, v5, v7, v6}, LX/VUf;-><init>(Ljava/lang/Object;IIZ)V

    invoke-static {p1, v1, v0}, LX/Bae;->A0s(LX/2Lh;LX/4KF;Lkotlin/jvm/functions/Function1;)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcO;->A02:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
