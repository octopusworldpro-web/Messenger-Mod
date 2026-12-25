.class public final LX/TNV;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 16

    const/4 v15, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/TNV;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    new-instance v5, LX/2bU;

    invoke-direct {v5}, LX/1HM;-><init>()V

    return-object v5

    :cond_0
    const/4 v7, 0x0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    sget-object v0, LX/2jn;->A0Q:LX/2jn;

    new-instance v1, LX/2jo;

    invoke-direct {v1, v0}, LX/2jo;-><init>(LX/2jn;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2jo;->A0W:Z

    iput-boolean v0, v1, LX/2jo;->A0X:Z

    invoke-static {v1}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v4

    const v0, -0x1320de2a

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x3da

    invoke-static {v2, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x1320de29

    invoke-virtual {v2, v0, v15}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v1, v15, [Ljava/lang/Object;

    const/16 v0, 0x93

    invoke-static {v3, v0}, LX/MnC;->A1E(Ljava/lang/Object;I)LX/SkV;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/T3F;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2}, LX/2KW;->A08()V

    sget-object v11, LX/2LP;->A02:LX/2LP;

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v1, v0}, LX/Bad;->A0R(LX/1Yw;F)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v2

    sget-object v1, LX/8UH;->A04:LX/8UH;

    iget-object v0, v2, LX/8UI;->A00:LX/8UG;

    iput-object v1, v0, LX/8UG;->A03:LX/8UH;

    invoke-virtual {v2, v5}, LX/8UI;->A28(Landroid/net/Uri;)V

    invoke-virtual {v2, v4}, LX/8UI;->A2A(LX/2jn;)V

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-virtual {v2, v0}, LX/3G4;->A0W(F)V

    invoke-virtual {v2, v3}, LX/8UI;->A29(LX/PUy;)V

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-virtual {v2, v0}, LX/3G4;->A0S(F)V

    invoke-static {v2, v14}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
