.class public final LX/CBH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v14}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v8, p0, LX/CBH;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/CBH;->A00:LX/avF;

    iget-object v3, v0, LX/avF;->A0O:LX/aHp;

    sget-object v2, LX/1y3;->A0E:LX/1y3;

    iget-object v1, v3, LX/aHp;->A00:Landroid/content/Context;

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1, v2}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v9

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v10

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v3, v0}, LX/aHp;->A04(LX/1Wa;)Landroid/graphics/Typeface;

    move-result-object v6

    invoke-static/range {v6 .. v11}, LX/9jK;->A0I(Landroid/graphics/Typeface;LX/VlT;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
