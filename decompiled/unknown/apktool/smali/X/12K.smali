.class public abstract LX/12K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12J;


# instance fields
.field public A00:Landroid/os/Handler;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    :cond_0
    iput-object p1, p0, LX/12K;->A01:Landroid/content/Context;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public BFh()Landroid/os/Handler;
    .locals 3

    .line 0
    iget-object v0, p0, LX/12K;->A00:Landroid/os/Handler;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const-string v2, "Fixie-background-pri"

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    new-instance v0, Landroid/os/HandlerThread;

    .line 9
    .line 10
    invoke-direct {v0, v2, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, LX/0ed;->A00(Landroid/os/HandlerThread;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, LX/002;->A0B(Landroid/os/HandlerThread;)Landroid/os/Handler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, LX/12K;->A00:Landroid/os/Handler;

    .line 21
    .line 22
    :cond_0
    return-object v0
.end method
