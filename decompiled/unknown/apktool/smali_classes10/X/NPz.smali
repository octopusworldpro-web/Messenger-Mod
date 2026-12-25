.class public final LX/NPz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:Landroid/graphics/Typeface;

.field public A04:LX/13Y;

.field public A05:Ljava/lang/CharSequence;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6c1b41ef

    invoke-virtual {v6, v0, v14}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v3, v5, LX/NPz;->A05:Ljava/lang/CharSequence;

    iget-wide v0, v5, LX/NPz;->A02:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x7

    new-instance v2, LX/PLP;

    invoke-direct {v2, v5, v6, v3}, LX/PLP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v2, v4}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/text/SpannableStringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v6}, LX/2KW;->A08()V

    iget v2, v5, LX/NPz;->A00:I

    iget v13, v5, LX/NPz;->A01:I

    iget-object v3, v5, LX/NPz;->A03:Landroid/graphics/Typeface;

    sget-object v5, LX/1VG;->A03:LX/4Cg;

    const/4 v4, 0x0

    const v17, -0x1010002e

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move v15, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move-wide/from16 v18, v0

    move/from16 v16, v2

    invoke-static/range {v3 .. v21}, LX/9jK;->A02(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJZZ)LX/1Yu;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, LX/2KW;->A08()V

    throw v0
.end method
