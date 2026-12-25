.class public abstract Lcom/facebook/common/jobscheduler/compatmodule/FbJobServiceCompat;
.super Lcom/facebook/common/jobscheduler/compat/JobServiceCompat;
.source ""


# instance fields
.field public A00:Z


# virtual methods
.method public onCreate()V
    .locals 3

    const v0, -0xb985036

    invoke-static {p0, v0}, LX/0Bt;->A00(Landroid/app/Service;I)I

    move-result v2

    const v0, 0x6eafd7d8

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v1

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    iget-boolean v0, p0, Lcom/facebook/common/jobscheduler/compatmodule/FbJobServiceCompat;->A00:Z

    if-eqz v0, :cond_0

    const v0, -0x16499d12

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, 0x1a1bac56

    :goto_0
    invoke-static {v0, v2}, LX/0Bt;->A03(II)V

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/common/jobscheduler/compatmodule/FbJobServiceCompat;->A00:Z

    const v0, -0x48f6ab91

    invoke-static {v0, v1}, LX/07F;->A0A(II)V

    const v0, -0x15dcc1a1

    goto :goto_0
.end method
