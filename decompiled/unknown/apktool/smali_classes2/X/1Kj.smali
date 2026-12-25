.class public final LX/1Kj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Da;


# static fields
.field public static final A03:Ljava/util/Set;

.field public static final A04:LX/4D2;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "LiveLocationShareStartMutation"

    const-string v0, "LiveLocationShareStopMutation"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/1Kj;->A03:Ljava/util/Set;

    sget-object v0, LX/1Kk;->A00:LX/1Kk;

    sput-object v0, LX/1Kj;->A04:LX/4D2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Kj;->A00:LX/13Y;

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Kj;->A01:LX/13Y;

    const/16 v1, 0x4360

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1Kj;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public Auj(LX/4Bk;Ljava/util/concurrent/Callable;)LX/VZO;
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast p1, LX/1K3;

    iget-object v4, p1, LX/1K3;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/1Kj;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v7

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ld;

    new-instance v0, LX/1tr;

    invoke-direct {v0, p2}, LX/1tr;-><init>(Ljava/util/concurrent/Callable;)V

    iput-object v0, v3, LX/1Ld;->A02:Ljava/lang/Runnable;

    if-nez v4, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iput-object v4, v3, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "GraphQL"

    iput-object v0, v3, LX/1Ld;->A04:Ljava/lang/String;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10204c300000af0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    const-wide/16 v1, 0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_4

    const-string v0, "Foreground"

    :goto_0
    invoke-virtual {v3, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/1Kj;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab7015347aeL

    :goto_2
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_1

    sget-object v0, LX/1Kj;->A04:LX/4D2;

    iput-object v0, v3, LX/1Ld;->A00:LX/4D2;

    :cond_1
    invoke-virtual {v3}, LX/1Ld;->A02()LX/1M2;

    move-result-object v2

    iget-object v0, p0, LX/1Kj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1M6;

    const-string v0, "None"

    invoke-virtual {v1, v2, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    new-instance v0, LX/1tv;

    invoke-direct {v0, v2}, LX/1tv;-><init>(LX/1M2;)V

    return-object v0

    :cond_2
    const-string v0, "MessengerMuseEligibilityQuery"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab7017447b4L

    goto :goto_2

    :cond_3
    const-string v0, "FetchStoryBucketsQuery"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/1Kj;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v7}, LX/26T;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    goto :goto_3

    :cond_4
    const-wide/16 v1, 0x2

    cmp-long v0, v5, v1

    if-nez v0, :cond_5

    const-string v0, "Default"

    goto :goto_0

    :cond_5
    const-wide/16 v1, 0x3

    cmp-long v0, v5, v1

    if-nez v0, :cond_6

    const-string v0, "Background"

    goto :goto_0

    :cond_6
    new-instance v0, LX/1ts;

    invoke-direct {v0}, LX/1ts;-><init>()V

    iput-object v0, v3, LX/1Ld;->A01:LX/KD7;

    goto :goto_1
.end method
