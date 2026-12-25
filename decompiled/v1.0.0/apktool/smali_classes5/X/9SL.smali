.class public final LX/9SL;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $hiddenYPositionPx:I

.field public final synthetic $isDragging:LX/2Zw;

.field public final synthetic $owner:LX/9SE;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic $uiState:LX/8vJ;

.field public final synthetic $visibleYPositionPx:I

.field public final synthetic $yPosition:LX/2Zw;

.field public final synthetic this$0:LX/9O1;


# direct methods
.method public constructor <init>(LX/2KW;LX/2Zw;LX/2Zw;LX/9SE;LX/9O1;LX/8vJ;II)V
    .locals 1

    iput-object p1, p0, LX/9SL;->$this_render:LX/2KW;

    iput p7, p0, LX/9SL;->$hiddenYPositionPx:I

    iput-object p2, p0, LX/9SL;->$isDragging:LX/2Zw;

    iput-object p3, p0, LX/9SL;->$yPosition:LX/2Zw;

    iput p8, p0, LX/9SL;->$visibleYPositionPx:I

    iput-object p6, p0, LX/9SL;->$uiState:LX/8vJ;

    iput-object p5, p0, LX/9SL;->this$0:LX/9O1;

    iput-object p4, p0, LX/9SL;->$owner:LX/9SE;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LX/9SL;->$this_render:LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    int-to-float v2, v0

    iget v0, p0, LX/9SL;->$hiddenYPositionPx:I

    int-to-float v0, v0

    new-instance v1, LX/9SO;

    invoke-direct {v1, v2, v0}, LX/9SO;-><init>(FF)V

    iget-object v3, p0, LX/9SL;->$isDragging:LX/2Zw;

    iget-object v4, p0, LX/9SL;->$yPosition:LX/2Zw;

    iget v8, p0, LX/9SL;->$visibleYPositionPx:I

    iget-object v7, p0, LX/9SL;->$uiState:LX/8vJ;

    iget-object v6, p0, LX/9SL;->this$0:LX/9O1;

    iget-object v5, p0, LX/9SL;->$owner:LX/9SE;

    new-instance v2, LX/9SP;

    invoke-direct/range {v2 .. v8}, LX/9SP;-><init>(LX/2Zw;LX/2Zw;LX/9SE;LX/9O1;LX/8vJ;I)V

    new-instance v0, LX/9SR;

    invoke-direct {v0, v2, v1}, LX/9SR;-><init>(LX/9SP;LX/9SO;)V

    return-object v0
.end method
