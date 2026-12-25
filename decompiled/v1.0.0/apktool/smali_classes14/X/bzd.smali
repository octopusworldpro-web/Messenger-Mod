.class public final LX/bzd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/Lrh;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/bzd;->$t:I

    iput-object p1, p0, LX/bzd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/bzd;->A00:Ljava/lang/Object;

    iput-boolean v0, p0, LX/bzd;->A03:Z

    iput-object p3, p0, LX/bzd;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/bzd;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/bzd;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/bzd;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/bzd;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-boolean p5, p0, LX/bzd;->A03:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    iget v0, p0, LX/bzd;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, LX/FKJ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bzd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/EgG;->A03:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v2, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_1
    iget-object v6, p0, LX/bzd;->A02:Ljava/lang/String;

    iget-boolean v8, p0, LX/bzd;->A03:Z

    iget-object v4, p0, LX/bzd;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    const/4 v7, 0x1

    new-instance v3, LX/GeF;

    invoke-direct/range {v3 .. v8}, LX/GeF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v0, 0x349962fc

    invoke-static {v3, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/FKJ;->A01(Lkotlin/jvm/functions/Function3;)V

    goto :goto_1

    :pswitch_0
    check-cast v2, LX/F2U;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bzd;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v8, p0, LX/bzd;->A02:Ljava/lang/String;

    iget-boolean v7, p0, LX/bzd;->A03:Z

    iget-object v6, p0, LX/bzd;->A00:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EOP;

    iget-object v0, v4, LX/EOP;->A08:Ljava/lang/String;

    invoke-static {v8, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x12

    new-instance v1, LX/VWg;

    invoke-direct {v1, v0, v6, v4, v7}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x38f67d26

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const-string v0, "connector"

    invoke-virtual {v2, v3, v0, v1}, LX/F2U;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    goto :goto_2

    :pswitch_1
    check-cast v2, Ljava/util/Set;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/bzd;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bzd;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Set;

    iget-object v3, p0, LX/bzd;->A01:Ljava/lang/Object;

    check-cast v3, LX/E1F;

    iget-object v1, p0, LX/bzd;->A02:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, LX/E1F;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v8, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A01:LX/EPD;

    invoke-interface {v2, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v8, LX/EPD;->A03:LX/BqS;

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v4, :cond_5

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOz;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    iget-object v9, v0, LX/FOz;->A02:Ljava/lang/String;

    :cond_3
    :goto_4
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/Map;

    invoke-static {v10, v0}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v9, :cond_2

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/EPD;->A02:LX/DxS;

    const/4 v12, 0x4

    new-instance v7, LX/GRw;

    invoke-direct/range {v7 .. v12}, LX/GRw;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_3

    :cond_4
    move-object v9, v11

    goto :goto_4

    :cond_5
    invoke-interface {v0, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v10}, LX/EPD;->A00(Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    iget-boolean v0, p0, LX/bzd;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bzd;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/bzd;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    iget-object v0, p0, LX/bzd;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_3
    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/bzd;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/bzd;->A00:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/bzd;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;

    invoke-static {v0}, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A08(Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;)LX/7Sn;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/MsgrQuicksnapCaptureSendActionsImpl;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/7Sn;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/7So;

    move-result-object v0

    iget-object v1, v0, LX/7So;->A05:LX/7Sq;

    iget-object v0, p0, LX/bzd;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/7Sq;->A00(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v2, LX/Txq;

    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/bzd;->A01:Ljava/lang/Object;

    check-cast v3, LX/SmR;

    iget-object v4, p0, LX/bzd;->A02:Ljava/lang/String;

    iget-boolean v1, p0, LX/bzd;->A03:Z

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    if-nez v1, :cond_8

    iget-object v1, v2, LX/Txq;->A00:Ljava/lang/String;

    const/16 v0, 0x1bf

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v5, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    invoke-static {v3}, LX/SmR;->A10(LX/SmR;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v2, LX/Txq;->A01:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "DEFAULT"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const/16 v0, 0x57b

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_8
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    invoke-static {v3, v4}, LX/SmR;->A16(LX/SmR;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v3}, LX/SmR;->A14(LX/SmR;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/bzd;->A01:Ljava/lang/Object;

    check-cast v0, LX/Lrh;

    iget-object v4, v0, LX/Lrh;->A0B:LX/4aF;

    iget-object v3, p0, LX/bzd;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/bzd;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, p0, LX/bzd;->A02:Ljava/lang/String;

    invoke-interface {v4, v3, v1, v0, v2}, LX/4aF;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v2}, LX/Sfu;->A0t(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "Kept a group without the tile that could not be read"

    const-string v0, "SendToManyChatMapper"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v9, p0, LX/bzd;->A00:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;

    iget-object v11, p0, LX/bzd;->A02:Ljava/lang/String;

    sget-object v12, LX/fay;->A00:LX/fay;

    iget-object v10, p0, LX/bzd;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;

    iget-boolean v14, p0, LX/bzd;->A03:Z

    const/4 v8, 0x0

    new-instance v7, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;

    move-object v13, v12

    invoke-direct/range {v7 .. v14}, Lcom/facebook/messaging/sendtomany/model/SendToManyRecipient$Group;-><init>(Landroid/net/Uri;Lcom/facebook/messaging/sendtomany/model/SendToManyRecipientKey$Group;Lcom/facebook/messaging/sendtomany/model/SendToManyServerGroupKey;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    return-object v7

    :pswitch_7
    iget-object v5, p0, LX/bzd;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/bzd;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/bzd;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-boolean v0, p0, LX/bzd;->A03:Z

    invoke-static {v5, v1}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v7, LX/YwL;

    invoke-direct {v7}, Landroidx/lifecycle/ViewModel;-><init>()V

    iput-object v5, v7, LX/YwL;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, LX/YwL;->A08:Ljava/lang/String;

    iput-object v1, v7, LX/YwL;->A00:Landroid/content/Context;

    iput-boolean v0, v7, LX/YwL;->A0I:Z

    const v0, 0x340f8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/YwL;->A04:LX/13Y;

    const/16 v0, 0x43d5

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/YwL;->A02:LX/13Y;

    const v0, 0x28096

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v7, LX/YwL;->A06:LX/13Y;

    invoke-static {}, LX/Bad;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/YwL;->A05:LX/13Y;

    invoke-static {}, LX/Bac;->A09()LX/2wP;

    move-result-object v0

    iput-object v0, v7, LX/YwL;->A03:LX/13Y;

    sget-object v0, LX/ZBJ;->A00:LX/ZBJ;

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v3

    iput-object v3, v7, LX/YwL;->A0C:LX/BqS;

    const/4 v4, 0x0

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v3}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v7, LX/YwL;->A0G:LX/Dvv;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    iput-object v1, v7, LX/YwL;->A0A:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v1}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v7, LX/YwL;->A0E:LX/Dvv;

    invoke-static {v4}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v2

    iput-object v2, v7, LX/YwL;->A0B:LX/BqS;

    new-instance v0, LX/1nS;

    invoke-direct {v0, v4, v2}, LX/1nS;-><init>(LX/3F6;LX/Dvv;)V

    iput-object v0, v7, LX/YwL;->A0F:LX/Dvv;

    const/4 v1, 0x2

    new-instance v0, LX/Dn5;

    invoke-direct {v0, v1, v4}, LX/Dn5;-><init>(ILX/4I3;)V

    invoke-static {v0, v3, v2}, LX/20d;->A02(Lkotlin/jvm/functions/Function3;LX/DsM;LX/DsM;)LX/3BZ;

    move-result-object v3

    invoke-static {v7}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    sget-object v1, LX/209;->A00:LX/4Ks;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2, v3, v1}, LX/20D;->A02(Ljava/lang/Object;LX/DxS;LX/DsM;LX/4Ks;)LX/1nS;

    move-result-object v0

    iput-object v0, v7, LX/YwL;->A0D:LX/Dvv;

    new-instance v0, LX/aRz;

    invoke-direct {v0, v7}, LX/aRz;-><init>(LX/YwL;)V

    iput-object v0, v7, LX/YwL;->A07:LX/aRz;

    iget-object v0, v7, LX/YwL;->A05:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0a(LX/13X;)LX/DYD;

    move-result-object v1

    const-string v0, "OT_INIT_INITIATOR_FLOW_COORDINATOR"

    invoke-virtual {v1, v5, v0, v4}, LX/DYD;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/YwL;->A03(LX/YwL;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
