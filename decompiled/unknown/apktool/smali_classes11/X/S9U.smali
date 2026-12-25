.class public final LX/S9U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ActiveCallControls$restoreCallDetailsButtonFocus$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/resources/ui/FbImageButton;


# direct methods
.method public constructor <init>(Lcom/facebook/resources/ui/FbImageButton;)V
    .locals 0

    iput-object p1, p0, LX/S9U;->A00:Lcom/facebook/resources/ui/FbImageButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/S9U;->A00:Lcom/facebook/resources/ui/FbImageButton;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    const/4 v1, 0x0

    const/16 v0, 0x40

    invoke-virtual {v2, v0, v1}, Landroid/view/View;->performAccessibilityAction(ILandroid/os/Bundle;)Z

    return-void
.end method
