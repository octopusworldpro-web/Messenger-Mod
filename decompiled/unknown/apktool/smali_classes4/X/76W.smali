.class public final LX/76W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/75a;


# direct methods
.method public constructor <init>(LX/75a;)V
    .locals 0

    iput-object p1, p0, LX/76W;->A00:LX/75a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 5

    iget-object v4, p0, LX/76W;->A00:LX/75a;

    iget-object v0, v4, LX/75a;->A0D:LX/BfL;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/BfL;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, LX/75a;->A08(LX/75a;)Lcom/facebook/user/model/User;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/4 v0, 0x1

    invoke-static {v4, v3, v0, v1}, LX/75a;->A0Q(LX/75a;Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)V

    :cond_1
    return-void
.end method
