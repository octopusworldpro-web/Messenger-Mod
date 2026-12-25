.class public abstract LX/Sge;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->nowNanos()J

    move-result-wide v0

    iput-wide v0, p0, LX/Sge;->A02:J

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/16 v1, 0x34

    new-instance v0, LX/SiA;

    invoke-direct {v0, v1}, LX/SiA;-><init>(I)V

    invoke-virtual {v0, p0}, LX/SiA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A02(I)V
    .locals 2

    const/16 v1, 0x33

    new-instance v0, LX/SiA;

    invoke-direct {v0, p1, v1}, LX/SiA;-><init>(II)V

    invoke-virtual {v0, p0}, LX/SiA;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A03(J)V
    .locals 2

    const/16 v1, 0x1f

    new-instance v0, LX/VRB;

    invoke-direct {v0, p1, p2, v1}, LX/VRB;-><init>(JI)V

    invoke-virtual {v0, p0}, LX/VRB;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
