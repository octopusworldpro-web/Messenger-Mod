.class public final LX/VOb;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $archive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

.field public final synthetic $isBound:Lkotlin/jvm/functions/Function0;

.field public final synthetic $this_runReactionBurst:LX/TyB;

.field public final synthetic $xEnd:F

.field public final synthetic $xStart:F

.field public final synthetic $y:F


# direct methods
.method public constructor <init>(LX/TyB;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lkotlin/jvm/functions/Function0;FFF)V
    .locals 1

    iput-object p3, p0, LX/VOb;->$isBound:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/VOb;->$this_runReactionBurst:LX/TyB;

    iput-object p2, p0, LX/VOb;->$archive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iput p4, p0, LX/VOb;->$xStart:F

    iput p5, p0, LX/VOb;->$xEnd:F

    iput p6, p0, LX/VOb;->$y:F

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LX/VOb;->$isBound:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/VOb;->$this_runReactionBurst:LX/TyB;

    iget-object v3, p0, LX/VOb;->$archive:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget v2, p0, LX/VOb;->$xStart:F

    iget v1, p0, LX/VOb;->$xEnd:F

    iget v0, p0, LX/VOb;->$y:F

    invoke-static {v4, v3, v2, v1, v0}, LX/UC1;->A00(LX/TyB;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;FFF)V

    :cond_0
    return-object v5
.end method
