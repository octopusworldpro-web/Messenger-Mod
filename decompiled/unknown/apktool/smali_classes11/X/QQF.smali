.class public final LX/QQF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Ijq;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Ljava/util/List;

.field public A03:Z

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    const v9, 0x7f1a001b

    invoke-static {v2, v9}, LX/Bae;->A0r(LX/PTC;I)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object/from16 v8, p0

    iget-boolean v0, v8, LX/QQF;->A04:Z

    if-eqz v0, :cond_0

    iget-object v6, v8, LX/QQF;->A00:LX/Ijq;

    iget-boolean v1, v8, LX/QQF;->A03:Z

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    iget-object v6, v8, LX/QQF;->A02:Ljava/util/List;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v8, LX/QQF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/KnF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/KnF;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v6, v1, LX/KnF;->A02:Ljava/util/List;

    iput-boolean v5, v1, LX/KnF;->A04:Z

    iput-boolean v0, v1, LX/KnF;->A03:Z

    iput-object v2, v1, LX/KnF;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move/from16 v19, v5

    move-object/from16 v18, v4

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :pswitch_1
    const v3, 0x7f14071d

    goto :goto_1

    :pswitch_2
    const v3, 0x7f14073a

    if-nez v1, :cond_2

    const v3, 0x7f14457f

    goto :goto_1

    :pswitch_3
    const v3, 0x7f14070a

    goto :goto_1

    :pswitch_4
    const v3, 0x7f14070d

    goto :goto_1

    :pswitch_5
    const v3, 0x7f14071c

    :cond_2
    :goto_1
    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    const v0, 0x7f2103c8

    invoke-static {v1, v0}, LX/1Yu;->A08(LX/1Wa;I)LX/2kF;

    move-result-object v2

    invoke-virtual {v2, v9}, LX/3G4;->A1F(I)V

    invoke-virtual {v2, v3}, LX/2kF;->A2I(I)V

    const/4 v1, -0x1

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :goto_2
    :pswitch_6
    invoke-virtual {v2, v1}, LX/2kF;->A2H(I)V

    invoke-static {v2, v4}, LX/Bac;->A1U(LX/2kF;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :pswitch_7
    const v1, 0x7f1901bd

    goto :goto_2

    :pswitch_8
    const v1, 0x7f1902e3

    goto :goto_2

    :pswitch_9
    const v1, 0x7f190238

    goto :goto_2

    :pswitch_a
    const v1, 0x7f190258

    goto :goto_2

    :pswitch_b
    const v1, 0x7f190266

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_b
        :pswitch_6
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_8
    .end packed-switch
.end method
