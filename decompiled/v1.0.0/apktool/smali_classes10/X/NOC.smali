.class public final LX/NOC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/O3c;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 23

    const/4 v14, 0x0

    move-object/from16 v15, p1

    invoke-static {v15, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v3

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v19

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v21

    const/4 v6, 0x0

    invoke-virtual {v3}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v18

    const/4 v2, 0x5

    new-instance v0, LX/PPJ;

    move-object/from16 v1, p0

    invoke-direct {v0, v3, v1, v2}, LX/PPJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v16, v5

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v22}, LX/9lb;->A02(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;IJJ)LX/9lc;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/NOC;->A02:LX/O3c;

    iget-object v4, v0, LX/O3c;->A00:Landroid/net/Uri;

    iget-object v3, v1, LX/NOC;->A03:Lkotlin/jvm/functions/Function1;

    iget v2, v1, LX/NOC;->A00:I

    iget v1, v1, LX/NOC;->A01:I

    new-instance v0, LX/TWg;

    invoke-direct {v0, v4, v3, v2, v1}, LX/TWg;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function1;II)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
