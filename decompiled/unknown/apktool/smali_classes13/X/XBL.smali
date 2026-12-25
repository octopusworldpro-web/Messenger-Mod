.class public final LX/XBL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, LX/XBL;->A00:Ljava/util/concurrent/atomic/AtomicReference;

    const v3, -0x63a23fca

    const-wide/16 v1, 0x20

    const-string v0, "Quicksnap.audienceDial.inflateAhead"

    invoke-static {v1, v2, v0, v3}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    const/16 v0, 0xa

    new-instance v4, LX/XLP;

    invoke-direct {v4, p1, v0}, LX/XLP;-><init>(Landroid/content/Context;I)V

    new-instance v3, LX/XvV;

    invoke-direct {v3, p0}, LX/XvV;-><init>(LX/XBL;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v3, p2, v0}, LX/XLP;->A00(LX/Yd0;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x541045c2

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void

    :catchall_0
    move-exception v3

    const v0, 0x262cfb09

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v3
.end method
