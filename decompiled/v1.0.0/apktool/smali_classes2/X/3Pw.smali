.class public final LX/3Pw;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Sfj;

.field public A03:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 21

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v7, v0, LX/3Pw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v10, LX/2uG;->A0C:LX/2uH;

    iget-object v15, v0, LX/3Pw;->A02:LX/Sfj;

    iget-object v14, v0, LX/3Pw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v0, LX/3Pw;->A03:Ljava/lang/String;

    sget-object v11, LX/2uJ;->A03:LX/2uJ;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    const-string v0, "android.view.View"

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v6

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    new-instance v4, LX/1Z2;

    invoke-direct {v4, v0, v1}, LX/1Z2;-><init>(J)V

    const/4 v8, 0x0

    invoke-static {v6, v5, v4}, LX/2Ke;->A0Y(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    const-string v19, "ThreadListImage"

    sget-object v13, LX/2uI;->A05:LX/2uI;

    sget-object v12, LX/2uJ;->A02:LX/2uJ;

    new-instance v6, LX/2uK;

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v3

    move/from16 v20, v2

    invoke-direct/range {v6 .. v20}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6
.end method
