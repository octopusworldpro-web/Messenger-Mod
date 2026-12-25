.class public final LX/J9a;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:Lcom/google/common/collect/ImmutableMap;


# instance fields
.field public A00:Landroid/content/Context;

.field public final A01:LX/5vN;

.field public final A02:LX/J0U;

.field public final A03:LX/J86;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v2

    sget-object v1, LX/lNA;->A06:LX/lNA;

    const-string v0, "invalid"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/lNA;->A05:LX/lNA;

    const-string v0, "inbox"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/lNA;->A08:LX/lNA;

    const-string v0, "other"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    sget-object v1, LX/lNA;->A0C:LX/lNA;

    const-string v0, "spam"

    invoke-virtual {v2, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    sput-object v0, LX/J9a;->A04:Lcom/google/common/collect/ImmutableMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/J9a;->A00:Landroid/content/Context;

    const v0, 0x14012

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5vN;

    iput-object v0, p0, LX/J9a;->A01:LX/5vN;

    const v0, 0x1c545

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J86;

    iput-object v0, p0, LX/J9a;->A03:LX/J86;

    const v0, 0x1c4de

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J0U;

    iput-object v0, p0, LX/J9a;->A02:LX/J0U;

    return-void
.end method

.method public static A00(LX/J9a;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Lcom/facebook/messaging/model/attachment/AttachmentImageMap;
    .locals 9

    const/4 v8, 0x0

    if-eqz p3, :cond_a

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {p3}, LX/19x;->A0n(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    iget-object v0, p0, LX/J9a;->A03:LX/J86;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-virtual {v0, v6}, LX/J86;->A02(I)I

    move-result v5

    invoke-virtual {v0, v6}, LX/J86;->A01(I)I

    move-result v2

    invoke-static {v1, p3}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, -0x1

    if-eq v5, v0, :cond_0

    if-eq v2, v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v3, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v3, v2, v1, v5}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    const/4 v2, 0x1

    const/4 v1, 0x4

    if-ltz v6, :cond_1

    const/4 v0, 0x1

    if-le v6, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkState(Z)V

    if-eqz v6, :cond_6

    if-eq v6, v2, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    if-ne v6, v1, :cond_7

    sget-object v0, LX/2sW;->A01:LX/2sW;

    :goto_1
    invoke-virtual {v4, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    sget-object v0, LX/2sW;->A05:LX/2sW;

    goto :goto_1

    :cond_4
    sget-object v0, LX/2sW;->A04:LX/2sW;

    goto :goto_1

    :cond_5
    sget-object v0, LX/2sW;->A03:LX/2sW;

    goto :goto_1

    :cond_6
    sget-object v0, LX/2sW;->A02:LX/2sW;

    goto :goto_1

    :cond_7
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_8
    invoke-static {p2}, LX/505;->A00(Ljava/lang/String;)LX/505;

    move-result-object v0

    new-instance v3, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v3, v0, v4}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/505;Ljava/util/Map;)V

    invoke-static {v3}, LX/4wn;->A01(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/J9a;->A02:LX/J0U;

    iget-object v0, v0, LX/J0U;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v2

    const-string v1, "sync_bad_cdn_attachment_info"

    invoke-static {v3, p1}, LX/4wn;->A00(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0nX;->Gd6(Ljava/lang/String;Ljava/lang/String;)V

    return-object v8

    :cond_9
    return-object v3

    :cond_a
    return-object v8
.end method


# virtual methods
.method public A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;
    .locals 3

    iget-object v0, p1, LX/leu;->otherUserFbId:Ljava/lang/Long;

    iget-object v2, p0, LX/J9a;->A01:LX/5vN;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/5vN;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0

    :cond_0
    iget-object v0, p1, LX/leu;->threadFbId:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0C(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    return-object v0
.end method

.method public A02(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;
    .locals 3

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leu;

    invoke-virtual {p0, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
