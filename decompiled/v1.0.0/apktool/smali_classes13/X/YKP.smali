.class public final LX/YKP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapComposerArchiveHandoff$holdComposerOnceCovered$hold$1"


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:LX/XVQ;


# direct methods
.method public constructor <init>(LX/0Wk;LX/XVQ;)V
    .locals 0

    iput-object p2, p0, LX/YKP;->A01:LX/XVQ;

    iput-object p1, p0, LX/YKP;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/YKP;->A01:LX/XVQ;

    const/4 v2, 0x0

    iput-object v2, v4, LX/XVQ;->A07:Ljava/lang/Runnable;

    iget-object v1, v4, LX/XVQ;->A01:LX/0B9;

    invoke-virtual {v1}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    :cond_0
    if-eqz v3, :cond_6

    if-eqz v2, :cond_6

    iget-object v8, v4, LX/XVQ;->A06:LX/XWA;

    iget-object v1, p0, LX/YKP;->A00:LX/0Wk;

    const/16 v0, 0x3f

    new-instance v7, LX/VR2;

    invoke-direct {v7, v1, v4, v0}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v2}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object v9

    instance-of v0, v9, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    const/4 v9, 0x0

    :cond_1
    if-eqz v6, :cond_5

    if-eqz v9, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/Vlm;->A0F(Landroid/view/View;)I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    if-ge v0, v1, :cond_3

    const/4 v0, 0x1

    :cond_3
    invoke-static {v2, v0}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v10

    iput-object v10, v8, LX/XWA;->A02:Landroid/graphics/Bitmap;

    iget-object v0, v8, LX/XWA;->A08:Lkotlin/jvm/functions/Function3;

    const/16 v5, 0x8

    new-instance v4, LX/VUw;

    invoke-direct/range {v4 .. v10}, LX/VUw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v10, v4}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v3, v2

    goto :goto_0

    :cond_5
    invoke-virtual {v7}, LX/VR2;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, p0, LX/YKP;->A00:LX/0Wk;

    invoke-static {v0, v4}, LX/XVQ;->A00(LX/0Wk;LX/XVQ;)V

    return-void
.end method
