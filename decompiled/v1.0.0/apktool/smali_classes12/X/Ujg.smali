.class public final LX/Ujg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4De;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Ujg;->$t:I

    iput-object p2, p0, LX/Ujg;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/Ujg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMT(LX/Jnt;)V
    .locals 15

    iget v0, p0, LX/Ujg;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Ujg;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Viu;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Viu;->Dwv()LX/Vit;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vit;->But()LX/Vis;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vis;->BPy()LX/Vl7;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Vl7;->EcV()Z

    move-result v12

    invoke-interface {v0}, LX/Vl7;->BNr()Z

    move-result v11

    invoke-interface {v0}, LX/Vl7;->ESV()Z

    move-result v10

    invoke-interface {v0}, LX/Vl7;->C4r()Z

    move-result v9

    invoke-interface {v0}, LX/Vl7;->CG7()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0}, LX/Vl7;->E0c()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/Vl7;->D91()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vkz;

    invoke-interface {v0}, LX/Vkz;->D8s()I

    move-result v13

    invoke-interface {v0}, LX/Vkz;->Cy1()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v4, ""

    :cond_0
    invoke-interface {v0}, LX/Vkz;->DJt()I

    move-result v3

    invoke-interface {v0}, LX/Vkz;->EcN()Z

    move-result v2

    invoke-interface {v0}, LX/Vkz;->D5N()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/U85;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v13, v1, LX/U85;->A00:I

    iput-object v4, v1, LX/U85;->A02:Ljava/lang/String;

    iput v3, v1, LX/U85;->A01:I

    iput-boolean v2, v1, LX/U85;->A04:Z

    iput-object v0, v1, LX/U85;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_6

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Ujg;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VgH;

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/VgH;->CQZ()LX/VkN;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/VkN;->DGV()LX/TtH;

    move-result-object v2

    :cond_2
    :goto_1
    sget-object v0, LX/TtH;->A02:LX/TtH;

    if-eq v2, v0, :cond_4

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x16f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Smart Replies draft not sent: %s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    invoke-interface {v1}, LX/VkN;->CMZ()LX/VgG;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/VgG;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, LX/VkN;->BR3()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VgF;

    invoke-interface {v0}, LX/VgF;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v0, p0, LX/Ujg;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/Sfu;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_1
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VgI;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/VgI;->BPJ()LX/Ve9;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/Ujg;->A01:Ljava/lang/Object;

    const/16 v0, 0xb5

    invoke-static {v1, v0}, LX/MnC;->A1C(Ljava/lang/Object;I)LX/Sg6;

    move-result-object v0

    invoke-static {v0}, LX/UTB;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_7
    const-string v0, "Null cast_vote_game_prediction_poll_vote in cast response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Failed to map GamePredictionCastVoteMutation response"

    const/16 v0, 0x19c

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, p0, LX/Ujg;->A00:Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/VNj;

    invoke-direct {v0, v3, v2, v1}, LX/VNj;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/UTB;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :pswitch_2
    invoke-static {v1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vgv;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vgv;->E2T()LX/Vl1;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vl1;->BBg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/Vl1;->CAD()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Vl1;->CTm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Vl1;->CTo()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Vl1;->DOO()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/Vl1;->Dhc()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :pswitch_3
    invoke-static {v1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vgw;

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vgw;->E2U()LX/Vl2;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/Vl2;->BBg()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/Vl2;->CAD()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Vl2;->CTm()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Vl2;->CTo()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Vl2;->DOO()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/Vl2;->Dhc()Ljava/lang/String;

    move-result-object v6

    :goto_3
    new-instance v0, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    invoke-direct/range {v0 .. v6}, Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sput-object v0, LX/UiQ;->A05:Lcom/facebook/messaging/montage/model/IGCrossPostEligibleContent;

    iget-object v0, p0, LX/Ujg;->A00:Ljava/lang/Object;

    check-cast v0, LX/UHA;

    iget-object v0, v0, LX/UHA;->A00:LX/4df;

    iget-object v0, v0, LX/4df;->A00:LX/UON;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/UON;->A00()V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_4
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_1
    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VeP;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/VeP;->E8L()LX/VeO;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/VeO;->D29()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/jpu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    if-nez v1, :cond_b

    :cond_a
    sget-object v1, LX/fav;->A00:LX/fav;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_b
    iget-object v0, p0, LX/Ujg;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :catch_1
    move-exception v1

    iget-object v0, p0, LX/Ujg;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/Ujg;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VgY;

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/VgY;->DvZ()LX/VgX;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/VgX;->Dnn()LX/VjZ;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/VjZ;->EIC()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/VjZ;->DPq()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v2, 0x0

    :cond_c
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_6

    :cond_d
    new-instance v1, LX/U8U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v12, v1, LX/U8U;->A06:Z

    iput-boolean v11, v1, LX/U8U;->A03:Z

    iput-boolean v10, v1, LX/U8U;->A05:Z

    iput-boolean v9, v1, LX/U8U;->A04:Z

    iput-object v6, v1, LX/U8U;->A02:Ljava/util/List;

    iput-object v8, v1, LX/U8U;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/U8U;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    invoke-interface {v5, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
