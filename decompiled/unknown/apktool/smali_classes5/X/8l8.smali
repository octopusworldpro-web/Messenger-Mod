.class public final LX/8l8;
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
    .locals 23

    move-object/from16 v1, p3

    check-cast v1, LX/8mZ;

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    invoke-static {v2, v0, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v3, v1, LX/8mZ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, 0x7f14488b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v18

    const/4 v12, 0x0

    sget-object v15, LX/1VG;->A04:LX/4Cg;

    const/16 v21, 0x1

    new-instance v13, LX/KoD;

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move/from16 v22, v6

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v22}, LX/KoD;-><init>(Landroid/view/View$OnClickListener;LX/4Cg;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v10, v1, LX/8mZ;->A01:Ljava/util/List;

    iget-object v9, v1, LX/8mZ;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v7, v1, LX/8mZ;->A04:Z

    iget-boolean v4, v1, LX/8mZ;->A05:Z

    iget-object v3, v1, LX/8mZ;->A02:LX/j4H;

    iget-object v2, v1, LX/8mZ;->A03:LX/j4H;

    const/16 v0, 0x3d

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-static {v10, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/CKj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CKj;->A02:Ljava/util/List;

    iput-object v9, v1, LX/CKj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v7, v1, LX/CKj;->A06:Z

    iput-boolean v4, v1, LX/CKj;->A07:Z

    iput-object v8, v1, LX/CKj;->A00:LX/1Yw;

    iput-object v3, v1, LX/CKj;->A04:LX/j4H;

    iput-object v2, v1, LX/CKj;->A05:LX/j4H;

    iput-object v0, v1, LX/CKj;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v5

    move/from16 v20, v6

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mZ;

    return-object v0
.end method
