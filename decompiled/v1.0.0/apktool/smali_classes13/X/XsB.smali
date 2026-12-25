.class public final LX/XsB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BPk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Aiu(Landroid/content/Context;IIZZ)LX/2bp;
    .locals 3

    if-eqz p5, :cond_0

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, p1, p4, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;ZII)V

    :goto_0
    new-instance v1, LX/2bp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/2bp;->A00:Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/2bp;->A02:Ljava/util/Map;

    new-instance v0, LX/WFO;

    invoke-direct {v0, v1}, LX/WFO;-><init>(LX/2bp;)V

    iput-object v0, v2, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/Vol;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    new-instance v2, LX/8d5;

    invoke-direct {v2, p1, p4, p2, p3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;ZII)V

    goto :goto_0
.end method
