.class public final LX/die;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/AVC;

.field public final A01:LX/cJl;

.field public final A02:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45ff

    invoke-static {v0}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, LX/die;->A02:Ljava/util/concurrent/ExecutorService;

    new-instance v0, LX/cJl;

    invoke-direct {v0}, LX/cJl;-><init>()V

    iput-object v0, p0, LX/die;->A01:LX/cJl;

    const v0, 0x1019f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/cJ8;

    const/4 v1, 0x0

    new-instance v0, LX/AVC;

    invoke-direct {v0, v2, v1}, LX/AVC;-><init>(LX/cJ8;Z)V

    iput-object v0, p0, LX/die;->A00:LX/AVC;

    return-void
.end method
