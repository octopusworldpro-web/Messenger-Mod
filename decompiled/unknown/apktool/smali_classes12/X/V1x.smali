.class public final LX/V1x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/Sm6;

.field public final synthetic A02:LX/Sp9;

.field public final synthetic A03:LX/UUh;

.field public final synthetic A04:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/Sm6;LX/Sp9;LX/UUh;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p3, p0, LX/V1x;->A03:LX/UUh;

    iput-wide p6, p0, LX/V1x;->A00:J

    iput-object p4, p0, LX/V1x;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p5, p0, LX/V1x;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/V1x;->A01:LX/Sm6;

    iput-object p2, p0, LX/V1x;->A02:LX/Sp9;

    iput-boolean p8, p0, LX/V1x;->A06:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, p0, LX/V1x;->A03:LX/UUh;

    iget-object v5, v6, LX/UUh;->A06:Ljava/util/Map;

    iget-wide v2, p0, LX/V1x;->A00:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/V1x;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_0

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "MontageViewerTrayLoader"

    const-string v0, "Failed to load an inbox tray story bucket"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v6, LX/UUh;->A04:LX/UHC;

    iget-object v1, v0, LX/UHC;->A00:LX/Snw;

    iget-object v0, v1, LX/Snw;->A09:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, p1, v2, v3}, LX/Snw;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Snw;Ljava/lang/Throwable;J)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 11

    move-object v7, p1

    check-cast v7, Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/V1x;->A03:LX/UUh;

    iget-object v5, v4, LX/UUh;->A04:LX/UHC;

    iget-object v0, v5, LX/UHC;->A00:LX/Snw;

    iget-boolean v0, v0, LX/Snw;->A07:Z

    if-nez v0, :cond_3

    iget-object v2, v4, LX/UUh;->A06:Ljava/util/Map;

    iget-wide v8, p0, LX/V1x;->A00:J

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/V1x;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    if-ne v1, v0, :cond_3

    invoke-interface {v2, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/V1x;->A05:Ljava/lang/String;

    iget-object v3, v4, LX/UUh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v0}, LX/19x;->A1X(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/Sfu;->A0c(Ljava/util/Iterator;)Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    iget-object v0, v4, LX/UUh;->A02:LX/Snx;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v1}, LX/Snx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/UUh;->A01:LX/78F;

    invoke-virtual {v0, v3, v7}, LX/78F;->A0K(Lcom/facebook/auth/usersession/FbUserSession;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :cond_1
    iget-object v0, v4, LX/UUh;->A07:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, p0, LX/V1x;->A01:LX/Sm6;

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/Sm6;->A05(Ljava/lang/String;II)V

    iget-object v0, v5, LX/UHC;->A00:LX/Snw;

    iget-object v0, v0, LX/Snw;->A01:LX/Snz;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v8, v9}, LX/Snz;->A00(J)V

    :cond_2
    iget-object v5, v4, LX/UUh;->A03:LX/Sns;

    iget-object v6, p0, LX/V1x;->A02:LX/Sp9;

    iget-boolean v10, p0, LX/V1x;->A06:Z

    invoke-virtual/range {v5 .. v10}, LX/Sns;->A0D(LX/Sp9;Lcom/google/common/collect/ImmutableList;JZ)V

    :cond_3
    return-void
.end method
