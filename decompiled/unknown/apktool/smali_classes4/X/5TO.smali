.class public final LX/5TO;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $sequenceId:J

.field public final synthetic $syncGroupId:I

.field public final synthetic $ts:J


# direct methods
.method public constructor <init>(IJJ)V
    .locals 1

    iput p1, p0, LX/5TO;->$syncGroupId:I

    iput-wide p2, p0, LX/5TO;->$ts:J

    iput-wide p4, p0, LX/5TO;->$sequenceId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/5TO;->$syncGroupId:I

    const-string/jumbo v0, "trigger_sync_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/5TO;->$ts:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, p0, LX/5TO;->$syncGroupId:I

    const-string/jumbo v0, "trigger_sync_sequence_id_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/5TO;->$sequenceId:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, p0, LX/5TO;->$syncGroupId:I

    const-string/jumbo v0, "sync_group_id_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
