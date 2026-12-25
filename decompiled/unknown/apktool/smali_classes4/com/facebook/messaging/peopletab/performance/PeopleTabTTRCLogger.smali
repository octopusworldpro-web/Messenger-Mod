.class public final Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:Ljava/util/Set;

.field public volatile A03:LX/8wc;

.field public volatile A04:LX/Tsm;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10043

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A01:LX/13Y;

    const v1, 0x1c020

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A00:LX/13Y;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A02:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;)LX/8wc;
    .locals 2

    iget-boolean v0, p0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A05:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A04:LX/Tsm;

    sget-object v0, LX/Tsm;->A02:LX/Tsm;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A03:LX/8wc;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/TsS;)LX/Tsm;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object p0

    throw p0

    :pswitch_0
    sget-object p0, LX/Tsm;->A04:LX/Tsm;

    return-object p0

    :pswitch_1
    sget-object p0, LX/Tsm;->A06:LX/Tsm;

    return-object p0

    :pswitch_2
    sget-object p0, LX/Tsm;->A05:LX/Tsm;

    return-object p0

    :pswitch_3
    sget-object p0, LX/Tsm;->A07:LX/Tsm;

    return-object p0

    :pswitch_4
    sget-object p0, LX/Tsm;->A02:LX/Tsm;

    return-object p0

    :pswitch_5
    sget-object p0, LX/Tsm;->A03:LX/Tsm;

    return-object p0

    :pswitch_6
    const/4 p0, 0x0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public final A02(Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x2

    instance-of v0, p2, LX/7YY;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/7YY;

    iget v1, v0, LX/7YY;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/7YY;

    iget v2, v5, LX/7YY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/7YY;->A00:I

    :goto_0
    iget-object v4, v5, LX/7YY;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/7YY;->A00:I

    const-string v2, "_end"

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    iget-object p1, v5, LX/7YY;->A01:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    goto :goto_1

    :cond_2
    new-instance v5, LX/7YY;

    invoke-direct {v5, p0, p2, v3}, LX/7YY;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const-string v0, "_start"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A04(Ljava/lang/String;)V

    :try_start_1
    iput-object p1, v5, LX/7YY;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/7YY;->A02:Ljava/lang/Object;

    iput v1, v5, LX/7YY;->A00:I

    invoke-interface {p3, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_5

    return-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :goto_2
    invoke-static {p1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A04(Ljava/lang/String;)V

    return-object v4

    :catchall_0
    move-exception v1

    invoke-static {p1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A04(Ljava/lang/String;)V

    throw v1
.end method

.method public final A03(Lcom/facebook/graphservice/interfaces/Summary;LX/TsS;IZ)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {p2}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A01(LX/TsS;)LX/Tsm;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A03:LX/8wc;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A05:Z

    if-eqz v0, :cond_1

    const-string/jumbo v0, "number_of_items"

    invoke-interface {v3, v0, p3}, LX/5oF;->Em5(Ljava/lang/String;I)V

    iget-object v5, v1, LX/Tsm;->identifier:Ljava/lang/String;

    check-cast v3, LX/8wn;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/9ym;->A07:LX/Yc5;

    invoke-interface {v0}, LX/Yc5;->now()J

    move-result-wide v6

    move-object v4, p1

    move v8, p4

    invoke-static/range {v3 .. v8}, LX/8wn;->A03(LX/8wn;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/String;JZ)V

    iput-boolean v2, p0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A05:Z

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x59

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Cannot mark network content rendered: No active trace"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A00(Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;)LX/8wc;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/5oF;->markerPoint(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
