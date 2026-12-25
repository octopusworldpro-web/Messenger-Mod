.class public final LX/Kit;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/LVz;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 24

    const/4 v0, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v1

    new-instance v2, LX/7Iq;

    invoke-direct {v2}, LX/7Iq;-><init>()V

    new-instance v11, LX/XSm;

    invoke-direct {v11}, LX/XSm;-><init>()V

    new-instance v18, LX/LfP;

    invoke-direct/range {v18 .. v18}, LX/LfP;-><init>()V

    const v0, 0x20100

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    iget-object v10, v3, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v6, p0

    iget-object v9, v6, LX/Kit;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v10, v9}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v4

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/KFq;->A01:Z

    new-instance v5, LX/9Ta;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v3, v6, LX/Kit;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/Kit;->A03:LX/LVz;

    iget v8, v6, LX/Kit;->A00:I

    iget-object v6, v6, LX/Kit;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v7, LX/Lou;

    invoke-direct {v7}, LX/Lou;-><init>()V

    const/4 v0, 0x7

    invoke-static {v7, v1, v0}, LX/Lou;->A00(LX/Lou;Ljava/lang/Object;I)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iput-object v12, v7, LX/Lou;->A01:Ljava/lang/Object;

    invoke-virtual {v2, v3, v6}, LX/7Iq;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)[Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    array-length v2, v14

    const/16 v16, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    aget-object v0, v14, v1

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v15

    if-nez v15, :cond_0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v13}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v2, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    invoke-static {v12, v2}, LX/Vlv;->A10(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1O(Ljava/lang/Iterable;Ljava/util/Collection;)V

    invoke-static {v0}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v12

    :cond_3
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v12}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v11, v2}, LX/XSm;->A00(LX/XSm;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/Lou;->A05(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    if-nez v2, :cond_3

    const/16 v16, 0x1

    goto :goto_2

    :cond_4
    if-nez v16, :cond_5

    const-string v1, "MessageExpirationComponent"

    const-string v0, "Missing the off option in EphemeralSetting page"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-static {v7, v4}, LX/KFq;->A02(LX/Lou;LX/KFq;)V

    iget-object v0, v10, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move-object/from16 v22, v9

    move/from16 v23, v8

    move-object/from16 v19, v0

    invoke-virtual/range {v18 .. v23}, LX/LfP;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8202bf003908b3L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    and-int/lit8 v0, v0, 0x8

    if-nez v0, :cond_7

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v3}, LX/9Ta;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    invoke-virtual/range {v17 .. v17}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LYx;

    iget-object v0, v5, LX/LYx;->A00:Landroid/text/SpannableString;

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/LYx;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Vlz;

    iget-object v1, v1, LX/Vlz;->A00:Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget-object v2, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iget-object v1, v5, LX/LYx;->A01:Ljava/util/Locale;

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    :goto_3
    invoke-virtual {v4, v0}, LX/KFq;->A0L(Ljava/lang/CharSequence;)V

    :cond_7
    invoke-virtual {v4}, LX/KFq;->A07()LX/KFJ;

    move-result-object v0

    return-object v0

    :cond_8
    iget-object v3, v5, LX/LYx;->A02:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f143577

    invoke-static {v3}, LX/5NB;->A0J(LX/13X;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/19z;->A0V(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vlz;

    iget-object v0, v0, LX/Vlz;->A00:Landroid/content/res/Resources;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    iput-object v0, v5, LX/LYx;->A01:Ljava/util/Locale;

    invoke-static {v1}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    iput-object v0, v5, LX/LYx;->A00:Landroid/text/SpannableString;

    goto :goto_3
.end method
