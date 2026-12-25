.class public final Lcom/facebook/http/debug/NetworkStats;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/0qM;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/0qL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/http/debug/NetworkStats;->A02:Ljava/util/Map;

    const v0, 0x14013

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qL;

    invoke-static {}, LX/5NB;->A0R()LX/0qM;

    move-result-object v0

    iput-object v1, p0, Lcom/facebook/http/debug/NetworkStats;->A03:LX/0qL;

    iput-object v0, p0, Lcom/facebook/http/debug/NetworkStats;->A01:LX/0qM;

    invoke-interface {v1}, LX/0qL;->now()J

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/facebook/http/debug/NetworkStats;->A00:J

    return-void
.end method
