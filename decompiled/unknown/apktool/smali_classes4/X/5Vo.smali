.class public final LX/5Vo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A01:LX/2Qh;

.field public volatile A02:Ljava/util/List;

.field public volatile A03:Ljava/util/Map;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, LX/5Vo;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/5Vo;->A02:Ljava/util/List;

    sget-object v0, LX/faw;->A00:LX/faw;

    iput-object v0, p0, LX/5Vo;->A03:Ljava/util/Map;

    return-void
.end method
