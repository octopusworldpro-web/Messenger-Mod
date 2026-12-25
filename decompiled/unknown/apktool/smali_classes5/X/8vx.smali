.class public final LX/8vx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/6MM;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(LX/6MM;Ljava/lang/Integer;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p2, p0, LX/8vx;->A01:Ljava/lang/Integer;

    iput-object p1, p0, LX/8vx;->A00:LX/6MM;

    iput-object p3, p0, LX/8vx;->A02:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    const v0, 0x7f204411

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v0, p0, LX/8vx;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x0

    iget-object v0, p0, LX/8vx;->A00:LX/6MM;

    iget-object v0, v0, LX/6MM;->A00:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eq v2, v1, :cond_1

    if-nez v0, :cond_0

    :goto_0
    iget-object v0, p0, LX/8vx;->A02:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_0
    const v0, -0x41e2d233

    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_1
    if-eqz v0, :cond_0

    goto :goto_0
.end method
