.class public final LX/V1k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public A00:Ljava/lang/String;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Sm6;

.field public final synthetic A03:LX/Snw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Sm6;LX/Snw;)V
    .locals 0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iput-object p3, p0, LX/V1k;->A03:LX/Snw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/V1k;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/V1k;->A02:LX/Sm6;

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/V1k;->A02:LX/Sm6;

    iget-object v0, p0, LX/V1k;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0, p1}, LX/Sm6;->A0C(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 14

    check-cast p1, Ljava/util/Map;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_3

    check-cast v10, Lcom/google/common/collect/ImmutableList;

    iget-wide v11, v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;->A01:J

    iget-object v5, p0, LX/V1k;->A03:LX/Snw;

    iget-object v6, p0, LX/V1k;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v10}, LX/78F;->A00(Ljava/util/List;)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    add-int/lit8 v4, v1, 0x1

    invoke-static {v10, v1}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/montage/model/MontageCard;

    const v0, 0x38034

    const/4 v2, 0x1

    invoke-static {v6, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/cUU;

    sget-object v0, LX/0PC;->A0H:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v0, v2}, LX/cUU;->A00(Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Z)Z

    move-result v0

    if-nez v0, :cond_1

    move v1, v4

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/Snw;->A01:LX/Snz;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v11, v12}, LX/Snz;->A00(J)V

    :cond_2
    iget-object v8, v5, LX/Snw;->A0J:LX/Sns;

    sget-object v9, LX/Sp9;->A03:LX/Sp9;

    const/4 v13, 0x1

    invoke-virtual/range {v8 .. v13}, LX/Sns;->A0D(LX/Sp9;Lcom/google/common/collect/ImmutableList;JZ)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v3, p0, LX/V1k;->A02:LX/Sm6;

    iget-object v2, p0, LX/V1k;->A00:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/Sm6;->A05(Ljava/lang/String;II)V

    return-void

    :cond_5
    iget-object v2, p0, LX/V1k;->A02:LX/Sm6;

    iget-object v1, p0, LX/V1k;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/Sm6;->A05(Ljava/lang/String;II)V

    return-void
.end method
