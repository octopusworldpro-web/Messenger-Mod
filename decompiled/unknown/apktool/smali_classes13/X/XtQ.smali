.class public final LX/XtQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vcs;


# instance fields
.field public A00:LX/Yfa;

.field public A01:LX/Vp4;


# virtual methods
.method public synthetic Ffj(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public GOC(LX/Yfa;)V
    .locals 0

    iput-object p1, p0, LX/XtQ;->A00:LX/Yfa;

    return-void
.end method

.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/XtQ;->A00:LX/Yfa;

    iget-object v0, p0, LX/XtQ;->A01:LX/Vp4;

    invoke-virtual {v0}, LX/Vp4;->A04()V

    return-void
.end method

.method public synthetic onStop()V
    .locals 0

    return-void
.end method
