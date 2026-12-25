.class public final LX/TcQ;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:D

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Ljava/lang/String;

.field public final A03:LX/1Yw;


# direct methods
.method public constructor <init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;D)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-wide p4, p0, LX/TcQ;->A00:D

    iput-object p3, p0, LX/TcQ;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/TcQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/TcQ;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v3

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    new-instance v2, LX/1YJ;

    invoke-direct {v2, v3, v4, v0, v1}, LX/1YJ;-><init>(JJ)V

    sget-object v0, LX/Uvp;->A00:LX/Uvp;

    invoke-static {v0, v5}, LX/Sfx;->A0f(LX/4cR;Z)LX/1TC;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {p1, v1, p0, v0}, LX/Sju;->A01(LX/2Lh;LX/4KF;Ljava/lang/Object;I)LX/1TF;

    move-result-object v1

    iget-object v0, p0, LX/TcQ;->A03:LX/1Yw;

    invoke-static {v0, v2, v1}, LX/Sfu;->A0R(LX/1Yw;LX/4cQ;LX/1TF;)LX/2Lq;

    move-result-object v0

    return-object v0
.end method
