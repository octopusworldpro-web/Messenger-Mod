.class public final LX/XzL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Eo;


# instance fields
.field public final synthetic A00:LX/XqE;


# direct methods
.method public constructor <init>(LX/XqE;)V
    .locals 0

    iput-object p1, p0, LX/XzL;->A00:LX/XqE;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsQ()V
    .locals 3

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    iget-object v2, p0, LX/XzL;->A00:LX/XqE;

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/XqE;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/XqE;->A00(LX/XqE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v2, LX/XqE;->A00:Landroid/os/Handler;

    new-instance v0, LX/YE4;

    invoke-direct {v0, v2}, LX/YE4;-><init>(LX/XqE;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
