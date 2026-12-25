.class public final LX/CEV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/DAy;

.field public A01:LX/SgL;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/CEV;->A02:Z

    if-nez v0, :cond_0

    const v0, 0x7f141cb5

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v1, v7, LX/CEV;->A01:LX/SgL;

    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v2

    invoke-static {}, LX/2LC;->A02()J

    move-result-wide v0

    const/4 v9, 0x0

    const/16 v17, 0x0

    invoke-static {v6, v5, v2, v0, v1}, LX/9jK;->A0p(LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2Ky;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v3

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    const v0, 0x7f141cb3

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const/16 v1, 0xa

    new-instance v0, LX/Bxl;

    invoke-direct {v0, v7, v1}, LX/Bxl;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x23

    const/16 v3, 0x2b

    const/16 v2, 0x21

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v7, LX/CEV;->A01:LX/SgL;

    sget-object v0, LX/0PC;->A0b:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5, v0, v4, v3, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0
.end method
