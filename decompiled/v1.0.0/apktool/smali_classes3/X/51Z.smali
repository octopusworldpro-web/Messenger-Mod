.class public final LX/51Z;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlinx.coroutines.flow.FlowKt__ShareKt$launchSharingDeferred$1"
    f = "Share.kt"
    l = {
        0x151
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field public final synthetic $result:LX/8Ol;

.field public final synthetic $upstream:LX/DsM;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(LX/4I3;LX/8Ol;LX/DsM;)V
    .locals 1

    iput-object p3, p0, LX/51Z;->$upstream:LX/DsM;

    iput-object p2, p0, LX/51Z;->$result:LX/8Ol;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, LX/51Z;->$upstream:LX/DsM;

    iget-object v1, p0, LX/51Z;->$result:LX/8Ol;

    new-instance v0, LX/51Z;

    invoke-direct {v0, p2, v1, v2}, LX/51Z;-><init>(LX/4I3;LX/8Ol;LX/DsM;)V

    iput-object p1, v0, LX/51Z;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/51Z;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/51Z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v7, p0, LX/51Z;->L$0:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/51Z;->label:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_0

    iget-object v4, p0, LX/51Z;->L$1:Ljava/lang/Object;

    check-cast v4, LX/2yF;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    new-instance v4, LX/2yF;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/51Z;->$upstream:LX/DsM;

    iget-object v2, p0, LX/51Z;->$result:LX/8Ol;

    const/4 v0, 0x2

    new-instance v1, LX/52W;

    invoke-direct {v1, v0, v2, v7, v4}, LX/52W;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/51Z;->L$0:Ljava/lang/Object;

    iput-object v4, p0, LX/51Z;->L$1:Ljava/lang/Object;

    iput v5, p0, LX/51Z;->label:I

    invoke-interface {v3, v1, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :goto_0
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, v4, LX/2yF;->element:Ljava/lang/Object;

    if-nez v0, :cond_3

    iget-object v2, p0, LX/51Z;->$result:LX/8Ol;

    const-string v1, "Flow is empty"

    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    new-instance v0, LX/0BS;

    invoke-direct {v0, v1}, LX/0BS;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/51Z;->$result:LX/8Ol;

    invoke-interface {v0, v1}, LX/8Ol;->AeX(Ljava/lang/Throwable;)Z

    throw v1
.end method
