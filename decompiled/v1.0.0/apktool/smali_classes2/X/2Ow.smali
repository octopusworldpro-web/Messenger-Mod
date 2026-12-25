.class public final LX/2Ow;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4HomeNavigationUiController$scheduleThreadViewPreload$4"


# instance fields
.field public final synthetic A00:LX/1pX;


# direct methods
.method public constructor <init>(LX/1pX;)V
    .locals 0

    iput-object p1, p0, LX/2Ow;->A00:LX/1pX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/2Ow;->A00:LX/1pX;

    iget-object v1, v5, LX/1pX;->A0e:LX/1pi;

    invoke-virtual {v1}, LX/1pi;->A03()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-virtual {v1}, LX/1pi;->A06()Landroidx/fragment/app/Fragment;

    move-result-object v6

    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/1pX;->A0Z:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    check-cast v6, LX/1uO;

    iput v4, v6, LX/1uO;->A01:I

    iput v1, v6, LX/1uO;->A00:I

    iget-object v0, v6, LX/1uO;->A0W:LX/6vw;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/1uO;->A0C:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_0

    iget-object v3, v6, LX/1uO;->A03:Landroid/view/View;

    if-eqz v3, :cond_0

    if-lez v4, :cond_0

    if-lez v1, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    invoke-static {v4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    iget v0, v6, LX/1uO;->A00:I

    invoke-static {v0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v3, v1, v0}, Landroid/view/View;->measure(II)V

    iget-object v3, v6, LX/1uO;->A03:Landroid/view/View;

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v6, LX/1uO;->A01:I

    iget v1, v6, LX/1uO;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0, v2, v1}, Landroid/view/View;->layout(IIII)V

    :cond_0
    iget-object v2, v5, LX/1pX;->A0b:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/5WZ;

    const-string/jumbo v0, "prerendered"

    iput-object v0, v1, LX/5WZ;->A01:Ljava/lang/String;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/5WZ;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/5WZ;->A05(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
