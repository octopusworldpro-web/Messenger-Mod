.class public final LX/VOX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $canRenderCounterPill:Z

.field public final synthetic $contentItems:Ljava/util/List;

.field public final synthetic $focalRow:I

.field public final synthetic $hasHeaderTopContent:Z

.field public final synthetic $hideTopPillAtTopOfFeed:Z

.field public final synthetic $selfFaceItems:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;IZZZ)V
    .locals 1

    iput-boolean p4, p0, LX/VOX;->$hasHeaderTopContent:Z

    iput-boolean p5, p0, LX/VOX;->$canRenderCounterPill:Z

    iput-boolean p6, p0, LX/VOX;->$hideTopPillAtTopOfFeed:Z

    iput-object p1, p0, LX/VOX;->$contentItems:Ljava/util/List;

    iput p3, p0, LX/VOX;->$focalRow:I

    iput-object p2, p0, LX/VOX;->$selfFaceItems:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, LX/VOX;->$hasHeaderTopContent:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VOX;->$canRenderCounterPill:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/VOX;->$hideTopPillAtTopOfFeed:Z

    if-nez v0, :cond_0

    sget-object v3, LX/UYQ;->A00:LX/UYQ;

    iget-object v2, p0, LX/VOX;->$contentItems:Ljava/util/List;

    iget v1, p0, LX/VOX;->$focalRow:I

    iget-object v0, p0, LX/VOX;->$selfFaceItems:Ljava/util/List;

    invoke-virtual {v3, v2, v0, v1}, LX/UYQ;->A01(Ljava/util/List;Ljava/util/List;I)LX/U7s;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
