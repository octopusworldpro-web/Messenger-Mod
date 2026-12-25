.class public final LX/djF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/2wl;

.field public final A01:LX/1Mp;

.field public final A02:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHp;->A15()Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2wl;

    const v0, 0x1400b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    iput-object v2, p0, LX/djF;->A02:Ljava/util/concurrent/Executor;

    iput-object v1, p0, LX/djF;->A00:LX/2wl;

    iput-object v0, p0, LX/djF;->A01:LX/1Mp;

    return-void
.end method
