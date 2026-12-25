.class public final LX/9SH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $hiddenYPositionPx:I

.field public final synthetic $isDragging:LX/2Zw;

.field public final synthetic $uiEffect:LX/BO5;

.field public final synthetic $visibleYPositionPx:I

.field public final synthetic $yPosition:LX/2Zw;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/BO5;II)V
    .locals 1

    iput-object p1, p0, LX/9SH;->$isDragging:LX/2Zw;

    iput-object p3, p0, LX/9SH;->$uiEffect:LX/BO5;

    iput-object p2, p0, LX/9SH;->$yPosition:LX/2Zw;

    iput p4, p0, LX/9SH;->$visibleYPositionPx:I

    iput p5, p0, LX/9SH;->$hiddenYPositionPx:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-object v2, p0, LX/9SH;->$isDragging:LX/2Zw;

    const/16 v1, 0x54

    new-instance v0, LX/BqG;

    invoke-direct {v0, v1}, LX/BqG;-><init>(I)V

    invoke-virtual {v2, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/9SH;->$uiEffect:LX/BO5;

    instance-of v0, v1, LX/9Wx;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/9Wy;

    if-nez v0, :cond_1

    instance-of v0, v1, LX/8vM;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/8vK;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/9SH;->$yPosition:LX/2Zw;

    iget v2, p0, LX/9SH;->$hiddenYPositionPx:I

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/9SH;->$yPosition:LX/2Zw;

    iget v2, p0, LX/9SH;->$visibleYPositionPx:I

    const/4 v1, 0x0

    :goto_0
    new-instance v0, LX/MpE;

    invoke-direct {v0, v2, v1}, LX/MpE;-><init>(II)V

    invoke-virtual {v3, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0
.end method
