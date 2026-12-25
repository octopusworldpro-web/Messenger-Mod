.class public final LX/d1d;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;


# direct methods
.method public constructor <init>(Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/d1d;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 3

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v2

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v2

    iget-object v0, p0, LX/d1d;->A00:Lcom/facebook/ui/media/contentsearch/ContentSearchResultItemView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleX(F)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    return-void
.end method
