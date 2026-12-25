.class public final synthetic LX/305;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

.field public final synthetic A01:LX/18H;

.field public final synthetic A02:LX/4kA;

.field public final synthetic A03:LX/302;

.field public final synthetic A04:LX/2zI;

.field public final synthetic A05:Ljava/util/Random;

.field public final synthetic A06:LX/0cF;

.field public final synthetic A07:LX/0cF;

.field public final synthetic A08:LX/0cF;

.field public final synthetic A09:LX/0cF;

.field public final synthetic A0A:LX/0cF;


# direct methods
.method public synthetic constructor <init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/18H;LX/4kA;LX/302;LX/2zI;Ljava/util/Random;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/305;->A01:LX/18H;

    iput-object p7, p0, LX/305;->A06:LX/0cF;

    iput-object p8, p0, LX/305;->A07:LX/0cF;

    iput-object p9, p0, LX/305;->A08:LX/0cF;

    iput-object p10, p0, LX/305;->A09:LX/0cF;

    iput-object p11, p0, LX/305;->A0A:LX/0cF;

    iput-object p4, p0, LX/305;->A03:LX/302;

    iput-object p5, p0, LX/305;->A04:LX/2zI;

    iput-object p6, p0, LX/305;->A05:Ljava/util/Random;

    iput-object p1, p0, LX/305;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iput-object p3, p0, LX/305;->A02:LX/4kA;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    iget-object v2, p0, LX/305;->A01:LX/18H;

    iget-object v7, p0, LX/305;->A06:LX/0cF;

    iget-object v8, p0, LX/305;->A07:LX/0cF;

    iget-object v9, p0, LX/305;->A08:LX/0cF;

    iget-object v10, p0, LX/305;->A09:LX/0cF;

    iget-object v11, p0, LX/305;->A0A:LX/0cF;

    iget-object v4, p0, LX/305;->A03:LX/302;

    iget-object v5, p0, LX/305;->A04:LX/2zI;

    iget-object v6, p0, LX/305;->A05:Ljava/util/Random;

    iget-object v1, p0, LX/305;->A00:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    iget-object v3, p0, LX/305;->A02:LX/4kA;

    new-instance v0, LX/306;

    invoke-direct/range {v0 .. v11}, LX/306;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/18H;LX/4kA;LX/302;LX/2zI;Ljava/util/Random;LX/0cF;LX/0cF;LX/0cF;LX/0cF;LX/0cF;)V

    return-object v0
.end method
