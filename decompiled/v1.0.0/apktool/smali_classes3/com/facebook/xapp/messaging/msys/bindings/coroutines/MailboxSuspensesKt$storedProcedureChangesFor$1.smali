.class public final Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.xapp.messaging.msys.bindings.coroutines.MailboxSuspensesKt$storedProcedureChangesFor$1"
    f = "MailboxSuspenses.kt"
    l = {
        0x26
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $storedProcedureNames:Ljava/util/Set;

.field public final synthetic $this_storedProcedureChangesFor:LX/3Dx;

.field public synthetic L$0:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I


# direct methods
.method public constructor <init>(LX/3Dx;Ljava/util/Set;LX/4I3;)V
    .locals 1

    iput-object p1, p0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;->$this_storedProcedureChangesFor:LX/3Dx;

    iput-object p2, p0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;->$storedProcedureNames:Ljava/util/Set;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;->$this_storedProcedureChangesFor:LX/3Dx;

    iget-object v1, p0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;->$storedProcedureNames:Ljava/util/Set;

    new-instance v0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;

    invoke-direct {v0, v2, v1, p2}, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;-><init>(LX/3Dx;Ljava/util/Set;LX/4I3;)V

    iput-object p1, v0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v5, p0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;->L$0:Ljava/lang/Object;

    check-cast v5, LX/Pks;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;->label:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    instance-of v0, p1, LX/04R;

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;->$this_storedProcedureChangesFor:LX/3Dx;

    const/4 v2, 0x2

    new-instance v0, LX/3IC;

    invoke-direct {v0, v5, v2}, LX/3IC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/3Dx;->A0A(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_3

    invoke-interface {v5, v0}, LX/4Jg;->AdM(Ljava/lang/Throwable;)Z

    :cond_3
    iput-object v0, p0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;->L$0:Ljava/lang/Object;

    iput-boolean v1, p0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;->Z$0:Z

    iput v3, p0, Lcom/facebook/xapp/messaging/msys/bindings/coroutines/MailboxSuspensesKt$storedProcedureChangesFor$1;->label:I

    new-instance v0, LX/529;

    invoke-direct {v0, v2}, LX/529;-><init>(I)V

    invoke-static {p0, v0, v5}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
