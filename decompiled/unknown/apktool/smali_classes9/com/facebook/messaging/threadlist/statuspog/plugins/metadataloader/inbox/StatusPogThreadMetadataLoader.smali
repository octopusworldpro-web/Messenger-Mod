.class public final Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/2TR;

.field public A08:LX/4Lt;

.field public A09:LX/4FT;

.field public A0A:Ljava/lang/Object;

.field public A0B:Ljava/util/List;

.field public A0C:LX/3F6;

.field public A0D:Z


# direct methods
.method public static final A00(Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;Ljava/util/List;)Ljava/util/LinkedHashMap;
    .locals 3

    invoke-static {p1}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v1

    const/16 v0, 0x181

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/ShP;

    invoke-direct {v0, p0, v1}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object p1

    new-instance p0, LX/1qv;

    invoke-direct {p0, v0}, LX/1qv;-><init>(LX/1qu;)V

    :goto_0
    invoke-virtual {p0}, LX/1qv;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/1qv;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/presence/api/model/Note;

    iget-wide v0, v0, Lcom/facebook/presence/api/model/Note;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public static final A01(Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;)LX/1Fz;
    .locals 5
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->Key:LX/2eV;

    new-instance v4, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader$launchSeed$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v4, v0, p0}, Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader$launchSeed$$inlined$CoroutineExceptionHandler$1;-><init>(LX/2eV;Lcom/facebook/messaging/threadlist/statuspog/plugins/metadataloader/inbox/StatusPogThreadMetadataLoader;)V

    const/4 v3, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v2

    const/16 v1, 0x3a

    new-instance v0, LX/KDu;

    invoke-direct {v0, p0, v3, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v0, v2}, LX/1FN;->A04(LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    return-object v0
.end method
