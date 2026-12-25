.class public abstract LX/FCR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5a1

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FCR;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/j4H;I)V
    .locals 31

    const/4 v7, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    move-object/from16 v14, p1

    move-object/from16 v0, p3

    invoke-static {v14, v12, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x1db4de5a

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_f

    invoke-static {v3, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 v5, 0x20

    if-nez v0, :cond_0

    invoke-static {v3, v14, v11}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    invoke-static {v8}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v3, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v4, v3

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gnp;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/FHg;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0x:LX/Dvv;

    move-object/from16 v24, v0

    const/4 v13, 0x7

    const/4 v0, 0x0

    const/16 v18, 0x4

    move-object/from16 v1, v24

    invoke-static {v3, v0, v1, v7, v13}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v30

    sget-object v1, LX/EfD;->A00:LX/fiu;

    invoke-static {v4, v1}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    invoke-interface {v3, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v1, v8, 0x70

    if-eq v1, v5, :cond_2

    and-int/lit8 v1, v8, 0x40

    if-eqz v1, :cond_d

    invoke-interface {v3, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_2
    const/4 v1, 0x1

    :goto_1
    invoke-static {v3, v10, v0, v1, v9}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_3

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_4

    :cond_3
    new-instance v5, LX/Fy2;

    invoke-direct {v5, v14, v2}, LX/Fy2;-><init>(LX/Fzs;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V

    invoke-static {v4, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/Fy2;

    sget-object v1, LX/FCR;->A00:LX/fiu;

    invoke-static {v4, v1}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Gl5;

    if-nez v9, :cond_5

    move-object v9, v5

    :cond_5
    move-object v1, v9

    check-cast v1, LX/Fy2;

    iget-object v1, v1, LX/Fy2;->A00:LX/Dvv;

    invoke-static {v3, v0, v1, v7, v13}, LX/FVX;->A01(LX/0Qg;Landroidx/lifecycle/Lifecycle$State;LX/Dvv;II)LX/igj;

    move-result-object v29

    sget-object v5, LX/EgM;->A02:LX/fiu;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0T:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v19

    sget-object v8, LX/Eew;->A00:LX/fiu;

    new-instance v5, LX/GfY;

    move/from16 v1, v18

    invoke-direct {v5, v1}, LX/GfY;-><init>(I)V

    invoke-virtual {v8, v5}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v20

    sget-object v1, LX/EgM;->A04:LX/fiu;

    invoke-virtual {v1, v6}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v21

    sget-object v1, LX/EgM;->A01:LX/fiu;

    invoke-virtual {v1, v9}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v22

    sget-object v5, LX/EfE;->A00:LX/fiu;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0W:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v23

    sget-object v17, LX/FRN;->A00:LX/fiu;

    invoke-interface {v3, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_7

    :cond_6
    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0P:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0X:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FzB;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0e:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v13

    const/16 v8, 0x12

    invoke-static {v2, v0, v8}, LX/GSz;->A04(Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v16

    const/16 v8, 0x32

    invoke-static {v2, v0, v8}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v15

    invoke-static {v12, v6, v5, v1}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v18

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v8, LX/EOF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v0, v8, LX/EOF;->A06:LX/Dvv;

    iput-object v6, v8, LX/EOF;->A00:Lcom/meta/hatch/ui/settings/privacy/data/HatchAiTrainingApi;

    iput-object v5, v8, LX/EOF;->A01:LX/FzB;

    iput-object v1, v8, LX/EOF;->A02:Lcom/meta/hatch/ui/settings/privacy/data/HatchImportOperations;

    iput-object v13, v8, LX/EOF;->A05:LX/3F1;

    move-object/from16 v0, v16

    iput-object v0, v8, LX/EOF;->A04:LX/j4H;

    iput-object v15, v8, LX/EOF;->A03:LX/j4H;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v0, v17

    invoke-virtual {v0, v8}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v24

    sget-object v6, LX/FRO;->A00:LX/fiu;

    invoke-interface {v3, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0V:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v5

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/3F1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v6, v1}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v25

    sget-object v1, LX/Efs;->A01:LX/fiu;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v26

    sget-object v1, LX/Efs;->A00:LX/fiu;

    invoke-static {v2}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A03(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/3F1;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v27

    sget-object v5, LX/FUZ;->A00:LX/fiu;

    invoke-static {v3, v10, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v1, 0x10

    new-instance v0, LX/Gdw;

    invoke-direct {v0, v2, v10, v1}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    invoke-virtual {v5, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v28

    filled-new-array/range {v19 .. v28}, [LX/gmm;

    move-result-object v4

    new-instance v1, LX/GdP;

    move-object/from16 v28, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v10

    move-object/from16 p2, v9

    invoke-direct/range {v28 .. v34}, LX/GdP;-><init>(LX/igj;LX/igj;Lcom/meta/hatch/ui/chat/client/HatchChatClient;LX/Gnp;LX/Gl5;LX/j4H;)V

    const v0, -0x44d55e66

    invoke-static {v3, v1, v4, v0}, LX/Dw1;->A10(LX/0Qg;Ljava/lang/Object;[LX/gmm;I)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v1, 0x1e

    move-object/from16 v0, p3

    invoke-static {v14, v0, v2, v11, v1}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_e
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_f
    move v8, v11

    goto/16 :goto_0
.end method
