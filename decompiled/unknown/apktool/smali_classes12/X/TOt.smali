.class public final LX/TOt;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/6JG;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v1

    const/4 v5, 0x0

    sget-object v7, LX/1VG;->A03:LX/4Cg;

    move-object/from16 v4, p0

    iget-object v0, v4, LX/TOt;->A01:LX/6JG;

    iget-wide v15, v0, LX/6JG;->id:J

    iget v0, v0, LX/6JG;->titleResId:I

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v4, LX/TOt;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v9, :cond_0

    const/4 v14, 0x1

    new-instance v4, LX/8lX;

    move-object v6, v5

    move-object v8, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move/from16 v17, v2

    invoke-direct/range {v4 .. v17}, LX/8lX;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnLongClickListener;LX/4Cg;LX/2ZY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    new-instance v0, LX/8k0;

    invoke-direct {v0, v1, v4}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
