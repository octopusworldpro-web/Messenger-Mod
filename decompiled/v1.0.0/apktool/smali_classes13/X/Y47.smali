.class public final LX/Y47;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Y47;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Y47;

    invoke-direct {v0}, LX/Y47;-><init>()V

    sput-object v0, LX/Y47;->A00:LX/Y47;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 10

    const/4 v8, 0x0

    move-object v5, p1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    const-wide/16 v1, 0x14

    const/4 v0, 0x0

    new-instance v3, LX/WGJ;

    invoke-direct {v3, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-wide v1, v3, LX/WGJ;->A00:J

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0004

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlm;->A0D(Landroid/content/res/Resources;)I

    move-result v1

    sget-object v0, LX/fay;->A00:LX/fay;

    new-instance v6, LX/XMq;

    invoke-direct {v6, v0, v2, v1}, LX/XMq;-><init>(Ljava/util/List;II)V

    const/4 v9, 0x1

    new-instance v4, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;

    invoke-direct/range {v4 .. v9}, Lcom/facebook/common/staggeredgrid/HorizontalStaggeredLayoutManager;-><init>(Landroid/content/Context;LX/XMq;IZZ)V

    invoke-virtual {v3, v4}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/Vm9;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v3, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
