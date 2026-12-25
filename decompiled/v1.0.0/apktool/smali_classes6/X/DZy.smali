.class public final LX/DZy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Dt3;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;

.field public A02:LX/Bq2;

.field public A03:LX/BZt;

.field public A04:LX/Bib;

.field public A05:Ljava/lang/Float;


# virtual methods
.method public AY2()LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AYG()LX/1HM;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public AYM(LX/SW0;LX/BtB;[LX/BtC;[ZZZ)LX/1HM;
    .locals 32

    const/4 v9, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/DZy;->A03:LX/BZt;

    invoke-interface {v0}, LX/BZt;->CSi()LX/6si;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/6si;->A0b()LX/6sh;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bac;->A16(LX/3I9;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    invoke-virtual {v2}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x48c76ed9

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_1
    invoke-virtual {v2}, LX/6si;->A0b()LX/6sh;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6be2dc6

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v6, 0x0

    const-string v2, "Required value was null."

    if-eqz v4, :cond_6

    const/4 v0, 0x0

    goto :goto_2

    :cond_1
    move-object v4, v5

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v3, v5

    if-eqz v2, :cond_0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_5

    new-instance v12, Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    invoke-direct {v12, v0}, Lcom/facebook/messaging/attachments/ImageAttachmentUris;-><init>(Landroid/net/Uri;)V

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v5, v6

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    int-to-float v0, v1

    div-float/2addr v5, v0

    :goto_3
    iget-object v2, v8, LX/DZy;->A01:LX/1Wa;

    new-instance v0, LX/Pxl;

    invoke-direct {v0}, LX/Pxl;-><init>()V

    new-instance v4, LX/Bt9;

    invoke-direct {v4, v2, v0}, LX/Bt9;-><init>(LX/1Wa;LX/Pxl;)V

    iget-object v0, v8, LX/DZy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v0}, LX/Bt9;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v10, v8, LX/DZy;->A04:LX/Bib;

    iget-object v3, v4, LX/Bt9;->A01:LX/Pxl;

    iput-object v10, v3, LX/Pxl;->A0E:LX/Bib;

    iget-object v2, v4, LX/Bt9;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v10, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v3, LX/Pxl;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v8, LX/DZy;->A02:LX/Bq2;

    iput-object v0, v3, LX/Pxl;->A08:LX/Bq2;

    const/4 v0, 0x3

    invoke-virtual {v2, v0}, Ljava/util/BitSet;->set(I)V

    const-wide/16 v25, 0x0

    new-instance v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move/from16 v23, v1

    move/from16 v24, v6

    move/from16 v27, v9

    move/from16 v28, v9

    move/from16 v29, v9

    move/from16 v30, v9

    move/from16 v31, v9

    invoke-direct/range {v10 .. v31}, Lcom/facebook/messaging/attachments/ImageAttachmentData;-><init>(Lcom/facebook/messaging/attachments/ImageAttachmentUris;Lcom/facebook/messaging/attachments/ImageAttachmentUris;LX/505;LX/505;Lcom/facebook/ui/media/attachments/model/MediaResource;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZZZZ)V

    iput-object v10, v3, LX/Pxl;->A07:Lcom/facebook/messaging/attachments/ImageAttachmentData;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v8, LX/DZy;->A05:Ljava/lang/Float;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v5

    :cond_3
    iput v5, v3, LX/Pxl;->A00:F

    iput-object v7, v3, LX/Pxl;->A0C:LX/BtB;

    move-object/from16 v0, p1

    iput-object v0, v3, LX/Pxl;->A0B:LX/SW0;

    iput-boolean v1, v3, LX/Pxl;->A0I:Z

    invoke-virtual {v4}, LX/Bt9;->A27()LX/Pxl;

    move-result-object v0

    return-object v0

    :cond_4
    const/high16 v5, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_5
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
