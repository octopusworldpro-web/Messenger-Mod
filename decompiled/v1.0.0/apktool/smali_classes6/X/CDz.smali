.class public final LX/CDz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/RIf;

.field public A02:LX/Qx4;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v11, p0

    iget-object v10, v11, LX/CDz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    iget-object v0, v11, LX/CDz;->A02:LX/Qx4;

    iget-object v9, v0, LX/Qx4;->A00:Ljava/lang/String;

    if-eqz v9, :cond_0

    invoke-static {v8}, LX/9js;->A08(LX/1Wa;)LX/9jv;

    move-result-object v3

    invoke-virtual {v3, v10}, LX/9jv;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    const-string v2, "Open Reel"

    const/4 v1, 0x2

    new-instance v0, LX/DbT;

    invoke-direct {v0, v11, v1}, LX/DbT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/A86;->A02(LX/Dry;Ljava/lang/CharSequence;)LX/9jq;

    move-result-object v1

    iget-object v0, v3, LX/9jv;->A01:LX/9js;

    iput-object v1, v0, LX/9js;->A0I:LX/9jq;

    invoke-static {v8}, LX/A87;->A08(LX/1Wa;)LX/A88;

    move-result-object v1

    invoke-virtual {v1, v10}, LX/A88;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v1, v7}, LX/A88;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v1, LX/A88;->A01:LX/A87;

    iput-object v9, v0, LX/A87;->A09:Ljava/lang/String;

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-virtual {v1, v0}, LX/A88;->A28(F)V

    invoke-virtual {v1}, LX/A88;->A27()LX/A87;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/9jv;->A2D(LX/1HM;)V

    invoke-virtual {v3, v7}, LX/9jv;->A2F(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v3}, LX/9jv;->A27()LX/9js;

    move-result-object v3

    :goto_0
    const/high16 v0, 0x42c60000    # 99.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v8}, LX/Bs7;->A08(LX/1Wa;)LX/Bs8;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/Bs8;->A2D(LX/1HM;)V

    invoke-virtual {v1}, LX/Bs8;->A28()V

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual {v1, v0}, LX/Bs8;->A2A(F)V

    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-virtual {v1, v0}, LX/Bs8;->A2B(I)V

    invoke-virtual {v1}, LX/Bs8;->A27()LX/Bs7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x0

    new-instance v8, LX/2LR;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move/from16 v19, v6

    invoke-direct/range {v8 .. v19}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v8, v5

    move-object v9, v10

    move-object/from16 v17, v4

    move/from16 v18, v6

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method
