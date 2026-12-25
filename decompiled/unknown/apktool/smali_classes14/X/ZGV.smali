.class public final LX/ZGV;
.super LX/Rd4;
.source ""


# instance fields
.field public final synthetic A00:LX/Yym;


# direct methods
.method public constructor <init>(LX/Yym;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/ZGV;->A00:LX/Yym;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAnimationEnd(Landroid/view/animation/Animation;)V
    .locals 4

    iget-object v3, p0, LX/ZGV;->A00:LX/Yym;

    :goto_0
    iget v0, v3, LX/Yym;->A00:I

    if-lez v0, :cond_0

    add-int/lit8 v2, v0, -0x1

    iput v2, v3, LX/Yym;->A00:I

    iget-object v1, v3, LX/Yym;->A0a:[Landroid/widget/ImageView;

    const/4 v0, 0x3

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    aget-object v1, v1, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setActivated(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
