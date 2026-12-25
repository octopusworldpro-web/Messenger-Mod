.class public final LX/TS9;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/UMo;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/LIZ;

.field public A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A05:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 15

    const/4 v12, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v12}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    const v0, 0x7f14138f

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    iget-object v9, p0, LX/TS9;->A01:LX/UMo;

    iget-object v5, v9, LX/UMo;->A0M:Landroid/graphics/Typeface;

    iget v4, v9, LX/UMo;->A0A:I

    iget v3, v9, LX/UMo;->A04:F

    iget v2, v9, LX/UMo;->A05:F

    iget v0, v9, LX/UMo;->A03:F

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/TS6;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/TS6;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/TS6;->A04:Landroid/graphics/Typeface;

    iput v4, v1, LX/TS6;->A03:I

    iput v3, v1, LX/TS6;->A01:F

    iput v2, v1, LX/TS6;->A02:F

    iput v0, v1, LX/TS6;->A00:F

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/TS9;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iget-object v8, p0, LX/TS9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v7, p0, LX/TS9;->A03:LX/LIZ;

    iget-object v6, p0, LX/TS9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/TS9;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    if-eqz v0, :cond_0

    iget-wide v4, v0, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    iget-wide v2, v13, Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;->A0S:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/TXm;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v13, v1, LX/TXm;->A04:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    iput-object v9, v1, LX/TXm;->A01:LX/UMo;

    iput-boolean v0, v1, LX/TXm;->A05:Z

    iput-object v8, v1, LX/TXm;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v1, LX/TXm;->A03:LX/LIZ;

    iput-object v6, v1, LX/TXm;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v11, v10, v12}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
