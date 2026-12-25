.class public final LX/CE7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/D3i;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 20

    const/4 v10, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v14, v9, LX/CE7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v17

    const v0, 0x143d4

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v16

    const v0, 0x143d5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v15

    const/16 v0, 0x4337

    const/4 v13, 0x1

    invoke-static {v14, v13, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/22r;

    iget-object v7, v9, LX/CE7;->A01:LX/D3i;

    iget-object v0, v7, LX/D3i;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v4, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget v3, v7, LX/D3i;->A02:I

    iget v2, v7, LX/D3i;->A01:I

    invoke-static {v4, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120213

    invoke-static {v1, v2, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f120214

    invoke-static {v1, v3, v0}, LX/5NB;->A0r(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-lez v3, :cond_1

    if-gtz v2, :cond_2

    move-object v5, v0

    :cond_1
    :goto_1
    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v3

    iget-object v2, v9, LX/CE7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v1, v7, LX/D3i;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_2
    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f145add

    invoke-static {v2, v0, v5, v1}, LX/5NA;->A0v(Landroid/content/res/Resources;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v8, v0, v1}, LX/22r;->A0P(Landroid/net/Uri;Ljava/util/List;)LX/22z;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A09:LX/Sfj;

    iget-object v0, v7, LX/D3i;->A07:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-static {v5, v0}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v0

    iput-object v0, v3, LX/LtJ;->A03:LX/BPp;

    iget-object v0, v7, LX/D3i;->A06:Ljava/lang/String;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/9ps;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/9ps;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/9ps;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    new-instance v12, LX/DaT;

    move-object/from16 v19, v9

    move-object/from16 v18, v11

    invoke-direct/range {v12 .. v19}, LX/DaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v12, v3, LX/LtJ;->A05:LX/SaK;

    invoke-virtual {v3}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v1

    new-instance v0, LX/8k0;

    invoke-direct {v0, v4, v1}, LX/8k0;-><init>(LX/1Yw;LX/BSJ;)V

    return-object v0
.end method
