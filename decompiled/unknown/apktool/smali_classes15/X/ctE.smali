.class public final LX/ctE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8mg;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x166

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0W(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v9

    sget-object v14, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v8, p0

    iget-object v5, v8, LX/ctE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v8, LX/ctE;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v8, LX/ctE;->A03:Ljava/lang/String;

    iget-object v2, v8, LX/ctE;->A04:Ljava/lang/String;

    iget-object v1, v8, LX/ctE;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v10, 0x0

    sget-object v18, LX/23I;->A09:LX/23I;

    new-instance v0, LX/TYG;

    move-object/from16 v17, v10

    move-object/from16 v19, v18

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v1

    move-object/from16 v16, v5

    move-object v15, v0

    invoke-direct/range {v15 .. v23}, LX/TYG;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/23I;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/ctE;->A01:LX/8mg;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TNQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/TNQ;->A00:LX/8mg;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v7

    move-object/from16 v17, v6

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method
