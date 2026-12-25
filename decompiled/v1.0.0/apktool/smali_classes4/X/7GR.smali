.class public final LX/7GR;
.super LX/80N;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0sY;

.field public final A02:LX/7G2;

.field public final A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

.field public final A04:LX/8FD;

.field public final A05:LX/7GQ;

.field public final A06:LX/02L;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(LX/0sY;LX/7G2;Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;LX/8FD;LX/7GQ;LX/02L;)V
    .locals 3

    const v2, 0xad000f

    const/16 v0, 0x4c

    new-instance v1, LX/BqA;

    invoke-direct {v1, v0}, LX/BqA;-><init>(I)V

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/7GR;->A04:LX/8FD;

    iput-object p6, p0, LX/7GR;->A06:LX/02L;

    iput-object p2, p0, LX/7GR;->A02:LX/7G2;

    iput-object p1, p0, LX/7GR;->A01:LX/0sY;

    iput-object p3, p0, LX/7GR;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iput-object p5, p0, LX/7GR;->A05:LX/7GQ;

    iput v2, p0, LX/7GR;->A00:I

    iput-object v1, p0, LX/7GR;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method
