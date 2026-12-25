.class public final LX/Rhk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Rhk;->$t:I

    iput-object p3, p0, LX/Rhk;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/Rhk;->A03:Ljava/lang/Object;

    iput p1, p0, LX/Rhk;->A00:I

    iput-object p4, p0, LX/Rhk;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/Rhk;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 13

    iget v0, p0, LX/Rhk;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/Rhk;->A00:I

    iget-object v3, p0, LX/Rhk;->A04:Ljava/lang/Object;

    check-cast v3, LX/Smp;

    iget v0, v3, LX/Smp;->A02:I

    if-ne v1, v0, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Scc;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Scc;->CcE()LX/Vkk;

    move-result-object v1

    :goto_0
    iget-object v2, p0, LX/Rhk;->A02:Ljava/lang/Object;

    check-cast v2, LX/Spu;

    iget-object v0, p0, LX/Rhk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2, v3}, LX/Smp;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Vkk;LX/Spu;LX/Smp;)V

    iget-object v1, p0, LX/Rhk;->A03:Ljava/lang/Object;

    check-cast v1, LX/SXJ;

    iget-object v0, v2, LX/Spu;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/SXJ;->Fcp(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/Rhk;->A04:Ljava/lang/Object;

    check-cast v4, LX/2Hi;

    iget-object v3, p0, LX/Rhk;->A03:Ljava/lang/Object;

    check-cast v3, [I

    invoke-interface {p1}, LX/Jnt;->DaX()LX/ihX;

    move-result-object v5

    instance-of v1, v5, Lcom/facebook/graphservice/interfaces/Summary;

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    check-cast v5, Lcom/facebook/graphservice/interfaces/Summary;

    :goto_1
    iget v0, p0, LX/Rhk;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v4, v5, v2, v3}, LX/2Hi;->A04(LX/2Hi;Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Integer;[I)V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Sb0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Sb0;->E2H()LX/Sdz;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Sdz;->AOL()LX/Sdy;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/Sdy;->BSJ()LX/Ql9;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-interface {v7}, LX/Sdy;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    const-string v1, "("

    const-string v0, ")"

    invoke-static {v6, v1, v5, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0, v3}, LX/2Hi;->A07(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;[I)V

    iget-object v1, p0, LX/Rhk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v7}, LX/Sdy;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "Looping upload failed"

    :cond_3
    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    const/16 v0, 0x342

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_5
    invoke-interface {v0}, LX/Sdz;->AOM()LX/Seg;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v1, "looping upload response missing"

    goto/16 :goto_6

    :cond_6
    invoke-interface {v0}, LX/Seg;->DEW()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/Seg;->BiZ()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, LX/Seg;->DP4()Z

    move-result v5

    invoke-interface {v0}, LX/Seg;->CWB()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Seb;

    invoke-interface {v0}, LX/Seb;->CuH()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, LX/Seb;->DVZ()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/Seb;->CVD()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Qyf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Qyf;->A01:Ljava/lang/String;

    iput-object v9, v1, LX/Qyf;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/Qyf;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    :try_start_0
    new-instance v9, Lorg/json/JSONArray;

    invoke-direct {v9}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Qyf;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v10

    iget-object v1, v11, LX/Qyf;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const/16 v0, 0xd24

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    iget-object v1, v11, LX/Qyf;->A02:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "status"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    iget-object v1, v11, LX/Qyf;->A00:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "message_attachment_upload_status"

    invoke-virtual {v10, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_a
    invoke-virtual {v9, v10}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_5

    :cond_b
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "message_responses"

    invoke-virtual {v1, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const/16 v0, 0x8c

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "should_delete_mailbox"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    if-eqz v7, :cond_c

    const-string v0, "request_id"

    invoke-virtual {v1, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    if-eqz v6, :cond_d

    const-string v0, "device_epoch_status"

    invoke-virtual {v1, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LX/Rhk;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :cond_e
    move-object v5, v0

    goto/16 :goto_1

    :catch_0
    :cond_f
    const-string v1, "response serialization failed"

    invoke-static {v4, v2, v1, v3}, LX/2Hi;->A07(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;[I)V

    goto :goto_7

    :cond_10
    const/16 v0, 0x2fc

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v4, v2, v1, v3}, LX/2Hi;->A07(LX/2Hi;Ljava/lang/Integer;Ljava/lang/String;[I)V

    :goto_7
    iget-object v0, p0, LX/Rhk;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
