.class public abstract LX/Pxx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6gu;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;Lcom/facebook/messaging/attachments/ImageAttachmentData;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BmE;LX/SVz;LX/SW0;LX/BtB;LX/Pxs;LX/PyE;LX/Pxy;LX/PyD;LX/Pxt;LX/Pxr;LX/Bib;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2je;Ljava/util/concurrent/ExecutorService;ZZ)V
    .locals 29

    move-object/from16 v0, p3

    move-object/from16 v9, p16

    iput-object v9, v0, LX/XST;->A00:Ljava/lang/Object;

    move-object/from16 v0, p4

    move-object/from16 v10, p15

    iput-object v10, v0, LX/XST;->A00:Ljava/lang/Object;

    invoke-static/range {p31 .. p31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v1, p6

    iput-object v0, v1, LX/XST;->A00:Ljava/lang/Object;

    move-object/from16 v0, p7

    move-object/from16 v6, p28

    iput-object v6, v0, LX/XST;->A00:Ljava/lang/Object;

    move-object/from16 v13, p1

    move-object/from16 v17, p2

    move-object/from16 v18, p5

    move-object/from16 v19, p8

    move-object/from16 v20, p10

    move-object/from16 v15, p17

    move-object/from16 v23, p18

    move-object/from16 v24, p19

    move-object/from16 v25, p20

    move-object/from16 v26, p23

    move-object/from16 v7, p27

    move-object/from16 v5, p30

    move-object/from16 v27, v7

    move-object/from16 v28, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v15

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v28}, LX/Pxl;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/6gu;LX/XST;LX/XST;LX/XST;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/BmE;LX/SVz;LX/SW0;LX/BtB;LX/Pxy;LX/Bib;Ljava/util/concurrent/ExecutorService;)V

    iget-object v4, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-object/from16 v14, p0

    move-object/from16 v12, p9

    move-object/from16 v11, p11

    move-object/from16 v8, p22

    if-eqz v4, :cond_3

    iget-object v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-ne v1, v0, :cond_3

    const/16 v16, 0x1

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0G:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v3, LX/cs6;

    invoke-direct {v3, v2, v6, v0}, LX/cs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p26

    iget-object v0, v0, LX/Pxr;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    invoke-virtual {v1}, LX/1As;->A03()LX/33c;

    move-result-object v1

    sget-object v0, LX/Pxr;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v3, v1}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/Q7e;LX/33c;)LX/SaR;

    iput-object v6, v12, LX/XST;->A00:Ljava/lang/Object;

    invoke-static {v8, v6, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :goto_0
    iget-object v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    if-eqz v0, :cond_9

    const/4 v1, 0x0

    move-object/from16 v0, p13

    iput-object v1, v0, LX/XST;->A00:Ljava/lang/Object;

    iget-object v0, v11, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, LX/2jo;

    if-nez v0, :cond_0

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v0

    :cond_0
    invoke-virtual {v0, v1}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    iput-object v0, v11, LX/XST;->A00:Ljava/lang/Object;

    :goto_1
    const v0, 0x100c2

    invoke-static {v13, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9C2;

    invoke-virtual {v0, v9}, LX/9C2;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/9C4;

    move-result-object v4

    iget-object v1, v7, LX/Bib;->A0B:LX/VcI;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v3

    :goto_2
    iget-object v1, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v1, v1, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    invoke-static {v14, v1}, LX/9ht;->A00(Landroid/content/Context;Landroid/net/Uri;)LX/9hu;

    move-result-object v2

    iget-object v1, v7, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    :cond_1
    iput-object v0, v2, LX/9hu;->A04:Ljava/lang/Long;

    new-instance v1, LX/9hv;

    invoke-direct {v1, v2}, LX/9hv;-><init>(LX/9hu;)V

    const/4 v0, 0x0

    invoke-interface {v4, v13, v3, v1, v0}, LX/9C4;->CTI(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/9hv;I)Ljava/util/Map;

    move-result-object v0

    move-object/from16 v1, p14

    iput-object v0, v1, LX/XST;->A00:Ljava/lang/Object;

    return-void

    :cond_2
    move-object v3, v0

    goto :goto_2

    :cond_3
    const/16 v16, 0x0

    :cond_4
    iget-object v3, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A0E:Ljava/lang/String;

    if-eqz v3, :cond_8

    iget v1, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    if-eqz v1, :cond_8

    iget v0, v10, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    if-eqz v0, :cond_8

    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    move-object/from16 v0, p25

    iget-object v0, v0, LX/Pxt;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Py2;

    iget-object v0, v1, LX/Py2;->A03:Ljava/util/concurrent/Executor;

    invoke-static {v13, v1, v3, v0, v2}, LX/Py2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Py2;Ljava/lang/String;Ljava/util/concurrent/Executor;F)LX/2Tc;

    move-result-object v0

    :goto_3
    iput-object v0, v12, LX/XST;->A00:Ljava/lang/Object;

    invoke-static {v8, v0, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    if-eqz p32, :cond_6

    const v0, 0x7f1901f7

    :goto_4
    invoke-virtual {v14, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    :goto_5
    move-object/from16 v0, p12

    iput-object v3, v0, LX/XST;->A00:Ljava/lang/Object;

    iget-object v2, v11, LX/XST;->A00:Ljava/lang/Object;

    check-cast v2, LX/2jo;

    if-nez v2, :cond_5

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v2

    :cond_5
    sget-object v1, LX/2jp;->A01:LX/2jp;

    invoke-virtual {v2, v3, v1}, LX/2jo;->A07(Landroid/graphics/drawable/Drawable;LX/2jp;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/2jo;->A0a:Z

    invoke-virtual {v2, v3}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    iput-object v1, v2, LX/2jo;->A0E:LX/2jp;

    iput-boolean v0, v2, LX/2jo;->A0Y:Z

    iput-object v2, v11, LX/XST;->A00:Ljava/lang/Object;

    if-eqz v16, :cond_9

    goto/16 :goto_0

    :cond_6
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v1, p29

    invoke-virtual {v1, v0}, LX/2je;->A04(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v15, v7}, LX/BmE;->A05(LX/Bib;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v0

    new-instance v3, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v3, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_5

    :cond_7
    const v0, 0x7f1c0528

    goto :goto_4

    :cond_8
    sget-object v0, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_3

    :cond_9
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    if-eqz v4, :cond_b

    iget-object v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0F:Landroid/net/Uri;

    if-eqz v0, :cond_b

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v6

    invoke-static {v0}, LX/8Oq;->A0K(Landroid/net/Uri;)LX/1As;

    move-result-object v8

    iget v1, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A00:I

    iget v0, v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->A04:I

    if-le v1, v0, :cond_a

    const/16 v1, 0x5a

    new-instance v0, LX/QOF;

    invoke-direct {v0, v1}, LX/QOF;-><init>(I)V

    iput-object v0, v8, LX/1As;->A0C:LX/5Kc;

    :cond_a
    const/4 v0, 0x2

    new-instance v3, LX/cs6;

    invoke-direct {v3, v2, v6, v0}, LX/cs6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p21

    iget-object v0, v0, LX/Pxs;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;

    invoke-virtual {v8}, LX/1As;->A03()LX/33c;

    move-result-object v1

    sget-object v0, LX/Pxs;->A01:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0, v3, v1}, Lcom/facebook/messaging/common/bitmaps/BitmapUtil;->A05(Lcom/facebook/common/callercontext/CallerContext;LX/Q7e;LX/33c;)LX/SaR;

    :goto_6
    iput-object v6, v12, LX/XST;->A00:Ljava/lang/Object;

    move-object/from16 v0, p24

    invoke-static {v0, v6, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_1

    :cond_b
    sget-object v6, LX/1d1;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_6
.end method
