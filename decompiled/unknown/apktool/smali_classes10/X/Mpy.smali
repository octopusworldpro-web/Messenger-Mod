.class public final LX/Mpy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/4Px;

.field public final A01:LX/4Px;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/1ks;

    invoke-direct {v3}, LX/1ks;-><init>()V

    const-wide/16 v1, 0x258

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, LX/1ks;->A05(JLjava/util/concurrent/TimeUnit;)V

    const-wide/16 v1, 0x64

    invoke-virtual {v3, v1, v2}, LX/1ks;->A03(J)V

    invoke-virtual {v3}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/Mpy;->A00:LX/4Px;

    new-instance v0, LX/1ks;

    invoke-direct {v0}, LX/1ks;-><init>()V

    invoke-virtual {v0, v1, v2}, LX/1ks;->A03(J)V

    invoke-virtual {v0}, LX/1ks;->A02()LX/3FQ;

    move-result-object v0

    iput-object v0, p0, LX/Mpy;->A01:LX/4Px;

    return-void
.end method
