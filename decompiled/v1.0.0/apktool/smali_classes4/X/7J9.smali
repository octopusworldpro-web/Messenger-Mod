.class public final LX/7J9;
.super LX/Z0y;
.source ""


# instance fields
.field public final synthetic A00:LX/5s3;


# direct methods
.method public constructor <init>(LX/5s3;)V
    .locals 0

    iput-object p1, p0, LX/7J9;->A00:LX/5s3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A06(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public A09(Lcom/facebook/fbservice/service/ServiceException;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "Fetch unread thread list [inbox] failed"

    const-string v0, "UnreadInboxItemsCalculator"

    invoke-static {v0, p1, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/7J9;->A00:LX/5s3;

    iget-object v0, v0, LX/5s3;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eu;

    const v1, 0x1abf2d16

    const-string/jumbo v0, "get_thread_list_operation_failure"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    return-void
.end method
