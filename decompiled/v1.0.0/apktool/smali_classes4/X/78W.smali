.class public final LX/78W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/KD7;

.field public final A01:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x460d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    const/16 v0, 0x45ea

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    iput-object v0, p0, LX/78W;->A00:LX/KD7;

    iput-object v1, p0, LX/78W;->A01:Ljava/util/concurrent/Executor;

    return-void
.end method
