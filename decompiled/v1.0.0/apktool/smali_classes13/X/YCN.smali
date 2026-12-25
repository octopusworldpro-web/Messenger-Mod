.class public final LX/YCN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppCompatDelegateImpl$4"


# instance fields
.field public final synthetic A00:LX/8Tu;


# direct methods
.method public constructor <init>(LX/8Tu;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/YCN;->A00:LX/8Tu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v4, p0, LX/YCN;->A00:LX/8Tu;

    iget-object v2, v4, LX/8Tu;->A0A:Landroid/widget/PopupWindow;

    iget-object v1, v4, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x37

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v0, v3, v3}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, v4, LX/8Tu;->A0N:LX/0UZ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0UZ;->A00()V

    :cond_0
    iget-boolean v0, v4, LX/8Tu;->A0c:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/8Tu;->A08:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    iget-object v1, v4, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, LX/06V;->A04(Landroid/view/View;)LX/0UZ;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0UZ;->A01(F)V

    iput-object v1, v4, LX/8Tu;->A0N:LX/0UZ;

    new-instance v0, LX/WDW;

    invoke-direct {v0, p0, v3}, LX/WDW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0UZ;->A04(LX/0Ua;)V

    return-void

    :cond_3
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v4, LX/8Tu;->A0L:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    return-void
.end method
