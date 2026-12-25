.class public final LX/CBm;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/1HM;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v9, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f1a003d

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v10

    move-object/from16 v1, p0

    iget v6, v1, LX/CBm;->A00:I

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v12

    const/16 v0, 0x1d

    new-instance v5, LX/SjH;

    invoke-direct {v5, v1, v0}, LX/SjH;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v7, -0x80000000

    const/high16 v8, 0x1a000000

    const/16 v18, 0x1

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v17, v9

    invoke-static/range {v2 .. v18}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v0

    return-object v0
.end method
