.class public final LX/4jA;
.super LX/3K4;
.source ""


# instance fields
.field public final synthetic A00:Landroid/net/Uri;

.field public final synthetic A01:LX/4iv;

.field public final synthetic A02:LX/1Aj;

.field public final synthetic A03:LX/4LC;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/4iv;LX/1Aj;LX/4LC;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/4jA;->A01:LX/4iv;

    iput-object p3, p0, LX/4jA;->A02:LX/1Aj;

    iput-object p1, p0, LX/4jA;->A00:Landroid/net/Uri;

    iput-object p4, p0, LX/4jA;->A03:LX/4LC;

    iput-object p5, p0, LX/4jA;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 6

    iget-object v5, p0, LX/4jA;->A01:LX/4iv;

    iget-wide v3, v5, LX/4yS;->A02:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/4jA;->A02:LX/1Aj;

    invoke-static {v0}, LX/1Aj;->A01(LX/1Aj;)LX/0qL;

    move-result-object v0

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v5, LX/4yS;->A02:J

    :cond_0
    iget-object v0, p0, LX/4jA;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method

.method public A01()V
    .locals 5

    iget-object v0, p0, LX/4jA;->A03:LX/4LC;

    invoke-interface {v0}, LX/4LC;->D21()LX/1BX;

    move-result-object v0

    invoke-static {v0}, LX/1Aj;->A03(LX/1BX;)Lcom/facebook/http/interfaces/RequestPriority;

    move-result-object v2

    iget-object v4, p0, LX/4jA;->A02:LX/1Aj;

    iget-object v0, v4, LX/1Aj;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/4jA;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    :cond_1
    invoke-static {v4, v3, v0}, LX/1Aj;->A05(LX/1Aj;Ljava/lang/String;I)V

    :cond_2
    iget-object v0, p0, LX/4jA;->A00:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    return-void
.end method
