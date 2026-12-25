.class public final LX/TkG;
.super LX/7X8;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public volatile A03:LX/9aK;


# virtual methods
.method public A0A(LX/fLf;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/TkG;->A03:LX/9aK;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, LX/fLf;->FPf(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0C()V
    .locals 28

    const/4 v5, 0x0

    move-object/from16 v2, p0

    iget-object v0, v2, LX/TkG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v4

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8101ee005314ddL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v9, LX/fay;->A00:LX/fay;

    :goto_0
    const-wide/16 v10, 0x0

    new-instance v3, LX/9aK;

    move-object v4, v5

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v11}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    iput-object v3, v2, LX/TkG;->A03:LX/9aK;

    invoke-virtual {v2, v3}, LX/7X8;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, v2, LX/TkG;->A00:Landroid/content/Context;

    const v0, 0x7f140b8b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v8, LX/9DN;->A0I:LX/9DN;

    sget-object v6, LX/4Xw;->A0k:LX/4Xw;

    const-wide/16 v26, -0x1

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v4, LX/7Yl;

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    invoke-direct/range {v4 .. v27}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_0
.end method
