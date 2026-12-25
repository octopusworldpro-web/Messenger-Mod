.class public final LX/Psz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/Psz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/Psz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/Psz;->A00:LX/Psz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/5n9;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;)Lcom/facebook/video/engine/api/VideoDataSource;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_2

    sget-object v0, LX/Psz;->A00:LX/Psz;

    invoke-direct {v0, p0, p1}, LX/Psz;->A02(LX/5n9;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;)Z

    move-result v3

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, v1}, LX/Psz;->A01(LX/5n9;Lcom/facebook/video/engine/api/VideoDataSource;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v3, :cond_0

    return-object v1

    :cond_1
    if-nez v4, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_2
    return-object v4
.end method

.method public static final A01(LX/5n9;Lcom/facebook/video/engine/api/VideoDataSource;)Z
    .locals 4

    iget-object v1, p1, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    sget-object v0, LX/6gn;->A03:LX/6gn;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/facebook/privacy/zone/policy/ZonePolicy;->A06:Lcom/facebook/privacy/zone/policy/ZonePolicy;

    const/4 v1, 0x0

    new-instance v0, LX/Rww;

    invoke-direct {v0, v3, p0, v1}, LX/Rww;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/6tz;->A00(LX/8CG;Lcom/facebook/privacy/zone/policy/ZonePolicy;)Lcom/facebook/privacy/zone/api/ZonedValue;

    move-result-object v1

    sget-object v0, LX/0PC;->A0E:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/9fY;->A00(Lcom/facebook/privacy/zone/api/ZonedValue;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final A02(LX/5n9;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;)Z
    .locals 4

    invoke-virtual {p2}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/video/engine/api/VideoDataSource;

    if-nez v2, :cond_3

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v2, Lcom/facebook/video/engine/api/VideoDataSource;->A09:LX/6gn;

    sget-object v0, LX/6gn;->A03:LX/6gn;

    if-ne v1, v0, :cond_4

    invoke-static {p1, v2}, LX/Psz;->A01(LX/5n9;Lcom/facebook/video/engine/api/VideoDataSource;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    iget-object v0, p2, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A0E:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0X:Lcom/facebook/ui/media/attachments/model/music/MusicMetaData;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public static final A03(LX/5n9;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;)Z
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    sget-object v0, LX/Psz;->A00:LX/Psz;

    invoke-direct {v0, p0, p1}, LX/Psz;->A02(LX/5n9;Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/xapp/messaging/threadview/model/video/VideoAttachment;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/Psz;->A01(LX/5n9;Lcom/facebook/video/engine/api/VideoDataSource;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v3
.end method
