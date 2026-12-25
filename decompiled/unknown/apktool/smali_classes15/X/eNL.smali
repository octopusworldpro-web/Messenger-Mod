.class public final LX/eNL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJJ;


# instance fields
.field public final synthetic A00:LX/ceT;


# direct methods
.method public constructor <init>(LX/ceT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/eNL;->A00:LX/ceT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fq0()V
    .locals 7

    iget-object v6, p0, LX/eNL;->A00:LX/ceT;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;

    iget-object v1, v0, Lcom/facebook/businessintegrity/gdpr/consents/GDPRConsentsActivity;->A02:LX/dts;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, v1, LX/dts;->A01:I

    if-nez v0, :cond_0

    iget v1, v1, LX/dts;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-boolean v0, v6, LX/ceT;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    iget-boolean v0, v6, LX/ceT;->A05:Z

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/ceT;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v5, v6, LX/ceT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v6, LX/ceT;->A03:LX/fZX;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/fZX;->BtR()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    iget-wide v0, v6, LX/ceT;->A00:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, LX/19w;->A0A(J)J

    move-result-wide v1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/06Z;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v5, v4, v0, v1, v2}, LX/e2g;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IJ)V

    :cond_1
    return-void
.end method
