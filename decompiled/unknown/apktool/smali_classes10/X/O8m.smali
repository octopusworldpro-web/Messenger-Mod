.class public abstract LX/O8m;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/1Yw;LX/Tsq;Ljava/lang/String;Ljava/lang/String;)LX/2LR;
    .locals 26

    const/4 v15, 0x0

    const/4 v0, 0x1

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v1, p2

    iget v3, v1, LX/Tsq;->foreground:I

    move-object/from16 v2, p0

    invoke-static {v2, v3}, LX/2a9;->A00(LX/PTC;I)I

    move-result v22

    const-string v3, "sans-serif-medium"

    invoke-static {v3, v15}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v4

    const/4 v6, 0x0

    invoke-static {v3, v6, v6, v4, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    const v4, 0x7f1a0030

    invoke-static {v2, v4}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v25

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    const v24, -0x10b04030

    move-object/from16 v19, v2

    move-object/from16 v21, v5

    move/from16 v23, v0

    invoke-static/range {v16 .. v26}, LX/9jK;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v0, v1, LX/Tsq;->secondaryText:I

    invoke-static {v2, v0}, LX/2a9;->A00(LX/PTC;I)I

    move-result v22

    sget-object v16, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    const v23, 0x7fffffff

    invoke-static {v2, v4}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v25

    move-object/from16 v21, p4

    invoke-static/range {v16 .. v26}, LX/9jK;->A03(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v5, p1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
