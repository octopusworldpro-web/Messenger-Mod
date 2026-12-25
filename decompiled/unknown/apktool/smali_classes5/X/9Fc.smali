.class public final LX/9Fc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public BAe(LX/VcI;)J
    .locals 10

    invoke-interface {p1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v1

    instance-of v0, v1, LX/5na;

    const-wide/16 v8, -0x1

    if-eqz v0, :cond_0

    check-cast v1, LX/5na;

    iget-object v0, v1, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, LX/9Fc;->BAg(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)J

    move-result-wide v2

    return-wide v2

    :cond_0
    instance-of v0, v1, LX/5nf;

    if-eqz v0, :cond_2

    check-cast v1, LX/5nf;

    iget-object v1, v1, LX/5nf;->A00:Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0C:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v7}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v8

    const-wide/16 v5, 0x0

    cmp-long v4, v8, v5

    if-gtz v4, :cond_2

    iget-object v2, v1, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0G:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "_0"

    const/4 v1, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    return-wide v2

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr v2, v0

    return-wide v2

    :cond_2
    return-wide v8
.end method

.method public BAg(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)J
    .locals 10

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v9, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0I:Ljava/lang/String;

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v4, v7, v5

    if-gtz v4, :cond_2

    iget-object v2, p1, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0D:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "_0"

    const/4 v1, 0x2

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/2s0;->A06(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v0, v2, v5

    if-lez v0, :cond_1

    return-wide v2

    :cond_1
    if-nez v4, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr v2, v0

    return-wide v2

    :cond_2
    return-wide v7
.end method

.method public BAh(Ljava/lang/String;)J
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/7Ch;->A00(Landroid/net/Uri;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0x7fffffffffffffffL

    and-long/2addr v2, v0

    return-wide v2

    :cond_0
    return-wide v3
.end method

.method public synthetic DZ8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Dow(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)Ljava/lang/String;
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/9Fc;->BAg(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
