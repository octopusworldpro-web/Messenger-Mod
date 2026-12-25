.class public final LX/260;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/261;

.field public final A04:LX/264;

.field public final A05:LX/1np;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/261;

    invoke-direct {v0}, LX/261;-><init>()V

    iput-object v0, p0, LX/260;->A03:LX/261;

    const/16 v0, 0x4359

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/264;

    iput-object v0, p0, LX/260;->A04:LX/264;

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    iput-object v0, p0, LX/260;->A05:LX/1np;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/260;->A01:LX/13Y;

    const/16 v1, 0x40cb

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/260;->A02:LX/13Y;

    const v1, 0x1c041

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/260;->A00:LX/13Y;

    return-void
.end method

.method private final A00()LX/1qJ;
    .locals 4

    iget-object v3, p0, LX/260;->A05:LX/1np;

    invoke-static {v3}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c007b0c97L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1qJ;->A0D:LX/1qJ;

    return-object v0

    :cond_0
    invoke-static {v3}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c00900c9cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/1qJ;->A0C:LX/1qJ;

    return-object v0

    :cond_1
    sget-object v0, LX/1qJ;->A08:LX/1qJ;

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/260;)LX/1Aa;
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p1, LX/260;->A02:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1JK;

    sget-object v1, LX/1AZ;->A0B:LX/1Ab;

    const-string/jumbo v0, "unifiedScoreSync/"

    invoke-virtual {v2, p0, v1, v0, v3}, LX/1JK;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/1Aa;Ljava/lang/String;Z)LX/1Aa;

    move-result-object v1

    const-string/jumbo v0, "lastSuccessfulSync"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/1qJ;)Lcom/google/common/collect/ImmutableSet;
    .locals 2

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    invoke-virtual {v1, p1}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v0, LX/1qJ;->A0G:LX/1qJ;

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v0, LX/1qJ;->A0E:LX/1qJ;

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v0, LX/1qJ;->A06:LX/1qJ;

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v0, LX/1qJ;->A04:LX/1qJ;

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v0, LX/1qJ;->A03:LX/1qJ;

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    sget-object v0, LX/1qJ;->A0B:LX/1qJ;

    invoke-virtual {v1, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 5

    const-string v4, "UnifiedScoreSyncRunner"

    const/4 v3, 0x0

    :try_start_0
    iget-object v2, p0, LX/260;->A03:LX/261;

    invoke-direct {p0}, LX/260;->A00()LX/1qJ;

    move-result-object v0

    invoke-direct {p0, v0}, LX/260;->A02(LX/1qJ;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p1, v2, v1}, LX/261;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/261;Lcom/google/common/collect/ImmutableSet;)LX/0Cn;

    return v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Exception running UnifiedScoreSyncRunner"

    invoke-static {v4, v0, v1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v3
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 6

    const/4 v5, 0x0

    :try_start_0
    invoke-direct {p0}, LX/260;->A00()LX/1qJ;

    move-result-object v4

    iget-object v2, p0, LX/260;->A03:LX/261;

    new-instance v1, LX/1FV;

    invoke-direct {v1}, LX/1FV;-><init>()V

    invoke-direct {p0, v4}, LX/260;->A02(LX/1qJ;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    sget-object v3, LX/1qJ;->A08:LX/1qJ;

    invoke-virtual {v1, v3}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {p1, v2, v0}, LX/261;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/261;Lcom/google/common/collect/ImmutableSet;)LX/0Cn;

    move-result-object v0

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    if-eqz v1, :cond_0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3hl;

    iget-object v0, v0, LX/3hl;->A01:LX/1qJ;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/common/collect/RegularImmutableSet;->A05:Lcom/google/common/collect/RegularImmutableSet;

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lcom/google/common/collect/ImmutableSet;->A09(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v4, 0x1

    iget-object v0, p0, LX/260;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v3

    invoke-static {p1, p0}, LX/260;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/260;)LX/1Aa;

    move-result-object v2

    iget-object v0, p0, LX/260;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-interface {v3, v2, v0, v1}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v3}, LX/Vdf;->commit()V

    return v4

    :cond_2
    return v5

    :catch_0
    move-exception v2

    const-string v1, "Exception running UnifiedScoreSyncRunner"

    const-string v0, "UnifiedScoreSyncRunner"

    invoke-static {v0, v1, v2}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method
