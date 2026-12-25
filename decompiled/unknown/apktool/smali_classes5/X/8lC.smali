.class public final LX/8lC;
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
    .locals 28

    move-object/from16 v1, p3

    check-cast v1, LX/8md;

    const/16 v27, 0x0

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    invoke-static {v7, v4, v1}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v3, v2, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v1, LX/8md;->A01:LX/dtm;

    iget-object v2, v3, LX/dtm;->A05:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v3, LX/dtm;->A04:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v6, v3, LX/dtm;->A01:Landroid/net/Uri;

    sget-object v8, LX/1pt;->A4N:LX/1pt;

    iget-object v2, v3, LX/dtm;->A03:Ljava/lang/Boolean;

    invoke-static {v2, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v16

    invoke-virtual {v4}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f145e26

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f145e27

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v15

    sget-object v9, LX/1pt;->A2s:LX/1pt;

    iget-object v11, v1, LX/8md;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v10, LX/eXq;

    invoke-direct {v10, v1}, LX/eXq;-><init>(LX/8md;)V

    new-instance v5, LX/Tav;

    invoke-direct/range {v5 .. v16}, LX/Tav;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1pt;LX/Vc0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v16, LX/2LR;

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v0

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v16
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8md;

    return-object v0
.end method
