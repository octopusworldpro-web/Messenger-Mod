.class public final Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/BZt;

.field public A03:LX/Bib;

.field public A04:Ljava/lang/Float;


# virtual methods
.method public final A00(LX/1Wa;)LX/CNc;
    .locals 29

    move-object/from16 v3, p0

    iget-object v6, v3, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;->A01:LX/Bq2;

    const/4 v8, 0x0

    if-eqz v6, :cond_1

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v4

    iget-object v5, v3, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;->A02:LX/BZt;

    invoke-interface {v5}, LX/BZt;->CSi()LX/6si;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/6si;->A0b()LX/6sh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bac;->A16(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v3, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;->A03:LX/Bib;

    iget-object v0, v3, Lcom/facebook/messaging/xma/template/plugins/core/media/blurredimage/GenericXmaBlurredSingleImage;->A04:Ljava/lang/Float;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v3, LX/DZy;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, p1

    iput-object v7, v3, LX/DZy;->A01:LX/1Wa;

    iput-object v4, v3, LX/DZy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v3, LX/DZy;->A03:LX/BZt;

    iput-object v2, v3, LX/DZy;->A04:LX/Bib;

    iput-object v6, v3, LX/DZy;->A02:LX/Bq2;

    iput-object v0, v3, LX/DZy;->A05:Ljava/lang/Float;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    new-instance v9, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-direct {v9, v0}, Lcom/facebook/messaging/attachments/ImageAttachmentUris;-><init>(Landroid/net/Uri;)V

    new-instance v1, LX/BlL;

    invoke-direct {v1, v2}, LX/BlL;-><init>(LX/Bib;)V

    const/16 v20, 0x0

    const-wide/16 v22, 0x0

    new-instance v7, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move/from16 v21, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    move/from16 v27, v20

    move/from16 v28, v20

    invoke-direct/range {v7 .. v28}, Lcom/facebook/messaging/attachments/ImageAttachmentData;-><init>(Lcom/facebook/messaging/attachments/ImageAttachmentUris;Lcom/facebook/messaging/attachments/ImageAttachmentUris;LX/505;LX/505;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZZZ)V

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/BlL;->A0S:Ljava/util/List;

    new-instance v2, LX/Bib;

    invoke-direct {v2, v1}, LX/Bib;-><init>(LX/BlL;)V

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/CNc;

    invoke-direct {v0, v4, v1, v3, v2}, LX/CNc;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/Dt3;LX/Bib;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    return-object v8
.end method
