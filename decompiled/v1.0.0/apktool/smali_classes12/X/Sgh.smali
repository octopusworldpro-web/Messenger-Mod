.class public final LX/Sgh;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Sgh;->$t:I

    iput-object p1, p0, LX/Sgh;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/Sgh;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v2, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v2, LX/TWv;

    sget-wide v0, LX/TWv;->A07:J

    iget-object v1, v2, LX/TWv;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_4

    :pswitch_2
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6m;

    invoke-static {v0}, LX/E6m;->A05(LX/E6m;)V

    invoke-static {v0}, LX/E6m;->A04(LX/E6m;)V

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v4, LX/UlC;

    const/4 v5, 0x0

    iput-boolean v5, v4, LX/UlC;->A05:Z

    iget-boolean v0, v4, LX/UlC;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/UlC;->A07:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/UlC;->A07:Z

    iget-object v0, v4, LX/UlC;->A01:LX/ONB;

    iget-boolean v0, v0, LX/ONB;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/UlC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v4, LX/UlC;->A08:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v4, LX/UlC;->A06:Z

    if-nez v0, :cond_2

    const/4 v3, 0x1

    iput-boolean v3, v4, LX/UlC;->A06:Z

    iget-object v2, v4, LX/UlC;->A00:LX/UKs;

    iget-object v0, v4, LX/UlC;->A01:LX/ONB;

    iget-boolean v1, v0, LX/ONB;->A03:Z

    iget-boolean v0, v2, LX/UKs;->A03:Z

    if-nez v0, :cond_2

    iput-boolean v3, v2, LX/UKs;->A03:Z

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/UKs;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    :goto_2
    iput-object v0, v2, LX/UKs;->A00:Ljava/lang/Long;

    :cond_2
    :goto_3
    iget-boolean v0, v4, LX/UlC;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/UlC;->A07:Z

    if-eqz v0, :cond_0

    iput-boolean v5, v4, LX/UlC;->A07:Z

    iget-object v0, v4, LX/UlC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    iget-boolean v0, v4, LX/UlC;->A06:Z

    if-eqz v0, :cond_2

    iput-boolean v5, v4, LX/UlC;->A06:Z

    iget-object v1, v4, LX/UlC;->A00:LX/UKs;

    iget-boolean v0, v1, LX/UKs;->A03:Z

    if-eqz v0, :cond_2

    iput-boolean v5, v1, LX/UKs;->A03:Z

    invoke-static {v1}, LX/UKs;->A00(LX/UKs;)V

    goto :goto_3

    :pswitch_4
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/9AC;

    invoke-virtual {v0}, LX/9AC;->A02()V

    goto/16 :goto_1

    :pswitch_5
    iget-object v2, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v2, LX/Uas;

    if-eqz v2, :cond_0

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/Uas;->A00:J

    const/4 v0, 0x0

    iput-object v0, v2, LX/Uas;->A05:LX/TxG;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Uas;->A05(LX/Uas;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v1, LX/Uas;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/Uas;->A04:LX/UKv;

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_4
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_8
    iget-object v5, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v5, LX/9AC;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v4

    const/high16 v3, 0x43960000    # 300.0f

    invoke-static {v3}, LX/9B2;->A00(F)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2}, LX/9B4;->A00(F)V

    const/4 v1, 0x0

    new-instance v0, LX/9B5;

    invoke-direct {v0, v1, v3, v2}, LX/9B5;-><init>(Ljava/lang/Object;FF)V

    invoke-virtual {v5, v0, v4, v1}, LX/9AC;->A03(LX/Ba1;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v2, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v2, LX/9AC;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/9AC;->A04(Ljava/lang/Object;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x12c

    invoke-static {v2, v1, v0}, LX/Sgi;->A04(LX/9AC;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    goto :goto_5

    :pswitch_b
    iget-object v1, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    :goto_5
    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A18(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v2, LX/OX1;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/OX1;->A08:Z

    iget-object v0, v2, LX/OX1;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    iget-object v1, v2, LX/OX1;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/OX1;->A01:LX/dAv;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/TOR;

    iget-object v0, v0, LX/TOR;->A02:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UaU;

    invoke-static {v0}, LX/UA3;->A00(LX/UaU;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/TSI;

    iget-object v0, v0, LX/TSI;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UaU;

    const v0, 0xdfa7

    invoke-static {v1, v0}, LX/UaU;->A02(LX/UaU;I)LX/UaU;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6m;

    iget-object v0, v0, LX/E6m;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6m;

    iget-object v0, v0, LX/E6m;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Sfu;->A0P(Ljava/lang/Object;)LX/1We;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v1, p0, LX/Sgh;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v5, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v5, LX/Uas;

    if-eqz v5, :cond_5

    iget-wide v3, v5, LX/Uas;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_5

    iget-object v0, v5, LX/Uas;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v5, LX/Uas;->A00:J

    :cond_5
    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/TPl;

    iget-object v0, v0, LX/TPl;->A02:Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/components/CloseFriendsFeedGalleryCounterVisibilityState;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/TNq;

    iget-object v0, v0, LX/TNq;->A01:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UZW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v1, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v1, LX/D2V;

    iget-object v0, v1, LX/D2V;->A02:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v3

    iget-object v0, v1, LX/D2V;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_c

    goto/16 :goto_9

    :pswitch_1c
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/6BD;

    iget-object v0, v0, LX/6BD;->A0I:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6BP;

    iget-wide v0, v0, LX/6BP;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1d
    sget-object v1, LX/UZW;->A00:LX/UZW;

    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/UZW;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NPs;

    iget-wide v0, v0, LX/NPs;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvv;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    :goto_6
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_6

    :pswitch_20
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/mcftypeholder/McfTypeHolder;

    invoke-static {v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSPayloadGetMessageIDNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/mcftypeholder/McfTypeHolder;

    invoke-static {v0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSPayloadGetTimestampMsNative(Lcom/mcftypeholder/McfTypeHolder;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kjm;

    iget-object v1, v0, LX/Kjm;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Kjm;->A02:LX/SaK;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v0

    invoke-static {v0}, LX/MnC;->A0E(Lkotlin/jvm/functions/Function0;)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/8cD;

    invoke-virtual {v0}, LX/8cD;->A00()LX/6IK;

    move-result-object v0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/6IK;

    iget-object v0, v0, LX/6IK;->A0D:Ljava/util/List;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wyd;

    iget-object v0, v0, LX/Wyd;->A0Q:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ULM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/ULM;->A02:LX/Wk2;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/TT1;

    iget-object v1, v0, LX/TT1;->A01:LX/Us8;

    iget-object v0, v1, LX/Us8;->A03:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6IK;

    invoke-static {v1, v0}, LX/UXt;->A01(LX/Us8;LX/6IK;)LX/U6F;

    move-result-object v0

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/TP5;

    iget-object v0, v0, LX/TP5;->A02:LX/U3t;

    iget-object v0, v0, LX/U3t;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/UCB;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMj;

    iget-object v0, v0, LX/UMj;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMj;

    iget-object v0, v0, LX/UMj;->A01:LX/0Wk;

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/UMj;

    iget-object v0, v0, LX/UMj;->A0A:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v2, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v2, LX/U3K;

    iget-object v0, v2, LX/U3K;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qyk;

    iget-object v0, v2, LX/U3K;->A04:Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingIgAccountsDestination;

    iget-object v0, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/activity/navhost/destination/ReachabilitySettingIgAccountsDestination;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/Qyk;->A00(Ljava/lang/String;)Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/model/ReachabilitySetting;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3K;

    iget-object v0, v0, LX/U3K;->A07:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qyk;

    iget-object v0, v0, LX/Qyk;->A02:Ljava/util/HashMap;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/U3K;

    iget-object v0, v0, LX/U3K;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v1, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v1, LX/TbI;

    sget-object v0, LX/TbI;->A0R:LX/2uH;

    iget-object v0, v1, LX/TbI;->A07:LX/Ub4;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/Ub4;->A0F:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/Sgh;->A00:Ljava/lang/Object;

    const/16 v0, 0x3b

    invoke-static {v1, v0}, LX/Shr;->A00(Ljava/lang/Object;I)LX/2bT;

    move-result-object v0

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoO;

    iget-object v2, v0, LX/KoO;->A09:LX/Dvv;

    const/16 v1, 0x54

    new-instance v0, LX/j4k;

    invoke-direct {v0, v2, v1}, LX/j4k;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoO;

    iget-object v0, v0, LX/KoO;->A08:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/KoO;

    iget-object v0, v0, LX/KoO;->A09:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LQM;

    invoke-static {v0}, LX/UZJ;->A01(LX/LQM;)LX/LQM;

    move-result-object v0

    return-object v0

    :pswitch_33
    sget-object v6, LX/A6a;->A00:LX/A6a;

    iget-object v5, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v5, LX/1We;

    const/4 v4, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    const-wide/16 v0, 0x50

    invoke-static {v5, v2, v0, v1}, LX/Sfw;->A0V(LX/1We;FJ)LX/A7E;

    move-result-object v3

    const v2, 0x44bb8000    # 1500.0f

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v1, LX/8fk;

    invoke-direct {v1, v2, v0}, LX/8fk;-><init>(FF)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v5, v4, v1, v4, v0}, LX/A6a;->A00(LX/1We;LX/VZR;LX/8fk;Lkotlin/jvm/functions/Function1;F)LX/UkI;

    move-result-object v2

    const-wide/16 v0, 0xc8

    invoke-virtual {v6, v2, v0, v1}, LX/A6a;->A03(LX/Vcn;J)LX/SlF;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/Vcn;

    move-result-object v1

    new-instance v0, LX/SlF;

    invoke-direct {v0, v1}, LX/SlF;-><init>([LX/Vcn;)V

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/NQ1;

    iget-object v0, v0, LX/NQ1;->A05:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v1, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A01:I

    if-nez v1, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_8
    iget v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A02:I

    int-to-float v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    goto :goto_7

    :pswitch_35
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_36
    sget-wide v0, LX/auI;->A0A:J

    new-instance v4, LX/30C;

    invoke-direct {v4, v0, v1}, LX/30C;-><init>(J)V

    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/auI;

    iget-object v0, v0, LX/auI;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/30B;->A04(J)J

    move-result-wide v2

    sget-wide v0, LX/auI;->A0B:J

    invoke-static {v2, v3, v0, v1}, LX/30C;->A08(JJ)J

    move-result-wide v2

    new-instance v1, LX/30C;

    invoke-direct {v1, v2, v3}, LX/30C;-><init>(J)V

    invoke-virtual {v4, v1}, LX/30C;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_9

    move-object v1, v4

    :cond_9
    iget-wide v0, v1, LX/30C;->A00:J

    invoke-static {v0, v1}, LX/30C;->A05(J)J

    move-result-wide v3

    const/4 v1, 0x1

    const-wide/16 v5, 0x7530

    new-instance v0, LX/ajZ;

    move v2, v1

    invoke-direct/range {v0 .. v6}, LX/ajZ;-><init>(ZZJJ)V

    return-object v0

    :pswitch_37
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1D(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/EEO;->A02:LX/EEO;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hSG;

    if-eqz v0, :cond_a

    iget v2, v0, LX/hSG;->A03:F

    :goto_7
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :pswitch_3b
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v1

    goto :goto_8

    :pswitch_3c
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/F8q;

    invoke-virtual {v0}, LX/F8q;->A04()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v1, LX/igj;

    sget-object v0, LX/FZE;->A02:LX/F6X;

    invoke-static {v1}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/F8q;

    iget-object v0, v0, LX/F8q;->A05:LX/haO;

    iget-object v0, v0, LX/haO;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const v0, 0x3f80a3d7    # 1.005f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_c

    goto :goto_9

    :pswitch_3f
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_40
    iget-object v2, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v2, LX/FJR;

    iget-object v0, v2, LX/FJR;->A06:LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v1

    iget v0, v2, LX/FJR;->A01:F

    div-float/2addr v1, v0

    :goto_8
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_c

    :cond_b
    :goto_9
    const/4 v0, 0x1

    :goto_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_41
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/UZW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v5

    invoke-static {v0}, LX/UZW;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    if-eqz v2, :cond_b

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_b

    cmp-long v0, v3, v5

    if-gez v0, :cond_b

    :cond_c
    const/4 v0, 0x0

    goto :goto_a

    :pswitch_42
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/FJR;

    invoke-static {v0}, LX/FJR;->A00(LX/FJR;)F

    move-result v1

    iget v0, v0, LX/FJR;->A01:F

    invoke-static {v1, v0}, LX/Sfu;->A0j(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/FJR;

    invoke-static {v0}, LX/FJR;->A00(LX/FJR;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/FJR;

    iget-object v0, v0, LX/FJR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v1, v0}, LX/Sfu;->A0i(FF)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw2;->A05(LX/igj;)F

    move-result v1

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v1, v0}, LX/Sfu;->A07(FF)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_46
    iget-object v0, p0, LX/Sgh;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_12
        :pswitch_13
        :pswitch_2
        :pswitch_14
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_15
        :pswitch_5
        :pswitch_16
        :pswitch_6
        :pswitch_17
        :pswitch_18
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_41
        :pswitch_1e
        :pswitch_a
        :pswitch_b
        :pswitch_1f
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_17
        :pswitch_c
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_17
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_0
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_39
        :pswitch_3c
        :pswitch_3d
        :pswitch_3d
        :pswitch_39
        :pswitch_39
        :pswitch_37
        :pswitch_3e
        :pswitch_0
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_3f
        :pswitch_3f
        :pswitch_40
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_46
        :pswitch_0
        :pswitch_46
        :pswitch_e
    .end packed-switch
.end method
