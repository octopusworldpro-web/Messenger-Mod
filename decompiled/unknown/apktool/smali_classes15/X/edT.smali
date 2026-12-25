.class public final LX/edT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNE;


# instance fields
.field public final synthetic A00:LX/ceW;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/ceW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p1, p0, LX/edT;->A00:LX/ceW;

    iput-object p2, p0, LX/edT;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/edT;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/edT;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/edT;->A04:Ljava/lang/String;

    iput-boolean p6, p0, LX/edT;->A06:Z

    iput-boolean p7, p0, LX/edT;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Erm()V
    .locals 9

    iget-object v2, p0, LX/edT;->A00:LX/ceW;

    iget-object v1, v2, LX/ceW;->A0R:LX/cYj;

    if-eqz v1, :cond_1

    iget-object v3, p0, LX/edT;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/edT;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/edT;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/edT;->A04:Ljava/lang/String;

    iget-boolean v7, p0, LX/edT;->A06:Z

    iget-boolean v8, p0, LX/edT;->A05:Z

    iget-object v0, v2, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    iget-object v0, v2, LX/ceW;->A0j:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0F(LX/13X;)LX/1Ds;

    move-result-object v0

    new-instance v1, LX/d0J;

    invoke-direct/range {v1 .. v8}, LX/d0J;-><init>(LX/ceW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public onDismiss()V
    .locals 5

    iget-object v4, p0, LX/edT;->A00:LX/ceW;

    iget-object v1, v4, LX/ceW;->A0R:LX/cYj;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/ceW;->A01:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_0
    sget-object v0, LX/dCI;->A04:LX/dCI;

    invoke-virtual {v4, v0}, LX/ceW;->A1s(LX/dCI;)V

    iget-object v3, v4, LX/ceW;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v4, LX/ceW;->A0L:LX/fSl;

    if-eqz v2, :cond_1

    const-string v1, "The player dismissed the dialog"

    const-string v0, "USER_INPUT"

    invoke-interface {v2, v3, v1, v0}, LX/fSl;->G32(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/ceW;->A0T:Ljava/lang/String;

    :cond_2
    return-void
.end method
