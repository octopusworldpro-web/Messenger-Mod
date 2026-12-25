.class public final LX/NLV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/avF;

.field public A01:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v3

    sget-object v2, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-wide v0, LX/NWd;->A06:J

    move-object/from16 v0, p0

    iget-object v13, v0, LX/NLV;->A00:LX/avF;

    new-instance v15, LX/PL5;

    invoke-direct {v15, v0, v11}, LX/PL5;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v12, LX/NWd;

    move-object v14, v4

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/NWd;-><init>(LX/avF;LX/1Yw;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1
.end method
