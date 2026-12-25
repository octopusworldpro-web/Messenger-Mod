.class public final LX/5U7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isUpToDate:Z

.field public final synthetic $mdCoreSeqId:J

.field public final synthetic $msysSeqId:J


# direct methods
.method public constructor <init>(JJZ)V
    .locals 1

    iput-boolean p5, p0, LX/5U7;->$isUpToDate:Z

    iput-wide p1, p0, LX/5U7;->$msysSeqId:J

    iput-wide p3, p0, LX/5U7;->$mdCoreSeqId:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string/jumbo v1, "is_up_to_date_with_msys"

    iget-boolean v0, p0, LX/5U7;->$isUpToDate:Z

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "msys_seq_id"

    iget-wide v0, p0, LX/5U7;->$msysSeqId:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    const-string/jumbo v2, "mdcore_seq_id"

    iget-wide v0, p0, LX/5U7;->$mdCoreSeqId:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
