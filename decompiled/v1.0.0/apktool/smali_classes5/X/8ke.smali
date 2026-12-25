.class public final LX/8ke;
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
    .locals 22

    move-object/from16 v9, p3

    check-cast v9, LX/8m5;

    move-object/from16 v0, p2

    move-object/from16 v10, p1

    invoke-static {v10, v0, v9}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v1, v12, v0, v12, v12}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v9, LX/8m5;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v5, v9, LX/8m5;->A03:Ljava/lang/CharSequence;

    iget-object v4, v9, LX/8m5;->A02:Ljava/lang/CharSequence;

    iget-object v3, v9, LX/8m5;->A01:Ljava/lang/CharSequence;

    iget-object v2, v9, LX/8m5;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/8m5;->A04:Ljava/lang/Integer;

    invoke-static {v6, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/AyQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/AyQ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v1, LX/AyQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/AyQ;->A04:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/AyQ;->A03:Ljava/lang/CharSequence;

    iput-object v3, v1, LX/AyQ;->A02:Ljava/lang/CharSequence;

    iput-object v0, v1, LX/AyQ;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/AyQ;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v7

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8m5;

    return-object v0
.end method
