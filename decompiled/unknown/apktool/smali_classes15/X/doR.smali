.class public final LX/doR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;)V
    .locals 0

    iput-object p1, p0, LX/doR;->A00:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(IIZ)V
    .locals 6

    sget-object v0, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0J:Ljava/util/Map;

    invoke-static {v0, p2}, LX/001;->A0X(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    iget-object v2, p0, LX/doR;->A00:Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;

    iget-object v3, v2, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A09:LX/dhQ;

    if-eqz v3, :cond_0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v4, v0

    iget-object v0, v2, Lcom/facebook/messaging/photos/editing/DoodleControlsLayout;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v5, 0x3

    if-ne v1, v5, :cond_0

    if-eqz p3, :cond_1

    new-instance v2, LX/eWd;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, LX/eWd;->A06:Ljava/util/List;

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/eWd;->A02:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/eWd;->A04:Landroid/graphics/Path;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/eWd;->A03:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v2, LX/eWd;->A05:Landroid/graphics/PathMeasure;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, v2, LX/eWd;->A07:[F

    new-array v0, v5, [F

    iput-object v0, v2, LX/eWd;->A08:[F

    iput v4, v2, LX/eWd;->A00:F

    invoke-static {v1, v4}, LX/cHr;->A0u(Landroid/graphics/Paint;F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v2, LX/eWd;->A01:Landroid/graphics/Paint;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iget-object v1, v3, LX/dhQ;->A01:LX/d5g;

    iget-object v0, v3, LX/dhQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/d5g;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/fOO;LX/d5g;)V

    :cond_0
    return-void

    :cond_1
    new-instance v2, LX/eWb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/eWb;->A03:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/eWb;->A04:Landroid/graphics/Path;

    iput p1, v2, LX/eWb;->A01:I

    iput v4, v2, LX/eWb;->A00:F

    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setColor(I)V

    invoke-static {v1, v4}, LX/cHr;->A0u(Landroid/graphics/Paint;F)V

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    iput-object v0, v2, LX/eWb;->A02:Landroid/graphics/Paint;

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_3

    new-instance v2, LX/eWc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, LX/eWc;->A04:Ljava/util/List;

    invoke-static {}, LX/MnD;->A08()Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/eWc;->A01:Landroid/graphics/Paint;

    invoke-static {}, LX/Sfu;->A0H()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/eWc;->A02:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PathMeasure;

    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    iput-object v0, v2, LX/eWc;->A03:Landroid/graphics/PathMeasure;

    const/4 v0, 0x2

    new-array v0, v0, [F

    iput-object v0, v2, LX/eWc;->A05:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    iput-object v0, v2, LX/eWc;->A06:[F

    iput v4, v2, LX/eWc;->A00:F

    invoke-static {v1, v4}, LX/cHr;->A0u(Landroid/graphics/Paint;F)V

    goto :goto_0

    :cond_3
    new-instance v2, LX/eWe;

    invoke-direct {v2, p1, v4}, LX/eWe;-><init>(IF)V

    goto :goto_1
.end method
