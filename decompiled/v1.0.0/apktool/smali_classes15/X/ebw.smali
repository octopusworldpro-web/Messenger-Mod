.class public final LX/ebw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN6;


# instance fields
.field public final synthetic A00:LX/ci4;


# direct methods
.method public constructor <init>(LX/ci4;)V
    .locals 0

    iput-object p1, p0, LX/ebw;->A00:LX/ci4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FZv(LX/fXm;Ljava/lang/Integer;)V
    .locals 3

    iget-object v2, p0, LX/ebw;->A00:LX/ci4;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    iget-object v0, v2, LX/ci4;->A02:LX/Vo0;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_0
    iget-object v1, v2, LX/ci4;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public FZw(LX/fXm;)V
    .locals 3

    if-eqz p1, :cond_0

    const-string v1, "IN_PROGRESS"

    invoke-interface {p1}, LX/fXm;->DFb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ebw;->A00:LX/ci4;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/ci4;->A09:Z

    invoke-static {v1}, LX/ci4;->A00(LX/ci4;)V

    return-void

    :cond_0
    iget-object v2, p0, LX/ebw;->A00:LX/ci4;

    sget-object v0, LX/WdA;->A0a:LX/XcT;

    iget-object v0, v2, LX/ci4;->A02:LX/Vo0;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    iget-object v1, v2, LX/ci4;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method
