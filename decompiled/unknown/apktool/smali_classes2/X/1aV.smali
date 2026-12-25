.class public final LX/1aV;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public A00:LX/1Yd;

.field public final A01:LX/1aU;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/1aU;LX/1Yd;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p3, p0, LX/1aV;->A00:LX/1Yd;

    iput-object p2, p0, LX/1aV;->A01:LX/1aU;

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 6

    iget-object v5, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    instance-of v0, v5, LX/3GX;

    if-eqz v0, :cond_0

    check-cast v5, LX/3GX;

    const/4 v4, 0x1

    :try_start_0
    invoke-virtual {v5, v4}, LX/3GX;->A07(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1aV;->A01:LX/1aU;

    if-eqz v3, :cond_0

    iget v2, p1, Landroid/os/Message;->arg1:I

    iget v1, p1, Landroid/os/Message;->arg2:I

    iget-object v0, v3, LX/1aU;->A00:LX/1Ya;

    iget-boolean v0, v0, LX/1Ya;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {v3, v5, v2, v1, v4}, LX/1aU;->A00(LX/3GX;IIZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/1aV;->A00:LX/1Yd;

    invoke-virtual {v0, v5, v1}, LX/1Yd;->A03(LX/3GX;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
