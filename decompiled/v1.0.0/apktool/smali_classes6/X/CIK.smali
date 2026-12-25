.class public final LX/CIK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Dro;

.field public A03:LX/DaH;

.field public A04:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v8

    invoke-virtual {v8}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    move-object/from16 v7, p0

    iget-object v0, v7, LX/CIK;->A03:LX/DaH;

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/DaH;->A02:Z

    iget-boolean v0, v0, LX/DaH;->A01:Z

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    sget-object v2, LX/Cth;->A05:LX/Cth;

    :goto_0
    iget-object v1, v7, LX/CIK;->A01:LX/Bq2;

    invoke-interface {v1}, LX/Bq1;->Dyx()I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v3, v2, v10, v0}, LX/D8O;->A00(Landroid/content/res/Resources;LX/Cth;Ljava/lang/Integer;I)Landroid/text/SpannableString;

    move-result-object v4

    sget-object v13, LX/2LQ;->A04:LX/2LQ;

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v8, v5}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    invoke-static {v1, v2}, LX/Bq2;->A00(LX/Bq2;LX/2jE;)V

    const v0, 0x101030e

    invoke-virtual {v2, v0}, LX/3G4;->A0y(I)V

    invoke-virtual {v2}, LX/2jE;->A2I()V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v2, v1, v0}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v2, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/2jE;->A2E()V

    const/16 v0, 0x21

    new-instance v1, LX/Sjy;

    invoke-direct {v1, v7, v6, v0}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v10, v10, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v0}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v2, v3}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v5

    move-object/from16 v17, v3

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_0
    sget-object v2, LX/Cth;->A04:LX/Cth;

    goto :goto_0

    :cond_1
    if-eqz v0, :cond_2

    sget-object v2, LX/Cth;->A03:LX/Cth;

    goto :goto_0

    :cond_2
    sget-object v2, LX/Cth;->A02:LX/Cth;

    goto :goto_0
.end method
