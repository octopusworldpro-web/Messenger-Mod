.class public final LX/dmY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/dzt;

.field public A02:LX/fK4;

.field public A03:Ljava/util/Set;

.field public A04:Ljava/util/Set;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static final A00(LX/dmY;Ljava/lang/RuntimeException;Z)V
    .locals 5

    iget-boolean v0, p0, LX/dmY;->A06:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/dmY;->A06:Z

    iget-object v0, p0, LX/dmY;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    const-string v4, "chat_head_avatar_fallback:controller_exception"

    const/16 v3, 0x64

    invoke-interface {v0, v3, v4, p1}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    :try_start_0
    iget-object v2, p0, LX/dmY;->A01:LX/dzt;

    iget-object v1, v2, LX/dzt;->A02:LX/ehs;

    iget-boolean v0, v1, LX/ehs;->A0D:Z

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/ehs;->A05()V

    invoke-static {v1}, LX/ehs;->A02(LX/ehs;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, v2, LX/dzt;->A04:LX/cMz;

    new-instance v0, LX/ewY;

    invoke-direct {v0, v2, v1}, LX/ewY;-><init>(LX/dzt;LX/cMz;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/dmY;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v0

    invoke-interface {v0, v3, v4, v1}, LX/0nX;->Gd9(ILjava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    return-void
.end method
