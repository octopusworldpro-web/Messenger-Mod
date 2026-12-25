.class public final LX/Dn8;
.super LX/Yot;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/4I3;)V
    .locals 1

    iput p1, p0, LX/Dn8;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/Dn8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p4, LX/4I3;

    const/4 v0, 0x3

    goto :goto_0

    :pswitch_1
    check-cast p4, LX/4I3;

    const/4 v0, 0x2

    goto :goto_0

    :pswitch_2
    check-cast p4, LX/4I3;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_3
    check-cast p4, LX/4I3;

    const/4 v0, 0x0

    :goto_0
    new-instance v1, LX/Dn8;

    invoke-direct {v1, v0, p4}, LX/Dn8;-><init>(ILX/4I3;)V

    iput-object p1, v1, LX/Dn8;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/Dn8;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/Dn8;->A02:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dn8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/Dn8;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v2, v4, LX/Dn8;->A00:Ljava/lang/Object;

    check-cast v2, LX/DOM;

    iget-object v1, v4, LX/Dn8;->A01:Ljava/lang/Object;

    check-cast v1, LX/DSY;

    iget-object v0, v4, LX/Dn8;->A02:Ljava/lang/Object;

    check-cast v0, LX/DIx;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/DSY;->A0J:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_0

    iget v0, v0, LX/DIx;->A00:I

    :goto_1
    new-instance v3, LX/DJO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/DJO;->A01:LX/DOM;

    iput-object v1, v3, LX/DJO;->A02:Ljava/lang/String;

    iput v0, v3, LX/DJO;->A00:I

    goto/16 :goto_2

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v6, v4, LX/Dn8;->A00:Ljava/lang/Object;

    check-cast v6, LX/DSY;

    iget-object v5, v4, LX/Dn8;->A01:Ljava/lang/Object;

    check-cast v5, LX/DOh;

    iget-object v4, v4, LX/Dn8;->A02:Ljava/lang/Object;

    check-cast v4, LX/DR4;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v6, :cond_2

    const/4 v8, 0x0

    sget-object v7, LX/Ije;->A02:LX/Ije;

    sget-object v14, LX/faw;->A00:LX/faw;

    sget-object v9, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v3, LX/DOe;

    move-object v6, v3

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move v15, v0

    invoke-direct/range {v6 .. v15}, LX/DOe;-><init>(LX/Ije;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    const-string v7, "ONLY_ME"

    new-instance v2, LX/DRj;

    move-object v6, v2

    invoke-direct/range {v6 .. v15}, LX/DRj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Z)V

    new-instance v1, LX/DO7;

    invoke-direct {v1, v0, v0}, LX/DO7;-><init>(ZZ)V

    new-instance v7, LX/DOh;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/DOh;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    new-instance v6, LX/DSY;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/DSY;->A0A:Ljava/lang/String;

    iput-object v8, v6, LX/DSY;->A0G:Ljava/lang/String;

    iput-object v8, v6, LX/DSY;->A0H:Ljava/lang/String;

    iput-object v8, v6, LX/DSY;->A0E:Ljava/lang/String;

    iput-object v8, v6, LX/DSY;->A0B:Ljava/lang/String;

    iput-object v8, v6, LX/DSY;->A07:LX/DON;

    iput-object v8, v6, LX/DSY;->A06:LX/DON;

    iput-object v8, v6, LX/DSY;->A0F:Ljava/lang/String;

    iput-object v8, v6, LX/DSY;->A0J:Ljava/lang/String;

    iput-object v3, v6, LX/DSY;->A00:LX/DOe;

    iput-object v2, v6, LX/DSY;->A01:LX/DRj;

    iput-object v8, v6, LX/DSY;->A09:LX/DR4;

    iput-object v8, v6, LX/DSY;->A08:LX/DR4;

    iput-object v1, v6, LX/DSY;->A04:LX/DO7;

    invoke-static {v6, v7, v0}, LX/DSY;->A08(LX/DSY;LX/DOh;I)V

    iput-object v8, v6, LX/DSY;->A03:LX/DOD;

    iput-object v8, v6, LX/DSY;->A02:LX/DOD;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, LX/D31;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/D31;->A00:LX/DSY;

    iput-object v5, v3, LX/D31;->A01:LX/DOh;

    iput-object v4, v3, LX/D31;->A02:LX/DR4;

    goto :goto_2

    :pswitch_2
    iget-object v3, v4, LX/Dn8;->A00:Ljava/lang/Object;

    check-cast v3, LX/DK2;

    iget-object v1, v4, LX/Dn8;->A01:Ljava/lang/Object;

    check-cast v1, LX/DOP;

    iget-object v8, v4, LX/Dn8;->A02:Ljava/lang/Object;

    check-cast v8, LX/CtR;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/DK2;->A02:Ljava/lang/String;

    const-string v0, ""

    if-nez v7, :cond_3

    move-object v7, v0

    :cond_3
    iget-object v6, v3, LX/DK2;->A01:Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    iget-object v5, v3, LX/DK2;->A03:Ljava/lang/String;

    if-nez v5, :cond_5

    move-object v5, v0

    :cond_5
    iget-object v4, v1, LX/DOP;->A02:Ljava/util/List;

    if-nez v4, :cond_6

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_6
    iget-object v2, v1, LX/DOP;->A01:Ljava/util/List;

    if-nez v2, :cond_7

    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_7
    iget-boolean v1, v1, LX/DOP;->A03:Z

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    iget-boolean v0, v3, LX/DK2;->A04:Z

    invoke-static {v8}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/D3g;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/D3g;->A02:Ljava/lang/String;

    iput-object v6, v3, LX/D3g;->A01:Ljava/lang/String;

    iput-object v5, v3, LX/D3g;->A03:Ljava/lang/String;

    iput-object v4, v3, LX/D3g;->A05:Ljava/util/List;

    iput-object v2, v3, LX/D3g;->A04:Ljava/util/List;

    iput-boolean v1, v3, LX/D3g;->A06:Z

    iput-object v8, v3, LX/D3g;->A00:LX/CtR;

    iput-boolean v0, v3, LX/D3g;->A07:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    iget-object v0, v4, LX/Dn8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BS;

    iget-object v5, v4, LX/Dn8;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    iget-object v2, v4, LX/Dn8;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_8

    sget-object v0, LX/CSh;->A00:LX/CSh;

    return-object v0

    :cond_8
    iget-object v1, v0, LX/0BS;->value:Ljava/lang/Object;

    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_9

    sget-object v0, LX/CSg;->A00:LX/CSg;

    return-object v0

    :cond_9
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    iget-object v9, v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A03:Ljava/lang/String;

    invoke-interface {v2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v6, v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A05:Ljava/lang/String;

    iget-object v7, v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A04:Ljava/lang/String;

    iget-object v8, v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A02:Ljava/lang/String;

    iget-wide v10, v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A00:J

    iget-object v5, v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v13, v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;->A07:Z

    invoke-static {v6, v7, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;

    invoke-direct/range {v4 .. v13}, Lcom/facebook/messaging/aibot/threading/model/MetaAiThreadingChat$MetaAiThreadingChatItem;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZ)V

    :cond_d
    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    const/4 v0, 0x1

    new-instance v2, LX/DkK;

    invoke-direct {v2, v0}, LX/DkK;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/DkM;

    invoke-direct {v0, v2, v1}, LX/DkM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/Vlv;->A1G(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v4

    :cond_f
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/CSf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/CSf;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
