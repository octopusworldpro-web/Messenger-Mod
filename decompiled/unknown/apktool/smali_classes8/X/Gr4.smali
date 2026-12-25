.class public final LX/Gr4;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Gr4;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v0, v0, LX/Gr4;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v4, LX/K92;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v4}, LX/K92;->DeF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    return-object v0

    :pswitch_1
    check-cast v4, LX/KCt;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/5vY;

    invoke-direct {v0, v4}, LX/5vY;-><init>(LX/KCt;)V

    return-object v0

    :pswitch_2
    invoke-static {v4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/19y;->A0W()LX/0eu;

    move-result-object v2

    const v1, 0x184533bf

    const-string v0, "Priority too low"

    invoke-interface {v2, v0, v1}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "target_priority"

    invoke-interface {v1, v0, v3}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0Iq;->report()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    check-cast v4, LX/52F;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/52F;->A01()V

    invoke-virtual {v4}, LX/52F;->A02()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4
    check-cast v4, Lcom/facebook/presence/model/PresenceItem;

    iget-object v0, v4, Lcom/facebook/presence/model/PresenceItem;->A02:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    iget-boolean v1, v4, Lcom/facebook/presence/model/PresenceItem;->A07:Z

    const-string v0, ":"

    invoke-static {v2, v0, v1}, LX/0PJ;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_5
    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MSGRMetaSubsEntrypointExperienceAppJob"

    const-string v0, "Messenger entrypoint lifecycle handling failed"

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x20810a9000084702L    # 4.06718469872954E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, LX/GqB;

    if-eqz v5, :cond_5

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    invoke-static {v4}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v4, :cond_3

    const/4 v8, 0x0

    sget-object v7, LX/9b0;->A0B:LX/9b0;

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-static {v0}, LX/19x;->A00(I)I

    move-result v13

    invoke-static {v5, v2}, LX/5NB;->A0u(LX/GqB;I)Ljava/lang/String;

    move-result-object v11

    iget-object v1, v5, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    new-instance v6, Lcom/facebook/messaging/model/send/SendError;

    move-object v9, v8

    move-object v10, v8

    move-object v12, v8

    invoke-direct/range {v6 .. v15}, Lcom/facebook/messaging/model/send/SendError;-><init>(LX/9b0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    new-instance v0, LX/1d1;

    invoke-direct {v0, v3}, LX/1d1;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "Query/future returned null"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    new-instance v0, LX/Qhl;

    invoke-direct {v0, v1}, LX/Qhl;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :pswitch_8
    check-cast v4, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, ""

    return-object v0

    :pswitch_9
    check-cast v4, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    check-cast v4, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A02:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, ""

    :cond_7
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_b
    check-cast v4, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_c
    check-cast v4, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A03:Ljava/lang/String;

    return-object v0

    :pswitch_d
    check-cast v4, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, Lcom/facebook/privatesharing/receiver/replybar/fbreels/model/ChainingEntry;->A06:Ljava/lang/String;

    return-object v0

    :pswitch_e
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    check-cast v4, LX/8iL;

    if-eqz v4, :cond_b

    iget-object v3, v4, LX/8iL;->A00:Ljava/lang/Number;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iget-object v2, v4, LX/8iL;->A01:Ljava/lang/String;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/16 v0, 0x400

    if-eq v1, v0, :cond_8

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_a

    if-eqz v2, :cond_a

    :cond_8
    new-instance v0, LX/8iO;

    invoke-direct {v0, v1, v2}, LX/8iO;-><init>(ILjava/lang/String;)V

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const-string v0, "Received an unsupported thread type:"

    invoke-static {v3, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "Mailbox callback is null for resolveThreadType"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_10
    check-cast v4, Lcom/facebook/messaging/model/messages/ProfileRange;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "im"

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/ProfileRange;->type:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xb0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    return-object v1

    :pswitch_11
    const-string v0, "[one-tap-otc] error from subscription - "

    invoke-static {v0, v4}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x479

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_12
    check-cast v4, LX/8Sq;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v2, LX/8So;->A04:LX/8So;

    const/4 v1, 0x0

    new-instance v0, LX/Jln;

    invoke-direct {v0, v4, v1}, LX/Jln;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v2, v0}, LX/8Sq;->A00(LX/8Sq;LX/8So;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0

    :cond_d
    return-object v0

    :pswitch_13
    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_14
    sget-object v0, LX/6dV;->A02:LX/6dV;

    invoke-static {v4, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
