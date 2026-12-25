.class public final LX/NL0;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-object v0, p0, LX/NL0;->A00:LX/avF;

    iget-object v0, v0, LX/avF;->A0O:LX/aHp;

    sget-object v1, LX/1y3;->A0s:LX/1y3;

    iget-object v0, v0, LX/aHp;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v2

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {p1, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-double v0, v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0M(LX/1Yw;D)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v4, 0x0

    new-instance v0, LX/2lr;

    invoke-direct {v0, v1, v2}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2
.end method
