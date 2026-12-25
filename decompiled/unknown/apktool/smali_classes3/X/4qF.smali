.class public final LX/4qF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/4KR;

.field public A03:LX/4qG;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 20

    move-object/from16 v4, p2

    move-object/from16 v1, p3

    check-cast v4, LX/2t7;

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, LX/2tH;

    if-eqz v0, :cond_0

    check-cast v1, LX/2tH;

    iget-boolean v0, v1, LX/2tH;->A03:Z

    const/16 v19, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    const v0, 0xc2be

    new-instance v1, LX/2wR;

    invoke-direct {v1, v0}, LX/2wR;-><init>(I)V

    iget-object v6, v4, LX/2t7;->A01:LX/Sfj;

    iget-object v4, v4, LX/2t7;->A00:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-object/from16 v8, p0

    iget-object v5, v8, LX/4qF;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v0, v4, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A0G:Z

    if-ne v0, v3, :cond_2

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/78H;

    iget-object v0, v8, LX/4qF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/78H;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    :cond_2
    iget-object v3, v8, LX/4qF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v8, LX/4qF;->A03:LX/4qG;

    if-nez v2, :cond_3

    iget-object v1, v8, LX/4qF;->A00:LX/0Wk;

    iget-object v0, v8, LX/4qF;->A02:LX/4KR;

    new-instance v2, LX/4qG;

    invoke-direct {v2, v7, v1, v3, v0}, LX/4qG;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/4KR;)V

    iput-object v2, v8, LX/4qF;->A03:LX/4qG;

    :cond_3
    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v11, LX/1Z2;

    invoke-direct {v11, v0, v1}, LX/1Z2;-><init>(J)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v14, LX/1Z2;

    invoke-direct {v14, v0, v1}, LX/1Z2;-><init>(J)V

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    invoke-static/range {v8 .. v17}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    new-instance v11, LX/4qH;

    move-object v14, v4

    move-object v15, v2

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object v12, v3

    invoke-direct/range {v11 .. v19}, LX/4qH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/montage/model/MontageBucketPreview;LX/4qG;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Ljava/lang/String;Z)V

    return-object v11
.end method
