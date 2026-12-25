.class public final LX/Uw5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4cR;


# static fields
.field public static final A00:LX/Uw5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Uw5;

    invoke-direct {v0}, LX/Uw5;-><init>()V

    sput-object v0, LX/Uw5;->A00:LX/Uw5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic AAz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/SvT;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/KDA;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v3, LX/SvT;->A03:LX/13Y;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v3}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    const/high16 v1, 0x3f000000    # 0.5f

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, LX/SvT;->A01:I

    mul-int/lit8 v0, v0, 0x5f

    div-int/lit8 v0, v0, 0x64

    iput v0, v3, LX/SvT;->A02:I

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v2, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    add-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, v3, LX/SvT;->A00:I

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v3, LX/SvT;->A04:Ljava/util/List;

    invoke-virtual {v3, v4}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
