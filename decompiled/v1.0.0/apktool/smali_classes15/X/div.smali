.class public final LX/div;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/74F;

.field public final A02:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/div;->A00:LX/13Y;

    invoke-static {}, LX/cHq;->A0u()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/div;->A02:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, LX/cHp;->A0l()LX/74F;

    move-result-object v0

    iput-object v0, p0, LX/div;->A01:LX/74F;

    return-void
.end method
