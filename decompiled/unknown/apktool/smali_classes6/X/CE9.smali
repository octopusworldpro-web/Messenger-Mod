.class public final LX/CE9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v12, v14, LX/CE9;->A02:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/2bU;

    invoke-direct {v1}, LX/1HM;-><init>()V

    return-object v1

    :cond_0
    invoke-static {v12}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoW;

    iget-object v15, v14, LX/CE9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v13, v0, LX/LoW;->A04:LX/1pt;

    iget-object v11, v0, LX/LoW;->A02:Landroid/net/Uri;

    iget v10, v0, LX/LoW;->A01:I

    iget-object v9, v14, LX/CE9;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v7, v0, LX/LoW;->A00:I

    iget-object v6, v0, LX/LoW;->A03:Landroid/view/View$OnClickListener;

    iget-boolean v5, v0, LX/LoW;->A0A:Z

    iget-boolean v4, v0, LX/LoW;->A0B:Z

    iget-boolean v3, v0, LX/LoW;->A09:Z

    iget-object v2, v0, LX/LoW;->A07:Ljava/lang/Runnable;

    iget-object v0, v0, LX/LoW;->A08:Ljava/lang/String;

    invoke-static {v15, v13, v9}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/CQm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/CQm;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/CQm;->A05:LX/1pt;

    iput-object v11, v1, LX/CQm;->A02:Landroid/net/Uri;

    iput v10, v1, LX/CQm;->A01:I

    iput-object v9, v1, LX/CQm;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v7, v1, LX/CQm;->A00:I

    iput-object v6, v1, LX/CQm;->A03:Landroid/view/View$OnClickListener;

    iput-boolean v5, v1, LX/CQm;->A0A:Z

    iput-boolean v4, v1, LX/CQm;->A0B:Z

    iput-boolean v3, v1, LX/CQm;->A09:Z

    iput-object v2, v1, LX/CQm;->A07:Ljava/lang/Runnable;

    iput-object v0, v1, LX/CQm;->A08:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v2

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LoW;

    iget-object v0, v0, LX/LoW;->A06:LX/2LQ;

    if-eqz v0, :cond_2

    :goto_1
    new-instance v1, LX/NN1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/NN1;->A02:Ljava/util/List;

    iput v2, v1, LX/NN1;->A00:F

    iput-object v0, v1, LX/NN1;->A01:LX/2LQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    goto :goto_1
.end method
