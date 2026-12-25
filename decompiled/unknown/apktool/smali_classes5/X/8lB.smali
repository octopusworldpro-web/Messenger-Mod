.class public final LX/8lB;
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
    .locals 30

    move-object/from16 v2, p3

    check-cast v2, LX/8mc;

    move-object/from16 v9, p1

    move-object/from16 v6, p2

    invoke-static {v9, v6, v2}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v2, LX/8mc;->A02:Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v14, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0s:Ljava/lang/String;

    if-eqz v14, :cond_0

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc2d3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/7Ay;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v3, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-wide v0, v5, Lcom/facebook/ui/media/attachments/model/MediaResource;->A07:J

    long-to-int v5, v0

    int-to-long v0, v5

    invoke-static {v7, v0, v1}, LX/7Ay;->A00(LX/7Ay;J)Ljava/lang/String;

    move-result-object v15

    sget-object v10, LX/1pt;->A2d:LX/1pt;

    iget-boolean v0, v2, LX/8mc;->A03:Z

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f145e25

    invoke-static {v5, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v16

    const v1, 0x7f145e27

    invoke-static {v5, v1}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    sget-object v11, LX/1pt;->A2s:LX/1pt;

    iget-object v13, v2, LX/8mc;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v12, LX/eXp;

    invoke-direct {v12, v2}, LX/eXp;-><init>(LX/8mc;)V

    new-instance v7, LX/Tav;

    move/from16 v18, v0

    invoke-direct/range {v7 .. v18}, LX/Tav;-><init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/1pt;LX/Vc0;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v18, LX/2LR;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    move/from16 v29, v4

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v18

    :cond_0
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v4}, LX/8Os;->A0L(LX/1Yw;Z)LX/2LR;

    move-result-object v18

    return-object v18
.end method

.method public Db8()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/8mc;

    return-object v0
.end method
