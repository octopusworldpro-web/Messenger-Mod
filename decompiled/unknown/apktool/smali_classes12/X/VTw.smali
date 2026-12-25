.class public final LX/VTw;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $bandPx:LX/2MW;

.field public final synthetic $browserWebViewController:LX/Gmk;

.field public final synthetic $collapsedPx:I

.field public final synthetic $expandedPx:I

.field public final synthetic $headerContainer:Landroid/view/ViewGroup;

.field public final synthetic $isSimplified:LX/20w;

.field public final synthetic $overlapsPage:Z

.field public final synthetic $pageContainer:Landroid/view/View;

.field public final synthetic $pageOverlapPx:I

.field public final synthetic $pageSpacer:LX/Tun;

.field public final synthetic $progress:LX/i9g;

.field public final synthetic $scrollProgress:LX/i9g;

.field public final synthetic $simplifiedPx:Ljava/lang/Integer;

.field public final synthetic $topControlsOffsetPx:LX/2yF;

.field public final synthetic $viewDelegate:LX/VXZ;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;LX/VXZ;LX/Gmk;LX/20w;LX/i9g;LX/i9g;LX/2MW;LX/2yF;II)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    iput-object p2, p0, LX/VTw;->$viewDelegate:LX/VXZ;

    iput-object p5, p0, LX/VTw;->$progress:LX/i9g;

    iput-object p4, p0, LX/VTw;->$isSimplified:LX/20w;

    iput-object v1, p0, LX/VTw;->$simplifiedPx:Ljava/lang/Integer;

    iput p9, p0, LX/VTw;->$expandedPx:I

    iput-object p7, p0, LX/VTw;->$bandPx:LX/2MW;

    iput-object p1, p0, LX/VTw;->$headerContainer:Landroid/view/ViewGroup;

    iput-object p8, p0, LX/VTw;->$topControlsOffsetPx:LX/2yF;

    iput-boolean v0, p0, LX/VTw;->$overlapsPage:Z

    iput p10, p0, LX/VTw;->$collapsedPx:I

    iput-object p6, p0, LX/VTw;->$scrollProgress:LX/i9g;

    iput-object v1, p0, LX/VTw;->$pageContainer:Landroid/view/View;

    iput-object v1, p0, LX/VTw;->$pageSpacer:LX/Tun;

    iput-object p3, p0, LX/VTw;->$browserWebViewController:LX/Gmk;

    iput v0, p0, LX/VTw;->$pageOverlapPx:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, p0, LX/VTw;->$viewDelegate:LX/VXZ;

    check-cast v0, LX/Ui4;

    iget-object v0, v0, LX/Ui4;->A01:LX/UMQ;

    if-eqz v0, :cond_0

    iput v1, v0, LX/UMQ;->A00:F

    invoke-static {v0}, LX/UMQ;->A00(LX/UMQ;)V

    :cond_0
    iget-object v4, p0, LX/VTw;->$progress:LX/i9g;

    iput v1, v4, LX/i9g;->element:F

    iget-object v3, p0, LX/VTw;->$isSimplified:LX/20w;

    iget-object v2, p0, LX/VTw;->$simplifiedPx:Ljava/lang/Integer;

    iget v8, p0, LX/VTw;->$expandedPx:I

    iget-object v6, p0, LX/VTw;->$bandPx:LX/2MW;

    iget-object v1, p0, LX/VTw;->$headerContainer:Landroid/view/ViewGroup;

    iget-object v7, p0, LX/VTw;->$topControlsOffsetPx:LX/2yF;

    iget-boolean v11, p0, LX/VTw;->$overlapsPage:Z

    iget v9, p0, LX/VTw;->$collapsedPx:I

    iget-object v5, p0, LX/VTw;->$scrollProgress:LX/i9g;

    iget-object v0, p0, LX/VTw;->$pageContainer:Landroid/view/View;

    iget v10, p0, LX/VTw;->$pageOverlapPx:I

    invoke-static/range {v0 .. v11}, LX/UA5;->A00(Landroid/view/View;Landroid/view/ViewGroup;Ljava/lang/Integer;LX/20w;LX/i9g;LX/i9g;LX/2MW;LX/2yF;IIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
