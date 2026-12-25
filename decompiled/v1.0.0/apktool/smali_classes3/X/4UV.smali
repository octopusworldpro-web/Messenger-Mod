.class public final LX/4UV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5KY;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FQr(Lcom/facebook/auth/usersession/FbUserSession;LX/4UP;Lcom/google/common/collect/ImmutableList;Ljava/lang/Class;JJJ)V
    .locals 5

    invoke-static {p1}, LX/1Oh;->A02(Lcom/facebook/auth/usersession/FbUserSession;)LX/31V;

    move-result-object v4

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v1, "blue_service_queue_elapsed_time"

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v1, v3}, LX/31V;->A01(LX/31V;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)LX/3E1;

    move-result-object v2

    invoke-virtual {v2}, LX/3E1;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x65

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p2, LX/4UP;->A05:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/4UP;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "caller_context"

    invoke-virtual {v2, v0, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    invoke-static {v0, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p3, v1, v0}, Lcom/google/common/collect/ImmutableList;->subList(II)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_operations"

    invoke-virtual {v2, v0, v1}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sub-long/2addr p9, p7

    invoke-static {p9, p10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "execution_time_ms"

    invoke-virtual {v2, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    sub-long/2addr p7, p5

    invoke-static {p7, p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "queue_elapsed_time_ms"

    invoke-virtual {v2, v0, v1}, LX/3E1;->A0A(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "queue_name"

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3E1;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/3E1;->A07()V

    :cond_0
    return-void
.end method

.method public FQt(Lcom/facebook/auth/usersession/FbUserSession;LX/4UP;Ljava/lang/Class;)V
    .locals 0

    return-void
.end method

.method public FWd()V
    .locals 0

    return-void
.end method
