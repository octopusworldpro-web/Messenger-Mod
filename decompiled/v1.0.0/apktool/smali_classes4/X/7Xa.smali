.class public abstract LX/7Xa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/8Bx;

.field public final A01:LX/594;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/748;

    invoke-direct {v0, p0}, LX/748;-><init>(LX/7Xa;)V

    iput-object v0, p0, LX/7Xa;->A01:LX/594;

    return-void
.end method


# virtual methods
.method public A03(LX/38Z;Lcom/facebook/user/model/UserKey;)V
    .locals 3

    instance-of v0, p0, LX/747;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/747;

    const/4 v1, 0x1

    iget-object v0, v2, LX/747;->A04:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_1

    iput-object p1, v2, LX/747;->A02:LX/38Z;

    iget-object v0, v2, LX/7Xa;->A00:LX/8Bx;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/8Bx;->FgK(LX/38Z;Lcom/facebook/user/model/UserKey;)V

    :cond_0
    iget-object v0, v2, LX/747;->A03:Lcom/facebook/user/model/User;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v1, p1, LX/38Z;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v0, "displayed_page_presence_online_values"

    invoke-static {v2, v0}, LX/747;->A02(LX/747;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    move-object v1, p0

    check-cast v1, LX/74A;

    iget-object v0, v1, LX/74A;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/7Xa;->A00:LX/8Bx;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, LX/8Bx;->FgK(LX/38Z;Lcom/facebook/user/model/UserKey;)V

    return-void
.end method
