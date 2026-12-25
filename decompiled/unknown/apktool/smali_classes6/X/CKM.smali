.class public final LX/CKM;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Boc;

.field public A03:LX/Bib;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/CKM;->A02:LX/Boc;

    iget-boolean v0, v1, LX/Boc;->isForSelfMessage:Z

    if-eqz v0, :cond_3

    sget-object v16, LX/2LP;->A03:LX/2LP;

    :goto_0
    sget-object v9, LX/1Yw;->A02:LX/23J;

    if-eqz v0, :cond_2

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    :goto_1
    iget-boolean v0, v1, LX/Boc;->isForSelfMessage:Z

    if-eqz v0, :cond_1

    const v0, 0x7f1a0009

    invoke-static {v8, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    :goto_2
    invoke-static {v8}, LX/2a9;->A08(LX/PTC;)J

    move-result-wide v5

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v9, v3, v2, v0}, LX/2Ke;->A0t(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/SPd;

    invoke-direct {v0, v8, v7, v1}, LX/SPd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v2, v7, LX/CKM;->A05:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v3, v7, LX/CKM;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v2, Landroid/text/style/StyleSpan;

    invoke-direct {v2, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const/16 v3, 0x21

    invoke-virtual {v0, v2, v5, v1, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-interface {v9}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v2

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v0, v1, v5, v3}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_3
    invoke-static {v8}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v2

    invoke-virtual {v2}, LX/2jE;->A2I()V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    iget-object v1, v7, LX/CKM;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v1, LX/2j2;->A03:LX/2j2;

    iget-object v0, v2, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0J:LX/2j2;

    invoke-static {v2, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v9, LX/2LR;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move/from16 v20, v4

    move-object/from16 v19, v6

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_0
    iget-object v0, v7, LX/CKM;->A06:Ljava/lang/String;

    goto :goto_3

    :cond_1
    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    goto/16 :goto_2

    :cond_2
    const v0, 0x7f1a003c

    invoke-static {v8, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v2

    goto/16 :goto_1

    :cond_3
    sget-object v16, LX/2LP;->A04:LX/2LP;

    goto/16 :goto_0
.end method
