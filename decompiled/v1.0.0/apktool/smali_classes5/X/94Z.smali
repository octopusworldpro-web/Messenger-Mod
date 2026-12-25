.class public final LX/94Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c7r;


# instance fields
.field public final A00:LX/1Wa;

.field public final A01:LX/1X4;


# direct methods
.method public constructor <init>(LX/1Wa;LX/1X4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/94Z;->A00:LX/1Wa;

    iput-object p2, p0, LX/94Z;->A01:LX/1X4;

    return-void
.end method


# virtual methods
.method public FDn()V
    .locals 3

    iget-object v2, p0, LX/94Z;->A00:LX/1Wa;

    iget-object v1, p0, LX/94Z;->A01:LX/1X4;

    const v0, 0x4b3648be    # 1.1946174E7f

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v1, LX/BA2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v1, v0}, LX/1XG;->A00(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public GcJ()V
    .locals 3

    iget-object v2, p0, LX/94Z;->A00:LX/1Wa;

    iget-object v1, p0, LX/94Z;->A01:LX/1X4;

    const v0, 0x415ff53f

    invoke-static {v2, v0, v1}, LX/1HM;->getEventTrigger(LX/1Wa;ILX/1X4;)LX/1XG;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/BA3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/8Oq;->A1J(LX/1XG;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
