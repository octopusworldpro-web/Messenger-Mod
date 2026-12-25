.class public final LX/bjF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "EmojiSoccerFragment$positionScoreLabel$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/Yyj;

.field public final synthetic A02:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Yyj;Lcom/facebook/resources/ui/FbTextView;)V
    .locals 0

    iput-object p1, p0, LX/bjF;->A00:Landroid/view/View;

    iput-object p2, p0, LX/bjF;->A01:LX/Yyj;

    iput-object p3, p0, LX/bjF;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/bjF;->A00:Landroid/view/View;

    invoke-static {v5}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v4

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v4, v3

    iget-object v0, p0, LX/bjF;->A01:LX/Yyj;

    iget v1, v0, LX/Yyj;->A04:F

    const/high16 v0, 0x42a00000    # 80.0f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    iget-object v2, p0, LX/bjF;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    div-float/2addr v0, v3

    invoke-virtual {v2, v0}, Landroid/view/View;->setX(F)V

    invoke-static {v2}, LX/Sfu;->A05(Landroid/view/View;)F

    move-result v0

    div-float/2addr v0, v3

    sub-float/2addr v4, v0

    invoke-virtual {v2, v4}, Landroid/view/View;->setY(F)V

    return-void
.end method
