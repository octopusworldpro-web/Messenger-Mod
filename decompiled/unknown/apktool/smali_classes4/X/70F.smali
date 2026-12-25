.class public final LX/70F;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/70A;


# direct methods
.method public constructor <init>(LX/70A;)V
    .locals 0

    iput-object p1, p0, LX/70F;->A00:LX/70A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 11

    iget-object v3, p0, LX/70F;->A00:LX/70A;

    invoke-virtual {v3}, LX/70A;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8K;

    invoke-virtual {v3, v0}, LX/70A;->A06(LX/U8K;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_0

    iget-object v0, v3, LX/70A;->A01:LX/70z;

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    sget-object v7, LX/CuV;->A03:LX/CuV;

    iget-object v3, v0, LX/70z;->A00:LX/6vw;

    sget-object v0, LX/6vw;->A48:Lcom/google/common/collect/ImmutableSet;

    iget-object v8, v3, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v6, LX/CtY;->A04:LX/CtY;

    const/4 v10, 0x0

    const v9, 0x7f145c2e

    move-object v5, v4

    invoke-static/range {v4 .. v10}, LX/cMN;->A02(Landroid/os/Parcelable;Lcom/facebook/messaging/extensions/common/ExtensionIconModel;LX/CtY;LX/CuV;Lcom/facebook/messaging/model/threadkey/ThreadKey;IZ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v2

    invoke-static {v3}, LX/6vw;->A0A(LX/6vw;)LX/70Z;

    move-result-object v1

    iget-object v0, v3, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0, v2}, LX/70Z;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01()V
    .locals 3

    iget-object v2, p0, LX/70F;->A00:LX/70A;

    invoke-virtual {v2}, LX/70A;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/70A;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U8K;

    invoke-virtual {v2, v0}, LX/70A;->A05(LX/U8K;)V

    :cond_0
    return-void
.end method
