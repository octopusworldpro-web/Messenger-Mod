.class public final LX/PnS;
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

    iput p2, p0, LX/PnS;->$t:I

    iput-object p1, p0, LX/PnS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v7, p1

    iget v0, p0, LX/PnS;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v7}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :goto_0
    iget-object v0, p0, LX/PnS;->A00:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v7

    invoke-static {v3, v2}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-static {v3, v2}, LX/PlM;->A09(LX/GqB;I)J

    move-result-wide v9

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v11

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v12

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v13

    invoke-static {v3, v2}, LX/PlM;->A06(LX/GqB;I)I

    move-result v6

    invoke-static {v3, v2}, LX/GqB;->A05(LX/GqB;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9yA;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    :goto_1
    new-instance v3, LX/9kj;

    invoke-direct/range {v3 .. v14}, LX/9kj;-><init>(Ljava/lang/Integer;Ljava/lang/String;IJJZZZZ)V

    goto :goto_0

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v7, LX/A7B;

    iget v1, v7, LX/A7B;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/PnS;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    goto :goto_2

    :pswitch_2
    check-cast v7, LX/A7B;

    iget-object v2, p0, LX/PnS;->A00:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v7, LX/A7B;->A00:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    :goto_2
    iget-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, LX/RKo;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/RKo;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v7, LX/A7B;

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v7, LX/A7B;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v1, LX/Slt;->A01:LX/Slt;

    iget-object v0, p0, LX/PnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/S25;

    iget-object v0, v0, LX/S25;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Slt;->A02(Ljava/lang/String;)V

    return-void

    :pswitch_4
    check-cast v7, LX/RDs;

    iget-object v6, p0, LX/PnS;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const-wide/16 v4, 0x0

    if-eqz v7, :cond_3

    iget-object v0, v7, LX/RDs;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    cmp-long v1, v2, v4

    const/4 v0, 0x1

    if-gtz v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    invoke-static {v0, v6}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_5
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v2, 0x0

    if-eqz v7, :cond_5

    iget-object v3, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_5

    const/4 v1, 0x0

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v1, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "SharedMediaLoader"

    const-string v0, "Failed to resolve objectId to persistent_id, media anchoring may fail"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_6
    invoke-static {v7}, LX/KDB;->A10(Ljava/lang/Object;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x0

    const-string v1, "cutover_thread_call_attempt"

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0, v3}, LX/4pz;->A09(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    :cond_6
    :goto_3
    iget-object v0, p0, LX/PnS;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v2, LX/Slt;->A01:LX/Slt;

    iget-object v0, p0, LX/PnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/S25;

    iget-object v1, v0, LX/S25;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/A7B;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v1, v0}, LX/Slt;->A03(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_a
    sget-object v2, LX/Slt;->A01:LX/Slt;

    iget-object v0, p0, LX/PnS;->A00:Ljava/lang/Object;

    check-cast v0, LX/S25;

    iget-object v1, v0, LX/S25;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/Slt;->A03(ZLjava/lang/String;Ljava/lang/Integer;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
