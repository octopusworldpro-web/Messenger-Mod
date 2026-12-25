.class public final LX/bha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiCatchFragment$showScoreCrumble$1"


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lcom/facebook/resources/ui/FbTextView;)V
    .locals 0

    iput-object p2, p0, LX/bha;->A01:Lcom/facebook/resources/ui/FbTextView;

    iput-object p1, p0, LX/bha;->A00:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bha;->A01:Lcom/facebook/resources/ui/FbTextView;

    const-string v0, "0"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setScaleY(F)V

    invoke-static {v3}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v1, p0, LX/bha;->A00:Landroid/view/ViewGroup;

    new-instance v0, LX/bhZ;

    invoke-direct {v0, v1, v3}, LX/bhZ;-><init>(Landroid/view/ViewGroup;Lcom/facebook/resources/ui/FbTextView;)V

    invoke-static {v2, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
