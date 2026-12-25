.class public final LX/VVK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/VVK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/VVK;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/VVK;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/VVK;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/2Zw;LX/UbN;Ljava/util/Set;I)V
    .locals 1

    iput p4, p0, LX/VVK;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/VVK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VVK;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/VVK;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/VVK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/VVK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/VVK;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iput-object p3, p0, LX/VVK;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/VVK;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/VVK;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public static A00(Ljava/lang/Object;)Z
    .locals 1

    check-cast p0, LX/1WY;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1WY;->A00:LX/1zG;

    invoke-static {v0}, LX/UT3;->A00(LX/1zG;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v8, p1

    iget v0, v3, LX/VVK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v8, LX/KDi;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-boolean v1, v0, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0P:Z

    iget-object v0, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/LoI;

    if-eqz v1, :cond_0

    iget-object v2, v0, LX/LoI;->A02:Ljava/util/List;

    iget-object v0, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v0, LX/5fF;

    iget-wide v0, v0, LX/5fF;->element:J

    invoke-static {v8, v2, v0, v1}, LX/Lt8;->A03(LX/KDi;Ljava/util/List;J)LX/KDi;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, v0, LX/LoI;->A02:Ljava/util/List;

    const/16 v0, 0x1ff5

    invoke-static {v8, v1, v0}, LX/KDi;->A03(LX/KDi;Ljava/util/List;I)LX/KDi;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v8, LX/Gne;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    const/16 v0, 0x62

    invoke-static {v0}, LX/Skq;->A01(I)LX/Skq;

    move-result-object v1

    iget-object v6, v3, LX/VVK;->A00:Ljava/lang/Object;

    iget-object v5, v3, LX/VVK;->A02:Ljava/lang/Object;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/4 v0, 0x6

    new-instance v3, LX/VFz;

    invoke-direct {v3, v7, v1, v0}, LX/VFz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/VFy;

    invoke-direct {v2, v7, v0}, LX/VFy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/G69;

    invoke-direct {v0, v1, v6, v7, v5}, LX/G69;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0, v3, v2, v4}, LX/Gne;->A00(LX/Gne;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_7

    :pswitch_2
    check-cast v8, LX/FKJ;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v3, LX/VVK;->A01:Ljava/lang/Object;

    iget-object v4, v3, LX/VVK;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x13

    new-instance v1, LX/VX6;

    invoke-direct {v1, v0, v5, v2, v4}, LX/VX6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3e57928

    invoke-static {v8, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    check-cast v8, LX/Gne;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v3, LX/VVK;->A02:Ljava/lang/Object;

    check-cast v6, LX/FSw;

    iget-object v2, v6, LX/FSw;->A01:LX/EUO;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/EUO;->A00:LX/EEc;

    sget-object v0, LX/EEc;->A02:LX/EEc;

    if-ne v1, v0, :cond_1

    iget-object v2, v2, LX/EUO;->A01:LX/ERj;

    if-eqz v2, :cond_1

    const/16 v0, 0x2a

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v2, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x55a0f6c7

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "restriction"

    invoke-interface {v8, v0, v1, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v4, v6, LX/FSw;->A00:LX/EEb;

    if-eqz v4, :cond_2

    iget-object v2, v3, LX/VVK;->A00:Ljava/lang/Object;

    const/16 v0, 0x24

    new-instance v1, LX/VX5;

    invoke-direct {v1, v4, v2, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x5fe93ba7

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "error"

    invoke-interface {v8, v0, v1, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_2
    iget-object v7, v6, LX/FSw;->A03:LX/j43;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v4, :cond_3

    iget-boolean v0, v6, LX/FSw;->A04:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x2b

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v6, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x26375246

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "empty"

    invoke-interface {v8, v0, v1, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_3
    const/16 v0, 0x57

    new-instance v2, LX/fbr;

    invoke-direct {v2, v0}, LX/fbr;-><init>(I)V

    iget-object v5, v3, LX/VVK;->A01:Ljava/lang/Object;

    sget-object v1, LX/VGS;->A00:LX/VGS;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0xd

    new-instance v3, LX/YS9;

    invoke-direct {v3, v7, v2, v0}, LX/YS9;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    const/16 v0, 0xf

    new-instance v2, LX/boB;

    invoke-direct {v2, v1, v7, v0}, LX/boB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/G68;

    invoke-direct {v1, v5, v7, v0}, LX/G68;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2fd4df92

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-interface {v8, v3, v2, v0, v4}, LX/Gne;->Ecv(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;I)V

    iget-boolean v0, v6, LX/FSw;->A06:Z

    if-eqz v0, :cond_19

    sget-object v2, LX/EfN;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    const-string v0, "loading-more"

    invoke-interface {v8, v0, v1, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_7

    :pswitch_4
    check-cast v8, LX/FKJ;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v3, LX/VVK;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    new-instance v1, LX/Skj;

    invoke-direct {v1}, LX/Skj;-><init>()V

    const v0, 0x41544bc5

    invoke-static {v8, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/EUM;

    iget-object v0, v0, LX/EUM;->A03:LX/j43;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/EfM;->A00:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v8, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    :cond_5
    iget-object v0, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/EUM;

    iget-object v0, v0, LX/EUM;->A03:LX/j43;

    iget-object v4, v3, LX/VVK;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x23

    new-instance v1, LX/VX5;

    invoke-direct {v1, v2, v4, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6cea2ff5

    invoke-static {v8, v1, v0}, LX/FKJ;->A00(LX/FKJ;Ljava/lang/Object;I)V

    goto :goto_2

    :pswitch_5
    check-cast v8, LX/F2U;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    check-cast v0, LX/GjL;

    check-cast v0, LX/FyQ;

    iget-object v0, v0, LX/FyQ;->A00:LX/j43;

    iget-object v12, v3, LX/VVK;->A00:Ljava/lang/Object;

    iget-object v14, v3, LX/VVK;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v3, v10, 0x1

    if-ltz v10, :cond_8

    check-cast v13, LX/EUL;

    iget-object v2, v13, LX/EUL;->A04:Ljava/lang/String;

    const/16 v11, 0x26

    new-instance v9, LX/GdL;

    invoke-direct/range {v9 .. v14}, LX/GdL;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x30c3e02a

    invoke-static {v9, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "purchase_row"

    invoke-virtual {v8, v2, v0, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    move v10, v3

    goto :goto_3

    :pswitch_6
    check-cast v8, LX/F2U;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v3, LX/VVK;->A00:Ljava/lang/Object;

    iget-object v4, v3, LX/VVK;->A01:Ljava/lang/Object;

    iget-object v2, v3, LX/VVK;->A02:Ljava/lang/Object;

    const/16 v0, 0x19

    new-instance v1, LX/Dx8;

    invoke-direct {v1, v0, v2, v4, v5}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x1abdace6

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "custom"

    invoke-virtual {v8, v0, v1, v2}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto/16 :goto_7

    :pswitch_7
    check-cast v8, LX/F2U;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v13, v3, LX/VVK;->A02:Ljava/lang/Object;

    check-cast v13, LX/FNi;

    iget-object v0, v13, LX/FNi;->A05:LX/j43;

    iget-object v14, v3, LX/VVK;->A00:Ljava/lang/Object;

    iget-object v12, v3, LX/VVK;->A01:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v3, v10, 0x1

    if-ltz v10, :cond_8

    check-cast v15, LX/FT7;

    iget-object v1, v15, LX/FT7;->A0G:Ljava/lang/String;

    const-string v0, "open_approval_"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v15}, LX/FY1;->A06(LX/FT7;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v0, 0x1ce

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v1

    :goto_5
    const/16 v11, 0x8

    new-instance v9, LX/GXZ;

    invoke-direct/range {v9 .. v15}, LX/GXZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x2cfaa4c2

    invoke-static {v9, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {v8, v2, v1, v0}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    move v10, v3

    goto :goto_4

    :cond_6
    if-nez v10, :cond_7

    const-string v1, "expanded_approval"

    goto :goto_5

    :cond_7
    const-string v1, "approval_row"

    goto :goto_5

    :cond_8
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_9

    :pswitch_8
    check-cast v8, LX/KDi;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v2, LX/5fF;

    iget-wide v0, v8, LX/KDi;->A01:J

    iput-wide v0, v2, LX/5fF;->element:J

    iget-object v5, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v5, LX/2yF;

    iget-object v1, v3, LX/VVK;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Li6;

    iget-object v0, v1, Lcom/facebook/messaging/photobucket/presentation/mediagallery/PhotoBucketMomentsPresenter;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Li6;->A00(Ljava/lang/String;)LX/LoI;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_a

    iget-object v0, v2, LX/LoI;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x14

    if-ge v1, v0, :cond_9

    iget-boolean v0, v2, LX/LoI;->A03:Z

    if-nez v0, :cond_a

    :cond_9
    :goto_6
    iput-object v2, v5, LX/2yF;->element:Ljava/lang/Object;

    if-eqz v2, :cond_b

    return-object v8

    :cond_a
    move-object v2, v7

    goto :goto_6

    :cond_b
    const/16 v17, 0x1ff7

    const/16 v21, 0x1

    const/16 v16, 0x0

    const-wide/16 v18, 0x0

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move/from16 v20, v4

    move/from16 v22, v4

    invoke-static/range {v7 .. v22}, LX/KDi;->A01(LX/LJe;LX/KDi;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;FIJZZZ)LX/KDi;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v2, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v2, LX/UbN;

    iget-object v1, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const-string v0, "reveal"

    invoke-static {v2, v0, v1}, LX/TbL;->A0B(LX/UbN;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_a
    invoke-static {v8}, LX/VVK;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_c

    const-string v0, "reveal"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_c
    iget-object v0, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    goto/16 :goto_7

    :cond_d
    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v8}, LX/VVK;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v4, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    if-eqz v4, :cond_e

    const-string v2, "ready"

    const-string v1, "error"

    const-string v0, "checking"

    invoke-static {v0, v2, v1}, LX/Dvz;->A0j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    :cond_e
    iget-object v0, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_f

    goto/16 :goto_7

    :cond_f
    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v2, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v2, LX/UbN;

    iget-object v1, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const-string v0, "footer"

    invoke-static {v2, v0, v1}, LX/TbL;->A0B(LX/UbN;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_d
    invoke-static {v8}, LX/VVK;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_10

    const-string v0, "footer"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_10
    iget-object v0, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    goto/16 :goto_7

    :cond_11
    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v2, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v2, LX/UbN;

    iget-object v1, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    const-string v0, "inbox"

    invoke-static {v2, v0, v1}, LX/TbL;->A0B(LX/UbN;Ljava/lang/String;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Bab;->A1Z(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_f
    invoke-static {v8}, LX/VVK;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_12

    const-string v0, "inbox"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_12
    iget-object v0, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_13

    goto :goto_7

    :cond_13
    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_10
    invoke-static {v8}, LX/VVK;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_14

    const-string v0, "pymk"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_14
    iget-object v0, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_15

    goto :goto_7

    :cond_15
    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_11
    invoke-static {v8}, LX/VVK;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_16

    const-string v0, "pagination"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_16
    iget-object v0, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_17

    goto :goto_7

    :cond_17
    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_12
    invoke-static {v8}, LX/VVK;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v1, v3, LX/VVK;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_18

    const-string v0, "requests"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_18
    iget-object v0, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v0, LX/UbN;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, LX/UbN;->A0M()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1a

    :cond_19
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1a
    iget-object v0, v3, LX/VVK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Sfu;->A1R(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_13
    check-cast v8, LX/irF;

    move-object v6, v8

    check-cast v6, LX/Sw6;

    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    check-cast v0, LX/hps;

    invoke-static {v0}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:LX/UfU;

    iget-object v0, v0, LX/UfU;->A00:LX/0QQ;

    invoke-virtual {v0, v6}, LX/0QQ;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v0, LX/Tvm;

    iget-object v0, v0, LX/Tvm;->A00:Landroid/view/DragEvent;

    invoke-virtual {v0}, Landroid/view/DragEvent;->getX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/DragEvent;->getY()F

    move-result v0

    invoke-static {v1}, LX/Dvx;->A02(F)J

    move-result-wide v4

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v1

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    invoke-static {v1, v2, v4, v5}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/gua;->A00(LX/Sw6;J)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/VVK;->A01:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    iput-object v8, v0, LX/2yF;->element:Ljava/lang/Object;

    sget-object v0, LX/TqJ;->A02:LX/TqJ;

    return-object v0

    :cond_1b
    sget-object v0, LX/TqJ;->A03:LX/TqJ;

    return-object v0

    :pswitch_14
    check-cast v8, LX/Sw6;

    iget-boolean v0, v8, LX/hps;->A09:Z

    if-nez v0, :cond_1c

    sget-object v0, LX/TqJ;->A04:LX/TqJ;

    return-object v0

    :cond_1c
    iget-object v0, v8, LX/Sw6;->A02:LX/VdG;

    const/4 v4, 0x1

    if-nez v0, :cond_20

    iget-object v1, v8, LX/Sw6;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1f

    iget-object v0, v3, LX/VVK;->A01:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VdG;

    :goto_8
    iput-object v0, v8, LX/Sw6;->A02:LX/VdG;

    const/4 v2, 0x0

    if-eqz v0, :cond_1d

    const/4 v2, 0x1

    iget-object v0, v3, LX/VVK;->A02:Ljava/lang/Object;

    check-cast v0, LX/hps;

    invoke-static {v0}, LX/hcc;->A06(LX/Ggv;)LX/iqv;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0e:LX/UfU;

    iget-object v0, v0, LX/UfU;->A00:LX/0QQ;

    invoke-virtual {v0, v8}, LX/0QQ;->add(Ljava/lang/Object;)Z

    :cond_1d
    iget-object v1, v3, LX/VVK;->A00:Ljava/lang/Object;

    check-cast v1, LX/20w;

    iget-boolean v0, v1, LX/20w;->element:Z

    if-nez v0, :cond_1e

    if-nez v2, :cond_1e

    const/4 v4, 0x0

    :cond_1e
    iput-boolean v4, v1, LX/20w;->element:Z

    sget-object v0, LX/TqJ;->A03:LX/TqJ;

    return-object v0

    :cond_1f
    const/4 v0, 0x0

    goto :goto_8

    :cond_20
    const-string v0, "DragAndDropTarget self reference must be null at the start of a drag and drop session"

    invoke-static {v0}, LX/hHj;->A01(Ljava/lang/String;)V

    :goto_9
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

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
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
