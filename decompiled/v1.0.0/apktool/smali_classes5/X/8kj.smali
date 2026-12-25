.class public final LX/8kj;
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
    .locals 16

    move-object/from16 v3, p3

    check-cast v3, LX/8mA;

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    invoke-static {v4, v0, v3}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v2, v3, LX/8mA;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v3, LX/8mA;->A00:LX/D3i;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/CE7;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/CE7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CE7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/CE7;->A01:LX/D3i;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v15}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mA;

    return-object v0
.end method
