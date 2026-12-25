.class public final LX/BtX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Z

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/BtX;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/BtX;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/BtX;->A03:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 5

    iget-wide v1, p0, LX/BtX;->A00:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/BtX;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/BtX;->A03:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, p0, LX/BtX;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowDrop(J)V

    iput-wide v3, p0, LX/BtX;->A00:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/BtX;->A02:Z

    return-void
.end method
