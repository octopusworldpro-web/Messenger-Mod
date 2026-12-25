.class public final LX/XMj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/XJy;

.field public final A01:LX/7Rv;


# direct methods
.method public constructor <init>(LX/7Rv;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/XMj;->A01:LX/7Rv;

    new-instance v0, LX/XJy;

    invoke-direct {v0}, LX/XJy;-><init>()V

    iput-object v0, p0, LX/XMj;->A00:LX/XJy;

    return-void
.end method


# virtual methods
.method public final A00(LX/dua;Ljava/lang/String;Lkotlin/jvm/functions/Function1;J)V
    .locals 11

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v1

    invoke-static {v1, p3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/XMj;->A00:LX/XJy;

    iget-object v2, v1, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8207bf00d414c8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v5

    const-wide/16 v7, 0x3e8

    const-wide/32 v9, 0x36ee80

    invoke-static/range {v5 .. v10}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v5

    const-wide v0, 0x8207bf00d314c7L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    long-to-int v8, v0

    const/4 v1, 0x1

    const/16 v0, 0x2710

    if-ge v8, v1, :cond_1

    const/4 v8, 0x1

    :cond_0
    :goto_0
    monitor-enter v4

    move-wide v1, p4

    sub-long v9, p4, v5

    goto :goto_1

    :cond_1
    if-le v8, v0, :cond_0

    const/16 v8, 0x2710

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/XJy;->A00:LX/YTS;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    :cond_2
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-gez v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->remove()V

    const/4 v7, 0x1

    goto :goto_2

    :cond_3
    iget-object v3, v4, LX/XJy;->A00:LX/YTS;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    iput v8, v3, LX/YTS;->maxEntries:I

    invoke-static {p2, v3, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_4

    :goto_3
    monitor-exit v4

    if-eqz v7, :cond_5

    :goto_4
    iget-object v1, p0, LX/XMj;->A01:LX/7Rv;

    invoke-virtual {v4}, LX/XJy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_5
    return-void
.end method

.method public final A01(LX/dua;Lkotlin/jvm/functions/Function1;J)V
    .locals 10

    iget-object v3, p0, LX/XMj;->A00:LX/XJy;

    iget-object v0, v3, LX/XJy;->A00:LX/YTS;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v1

    invoke-static {v1, p2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v1, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8207bf00d414c8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v4

    const-wide/16 v6, 0x3e8

    const-wide/32 v8, 0x36ee80

    invoke-static/range {v4 .. v9}, LX/1IJ;->A0A(JJJ)J

    move-result-wide v0

    sub-long/2addr p3, v0

    iget-object v0, v3, LX/XJy;->A00:LX/YTS;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/5NB;->A0H(Ljava/util/Map$Entry;)J

    move-result-wide v1

    cmp-long v0, v1, p3

    if-gez v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    const/4 v4, 0x1

    goto :goto_0

    :cond_1
    if-eqz v4, :cond_2

    iget-object v1, p0, LX/XMj;->A01:LX/7Rv;

    invoke-virtual {v3}, LX/XJy;->A00()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/dua;->A03(LX/7Rv;Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
