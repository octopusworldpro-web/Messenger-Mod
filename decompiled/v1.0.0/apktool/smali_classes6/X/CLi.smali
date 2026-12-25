.class public final LX/CLi;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Dvc;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x548be46e

    invoke-virtual {v4, v0, v9}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x3b

    new-instance v2, LX/VN1;

    move-object/from16 v1, p0

    invoke-direct {v2, v1, v0}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v4, v2, v0}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x95

    invoke-static {v1, v0}, LX/Dpl;->A02(Ljava/lang/Object;I)LX/Dpl;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v11, v1, LX/CLi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v0, v1, LX/CLi;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v5

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-static {v5, v0}, LX/Bad;->A1F(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v2

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v5, v2}, LX/3G4;->A0r(F)V

    iget-object v0, v1, LX/CLi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v9}, LX/2jE;->A2g(Z)V

    iget-boolean v2, v1, LX/CLi;->A07:Z

    const v0, 0x7f144f08

    if-eqz v2, :cond_0

    const v0, 0x7f144f07

    :cond_0
    invoke-virtual {v5, v0}, LX/2jE;->A2T(I)V

    invoke-virtual {v5}, LX/2jE;->A2M()V

    invoke-virtual {v5}, LX/2jE;->A2D()V

    invoke-static {v5, v8}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_1
    iget-boolean v0, v1, LX/CLi;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v10, v1, LX/CLi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    iget-boolean v0, v1, LX/CLi;->A06:Z

    if-eqz v0, :cond_8

    iget-boolean v0, v1, LX/CLi;->A04:Z

    if-nez v0, :cond_7

    const v0, 0x7f14559f

    :cond_2
    :goto_0
    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v6

    iget-boolean v5, v1, LX/CLi;->A04:Z

    const/16 v0, 0x2b

    new-instance v4, LX/Sgz;

    invoke-direct {v4, v3, v1, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x3a

    new-instance v0, LX/VN1;

    invoke-direct {v0, v1, v2}, LX/VN1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/CIk;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v10, v2, LX/CIk;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v2, LX/CIk;->A01:Ljava/lang/String;

    iput-boolean v6, v2, LX/CIk;->A05:Z

    iput-boolean v5, v2, LX/CIk;->A04:Z

    iput-object v4, v2, LX/CIk;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/CIk;->A02:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-object v10, v1, LX/CLi;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v1, LX/CLi;->A01:LX/Dvc;

    iget-boolean v6, v1, LX/CLi;->A07:Z

    iget-boolean v0, v1, LX/CLi;->A0A:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_2
    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, v1, LX/CLi;->A09:Z

    const/4 v4, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v4, 0x0

    :cond_5
    iget-boolean v3, v1, LX/CLi;->A08:Z

    iget-boolean v2, v1, LX/CLi;->A06:Z

    iget-boolean v0, v1, LX/CLi;->A05:Z

    invoke-static {v9, v11, v10, v7}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/CL2;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/CL2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/CL2;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CL2;->A01:LX/Dsv;

    iput-boolean v6, v1, LX/CL2;->A05:Z

    iput-boolean v5, v1, LX/CL2;->A08:Z

    iput-boolean v4, v1, LX/CL2;->A07:Z

    iput-boolean v3, v1, LX/CL2;->A06:Z

    iput-boolean v2, v1, LX/CL2;->A04:Z

    iput-boolean v0, v1, LX/CL2;->A03:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v11, LX/2Ky;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move/from16 v21, v9

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v11

    :cond_6
    const/4 v5, 0x0

    goto :goto_2

    :cond_7
    const v0, 0x7f1455a2

    if-eqz v2, :cond_2

    const v0, 0x7f1455a3

    goto/16 :goto_0

    :cond_8
    if-eqz v2, :cond_9

    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_9
    const v0, 0x7f144f0b

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
