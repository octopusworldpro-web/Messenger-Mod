.class public final LX/DeL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 34

    move-object/from16 v5, p2

    check-cast v5, LX/8sV;

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v0, p0

    iget-object v7, v0, LX/DeL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v18

    sget-object v3, LX/DQj;->A00:LX/DQj;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v6, LX/Bx6;->A01:LX/Bx6;

    iget-object v0, v5, LX/8sV;->A00:Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/publicchats/prompt/model/PromptArgs;->A00:J

    invoke-virtual {v6, v4, v0, v1, v2}, LX/Bx6;->A01(Landroid/content/Context;JZ)Ljava/lang/String;

    move-result-object v23

    invoke-static {v4, v5}, LX/DQj;->A00(Landroid/content/Context;LX/8sV;)Ljava/lang/String;

    move-result-object v24

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    sget-object v0, LX/1pt;->A5l:LX/1pt;

    invoke-virtual {v1, v0}, LX/235;->A07(LX/1pt;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    sget-object v1, LX/2F8;->A00:LX/2F8;

    const/16 v0, 0x2e

    invoke-static {v1, v0}, LX/Bab;->A15(Ljava/lang/Object;I)LX/DnE;

    move-result-object v0

    invoke-virtual {v3, v4, v7, v5, v0}, LX/DQj;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8sV;Lkotlin/jvm/functions/Function1;)LX/DRf;

    move-result-object v15

    const/4 v4, 0x0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/CR0;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v25, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move/from16 v32, v2

    move/from16 v33, v2

    invoke-direct/range {v3 .. v33}, LX/CR0;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1Yw;LX/2Km;LX/2Kv;LX/2Kv;LX/23I;LX/23I;LX/DRf;LX/DRf;LX/DRf;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    return-object v3
.end method
