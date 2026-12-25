.class public final Lcom/facebook/messaging/aibot/sidechat/service/MetaAISidechatNullStateNetworkService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/PVK;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/aibot/sidechat/service/MetaAISidechatNullStateNetworkService;->A00:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/1M5;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p4, :cond_0

    const-string v3, "group_chat_thread_header"

    :goto_0
    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    const/16 v0, 0x18

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p0, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const/16 v0, 0x105

    invoke-static {v0}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt_session_id"

    invoke-static {v2, p2, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-static {v2, p3, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "entrypoint"

    invoke-static {v2, v3, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "data"

    invoke-static {v2, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/NCh;

    sget-object v8, LX/PIm;->A00:LX/PIm;

    const v9, -0x23e9c554

    const-wide p0, 0xc0f60c54L

    const-string v4, "MetaAISideChatNullStateMutation"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v6, v5

    move-wide p2, p0

    move p4, v10

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v3, "group_chat_right_swipe"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x0

    move-object/from16 v4, p5

    instance-of v0, v4, LX/PDL;

    if-eqz v0, :cond_b

    move-object v5, v4

    check-cast v5, LX/PDL;

    iget v0, v5, LX/PDL;->$t:I

    if-ne v0, v3, :cond_b

    iget v2, v5, LX/PDL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, LX/PDL;->A00:I

    :goto_0
    iget-object v2, v5, LX/PDL;->A06:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/PDL;->A00:I

    const/4 v3, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    if-ne v1, v3, :cond_d

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/jr8;

    instance-of v1, v2, LX/NgN;

    if-eqz v1, :cond_3

    check-cast v2, LX/NgN;

    iget-object v2, v2, LX/NgN;->A00:Ljava/lang/Object;

    instance-of v1, v2, Ljava/lang/Exception;

    if-eqz v1, :cond_1

    move-object v1, v2

    check-cast v1, Ljava/lang/Exception;

    if-nez v1, :cond_2

    :cond_1
    check-cast v2, Ljava/lang/Throwable;

    invoke-static {v2}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v1

    :cond_2
    :goto_1
    new-instance v3, LX/NYf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/NYf;->A00:Ljava/lang/Exception;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/lUz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/lUz;->A01:LX/Ntu;

    iput-object v0, v2, LX/lUz;->A00:LX/O4C;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    instance-of v1, v2, LX/6PY;

    if-eqz v1, :cond_c

    invoke-static {v2}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PWU;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/PWU;->E6c()LX/Pgp;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/Pgp;->DZo()Z

    move-result v1

    if-ne v1, v3, :cond_7

    invoke-interface {v4}, LX/Pgp;->Da4()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Pj0;

    invoke-interface {v1}, LX/Pj0;->getId()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-interface {v1}, LX/Pj0;->D6R()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v1}, LX/Pj0;->Del()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v1}, LX/Pj0;->Bmt()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1}, LX/Pj0;->getPromptText()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/Pj0;->D67()LX/Nps;

    move-result-object v6

    new-instance v5, LX/OKV;

    invoke-direct/range {v5 .. v11}, LX/OKV;-><init>(LX/Nps;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    sget-object v3, LX/NYg;->A00:LX/NYg;

    new-instance v1, LX/O4C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/O4C;->A01:Ljava/util/List;

    goto :goto_4

    :cond_6
    move-object v4, v0

    :cond_7
    sget-object v3, LX/NYg;->A00:LX/NYg;

    sget-object v2, LX/fay;->A00:LX/fay;

    if-eqz v4, :cond_8

    invoke-interface {v4}, LX/Pgp;->BqG()LX/PWT;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/PWT;->BSH()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_8
    new-instance v1, LX/O4C;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O4C;->A01:Ljava/util/List;

    :goto_4
    iput-object v0, v1, LX/O4C;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/lUz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/lUz;->A01:LX/Ntu;

    iput-object v1, v2, LX/lUz;->A00:LX/O4C;

    goto/16 :goto_2

    :cond_9
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/facebook/messaging/aibot/sidechat/service/MetaAISidechatNullStateNetworkService;->A00:LX/PVK;

    if-nez v2, :cond_a

    const-string v1, "No GraphQL executor"

    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto/16 :goto_1

    :cond_a
    move-object/from16 v1, p4

    move/from16 v6, p6

    invoke-static {p1, p2, p3, v1, v6}, Lcom/facebook/messaging/aibot/sidechat/service/MetaAISidechatNullStateNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/1M5;

    move-result-object v1

    invoke-static {v5, v6, v3}, LX/PDL;->A02(LX/PDL;II)V

    invoke-static {v2, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v5, LX/PDL;

    invoke-direct {v5, p0, v4, v3}, LX/PDL;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
