.class public final LX/8bo;
.super LX/Dab;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/Dab;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A02(Landroid/view/ViewGroup;)LX/BBa;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    sget-object v0, LX/QZn;->A04:LX/122;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/QZn;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/xma/ui/XMALinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x180d6

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FRx;

    iput-object v0, v1, LX/QZn;->A01:LX/FRx;

    new-instance v0, LX/R8B;

    invoke-direct {v0}, LX/R8B;-><init>()V

    iput-object v0, v1, LX/QZn;->A03:LX/R8B;

    new-instance v0, LX/R8A;

    invoke-direct {v0}, LX/R8A;-><init>()V

    iput-object v0, v1, LX/QZn;->A02:LX/R8A;

    iput-object v2, v1, LX/QZn;->A00:Landroid/content/Context;

    const v0, 0x7f20023a

    invoke-virtual {v1, v0}, Lcom/facebook/widget/CustomLinearLayout;->A01(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, LX/Az9;

    invoke-direct {v0, v1}, LX/BBa;-><init>(Landroid/view/View;)V

    return-object v0
.end method
