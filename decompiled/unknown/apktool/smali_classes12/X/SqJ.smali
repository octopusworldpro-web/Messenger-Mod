.class public final LX/SqJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SXJ;


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:Lcom/facebook/messaging/montage/model/MontageCard;

.field public final synthetic A02:LX/Snx;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/montage/model/MontageCard;LX/Snx;)V
    .locals 0

    iput-object p3, p0, LX/SqJ;->A02:LX/Snx;

    iput-object p2, p0, LX/SqJ;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iput-object p1, p0, LX/SqJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic Fco()V
    .locals 0

    return-void
.end method

.method public Fcp(Ljava/lang/String;)V
    .locals 6

    iget-object v5, p0, LX/SqJ;->A02:LX/Snx;

    invoke-static {v5}, LX/Snx;->A00(LX/Snx;)LX/Smp;

    move-result-object v0

    iget-object v3, v0, LX/Smp;->A08:Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/SqJ;->A01:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v1, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A0G:Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v0, v3}, LX/3Ay;->A01(Lcom/google/common/collect/ImmutableList$Builder;Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    new-instance v0, LX/2w5;

    invoke-direct {v0, v2}, LX/2w5;-><init>(Lcom/facebook/messaging/montage/model/MontageCard;)V

    iput-object v1, v0, LX/2w5;->A0F:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v4

    iget-object v3, v5, LX/Snx;->A02:LX/Sns;

    iget-object v0, v5, LX/Snx;->A01:LX/13Y;

    const/4 v2, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4qM;

    iget-object v0, p0, LX/SqJ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/4qM;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v3, v4, v0, v1, v2}, LX/Sns;->A0B(Lcom/facebook/messaging/montage/model/MontageCard;JZ)V

    :cond_0
    return-void
.end method
