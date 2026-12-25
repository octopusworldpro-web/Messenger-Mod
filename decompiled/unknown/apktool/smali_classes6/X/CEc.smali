.class public final LX/CEc;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/O5N;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v12

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v7

    const v0, 0xc02b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v8

    iget-object v6, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v6, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v5, LX/2Kv;->A0B:LX/2Kv;

    const/16 v1, 0x1c

    new-instance v0, LX/DUq;

    move-object/from16 v9, p0

    invoke-direct {v0, v1, v8, v9, v3}, LX/DUq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    move-object v13, v2

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v18, v11

    invoke-virtual/range {v12 .. v18}, LX/Bq3;->A01(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;)LX/PtQ;

    move-result-object v10

    invoke-static {v2}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v3

    iget-object v2, v9, LX/CEc;->A02:LX/O5N;

    iget-object v1, v2, LX/O5N;->A00:Ljava/lang/String;

    const-string v0, " "

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v10, v0}, LX/0Ce;->A04(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/O5N;->A01:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Baf;->A07(LX/0Ce;Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v3

    sget-object v10, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v10, v2, v1, v0}, LX/2Ke;->A0x(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "p13n_transition_key"

    invoke-static {v6, v1, v0}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/DpU;

    invoke-direct {v0, v8, v9, v1}, LX/DpU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/2aC;->A01(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6, v7, v3}, LX/Baf;->A0f(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/2jE;

    move-result-object v1

    sget-object v0, LX/2a0;->A08:LX/2a0;

    invoke-virtual {v1, v0}, LX/2jE;->A2Y(LX/2a0;)V

    invoke-virtual {v1}, LX/2jE;->A2I()V

    invoke-virtual {v1, v5}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v2

    move/from16 v19, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method
