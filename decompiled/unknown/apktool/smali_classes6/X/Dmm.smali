.class public final LX/Dmm;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/C0o;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/Dmm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/Dmm;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p6, p0, LX/Dmm;->A02:Z

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/Dmm;->A05:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/Dmm;->A04:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/Dmm;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/Dmm;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p2, p0, LX/Dmm;->A05:Ljava/lang/String;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/Dmm;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V
    .locals 1

    iput p6, p0, LX/Dmm;->$t:I

    iput-object p1, p0, LX/Dmm;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Dmm;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/Dmm;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/Dmm;->A02:Z

    iput-object p2, p0, LX/Dmm;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v1, p0, LX/Dmm;->$t:I

    move-object v8, p2

    packed-switch v1, :pswitch_data_0

    iget-object v4, p0, LX/Dmm;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dmm;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/Dmm;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/Dmm;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/Dmm;->A02:Z

    const/4 v9, 0x5

    :goto_0
    new-instance v3, LX/Dmm;

    invoke-direct/range {v3 .. v10}, LX/Dmm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/Dmm;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/Dmm;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/Dmm;->A04:Ljava/lang/String;

    iget-boolean v10, p0, LX/Dmm;->A02:Z

    iget-object v5, p0, LX/Dmm;->A01:Ljava/lang/Object;

    const/4 v9, 0x3

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/Dmm;->A03:Ljava/lang/Object;

    iget-object v7, p0, LX/Dmm;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/Dmm;->A01:Ljava/lang/Object;

    iget-object v6, p0, LX/Dmm;->A05:Ljava/lang/String;

    iget-boolean v10, p0, LX/Dmm;->A02:Z

    const/4 v9, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v5, LX/C0o;

    iget-boolean v1, p0, LX/Dmm;->A02:Z

    iget-object v6, p0, LX/Dmm;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/Dmm;->A04:Ljava/lang/String;

    const/4 v9, 0x0

    goto :goto_1

    :pswitch_3
    iget-object v5, p0, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v5, LX/C0o;

    iget-boolean v1, p0, LX/Dmm;->A02:Z

    iget-object v6, p0, LX/Dmm;->A05:Ljava/lang/String;

    iget-object v7, p0, LX/Dmm;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    :goto_1
    new-instance v3, LX/Dmm;

    move-object v4, v3

    move v10, v1

    invoke-direct/range {v4 .. v10}, LX/Dmm;-><init>(LX/C0o;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    iput-object p1, v3, LX/Dmm;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_4
    iget-object v2, p0, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, p0, LX/Dmm;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/Dmm;->A04:Ljava/lang/String;

    new-instance v3, LX/Dmm;

    invoke-direct {v3, v2, v1, v0, p2}, LX/Dmm;-><init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/Dmm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/Dmm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v13, p0

    move-object/from16 v5, p1

    iget v0, v13, LX/Dmm;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v13, LX/Dmm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v1, :cond_11

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v8, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v8, LX/JBD;

    iget-object v10, v13, LX/Dmm;->A05:Ljava/lang/String;

    iget-object v9, v13, LX/Dmm;->A01:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Integer;

    iget-object v11, v13, LX/Dmm;->A04:Ljava/lang/String;

    iget-boolean v15, v13, LX/Dmm;->A02:Z

    invoke-static {}, LX/OOw;->A00()Z

    move-result v16

    invoke-static {}, LX/OOw;->A01()Z

    move-result v17

    iput v1, v13, LX/Dmm;->A00:I

    const/4 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v17}, LX/JBD;->A02(LX/JBD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;ZZZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :pswitch_0
    iget-object v1, v13, LX/Dmm;->A01:Ljava/lang/Object;

    check-cast v1, LX/D3b;

    iget v0, v13, LX/Dmm;->A00:I

    if-nez v0, :cond_21

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v2, LX/C0o;

    iget-object v10, v2, LX/C0o;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v10, :cond_0

    iget-object v0, v2, LX/C0o;->A04:LX/0T4;

    invoke-static {v0}, LX/Bab;->A0C(LX/0T4;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v11

    iget-object v0, v2, LX/C0o;->A03:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v8, v2, LX/C0o;->A02:LX/D46;

    if-eqz v8, :cond_20

    iget-object v3, v1, LX/D3b;->A00:LX/DSY;

    const/4 v7, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/DSY;->A01:LX/DRj;

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/DRj;->A01:Ljava/lang/String;

    :cond_2
    const-string v1, ""

    if-nez v7, :cond_3

    move-object v7, v1

    :cond_3
    if-eqz v3, :cond_4

    iget-object v6, v3, LX/DSY;->A0J:Ljava/lang/String;

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v1

    if-eqz v3, :cond_a

    :cond_5
    iget-object v0, v3, LX/DSY;->A01:LX/DRj;

    if-eqz v0, :cond_a

    iget-object v12, v0, LX/DRj;->A05:Ljava/util/List;

    :goto_1
    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    const-string v0, "UgcConversationSelectionFragment.entry_point"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_6

    move-object v4, v1

    :cond_6
    sget-object v3, LX/5Uv;->A0U:LX/5Uv;

    const/4 v5, 0x1

    invoke-static {v4, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    const-string v0, "UgcConversationSelectionFragment.entry_point"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :cond_7
    instance-of v0, v1, LX/5Uv;

    if-eqz v0, :cond_8

    if-ne v1, v3, :cond_8

    :goto_3
    iget-boolean v3, v13, LX/Dmm;->A02:Z

    iget-object v2, v13, LX/Dmm;->A05:Ljava/lang/String;

    iget-object v0, v13, LX/Dmm;->A04:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TaD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/TaD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/TaD;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v8, v1, LX/TaD;->A01:LX/D46;

    iput-object v7, v1, LX/TaD;->A06:Ljava/lang/String;

    iput-object v6, v1, LX/TaD;->A04:Ljava/lang/String;

    iput-object v12, v1, LX/TaD;->A07:Ljava/util/List;

    iput-boolean v4, v1, LX/TaD;->A0A:Z

    iput-boolean v5, v1, LX/TaD;->A09:Z

    iput-boolean v3, v1, LX/TaD;->A08:Z

    iput-object v2, v1, LX/TaD;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/TaD;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    goto/16 :goto_0

    :cond_8
    const/4 v5, 0x0

    goto :goto_3

    :cond_9
    move-object v1, v4

    goto :goto_2

    :cond_a
    filled-new-array {v1, v1, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_1

    :pswitch_1
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/Dmm;->A00:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    if-ne v1, v2, :cond_23

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/EF6;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_10

    if-eq v1, v2, :cond_d

    const/4 v0, 0x2

    if-ne v1, v0, :cond_22

    iget-object v4, v13, LX/Dmm;->A04:Ljava/lang/String;

    iget-boolean v0, v13, LX/Dmm;->A02:Z

    if-eqz v0, :cond_e

    if-eqz v4, :cond_c

    iget-object v0, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1U;

    iget-object v0, v0, LX/E1U;->A03:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_c
    :goto_4
    iget-object v0, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1U;

    iget-object v2, v0, LX/E1U;->A06:LX/Gph;

    new-instance v1, LX/Fvu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/Fvu;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    iget-object v1, v13, LX/Dmm;->A01:Ljava/lang/Object;

    sget-object v0, LX/EGx;->A02:LX/EGx;

    if-ne v1, v0, :cond_0

    :cond_d
    iget-object v1, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v1, LX/E1U;

    sget-object v0, LX/EG5;->A08:LX/EG5;

    invoke-static {v0, v1, v3, v3}, LX/E1U;->A01(LX/EG5;LX/E1U;ZZ)V

    goto/16 :goto_0

    :cond_e
    const/4 v4, 0x0

    goto :goto_4

    :cond_f
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v1, LX/E1U;

    iget-object v6, v1, LX/E1U;->A01:Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;

    iget-object v8, v13, LX/Dmm;->A04:Ljava/lang/String;

    iget-object v5, v13, LX/Dmm;->A01:Ljava/lang/Object;

    iget-object v7, v13, LX/Dmm;->A05:Ljava/lang/String;

    iput v2, v13, LX/Dmm;->A00:I

    iget-object v1, v6, Lcom/meta/hatch/ui/ideas/data/IdeaCardsDataSource;->A03:LX/3F1;

    const/4 v9, 0x0

    const/16 v10, 0xe

    new-instance v4, LX/GSR;

    invoke-direct/range {v4 .. v10}, LX/GSR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v13, v1, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_b

    return-object v0

    :cond_10
    iget-boolean v0, v13, LX/Dmm;->A02:Z

    if-nez v0, :cond_0

    iget-object v0, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v0, LX/E1U;

    iget-object v2, v0, LX/E1U;->A06:LX/Gph;

    iget-object v0, v13, LX/Dmm;->A01:Ljava/lang/Object;

    check-cast v0, LX/EGx;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Fvs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fvs;->A00:LX/EGx;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v2, v13, LX/Dmm;->A01:Ljava/lang/Object;

    check-cast v2, LX/DxS;

    iget v0, v13, LX/Dmm;->A00:I

    if-nez v0, :cond_12

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v4, LX/C0o;

    iget-boolean v8, v13, LX/Dmm;->A02:Z

    iget-object v5, v13, LX/Dmm;->A05:Ljava/lang/String;

    iget-object v6, v13, LX/Dmm;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v3, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/aibot/botpicker/ugcbot/conversationselection/UgcConversationSelectionFragment$updateContent$1$1$1;-><init>(LX/C0o;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v3, v2}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    const/16 v0, 0x8

    invoke-static {v4, v1, v2, v0}, LX/Bu4;->A04(Ljava/lang/Object;LX/4JG;LX/DxS;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v13, LX/Dmm;->A00:I

    const-string v8, "Failed to mute QuickSnap owner"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x2

    const/4 v9, 0x1

    const/16 v0, 0x57

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_13

    if-eq v1, v9, :cond_14

    if-eq v1, v3, :cond_1b

    if-eq v1, v7, :cond_16

    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_13
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0O:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, LX/XKQ;

    invoke-direct {v1, v0}, LX/XKQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v13, LX/Dmm;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/XKQ;->A00(Ljava/lang/String;)LX/ksx;

    move-result-object v0

    iput v9, v13, LX/Dmm;->A00:I

    invoke-static {v13, v0}, LX/2su;->A02(LX/4I3;LX/DsM;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_15

    return-object v4

    :cond_14
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_15
    invoke-static {v5}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_18
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v2, v8}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A23:LX/4OK;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    iput-boolean v5, v13, LX/Dmm;->A02:Z

    iput v7, v13, LX/Dmm;->A00:I

    invoke-interface {v1, v0, v13}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_17

    return-object v4

    :cond_16
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_18
    iget-object v8, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1g:Ljava/util/Set;

    iget-object v7, v13, LX/Dmm;->A05:Ljava/lang/String;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_7

    :cond_19
    iget-object v3, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1T:Ljava/util/List;

    const/16 v1, 0x27

    new-instance v0, LX/Slr;

    invoke-direct {v0, v7, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v3, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A1U:Ljava/util/List;

    const/16 v1, 0x28

    new-instance v0, LX/Slr;

    invoke-direct {v0, v7, v1}, LX/Slr;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v8}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0s(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;)V

    iget-object v3, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A24:LX/4OK;

    iget-object v0, v13, LX/Dmm;->A04:Ljava/lang/String;

    new-instance v1, LX/TwA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TwA;->A00:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-boolean v5, v13, LX/Dmm;->A02:Z

    iput v6, v13, LX/Dmm;->A00:I

    invoke-interface {v3, v1, v13}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1a

    return-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1a
    :goto_5
    :try_start_4
    iget-object v1, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0P:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, LX/6IE;

    invoke-direct {v7, v0}, LX/6IE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/4 v11, 0x0

    sget-object v8, LX/6Hx;->A06:LX/6Hx;

    move v10, v9

    move v12, v11

    invoke-virtual/range {v7 .. v12}, LX/6IE;->A02(LX/6Hx;ZZZZ)Z

    goto :goto_6
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v1

    :try_start_5
    const-string v0, "Failed to refresh QuickSnap data after muting owner"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    iget-object v0, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0w:LX/EhJ;

    iget-object v1, v13, LX/Dmm;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EhJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v0

    :try_start_6
    invoke-static {v2, v8, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v2, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A23:LX/4OK;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v0, 0x0

    iput-object v0, v13, LX/Dmm;->A01:Ljava/lang/Object;

    iput v3, v13, LX/Dmm;->A00:I

    invoke-interface {v2, v1, v13}, LX/4Jg;->GEA(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1c

    return-object v4

    :cond_1b
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1c
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_7
    iget-object v0, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0w:LX/EhJ;

    iget-object v1, v13, LX/Dmm;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EhJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object v2

    :catch_2
    move-exception v0

    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception v2

    iget-object v0, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;

    iget-object v0, v0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedViewModel;->A0w:LX/EhJ;

    iget-object v1, v13, LX/Dmm;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, LX/EhJ;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    throw v2

    :pswitch_4
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, v13, LX/Dmm;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1e

    if-ne v2, v1, :cond_1d

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v13, LX/Dmm;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v6, v13, LX/Dmm;->A05:Ljava/lang/String;

    iget-object v7, v13, LX/Dmm;->A04:Ljava/lang/String;

    iget-boolean v9, v13, LX/Dmm;->A02:Z

    iget-object v5, v13, LX/Dmm;->A01:Ljava/lang/Object;

    check-cast v5, LX/Gky;

    const/4 v8, 0x0

    new-instance v3, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;

    invoke-direct/range {v3 .. v9}, Lcom/meta/hatch/ui/chat/view/HatchHtmlFilePreviewKt$renderHatchHtmlPreview$2$1;-><init>(Landroid/content/Context;LX/Gky;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    iput v1, v13, LX/Dmm;->A00:I

    const-wide/16 v1, 0x2ee0

    invoke-static {v13, v3, v1, v2}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_1f

    return-object v0

    :cond_1f
    return-object v4

    :cond_20
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
