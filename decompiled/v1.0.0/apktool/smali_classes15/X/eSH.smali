.class public final LX/eSH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fP3;


# instance fields
.field public final synthetic A00:Lcom/facebook/quicksilver/QuicksilverActivity;

.field public final synthetic A01:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/eSH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iput-object p2, p0, LX/eSH;->A01:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FQv()V
    .locals 1

    iget-object v0, p0, LX/eSH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    invoke-static {v0}, Lcom/facebook/quicksilver/QuicksilverActivity;->A1R(Lcom/facebook/quicksilver/QuicksilverActivity;)V

    return-void
.end method

.method public FVN()V
    .locals 1

    iget-object v0, p0, LX/eSH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v0, Lcom/facebook/quicksilver/QuicksilverActivity;->A01:LX/WCE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, p0, LX/eSH;->A01:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public FWW(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/eSH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A01:LX/WCE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    invoke-static {v2}, LX/PlM;->A0m(Landroid/content/Context;)LX/78i;

    move-result-object v1

    const v0, 0x7f141c24

    invoke-static {v1, v0}, LX/KDA;->A1V(LX/78i;I)V

    invoke-virtual {v2}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/facebook/quicksilver/QuicksilverActivity;->A0G:Z

    return-void
.end method

.method public FeN(Z)V
    .locals 5

    iget-object v4, p0, LX/eSH;->A00:Lcom/facebook/quicksilver/QuicksilverActivity;

    iget-object v3, p0, LX/eSH;->A01:Ljava/lang/Runnable;

    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A01:LX/WCE;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    iget-object v0, v4, Lcom/facebook/quicksilver/QuicksilverActivity;->A0X:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dQW;

    new-instance v1, LX/eSF;

    invoke-direct {v1, v4, v3}, LX/eSF;-><init>(Lcom/facebook/quicksilver/QuicksilverActivity;Ljava/lang/Runnable;)V

    const-string v0, "gaming_player"

    invoke-virtual {v2, v1, v0, p1}, LX/dQW;->A00(LX/fOE;Ljava/lang/String;Z)V

    return-void
.end method
