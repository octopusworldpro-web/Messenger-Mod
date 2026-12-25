.class public final LX/XF5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A01:Landroid/os/Handler;

.field public final A02:LX/XKY;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/XF5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v1, 0x14

    new-instance v0, LX/XKY;

    invoke-direct {v0, v1}, LX/XKY;-><init>(I)V

    iput-object v0, p0, LX/XF5;->A02:LX/XKY;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/XF5;->A01:Landroid/os/Handler;

    return-void
.end method
