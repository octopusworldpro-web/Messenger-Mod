.class public final LX/Gcn;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/GkY;LX/OVu;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/Gcn;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/Gcn;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/Gcn;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p5, p0, LX/Gcn;->A04:Z

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/Gcn;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/Gcn;->A03:Ljava/lang/String;

    .line 268435468
    .line 268435469
    const/4 v0, 0x2

    .line 268435470
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;IZ)V
    .locals 1

    iput p5, p0, LX/Gcn;->$t:I

    rsub-int/lit8 p5, p5, 0x1

    if-eqz p5, :cond_0

    iput-object p3, p0, LX/Gcn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Gcn;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/Gcn;->A04:Z

    iput-object p4, p0, LX/Gcn;->A03:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/Gcn;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/Gcn;->A00:Ljava/lang/Object;

    iput-boolean p6, p0, LX/Gcn;->A04:Z

    iput-object p4, p0, LX/Gcn;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/Gcn;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v0, v1, LX/Gcn;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v11, v1, LX/Gcn;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/meta/hatch/ui/chat/view/MuseActivity;

    iget-object v10, v1, LX/Gcn;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-boolean v14, v1, LX/Gcn;->A04:Z

    iget-object v12, v1, LX/Gcn;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/Gcn;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/api/HatchSession;

    const/4 v13, 0x1

    new-instance v8, LX/Gcn;

    invoke-direct/range {v8 .. v14}, LX/Gcn;-><init>(Lcom/meta/hatch/api/HatchSession;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/chat/view/MuseActivity;Ljava/lang/String;IZ)V

    const v0, -0x894a8ac

    invoke-static {v7, v8, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    const/4 v1, 0x0

    const v0, 0x1091c476

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x6

    invoke-static {v2, v7, v0}, LX/Dvy;->A1P(LX/iPJ;Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_0
    check-cast v7, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v7, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, v1, LX/Gcn;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v9, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    invoke-interface {v7, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_1

    :cond_0
    const/16 v0, 0x70

    invoke-static {v3, v4, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v11

    :cond_1
    check-cast v11, LX/j4Q;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/Gcn;->A02:Ljava/lang/Object;

    iget-object v5, v1, LX/Gcn;->A01:Ljava/lang/Object;

    iget-object v10, v1, LX/Gcn;->A03:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v2, LX/VWi;

    invoke-direct {v2, v5, v6, v10, v0}, LX/VWi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x3b7bb31d

    invoke-static {v7, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    iget-boolean v2, v1, LX/Gcn;->A04:Z

    invoke-interface {v7, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_3

    :cond_2
    iget-object v1, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A11:LX/Dvv;

    const/16 v0, 0x1e

    new-instance v13, LX/kt7;

    invoke-direct {v13, v1, v0}, LX/kt7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v13, LX/DsM;

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0D:Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/client/HatchConversationRepository;->A0w:LX/Dvv;

    const/16 v15, 0x180

    const/16 v16, 0x8

    const/4 v8, 0x0

    move/from16 v17, v2

    invoke-static/range {v7 .. v17}, LX/FY0;->A02(LX/0Qg;LX/ipr;LX/Gmc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;LX/DsM;LX/DsM;IIZ)V

    goto :goto_0

    :cond_4
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_0

    :pswitch_1
    invoke-static {v7}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v7

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v0, v1, LX/Gcn;->A00:Ljava/lang/Object;

    check-cast v0, LX/OVu;

    invoke-static {v2, v0}, LX/UWy;->A00(LX/1Yw;LX/OVu;)LX/1Yw;

    move-result-object v2

    iget-object v3, v1, LX/Gcn;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v8, v1, LX/Gcn;->A04:Z

    iget-object v4, v1, LX/Gcn;->A02:Ljava/lang/Object;

    check-cast v4, LX/GkY;

    iget-object v6, v1, LX/Gcn;->A03:Ljava/lang/String;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v5, LX/9za;->A03:LX/9za;

    invoke-static/range {v3 .. v8}, LX/UY1;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/GkY;LX/9za;Ljava/lang/String;FZ)LX/NV1;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x0

    const/4 v11, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
