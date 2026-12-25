.class public final LX/P6a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/P6a;->$t:I

    iput-object p1, p0, LX/P6a;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic test(Ljava/lang/Object;)Z
    .locals 12

    iget v0, p0, LX/P6a;->$t:I

    if-eqz v0, :cond_7

    check-cast p1, Ljava/util/Map$Entry;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v8, Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/OGC;

    iget-object v7, p0, LX/P6a;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-gez v0, :cond_0

    const-wide/16 v10, 0x0

    :cond_0
    iget-object v2, v3, LX/OGC;->A02:LX/OGk;

    iget-object v1, v3, LX/OGC;->A01:LX/OGk;

    iget-object v0, v3, LX/OGC;->A03:LX/OGk;

    filled-new-array {v2, v1, v0}, [LX/OGk;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-static {v7, v8}, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A07(Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/OGk;

    iget-object v0, v4, LX/OGk;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, v4, LX/OGk;->A01:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v10

    const/4 v6, 0x1

    if-lez v0, :cond_4

    :cond_3
    const/4 v6, 0x0

    :cond_4
    iget-object v0, v4, LX/OGk;->A04:Ljava/lang/Long;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v7, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    sub-long/2addr v4, v1

    iget-wide v2, v7, Lcom/facebook/messaging/quicksnap/repository/archive/ArchiveDetailStore;->A00:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-ltz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    if-nez v6, :cond_8

    if-nez v0, :cond_8

    goto :goto_1

    :cond_7
    check-cast p1, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    iget-object v0, p0, LX/P6a;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    goto :goto_0

    :cond_8
    const/4 v0, 0x0

    return v0
.end method
