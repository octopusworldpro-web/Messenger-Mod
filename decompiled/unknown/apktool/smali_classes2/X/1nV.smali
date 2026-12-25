.class public final LX/1nV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/4DW;

.field public final A02:LX/5Kh;

.field public final A03:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/4DW;LX/5Kh;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/1nV;->A03:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, LX/1nV;->A02:LX/5Kh;

    iput-object p2, p0, LX/1nV;->A01:LX/4DW;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/1nV;->A00:Landroid/content/Context;

    return-void
.end method
