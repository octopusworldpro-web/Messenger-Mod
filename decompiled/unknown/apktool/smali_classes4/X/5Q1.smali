.class public final LX/5Q1;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $requestId:I

.field public final synthetic $syncGroupScope:LX/7n5;


# direct methods
.method public constructor <init>(LX/7n5;I)V
    .locals 1

    iput-object p1, p0, LX/5Q1;->$syncGroupScope:LX/7n5;

    iput p2, p0, LX/5Q1;->$requestId:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/5Q1;->$syncGroupScope:LX/7n5;

    instance-of v0, v1, LX/5Pw;

    if-eqz v0, :cond_0

    check-cast v1, LX/5Pw;

    iget-object v0, v1, LX/5Pw;->A00:LX/1ZI;

    iget-object v1, v0, LX/1ZI;->identifier:Ljava/lang/String;

    const/16 v0, 0xaae

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v0, p0, LX/5Q1;->$syncGroupScope:LX/7n5;

    check-cast v0, LX/5Pw;

    iget-object v0, v0, LX/5Pw;->A00:LX/1ZI;

    iget v1, v0, LX/1ZI;->typeId:I

    const-string/jumbo v0, "sync_group_id"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    iget v1, p0, LX/5Q1;->$requestId:I

    if-eqz v1, :cond_1

    const-string/jumbo v0, "request_id"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
