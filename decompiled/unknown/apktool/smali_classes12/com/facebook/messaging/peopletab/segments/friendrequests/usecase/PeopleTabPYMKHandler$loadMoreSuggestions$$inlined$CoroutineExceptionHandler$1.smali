.class public final Lcom/facebook/messaging/peopletab/segments/friendrequests/usecase/PeopleTabPYMKHandler$loadMoreSuggestions$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:LX/UVn;


# direct methods
.method public constructor <init>(LX/2eV;LX/UVn;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/peopletab/segments/friendrequests/usecase/PeopleTabPYMKHandler$loadMoreSuggestions$$inlined$CoroutineExceptionHandler$1;->this$0:LX/UVn;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/segments/friendrequests/usecase/PeopleTabPYMKHandler$loadMoreSuggestions$$inlined$CoroutineExceptionHandler$1;->this$0:LX/UVn;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/UVn;->A0G:Z

    const-string v1, "PeopleTabPYMKHandler"

    const-string v0, "PYMK load-more failed"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
