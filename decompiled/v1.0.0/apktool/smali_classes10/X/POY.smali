.class public final LX/POY;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $isSubmitting:Z

.field public final synthetic $options:Ljava/util/List;

.field public final synthetic $pendingDecision:LX/OSQ;

.field public final synthetic $scoped:Z

.field public final synthetic $submit:Lkotlin/jvm/functions/Function1;

.field public final synthetic $this_render:LX/2KW;

.field public final synthetic this$0:LX/NVI;


# direct methods
.method public constructor <init>(LX/2KW;LX/OSQ;LX/NVI;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p4, p0, LX/POY;->$options:Ljava/util/List;

    iput-object p3, p0, LX/POY;->this$0:LX/NVI;

    iput-object p1, p0, LX/POY;->$this_render:LX/2KW;

    iput-object p2, p0, LX/POY;->$pendingDecision:LX/OSQ;

    iput-boolean p6, p0, LX/POY;->$isSubmitting:Z

    iput-object p5, p0, LX/POY;->$submit:Lkotlin/jvm/functions/Function1;

    iput-boolean p7, p0, LX/POY;->$scoped:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v9, p1

    check-cast v9, LX/1Z1;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/POY;->$options:Ljava/util/List;

    iget-object v8, v1, LX/POY;->this$0:LX/NVI;

    iget-object v7, v1, LX/POY;->$this_render:LX/2KW;

    iget-object v6, v1, LX/POY;->$pendingDecision:LX/OSQ;

    iget-boolean v5, v1, LX/POY;->$isSubmitting:Z

    iget-object v12, v1, LX/POY;->$submit:Lkotlin/jvm/functions/Function1;

    iget-boolean v11, v1, LX/POY;->$scoped:Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/OK1;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    if-eqz v11, :cond_6

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :goto_1
    sget-object v1, LX/NVI;->A09:LX/Dvv;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/OZv;->A00:LX/OZv;

    invoke-virtual {v1, v13}, LX/OZv;->A06(LX/OK1;)LX/OTS;

    move-result-object v1

    invoke-virtual {v1}, LX/OTS;->A00()LX/OSQ;

    move-result-object v14

    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v4, LX/8UT;->A03:LX/8UT;

    :goto_2
    invoke-virtual {v14, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0E:LX/1Wc;

    const v1, 0x7f1420c7

    invoke-virtual {v2, v1}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v3

    :goto_3
    const/4 v1, 0x6

    new-instance v10, LX/VRt;

    invoke-direct {v10, v14, v12, v1}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v2, v2, v10}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v10, 0x2a

    invoke-static {v0, v10}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v10

    iget-object v14, v13, LX/OK1;->A00:LX/Nnm;

    sget-object v0, LX/Nnm;->A05:LX/Nnm;

    if-ne v14, v0, :cond_0

    iget-object v14, v13, LX/OK1;->A03:Ljava/lang/String;

    iget-object v13, v8, LX/NVI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v29, v5, 0x1

    const/high16 v28, -0x80000000

    sget-object v22, LX/9q9;->A03:LX/9q9;

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/CPo;

    move-object/from16 v19, v2

    move-object/from16 v21, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v3

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v29}, LX/CPo;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;IZ)V

    :goto_4
    invoke-virtual {v9, v0}, LX/1Z1;->A00(LX/1HM;)V

    goto :goto_0

    :cond_0
    iget-object v0, v8, LX/NVI;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/9qC;->A08(LX/1Wa;)LX/9qD;

    move-result-object v2

    iget-object v14, v8, LX/NVI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v14}, LX/9qD;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v14, v13, LX/OK1;->A03:Ljava/lang/String;

    iget-object v13, v2, LX/9qD;->A01:LX/9qC;

    iput-object v14, v13, LX/9qC;->A09:Ljava/lang/CharSequence;

    if-nez v3, :cond_1

    move-object v3, v14

    :cond_1
    invoke-virtual {v2, v3}, LX/3G4;->A24(Ljava/lang/CharSequence;)V

    iget-object v3, v8, LX/NVI;->A05:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v14

    new-instance v3, LX/4eR;

    invoke-direct {v3, v14, v14}, LX/4eR;-><init>(II)V

    :goto_5
    invoke-virtual {v2, v3}, LX/9qD;->A29(LX/kzS;)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v0, LX/4eR;

    invoke-direct {v0, v3, v3}, LX/4eR;-><init>(II)V

    invoke-virtual {v2, v0}, LX/9qD;->A2A(LX/kzS;)V

    iget-object v0, v8, LX/NVI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v0}, LX/9qD;->A2B(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v2, v0}, LX/9qD;->A2C(Z)V

    iput-object v4, v13, LX/9qC;->A07:LX/8UT;

    invoke-virtual {v2, v1}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v2, v10}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v2}, LX/9qD;->A27()LX/9qC;

    move-result-object v0

    goto :goto_4

    :cond_2
    sget-object v3, LX/2Eb;->A08:LX/2Eb;

    goto :goto_5

    :cond_3
    iget-object v15, v8, LX/NVI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v14, v13, LX/OK1;->A03:Ljava/lang/String;

    iget-object v13, v8, LX/NVI;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    xor-int/lit8 v27, v5, 0x1

    sget-object v22, LX/9q9;->A03:LX/9q9;

    new-instance v0, LX/CPh;

    move-object/from16 v17, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move-object/from16 v26, v3

    invoke-direct/range {v17 .. v27}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    goto :goto_4

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_5
    sget-object v4, LX/8UT;->A02:LX/8UT;

    goto/16 :goto_2

    :cond_6
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_1

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
