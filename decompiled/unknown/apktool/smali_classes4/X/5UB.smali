.class public final LX/5UB;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isUpToDate:Z

.field public final synthetic $mdCoreSeqId:J

.field public final synthetic $msysSeqId:J

.field public final synthetic $resnapshotReason:Ljava/lang/String;

.field public final synthetic $syncGroupId:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IJJZ)V
    .locals 1

    iput p2, p0, LX/5UB;->$syncGroupId:I

    iput-boolean p7, p0, LX/5UB;->$isUpToDate:Z

    iput-wide p3, p0, LX/5UB;->$msysSeqId:J

    iput-wide p5, p0, LX/5UB;->$mdCoreSeqId:J

    iput-object p1, p0, LX/5UB;->$resnapshotReason:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/5UB;->$syncGroupId:I

    const-string/jumbo v0, "is_up_to_date_with_msys_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/5UB;->$isUpToDate:Z

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, p0, LX/5UB;->$syncGroupId:I

    const-string/jumbo v0, "msys_seq_id_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/5UB;->$msysSeqId:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, p0, LX/5UB;->$syncGroupId:I

    const-string/jumbo v0, "mdcore_seq_id_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/5UB;->$mdCoreSeqId:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, p0, LX/5UB;->$resnapshotReason:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v1, p0, LX/5UB;->$syncGroupId:I

    const/16 v0, 0xd9d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
