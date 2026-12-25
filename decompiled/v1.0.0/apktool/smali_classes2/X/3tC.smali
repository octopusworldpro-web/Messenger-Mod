.class public final LX/3tC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HQ;


# instance fields
.field public final synthetic A00:LX/3aJ;


# direct methods
.method public constructor <init>(LX/3aJ;)V
    .locals 0

    iput-object p1, p0, LX/3tC;->A00:LX/3aJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ew3(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/3tC;->A00:LX/3aJ;

    iget-object v2, v3, LX/3aJ;->A06:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, p1, v0}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/3aJ;->A04:LX/3fw;

    iget-object v2, v0, LX/3fw;->A00:LX/1uW;

    iget-object v0, v2, LX/1uW;->A0c:Ljava/lang/Long;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/1uW;->A06:LX/1HM;

    iget-object v0, v2, LX/1uW;->A0G:LX/256;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/256;->A00()LX/25D;

    move-result-object v0

    iget-object v1, v0, LX/25D;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/1uW;->A0D(LX/1uW;Lcom/google/common/collect/ImmutableList;Z)V

    :cond_0
    return-void
.end method

.method public G96(Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 5

    const/4 v2, 0x0

    iget-object v4, p0, LX/3tC;->A00:LX/3aJ;

    iget-object v0, v4, LX/3aJ;->A01:LX/Vm2;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v3, v4, LX/3aJ;->A02:LX/2Dh;

    const/4 v0, 0x0

    new-instance v2, LX/1Wa;

    invoke-direct {v2, v1, v0, v0}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    iget-object v1, v4, LX/3aJ;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/2Dh;->A00:LX/2Df;

    iget-object v0, v0, LX/2Df;->A00:LX/4Ji;

    invoke-interface {v0, v2, v1, p1}, LX/4Ji;->BGP(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)LX/1HM;

    move-result-object v2

    if-eqz v2, :cond_0

    iput-object p1, v4, LX/3aJ;->A06:Ljava/lang/String;

    :cond_0
    const/16 v0, 0x4600

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ds;

    new-instance v0, LX/41j;

    invoke-direct {v0, v2, v4}, LX/41j;-><init>(LX/1HM;LX/3aJ;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
