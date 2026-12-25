.class public final LX/OJi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13Y;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;)LX/6qs;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    new-instance v3, LX/6qs;

    invoke-direct {v3}, LX/6qs;-><init>()V

    iput-object p0, v3, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v0, LX/5jm;->A00:LX/5jm;

    sget-object v7, LX/0PC;->A15:Ljava/lang/Integer;

    const/4 v5, 0x0

    const-string v9, "2263850177381379"

    new-instance v6, LX/AQX;

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move p0, v1

    invoke-direct/range {v6 .. v13}, LX/AQX;-><init>(Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v0, v6}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v1, LX/5jk;->A00:LX/5jk;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v9, LX/fay;->A00:LX/fay;

    sget-object v0, LX/9eI;->A08:LX/9eI;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    new-instance v4, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;

    move-object v6, v5

    move-object v7, v5

    move-object v11, v9

    move-object v12, v9

    invoke-direct/range {v4 .. v12}, Lcom/facebook/xapp/messaging/threadview/model/aigenerated/AIGeneratedMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v1, v4}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v2, LX/Oru;->A00:LX/Oru;

    new-instance v1, LX/Os3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Os3;->A00:Ljava/lang/String;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    return-object v3
.end method


# virtual methods
.method public final A01(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6qs;Lkotlin/jvm/functions/Function1;)V
    .locals 11

    move-object v2, p1

    move-object v4, p3

    move-object v6, p4

    invoke-static {p1, p4, p3}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    const/4 v10, 0x6

    new-instance v1, LX/PGp;

    move-object v5, p0

    move-object v3, p2

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    invoke-direct/range {v1 .. v10}, LX/PGp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public final A02(LX/6qs;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0, p2, p1, p3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/OJi;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9KJ;

    sget-object v0, LX/AHs;->A09:LX/AHs;

    invoke-virtual {v1, v0}, LX/9KJ;->A03(LX/AHs;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/Ors;->A00:LX/Ors;

    new-instance v1, LX/Os2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/Os2;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2, v1}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    const-string v0, "unknown"

    invoke-static {p1, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
