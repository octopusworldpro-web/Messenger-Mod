.class public final LX/Bja;
.super LX/9aV;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final A03:LX/9aV;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9aV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/Bja;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Bja;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/Bja;->A03:LX/9aV;

    iput-object p3, p0, LX/Bja;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    return-void
.end method


# virtual methods
.method public A03(LX/1Wa;II)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Bja;->A03:LX/9aV;

    invoke-virtual {v0, p1, p2, p3}, LX/9aV;->A03(LX/1Wa;II)LX/1HM;

    move-result-object v0

    return-object v0
.end method

.method public A04()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/Bja;->A03:LX/9aV;

    invoke-virtual {v0}, LX/9aV;->A04()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MigTitleBarThreadDecorator(delegate="

    invoke-static {v0, v1}, LX/5N9;->A11(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Bja;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Bja;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast p1, LX/Bja;

    iget-object v0, p1, LX/Bja;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Bja;->A03:LX/9aV;

    iget-object v0, p1, LX/Bja;->A03:LX/9aV;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/Bja;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p1, LX/Bja;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v2, p0, LX/Bja;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/Bja;->A03:LX/9aV;

    iget-object v0, p0, LX/Bja;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
