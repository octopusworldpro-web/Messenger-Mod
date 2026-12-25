.class public final LX/YJY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiCatchFragment$showSharkBiteEffect$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/resources/ui/FbFrameLayout;

.field public final synthetic A01:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Lcom/facebook/resources/ui/FbFrameLayout;Lcom/facebook/resources/ui/FbTextView;)V
    .locals 0

    iput-object p2, p0, LX/YJY;->A01:Lcom/facebook/resources/ui/FbTextView;

    iput-object p1, p0, LX/YJY;->A00:Lcom/facebook/resources/ui/FbFrameLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/YJY;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v3}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/Vlo;->A0O(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v1, p0, LX/YJY;->A00:Lcom/facebook/resources/ui/FbFrameLayout;

    new-instance v0, LX/YJX;

    invoke-direct {v0, v1, v3}, LX/YJX;-><init>(Lcom/facebook/resources/ui/FbFrameLayout;Lcom/facebook/resources/ui/FbTextView;)V

    invoke-static {v2, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
