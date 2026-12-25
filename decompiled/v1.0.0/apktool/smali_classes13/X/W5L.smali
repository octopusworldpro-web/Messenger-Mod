.class public final LX/W5L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/W5L;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/W5L;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/W5L;->$t:I

    rsub-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_0

    iput-object p1, p0, LX/W5L;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W5L;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 7

    iget v0, p0, LX/W5L;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/W5L;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/W5L;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_2
    iget-object v5, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v5, LX/XGG;

    const-string v0, "Agent owner observer was cancelled"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/XsO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XsO;->A00:Ljava/lang/Throwable;

    goto :goto_0

    :pswitch_3
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v5, LX/XGG;

    iget-object v2, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    new-instance v1, LX/XsP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/XsP;->A00:J

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v5}, LX/XGG;->A00(LX/XGG;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/XGG;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_9

    :cond_1
    const-string v0, "Invalid agent owner ID"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/XsO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/XsO;->A00:Ljava/lang/Throwable;

    goto :goto_0

    :cond_2
    sget-object v1, LX/XsQ;->A00:LX/XsQ;

    goto :goto_1

    :pswitch_4
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, LX/GqB;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v2, LX/Ycv;

    sget-object v1, LX/2IY;->A08:Lcom/facebook/interstitial/triggers/InterstitialTrigger;

    sget-object v0, LX/W5I;->A09:LX/W5I;

    invoke-interface {v2, v1, v0, v3}, LX/Ycv;->GjP(Lcom/facebook/interstitial/triggers/InterstitialTrigger;LX/W5I;Ljava/util/Map;)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v3, LX/4N2;

    invoke-interface {v3}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    :pswitch_6
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v5, LX/XAW;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/WkX;->values()[LX/WkX;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_b

    aget-object v6, v3, v1

    iget v0, v6, LX/WkX;->decision:I

    if-ne v0, v4, :cond_3

    iget-object v1, v5, LX/XAW;->A00:LX/4N2;

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :pswitch_7
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v2, LX/XAX;

    iget-object v1, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    instance-of v0, v1, Ljava/util/HashSet;

    const/4 v6, 0x0

    if-eqz v0, :cond_4

    move-object v6, v1

    :cond_4
    iget-object v1, v2, LX/XAX;->A00:LX/4N2;

    :goto_3
    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v6}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    check-cast p1, LX/Tg8;

    iget-object v2, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v2, LX/XGG;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v2, LX/XGG;->A01:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v2, LX/XGG;->A03:Z

    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    iput-object p1, v2, LX/XGG;->A00:LX/Tg8;

    const/4 v0, 0x1

    goto :goto_5

    :goto_4
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    monitor-exit v1

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/Sg5;->GkO()LX/4N0;

    return-void

    :cond_6
    const/4 v1, 0x2

    new-instance v0, LX/W5L;

    invoke-direct {v0, v2, v1}, LX/W5L;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->addResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_9
    invoke-static {p1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "CallsTabCallLogInserter"

    const-string v0, "Call History server seed insert returned false"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_a
    const/4 v3, 0x0

    new-array v2, v3, [Ljava/lang/Object;

    const-string v1, "CallsTabCallLogInserter"

    const-string v0, "Call History server seed insert was cancelled"

    invoke-static {v1, v0, v2}, LX/4q1;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    new-instance v4, LX/1FV;

    invoke-direct {v4}, LX/1FV;-><init>()V

    iget-object v3, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_9

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_9
    iget-object v1, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-virtual {v4}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_d
    const/4 v1, 0x0

    iget-object v0, p0, LX/W5L;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/W5L;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    const-string v0, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-static {p1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LX/W5L;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_7
    :try_start_1
    iget-object v0, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    goto :goto_8

    :cond_a
    sget-object v2, LX/WkB;->A06:LX/WkB;

    const-string v1, "FTS threads apply returned no result"

    new-instance v0, LX/485;

    invoke-direct {v0, v2, v1}, LX/485;-><init>(LX/WkB;Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_8
    invoke-interface {v3, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_b
    const/16 v0, 0x9f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v2, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_9
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/HashMap;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_e
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_f
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    const-string v0, "timestamp_ms"

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    invoke-static {v3}, LX/Vlv;->A0T(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v1

    :cond_11
    iget-object v2, p0, LX/W5L;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_9

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_4
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_10
        :pswitch_5
        :pswitch_d
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
