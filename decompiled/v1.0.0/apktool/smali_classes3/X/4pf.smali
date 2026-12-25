.class public final synthetic LX/4pf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic A00:LX/2G6;


# direct methods
.method public synthetic constructor <init>(LX/2G6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4pf;->A00:LX/2G6;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/4pf;->A00:LX/2G6;

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, LX/8Oj;

    move v3, v4

    invoke-interface {p2}, LX/8Oj;->getKey()LX/Dr5;

    move-result-object v1

    iget-object v0, v0, LX/2G6;->collectContext:LX/4JG;

    invoke-interface {v0, v1}, LX/4JG;->get(LX/Dr5;)LX/8Oj;

    move-result-object v2

    sget-object v0, LX/3F6;->A00:LX/1Ev;

    if-eq v1, v0, :cond_2

    const/high16 v3, -0x80000000

    if-ne p2, v2, :cond_1

    :cond_0
    add-int/lit8 v3, v4, 0x1

    :cond_1
    :goto_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    if-eq p2, v2, :cond_4

    instance-of v0, p2, LX/1zs;

    if-eqz v0, :cond_4

    sget-object v0, LX/3Ds;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4N5;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/4N5;->CsO()LX/3F6;

    move-result-object p2

    if-nez p2, :cond_2

    :cond_3
    const/4 p2, 0x0

    :cond_4
    if-ne p2, v2, :cond_5

    if-nez v2, :cond_0

    goto :goto_0

    :cond_5
    const-string v0, "Flow invariant is violated:\n\t\tEmission from another coroutine is detected.\n\t\tChild of "

    invoke-static {p2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", expected child of "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ".\n\t\tFlowCollector is not thread-safe and concurrent emissions are prohibited.\n\t\tTo mitigate this restriction please use \'channelFlow\' builder instead of \'flow\'"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
