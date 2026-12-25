.class public LX/9GH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Ljava/util/Set;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x38021

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/9GH;->A00:LX/13Y;

    const-string/jumbo v2, "xma_web_url"

    const-string/jumbo v1, "xma_open_native"

    const-string/jumbo v0, "xma_external_link"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/9GH;->A01:Ljava/util/Set;

    return-void
.end method

.method private final A00(LX/Sa7;)Z
    .locals 6

    instance-of v0, p1, LX/5nh;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast p1, LX/5nh;

    iget-object v2, p1, LX/5nh;->A02:LX/BT3;

    instance-of v0, v2, LX/6sW;

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/9GH;->A01:Ljava/util/Set;

    check-cast v2, LX/6sW;

    iget-object v0, v2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    iget-object v0, p1, LX/5nh;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6sO;

    iget-object v2, v0, LX/6sO;->A01:LX/BT3;

    instance-of v0, v2, LX/6sW;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/9GH;->A01:Ljava/util/Set;

    check-cast v2, LX/6sW;

    iget-object v0, v2, LX/6sW;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_2
    return v5
.end method


# virtual methods
.method public A01(LX/Sa7;I)Z
    .locals 7

    instance-of v0, p0, LX/9cc;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/6vL;->A00:LX/6vL;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6vM;

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    iget-boolean v0, v0, LX/6vM;->A00:Z

    if-ne v0, v2, :cond_c

    :goto_0
    const/4 v3, 0x1

    :cond_2
    invoke-interface {p1}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v3, :cond_5

    sget-object v0, LX/6uX;->A00:LX/6uX;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    iget-wide v3, v0, Lcom/facebook/xapp/messaging/reactions/multi/model/MessageReactionsCount;->A00:J

    cmp-long v0, v3, v5

    const/4 v3, 0x1

    if-gtz v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    sget-object v0, LX/5ir;->A00:LX/5ir;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6tl;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/6tl;->A00:Lcom/google/common/collect/ImmutableMultimap;

    invoke-virtual {v0}, LX/Ypg;->isEmpty()Z

    move-result v0

    :goto_1
    if-nez v3, :cond_5

    if-eqz v0, :cond_5

    instance-of v0, p1, LX/7Xp;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/7Xp;

    iget-object v0, v0, LX/7Xp;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    :cond_5
    return v1

    :cond_6
    sget-object v0, LX/5lz;->A00:LX/5lz;

    invoke-interface {p1, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/9ek;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/9ek;->A00:Z

    if-eqz v0, :cond_7

    return v1

    :cond_7
    instance-of v0, p1, LX/5nh;

    if-eqz v0, :cond_8

    invoke-direct {p0, p1}, LX/9GH;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/9GH;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_8
    instance-of v0, p1, LX/5ne;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/5ne;

    iget-boolean v0, v0, LX/5ne;->A04:Z

    if-eqz v0, :cond_0

    :cond_9
    instance-of v0, p1, LX/6um;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5na;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5nZ;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5nf;

    if-nez v0, :cond_0

    instance-of v0, p1, LX/5nc;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/5nc;

    iget-object v0, v0, LX/5nc;->A03:Ljava/lang/String;

    invoke-static {v0}, Lcom/facebook/stickers/model/Sticker;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    instance-of v0, p1, LX/5nd;

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/9GH;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_5

    return v2

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    const/4 v3, 0x0

    if-nez p2, :cond_2

    goto/16 :goto_0
.end method
