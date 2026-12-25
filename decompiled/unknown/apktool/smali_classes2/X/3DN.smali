.class public final LX/3DN;
.super LX/3Es;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/3DN;->$t:I

    iput-object p2, p0, LX/3DN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3DN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A02(IIS)V
    .locals 5

    iget v0, p0, LX/3DN;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0, p1, p2}, LX/3Es;->A01(II)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v4, p0, LX/3DN;->A01:Ljava/lang/Object;

    check-cast v4, LX/1FB;

    iget-object v0, v4, LX/1FB;->A0S:LX/1FE;

    invoke-virtual {v0}, LX/1FE;->A00()V

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/1FB;->A0b:Z

    iget-object v1, v4, LX/1FB;->A0a:LX/4Yt;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/4Yt;->A03:LX/4Yu;

    :cond_1
    iget-object v0, v4, LX/1FB;->A0L:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1e7;

    iget-object v0, v4, LX/1FB;->A0T:LX/4J1;

    invoke-virtual {v1, v0}, LX/1e7;->A02(LX/4J1;)V

    iget-object v0, v4, LX/1FB;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1g1;

    iget-object v1, v4, LX/1FB;->A0U:LX/4EM;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1g1;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/1FB;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1O1;

    new-instance v1, LX/1pu;

    invoke-direct {v1}, LX/3Ep;-><init>()V

    const v0, 0x20731908

    if-eq p1, v0, :cond_4

    const v0, 0x2073373f

    if-eq p1, v0, :cond_3

    const v0, 0x20733e9b

    if-ne p1, v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v1, LX/1pu;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/1pu;->A01:Ljava/lang/Integer;

    const-string/jumbo v0, "inbox"

    iput-object v0, v1, LX/1pu;->A04:Ljava/lang/String;

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    iput-object v0, v1, LX/1pu;->A02:Ljava/lang/Short;

    iget-object v0, v4, LX/1FB;->A06:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/3Es;->A00(LX/1O1;LX/1pu;Ljava/lang/String;)V

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A05()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_2
    iget-object v1, v4, LX/1FB;->A0Y:Ljava/util/Set;

    monitor-enter v1

    goto :goto_2

    :cond_3
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/1gf;->A03:LX/1gf;

    iget-object v0, p0, LX/3DN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1gg;

    invoke-virtual {v1, v0}, LX/1gf;->A05(LX/1gg;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iget-object v3, p0, LX/3DN;->A01:Ljava/lang/Object;

    check-cast v3, LX/1gy;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/3Ak;->A0o(Ljava/lang/String;J)V

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/1gy;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1O1;

    new-instance v2, LX/1pu;

    invoke-direct {v2}, LX/3Ep;-><init>()V

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v1, v2, LX/1pu;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "threadview"

    iput-object v0, v2, LX/1pu;->A04:Ljava/lang/String;

    iput-object v1, v2, LX/1pu;->A01:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v0

    iput-object v0, v2, LX/1pu;->A02:Ljava/lang/Short;

    iget-object v0, v3, LX/1gy;->A00:Ljava/lang/String;

    invoke-static {v4, v2, v0}, LX/3Es;->A00(LX/1O1;LX/1pu;Ljava/lang/String;)V

    iget-object v0, v3, LX/1gy;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1g1;

    iget-object v1, v3, LX/1gy;->A07:LX/4EM;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/1g1;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/1gy;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MI;

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, LX/1MI;->A02(LX/1MI;IS)V

    iput-boolean v2, v3, LX/1gy;->A08:Z

    return-void

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_3
    monitor-exit v1

    const-string v0, ","

    invoke-static {v0, v2}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "native_libs_loaded"

    invoke-virtual {v4, v0, v1}, LX/3Ak;->A0r(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "native_libs_loaded_count"

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/3Ak;->A0m(Ljava/lang/String;I)V

    :cond_6
    sget-object v1, LX/1gf;->A03:LX/1gf;

    iget-object v0, p0, LX/3DN;->A00:Ljava/lang/Object;

    check-cast v0, LX/1gg;

    invoke-virtual {v1, v0}, LX/1gf;->A05(LX/1gg;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/3Ak;->A0o(Ljava/lang/String;J)V

    goto :goto_4

    :cond_7
    iget-object v0, v4, LX/1FB;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1MI;

    const/4 v0, 0x2

    invoke-static {v1, p1, v0}, LX/1MI;->A02(LX/1MI;IS)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
