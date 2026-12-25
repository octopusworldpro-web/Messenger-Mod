.class public final LX/4Ax;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $errorMessage:Ljava/lang/String;

.field public final synthetic $errorType:I

.field public final synthetic $syncGroupId:I

.field public final synthetic $ts:J


# direct methods
.method public constructor <init>(IILjava/lang/String;J)V
    .locals 1

    iput p1, p0, LX/4Ax;->$syncGroupId:I

    iput-wide p4, p0, LX/4Ax;->$ts:J

    iput p2, p0, LX/4Ax;->$errorType:I

    iput-object p3, p0, LX/4Ax;->$errorMessage:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/4Ax;->$syncGroupId:I

    const-string/jumbo v0, "sync_manager_resnapshot_callback_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-wide v0, p0, LX/4Ax;->$ts:J

    invoke-virtual {p1, v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->point(Ljava/lang/String;J)Lcom/facebook/quicklog/MarkerEditor;

    iget v1, p0, LX/4Ax;->$syncGroupId:I

    const-string/jumbo v0, "sync_manager_resnapshot_error_type_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget v0, p0, LX/4Ax;->$errorType:I

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v2, p0, LX/4Ax;->$errorMessage:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget v1, p0, LX/4Ax;->$syncGroupId:I

    const-string/jumbo v0, "sync_manager_resnapshot_error_message_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
