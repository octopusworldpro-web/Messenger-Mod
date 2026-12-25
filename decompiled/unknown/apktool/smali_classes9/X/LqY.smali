.class public final LX/LqY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LqY;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/LqY;)Lcom/facebook/quicklog/reliability/UserFlowLogger;
    .locals 0

    iget-object p0, p0, LX/LqY;->A01:LX/13Y;

    invoke-static {p0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/LqY;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/16 v0, 0x15

    new-instance v5, LX/Ssq;

    invoke-direct {v5, p2, p1, v0, p0}, LX/Ssq;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-wide v3, p0, LX/LqY;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/Ssq;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
