.class public abstract LX/AuC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/AuC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;)LX/9zO;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v4, p3

    instance-of v0, v1, LX/9zN;

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v0, :cond_8

    move-object v7, v1

    check-cast v7, LX/9zN;

    const/4 v14, 0x0

    invoke-static {v14, v3, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v5, 0x2

    instance-of v0, v4, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    if-eqz v0, :cond_6

    check-cast v4, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v4}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CFu()I

    move-result v0

    :goto_0
    const/4 v4, 0x0

    const/4 v1, 0x1

    if-eq v0, v5, :cond_0

    const/4 v1, 0x0

    if-ne v0, v6, :cond_0

    const/4 v4, 0x1

    :cond_0
    const/4 v6, 0x0

    if-nez v1, :cond_1

    if-eqz v4, :cond_b

    :cond_1
    iget-object v0, v7, LX/9zN;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v7, LX/AuC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_5

    const v0, 0x7f14430e

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f142dbd

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-eq v2, v0, :cond_2

    move-object v11, v6

    move-object v12, v6

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v0, :cond_3

    sget-object v8, LX/1pt;->A2s:LX/1pt;

    :cond_3
    new-instance v5, LX/9zO;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v13, v6

    move v15, v14

    invoke-direct/range {v5 .. v15}, LX/9zO;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/33c;LX/dSS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    :cond_4
    return-object v5

    :cond_5
    if-eqz v4, :cond_b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    new-instance v5, LX/9zO;

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move/from16 v25, v14

    invoke-direct/range {v15 .. v25}, LX/9zO;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/33c;LX/dSS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    return-object v5

    :cond_6
    instance-of v0, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_7

    check-cast v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget v0, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A00:I

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    goto :goto_0

    :cond_8
    check-cast v1, LX/9zM;

    invoke-static {v3, v4}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, v4, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    move-object v0, v4

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v0, :cond_9

    return-object v5

    :cond_9
    iget-object v0, v1, LX/9zM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuC;

    invoke-virtual {v0, v3, v2, v4}, LX/AuC;->A00(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/Object;)LX/9zO;

    move-result-object v6

    if-eqz v6, :cond_a

    :cond_b
    return-object v6
.end method

.method public A01(Landroid/content/Context;Ljava/lang/Object;Z)LX/9zO;
    .locals 29

    move-object/from16 v1, p0

    move-object/from16 v6, p2

    instance-of v0, v1, LX/9zN;

    move-object/from16 v2, p1

    move/from16 v5, p3

    if-eqz v0, :cond_7

    move-object v8, v1

    check-cast v8, LX/9zN;

    const/16 v17, 0x0

    const/4 v7, 0x1

    instance-of v0, v6, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    check-cast v6, Lcom/facebook/messaging/photos/service/MediaMessageItem;

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->CFu()I

    move-result v4

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq v4, v0, :cond_0

    const/4 v1, 0x0

    if-ne v4, v7, :cond_6

    const/4 v3, 0x1

    :cond_0
    iget-object v0, v8, LX/9zN;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/AuC;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5eT;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_3

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    if-eqz p3, :cond_1

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f142dbf

    invoke-static {v2, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1
    const v0, 0x7f14430e

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    :goto_1
    const v0, 0x7f142dbd

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/1pt;->A2s:LX/1pt;

    new-instance v8, LX/9zO;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object/from16 v16, v9

    move/from16 v18, v17

    invoke-direct/range {v8 .. v18}, LX/9zO;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/33c;LX/dSS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    return-object v8

    :cond_2
    const v0, 0x7f142dbe

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_6

    if-eqz p3, :cond_5

    invoke-interface {v6}, Lcom/facebook/messaging/photos/service/MediaMessageItem;->DOX()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f142dbf

    invoke-static {v2, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_4
    const v0, 0x7f142dbe

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_1

    :cond_5
    new-instance v8, LX/9zO;

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move/from16 v27, v7

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/9zO;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1pt;LX/33c;LX/dSS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;ZZ)V

    return-object v8

    :cond_6
    return-object v9

    :cond_7
    check-cast v1, LX/9zM;

    instance-of v0, v6, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    const/4 v3, 0x0

    if-eqz v0, :cond_9

    move-object v0, v6

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    iget-boolean v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0P:Z

    if-eqz v0, :cond_9

    :cond_8
    return-object v3

    :cond_9
    iget-object v0, v1, LX/9zM;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/8Oq;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AuC;

    invoke-virtual {v0, v2, v6, v5}, LX/AuC;->A01(Landroid/content/Context;Ljava/lang/Object;Z)LX/9zO;

    move-result-object v8

    if-eqz v8, :cond_a

    return-object v8
.end method
