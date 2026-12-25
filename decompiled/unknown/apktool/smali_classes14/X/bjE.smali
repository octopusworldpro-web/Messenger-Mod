.class public final LX/bjE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiSoccerFragment$playResultAnimation$1"


# instance fields
.field public final synthetic A00:LX/Yyj;

.field public final synthetic A01:Lcom/facebook/resources/ui/FbTextView;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/Yyj;Lcom/facebook/resources/ui/FbTextView;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/bjE;->A01:Lcom/facebook/resources/ui/FbTextView;

    iput-object p1, p0, LX/bjE;->A00:LX/Yyj;

    iput-object p3, p0, LX/bjE;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/bjE;->A01:Lcom/facebook/resources/ui/FbTextView;

    invoke-static {v3}, LX/Vlo;->A0M(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v0, p0, LX/bjE;->A00:LX/Yyj;

    iget v1, v0, LX/Yyj;->A04:F

    const/high16 v0, -0x3de00000    # -40.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/ViewPropertyAnimator;->translationYBy(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x15e

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    iget-object v1, p0, LX/bjE;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/bhc;

    invoke-direct {v0, v3, v1}, LX/bhc;-><init>(Lcom/facebook/resources/ui/FbTextView;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v0}, LX/Vlm;->A1P(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    return-void
.end method
