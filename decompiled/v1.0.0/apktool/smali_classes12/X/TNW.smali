.class public final LX/TNW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/9V1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 19

    const/4 v10, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/TNW;->A00:LX/9V1;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v10, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const v0, 0x7f1456f5

    :goto_0
    invoke-static {v2, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    sget-object v5, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v15, LX/0PC;->A0u:Ljava/lang/Integer;

    sget-object v16, LX/0PC;->A0f:Ljava/lang/Integer;

    const/4 v2, 0x0

    const/16 v17, 0x1

    sget-object v13, LX/2a0;->A08:LX/2a0;

    new-instance v11, LX/5TF;

    move-object v12, v2

    move/from16 v18, v17

    invoke-direct/range {v11 .. v18}, LX/5TF;-><init>(LX/1Yw;LX/2a0;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    const v0, 0x7f1456f4

    goto :goto_0

    :cond_1
    const v0, 0x7f1456f2

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
