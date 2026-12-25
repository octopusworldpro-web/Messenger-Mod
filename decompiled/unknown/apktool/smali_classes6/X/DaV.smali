.class public final LX/DaV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Bx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/DaV;->$t:I

    iput-object p1, p0, LX/DaV;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FgK(LX/38Z;Lcom/facebook/user/model/UserKey;)V
    .locals 3

    iget v0, p0, LX/DaV;->$t:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/DaV;->A00:Ljava/lang/Object;

    check-cast v2, LX/750;

    iget-object v0, v2, LX/750;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_0
    invoke-virtual {v2}, LX/750;->A02()V

    return-void

    :cond_0
    iget-object v0, v2, LX/750;->A05:LX/38Z;

    if-ne v0, p1, :cond_1

    iget-object v0, v2, LX/750;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iput-object p1, v2, LX/750;->A05:LX/38Z;

    iget-object v0, v2, LX/750;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "canonical_new_presence_push"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DaV;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/presence/plugins/core/groupthreadsubtitledata/GroupThreadSubtitleData;

    iget-object v0, v0, Lcom/facebook/messaging/presence/plugins/core/groupthreadsubtitledata/GroupThreadSubtitleData;->A02:LX/Bg4;

    invoke-virtual {v0, p1}, LX/Bg4;->A02(Ljava/lang/Object;)V

    return-void
.end method
