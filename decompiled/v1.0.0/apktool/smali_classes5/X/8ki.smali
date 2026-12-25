.class public final LX/8ki;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BSL;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Ahy(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/BSJ;)LX/1HM;
    .locals 17

    move-object/from16 v0, p3

    check-cast v0, LX/8m9;

    move-object/from16 v5, p1

    move-object/from16 v1, p2

    invoke-static {v5, v1, v0}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v4, v0, LX/8m9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v3, v0, LX/8m9;->A02:I

    iget v2, v0, LX/8m9;->A00:I

    iget v0, v0, LX/8m9;->A01:I

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CHi;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/CHi;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/CHi;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v3, v1, LX/CHi;->A02:I

    iput v2, v1, LX/CHi;->A00:I

    iput v0, v1, LX/CHi;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x0

    new-instance v5, LX/2LR;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8m9;

    return-object v0
.end method
