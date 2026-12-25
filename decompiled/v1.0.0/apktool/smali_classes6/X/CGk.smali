.class public final LX/CGk;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/1Yw;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x628ff853

    invoke-virtual {p1, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v3, p0, LX/CGk;->A01:LX/1HM;

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A0A:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    iget v0, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    invoke-virtual {v1, v0}, LX/2mk;->A01(F)V

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-static {v1, v0}, LX/Bae;->A02(LX/2mk;LX/4JP;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/2mk;->A02(F)V

    invoke-static {p1, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v1

    iget-object v4, p0, LX/CGk;->A02:LX/1Yw;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-boolean v0, p0, LX/CGk;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v5, 0x0

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v0, LX/2sm;

    invoke-direct {v0, v3, v5, v1}, LX/2sm;-><init>(LX/1HM;[LX/0Cn;[LX/0Cn;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
