.class public final LX/d1X;
.super LX/AtR;
.source ""


# instance fields
.field public final synthetic A00:LX/e44;


# direct methods
.method public constructor <init>(LX/e44;)V
    .locals 0

    iput-object p1, p0, LX/d1X;->A00:LX/e44;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ffe(LX/6wF;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/cHo;->A02(LX/6wF;)F

    move-result v4

    iget-object v0, p0, LX/d1X;->A00:LX/e44;

    iget-object v3, v0, LX/e44;->A0J:Lcom/facebook/widget/recyclerview/BetterRecyclerView;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setRotation(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
