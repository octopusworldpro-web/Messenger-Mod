.class public final LX/YNZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitchFlipFocusKeeper$onRequestSendAccessibilityEvent$restore$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/W8l;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/ViewGroup;LX/W8l;)V
    .locals 0

    iput-object p3, p0, LX/YNZ;->A02:LX/W8l;

    iput-object p2, p0, LX/YNZ;->A01:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/YNZ;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    iget-object v5, p0, LX/YNZ;->A02:LX/W8l;

    iget-object v0, v5, LX/W8l;->A01:Ljava/lang/Runnable;

    if-ne v0, p0, :cond_2

    const/4 v4, 0x0

    iput-object v4, v5, LX/W8l;->A01:Ljava/lang/Runnable;

    iget-object v3, p0, LX/YNZ;->A01:Landroid/view/ViewGroup;

    iget-object v2, p0, LX/YNZ;->A00:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4dT;->A01(Landroid/content/Context;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/X4g;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/16 v0, 0x40

    invoke-virtual {v2, v0, v4}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    :cond_1
    invoke-static {v5}, LX/W8l;->A00(LX/W8l;)V

    :cond_2
    return-void
.end method
