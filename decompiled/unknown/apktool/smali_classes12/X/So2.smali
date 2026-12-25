.class public final LX/So2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/montage/forked/viewer/model/AudienceControlData;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:Lcom/facebook/messaging/montage/model/MontageBucket;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageBucket;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/So2;->A04:Lcom/facebook/messaging/montage/model/MontageBucket;

    iput-object p1, p0, LX/So2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x40047

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/So2;->A03:LX/13Y;

    iget-object v0, p2, Lcom/facebook/messaging/montage/model/MontageBucket;->A03:Lcom/google/common/collect/ImmutableList;

    new-instance v4, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v4}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, p0, LX/So2;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LX/So2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/cS6;

    invoke-direct {v0, v1, v2}, LX/cS6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    iput-object v1, p0, LX/So2;->A01:Lcom/google/common/collect/ImmutableList;

    return-void

    :cond_2
    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0
.end method
