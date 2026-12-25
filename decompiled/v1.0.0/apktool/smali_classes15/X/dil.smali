.class public final LX/dil;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:Landroid/os/HandlerThread;

.field public final A02:LX/cJh;


# direct methods
.method public constructor <init>(Landroid/os/HandlerThread;LX/cJh;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/dil;->A02:LX/cJh;

    iput-object p1, p0, LX/dil;->A01:Landroid/os/HandlerThread;

    iput-wide p3, p0, LX/dil;->A00:J

    return-void
.end method
