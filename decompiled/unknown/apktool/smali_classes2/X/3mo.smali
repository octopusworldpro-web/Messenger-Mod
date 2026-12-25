.class public final LX/3mo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4288

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/3mo;->A00:LX/13Y;

    return-void
.end method

.method public static A00(LX/3mo;LX/1qJ;Ljava/lang/String;)V
    .locals 3

    const-string v2, "android_messenger_ranking_sync_counter"

    iget-object v1, p1, LX/1qJ;->loggingName:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {v2, v0, p2, v1}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3mo;->A01(Ljava/lang/String;)V

    return-void
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/3mo;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1p2;

    invoke-virtual {v0, p1}, LX/1p2;->A01(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Lcom/google/common/collect/ImmutableSet;)V
    .locals 4

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qJ;

    const-string v2, "android_messenger_ranking_sync_counter"

    iget-object v1, v0, LX/1qJ;->loggingName:Ljava/lang/String;

    const-string v0, ":start:"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3mo;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A03(Lcom/google/common/collect/ImmutableSet;)V
    .locals 4

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qJ;

    const-string v2, "android_messenger_ranking_sync_counter"

    iget-object v1, v0, LX/1qJ;->loggingName:Ljava/lang/String;

    const-string v0, ":startGraphQL:"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3mo;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A04(Lcom/google/common/collect/ImmutableSet;)V
    .locals 4

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qJ;

    const-string v2, "android_messenger_ranking_sync_counter"

    iget-object v1, v0, LX/1qJ;->loggingName:Ljava/lang/String;

    const-string v0, ":startParse:"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3mo;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A05(Lcom/google/common/collect/ImmutableSet;)V
    .locals 4

    invoke-static {p1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1qJ;

    const-string v2, "android_messenger_ranking_sync_counter"

    iget-object v1, v0, LX/1qJ;->loggingName:Ljava/lang/String;

    const-string v0, ":startStore:"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/3mo;->A01(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method
