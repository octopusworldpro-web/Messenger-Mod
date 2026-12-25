.class public final LX/Yr3;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/Yr3;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    iget v0, p0, LX/Yr3;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    move-object v5, v1

    check-cast v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1
    move-object v5, v1

    check-cast v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A01:LX/Ql0;

    sget-object v0, LX/Ql0;->A02:LX/Ql0;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Ql0;->A06:LX/Ql0;

    if-ne v1, v0, :cond_2

    :cond_1
    sget-object v3, LX/Ql0;->A05:LX/Ql0;

    iget-object v2, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iget v1, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    invoke-static {v3, v0, v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00(LX/Ql0;Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;I)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v1, LX/EVu;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/EVu;->A01:Ljava/lang/String;

    if-nez v5, :cond_2

    iget-object v5, v1, LX/EVu;->A02:Ljava/lang/String;

    if-nez v5, :cond_2

    iget v0, v1, LX/EVu;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-static {v1}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/Zrn;->A02:LX/Zrn;

    :cond_2
    :pswitch_4
    return-object v5

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/Zrn;->A03:LX/Zrn;

    return-object v5

    :cond_4
    if-eqz p1, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v1, LX/Nnm;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_8

    const v0, 0x7f1420b8

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :cond_5
    const v0, 0x7f1420b1

    goto :goto_0

    :cond_6
    const v0, 0x7f1420b0

    goto :goto_0

    :cond_7
    const v0, 0x7f1420ad

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v1, LX/U9k;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v13, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v12, v1, LX/U9k;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/U9k;->A02:LX/57z;

    iget-object v10, v1, LX/U9k;->A08:Ljava/lang/String;

    iget-object v9, v1, LX/U9k;->A0A:Ljava/lang/String;

    iget-object v8, v1, LX/U9k;->A06:Ljava/lang/String;

    iget-object v7, v1, LX/U9k;->A0B:Ljava/lang/String;

    iget-object v6, v1, LX/U9k;->A0D:Ljava/util/List;

    iget-object v5, v1, LX/U9k;->A00:LX/joo;

    iget-object v4, v1, LX/U9k;->A07:Ljava/lang/String;

    iget-object v3, v1, LX/U9k;->A01:LX/joo;

    iget-object v2, v1, LX/U9k;->A03:LX/1Bi;

    iget-object v0, v1, LX/U9k;->A04:LX/1Bi;

    iget-object v14, v1, LX/U9k;->A0C:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/U9k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/U9k;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/U9k;->A02:LX/57z;

    iput-object v10, v1, LX/U9k;->A08:Ljava/lang/String;

    iput-object v9, v1, LX/U9k;->A0A:Ljava/lang/String;

    iput-object v8, v1, LX/U9k;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/U9k;->A0B:Ljava/lang/String;

    iput-object v6, v1, LX/U9k;->A0D:Ljava/util/List;

    iput-object v5, v1, LX/U9k;->A00:LX/joo;

    iput-object v4, v1, LX/U9k;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/U9k;->A01:LX/joo;

    iput-object v2, v1, LX/U9k;->A03:LX/1Bi;

    iput-object v0, v1, LX/U9k;->A04:LX/1Bi;

    iput-object v13, v1, LX/U9k;->A05:Ljava/lang/Integer;

    iput-object v14, v1, LX/U9k;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    check-cast v1, LX/OJc;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/OJc;->A00:LX/Nnu;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "sharing_notice_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_8
    check-cast v1, Ljava/util/Map$Entry;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/user/model/UserKey;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Nph;

    iget-object v2, v2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    const-string v0, "DRAW"

    :goto_1
    invoke-static {v2, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const-string v0, "OPTION2"

    goto :goto_1

    :cond_a
    const-string v0, "OPTION1"

    goto :goto_1

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_9
    check-cast v1, LX/Z1k;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/Z1k;->A00()LX/lLX;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_f

    const/4 v1, 0x2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_d

    const/4 v3, 0x3

    const/4 v0, 0x1

    if-eq v2, v0, :cond_e

    if-eq v2, v1, :cond_d

    :cond_c
    const/4 v3, -0x2

    :cond_d
    :goto_2
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_e
    const/4 v3, 0x2

    goto :goto_2

    :cond_f
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_a
    check-cast v1, LX/hPr;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v1, LX/hPr;->A02:Ljava/lang/String;

    return-object v5

    :pswitch_b
    check-cast v1, LX/hPr;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/hPr;->A01:LX/Zvj;

    invoke-static {v0}, LX/Yog;->A04(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_c
    check-cast v1, LX/XGS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v1, LX/XGS;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :pswitch_d
    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mqs;

    iget-object v1, v0, LX/Mqs;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_e
    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-nez v0, :cond_11

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-nez v0, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_f
    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Person;

    if-nez v0, :cond_11

    instance-of v0, v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    if-nez v0, :cond_10

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_10
    check-cast v1, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    invoke-virtual {v1}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;->A05()Z

    move-result v0

    goto :goto_3

    :cond_11
    const/4 v0, 0x1

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    check-cast v1, LX/gVe;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v3, :cond_12

    if-ne v0, v2, :cond_13

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_4
    const-string v0, "moods_note"

    invoke-static {v1, v0, v2}, LX/UYY;->A00(Ljava/lang/Integer;Ljava/lang/String;Z)LX/UYY;

    move-result-object v0

    return-object v0

    :cond_12
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_13
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_11
    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v0, v1, Lcom/facebook/xapp/messaging/modularsync/mutation/sendtext/data/MentionData;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {v1}, LX/Bab;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Cf;->A02(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v1, LX/EG4;

    invoke-static {v1}, LX/4NB;->A02(Ljava/lang/Enum;)I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    const/4 v0, 0x5

    if-eq v1, v0, :cond_14

    sget-object v5, LX/EG7;->A05:LX/EG7;

    return-object v5

    :cond_14
    sget-object v5, LX/EG7;->A07:LX/EG7;

    return-object v5

    :cond_15
    sget-object v5, LX/EG7;->A06:LX/EG7;

    return-object v5

    :pswitch_15
    sget-object v5, LX/EG7;->A0A:LX/EG7;

    return-object v5

    :pswitch_16
    sget-object v5, LX/EG7;->A03:LX/EG7;

    return-object v5

    :pswitch_17
    check-cast v1, LX/GnS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/GnS;->CHx()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v1, LX/GnS;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/FuM;

    if-eqz v0, :cond_16

    const-string v5, "timestamp"

    return-object v5

    :cond_16
    instance-of v0, v1, LX/FuN;

    if-eqz v0, :cond_17

    check-cast v1, LX/FuN;

    iget-object v0, v1, LX/FuN;->A00:LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A03:LX/EEA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v0, LX/bbC;->A00:LX/bbC;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v5, "typing"

    return-object v5

    :cond_18
    sget-object v0, LX/FuP;->A00:LX/FuP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v5, "error"

    return-object v5

    :cond_19
    sget-object v0, LX/FuO;->A00:LX/FuO;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_19
    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, v1, LX/FvU;

    if-eqz v0, :cond_1b

    const/16 v0, 0x25e

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :cond_1b
    instance-of v0, v1, LX/FvV;

    if-eqz v0, :cond_1c

    const-string v5, "list_section"

    return-object v5

    :cond_1c
    instance-of v0, v1, LX/FvW;

    if-eqz v0, :cond_1d

    const-string v5, "product_tile"

    return-object v5

    :cond_1d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast v1, LX/boc;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x74

    invoke-static {v1, v0}, LX/arB;->A03(LX/c4b;C)V

    goto/16 :goto_5

    :pswitch_1b
    check-cast v1, LX/boc;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/arB;->A03(LX/c4b;C)V

    goto/16 :goto_5

    :pswitch_1c
    check-cast v1, LX/boc;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/arB;->A03(LX/c4b;C)V

    invoke-static {v1}, LX/arA;->A03(LX/cHf;)V

    goto/16 :goto_5

    :pswitch_1d
    check-cast v1, LX/boc;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aic;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aCA;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/c0S;

    if-eqz v0, :cond_1e

    check-cast v2, LX/c0S;

    iget-object v0, v2, LX/c0S;->A00:LX/c0W;

    invoke-virtual {v1, v0}, LX/boc;->A89(LX/c8F;)V

    :cond_1e
    const/16 v2, 0x1e

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v2}, LX/Yr3;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v2, 0x1f

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v2}, LX/Yr3;-><init>(I)V

    invoke-static {v0, v1, v3}, LX/arB;->A02(Lkotlin/jvm/functions/Function1;LX/c4b;[Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/arA;->A00(Ljava/lang/Integer;LX/cHf;)V

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/arB;->A03(LX/c4b;C)V

    invoke-static {v2, v1}, LX/arA;->A01(Ljava/lang/Integer;LX/cHf;)V

    invoke-static {v1, v0}, LX/arB;->A03(LX/c4b;C)V

    invoke-static {v2, v1}, LX/arA;->A02(Ljava/lang/Integer;LX/cHf;)V

    const/16 v0, 0x20

    new-instance v2, LX/Yr3;

    invoke-direct {v2, v0}, LX/Yr3;-><init>(I)V

    const-string v0, ""

    invoke-static {v0, v2, v1}, LX/arB;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/c4b;)V

    const/16 v2, 0x16

    new-instance v0, LX/byg;

    invoke-direct {v0, v2}, LX/byg;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v2, 0x17

    new-instance v0, LX/byg;

    invoke-direct {v0, v2}, LX/byg;-><init>(I)V

    invoke-static {v0, v1, v3}, LX/arB;->A02(Lkotlin/jvm/functions/Function1;LX/c4b;[Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_5

    :pswitch_1e
    check-cast v1, LX/boc;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/arB;->A03(LX/c4b;C)V

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/arA;->A02(Ljava/lang/Integer;LX/cHf;)V

    goto/16 :goto_5

    :pswitch_1f
    check-cast v1, LX/cHh;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v5, v1

    check-cast v5, LX/cHd;

    invoke-static {v6, v5}, LX/aNJ;->A00(Ljava/lang/Integer;LX/cHd;)V

    const/16 v4, 0x2d

    invoke-static {v1, v4}, LX/arB;->A03(LX/c4b;C)V

    sget-object v3, LX/aR6;->A03:LX/c0V;

    const/4 v2, 0x2

    new-instance v0, LX/c0e;

    invoke-direct {v0, v3, v2}, LX/bom;-><init>(LX/c0V;I)V

    iput-object v6, v0, LX/c0e;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {v5, v0}, LX/cHd;->A89(LX/c8F;)V

    invoke-static {v1, v4}, LX/arB;->A03(LX/c4b;C)V

    sget-object v1, LX/aR6;->A01:LX/c0V;

    new-instance v0, LX/c0b;

    invoke-direct {v0, v1, v2}, LX/bom;-><init>(LX/c0V;I)V

    iput-object v6, v0, LX/c0b;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {v5, v0}, LX/cHd;->A89(LX/c8F;)V

    goto/16 :goto_5

    :pswitch_20
    check-cast v1, LX/cHh;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    check-cast v1, LX/cHd;

    invoke-static {v4, v1}, LX/aNJ;->A00(Ljava/lang/Integer;LX/cHd;)V

    sget-object v2, LX/aR6;->A03:LX/c0V;

    const/4 v3, 0x2

    new-instance v0, LX/c0e;

    invoke-direct {v0, v2, v3}, LX/bom;-><init>(LX/c0V;I)V

    iput-object v4, v0, LX/c0e;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {v1, v0}, LX/cHd;->A89(LX/c8F;)V

    sget-object v2, LX/aR6;->A01:LX/c0V;

    new-instance v0, LX/c0b;

    invoke-direct {v0, v2, v3}, LX/bom;-><init>(LX/c0V;I)V

    iput-object v4, v0, LX/c0b;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/bos;->A00(LX/c8l;)LX/bos;

    move-result-object v0

    invoke-interface {v1, v0}, LX/cHd;->A89(LX/c8F;)V

    goto/16 :goto_5

    :pswitch_21
    check-cast v1, LX/c4b;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x74

    invoke-static {v1, v0}, LX/arB;->A03(LX/c4b;C)V

    goto/16 :goto_5

    :pswitch_22
    check-cast v1, LX/c4b;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/arB;->A03(LX/c4b;C)V

    goto :goto_5

    :pswitch_23
    check-cast v1, LX/cHe;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/aic;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/aCA;

    move-object v5, v1

    check-cast v5, LX/cHc;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/c0S;

    if-eqz v0, :cond_1f

    check-cast v2, LX/c0S;

    iget-object v0, v2, LX/c0S;->A00:LX/c0W;

    invoke-interface {v5, v0}, LX/cHd;->A89(LX/c8F;)V

    :cond_1f
    const/16 v2, 0x25

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v2}, LX/Yr3;-><init>(I)V

    filled-new-array {v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v3

    const/16 v2, 0x26

    new-instance v0, LX/Yr3;

    invoke-direct {v0, v2}, LX/Yr3;-><init>(I)V

    invoke-static {v0, v1, v3}, LX/arB;->A02(Lkotlin/jvm/functions/Function1;LX/c4b;[Lkotlin/jvm/functions/Function1;)V

    sget-object v0, LX/aQk;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c0R;

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/c0R;->A00:LX/c0W;

    invoke-interface {v5, v0}, LX/cHf;->A8B(LX/c8F;)V

    goto :goto_5

    :pswitch_24
    check-cast v1, LX/cHi;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/arB;->A03(LX/c4b;C)V

    check-cast v1, LX/cHf;

    invoke-static {v1}, LX/arA;->A03(LX/cHf;)V

    goto :goto_5

    :pswitch_25
    check-cast v1, LX/cHi;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0x3a

    invoke-static {v1, v0}, LX/arB;->A03(LX/c4b;C)V

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    move-object v0, v1

    check-cast v0, LX/cHf;

    invoke-static {v2, v0}, LX/arA;->A02(Ljava/lang/Integer;LX/cHf;)V

    const/16 v0, 0x28

    new-instance v2, LX/Yr3;

    invoke-direct {v2, v0}, LX/Yr3;-><init>(I)V

    const-string v0, ""

    invoke-static {v0, v2, v1}, LX/arB;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/c4b;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_26
    sget-object v4, LX/Ql0;->A08:LX/Ql0;

    const/4 v0, 0x3

    goto :goto_7

    :pswitch_27
    iget-object v0, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    if-nez v0, :cond_21

    sget-object v4, LX/Ql0;->A08:LX/Ql0;

    :goto_6
    const/16 v0, 0xb

    :goto_7
    const/4 v3, 0x0

    iget-object v2, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A03:Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;

    iget v1, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00:I

    and-int/lit8 v0, v0, 0x8

    if-eqz v0, :cond_20

    iget-object v3, v5, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A02:Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;

    :cond_20
    invoke-static {v4, v3, v2, v1}, Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;->A00(LX/Ql0;Lcom/facebook/messaging/sendtomany/model/SendToManyFailedSends;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient;I)Lcom/facebook/messaging/sendtomany/flowstate/SendToManyDelivery;

    move-result-object v0

    return-object v0

    :cond_21
    sget-object v4, LX/Ql0;->A04:LX/Ql0;

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_3
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_27
        :pswitch_27
        :pswitch_26
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
