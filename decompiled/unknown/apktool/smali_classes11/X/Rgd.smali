.class public abstract LX/Rgd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SWs;


# virtual methods
.method public FJr()V
    .locals 3

    instance-of v0, p0, LX/Q8N;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/Q8N;

    iget-object v2, v0, LX/Q8N;->A00:Landroid/app/Application;

    const-string v1, "Effects refresh failed"

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    :cond_0
    return-void
.end method
