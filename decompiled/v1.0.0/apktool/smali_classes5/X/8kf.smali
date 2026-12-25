.class public final LX/8kf;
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
    .locals 24

    move-object/from16 v12, p3

    check-cast v12, LX/8m6;

    move-object/from16 v11, p1

    move-object/from16 v0, p2

    invoke-static {v11, v0, v12}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v14, v0, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v12, LX/8m6;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v7, v12, LX/8m6;->A05:Ljava/lang/CharSequence;

    iget-object v6, v12, LX/8m6;->A04:Ljava/lang/CharSequence;

    iget-object v5, v12, LX/8m6;->A03:Ljava/lang/CharSequence;

    iget-object v4, v12, LX/8m6;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, LX/8m6;->A00:LX/1pt;

    iget-object v2, v12, LX/8m6;->A01:LX/234;

    iget-object v0, v12, LX/8m6;->A06:Ljava/lang/Integer;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/AyT;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/AyT;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/AyT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/AyT;->A06:Ljava/lang/CharSequence;

    iput-object v6, v1, LX/AyT;->A05:Ljava/lang/CharSequence;

    iput-object v5, v1, LX/AyT;->A04:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/AyT;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v3, v1, LX/AyT;->A01:LX/1pt;

    iput-object v2, v1, LX/AyT;->A02:LX/234;

    iput-object v0, v1, LX/AyT;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2LR;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move/from16 v23, v10

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8m6;

    return-object v0
.end method
