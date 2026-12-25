.class public final LX/iZt;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $exceptionClass:Ljava/lang/String;

.field public final synthetic $failureReason:Ljava/lang/String;

.field public final synthetic $isSuccess:Z

.field public final synthetic $outcome:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/iZt;->$outcome:Ljava/lang/String;

    iput-boolean p3, p0, LX/iZt;->$isSuccess:Z

    iput-object p2, p0, LX/iZt;->$failureReason:Ljava/lang/String;

    iput-object p4, p0, LX/iZt;->$exceptionClass:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/facebook/quicklog/MarkerEditor;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "initialization_outcome"

    iget-object v0, p0, LX/iZt;->$outcome:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    const-string v1, "initialization_success"

    iget-boolean v0, p0, LX/iZt;->$isSuccess:Z

    invoke-virtual {p1, v1, v0}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/MarkerEditor;

    iget-object v1, p0, LX/iZt;->$failureReason:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "failure_reason"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    iget-object v1, p0, LX/iZt;->$exceptionClass:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "exception_class"

    invoke-virtual {p1, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
