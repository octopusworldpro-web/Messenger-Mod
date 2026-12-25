.class public final LX/8l9;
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

    move-object/from16 v2, p3

    check-cast v2, LX/8ma;

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0, v2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v2, LX/8ma;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f14487e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/4 v11, 0x0

    sget-object v14, LX/1VG;->A04:LX/4Cg;

    const/16 v20, 0x1

    new-instance v12, LX/KoD;

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v6

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v21}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v5, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v2, LX/8ma;->A01:Ljava/util/List;

    iget-object v7, v2, LX/8ma;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v4, v2, LX/8ma;->A04:Z

    iget-object v3, v2, LX/8ma;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, LX/8ma;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x6

    new-instance v0, LX/BqL;

    invoke-direct {v0, v1}, LX/BqL;-><init>(I)V

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/CK9;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/CK9;->A02:Ljava/util/List;

    iput-object v7, v1, LX/CK9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v1, LX/CK9;->A06:Z

    iput-object v8, v1, LX/CK9;->A00:LX/1Yw;

    iput-object v3, v1, LX/CK9;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/CK9;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CK9;->A05:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v5

    move/from16 v19, v6

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8ma;

    return-object v0
.end method
