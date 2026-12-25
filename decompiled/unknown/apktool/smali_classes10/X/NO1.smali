.class public final LX/NO1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1X4;

.field public A02:LX/915;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v9

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x40

    invoke-static {v1, v0}, LX/Bah;->A0J(LX/1Yw;I)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v4, p0, LX/NO1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/NO1;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/NO1;->A01:LX/1X4;

    iget-object v0, p0, LX/NO1;->A02:LX/915;

    invoke-static {v4, v3, v2, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/NP9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NP9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/NP9;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, LX/NP9;->A02:LX/1X4;

    iput-object v0, v1, LX/NP9;->A03:LX/915;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/NP9;->A01:LX/13Y;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
