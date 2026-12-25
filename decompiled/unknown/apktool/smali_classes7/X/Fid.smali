.class public final LX/Fid;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public A05:Lcom/facebook/browser/lite/bondi/lite/staticaction/BookmarkStaticAction$IsUrlSavedCallbackHandler;

.field public A06:LX/FTU;

.field public A07:LX/Gmz;

.field public A08:LX/Gmk;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/util/HashSet;

.field public A0B:LX/0T4;


# direct methods
.method public static final A00(LX/Fid;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, LX/Fid;->A0A:Ljava/util/HashSet;

    if-eqz p2, :cond_1

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LX/Fid;->A07:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object p1, v0, LX/E0B;->A0f:LX/E6L;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/E6L;->A06:LX/GhQ;

    if-eqz v0, :cond_0

    check-cast v0, LX/Fii;

    iget-object p0, v0, LX/Fii;->A06:LX/Gnm;

    iget-object v0, v0, LX/Fii;->A0K:Ljava/util/List;

    if-eqz p0, :cond_2

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p1, LX/E6L;->A0A:LX/Gn3;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gn3;->G1y()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string p0, "IAW_BONDI"

    const-string v0, "Top header actions not set up when initializing BondiViewController!"

    invoke-static {p0, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(LX/Fid;)Z
    .locals 2

    iget-object v1, p0, LX/Fid;->A0A:Ljava/util/HashSet;

    iget-object v0, p0, LX/Fid;->A08:LX/Gmk;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A12:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method


# virtual methods
.method public Bk0(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Fid;->A01(LX/Fid;)Z

    move-result v1

    const v0, 0x7f140038

    if-eqz v1, :cond_0

    const v0, 0x7f140025

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Fid;->A01(LX/Fid;)Z

    move-result v1

    const v0, 0x7f1b016b

    if-eqz v1, :cond_0

    const v0, 0x7f1b016c

    :cond_0
    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public CmO()Landroid/view/View$OnClickListener;
    .locals 1

    const/4 v0, 0x3

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    return-object v0
.end method

.method public Cp9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/Fid;->C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ekf()V
    .locals 0

    return-void
.end method

.method public FFM()V
    .locals 2

    iget-object v0, p0, LX/Fid;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getBookmarkConfig()LX/Gmw;

    move-result-object v0

    invoke-interface {v0}, LX/Gmw;->As6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fid;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/Fid;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public FFN()V
    .locals 4

    iget-object v0, p0, LX/Fid;->A08:LX/Gmk;

    check-cast v0, LX/E0B;

    iget-object v1, v0, LX/E0B;->A12:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Fid;->A0A:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fid;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getBookmarkConfig()LX/Gmw;

    move-result-object v0

    invoke-interface {v0}, LX/Gmw;->As6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/Fid;->A02:Landroid/os/Handler;

    iget-object v2, p0, LX/Fid;->A09:Ljava/lang/Runnable;

    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Fid;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getBookmarkConfig()LX/Gmw;

    move-result-object v0

    invoke-interface {v0}, LX/Gmw;->D7u()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public FQR(Ljava/lang/String;)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/Fid;->A06:LX/FTU;

    iget-object v2, p0, LX/Fid;->A05:Lcom/facebook/browser/lite/bondi/lite/staticaction/BookmarkStaticAction$IsUrlSavedCallbackHandler;

    const/4 v1, 0x0

    new-instance v0, LX/E5j;

    invoke-direct {v0, v3, v2, p1}, LX/E5j;-><init>(LX/FTU;Lcom/facebook/browser/lite/ipc/IsUrlSavedCallback;Ljava/lang/String;)V

    invoke-static {v0, v3, v1}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    :cond_0
    return-void
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
