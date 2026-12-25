.class public final LX/S05;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BR7;


# instance fields
.field public A00:LX/RBF;

.field public A01:LX/j4H;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/RBF;

    invoke-direct {v2}, LX/RBF;-><init>()V

    const/16 v1, 0x41

    new-instance v0, LX/Skq;

    invoke-direct {v0, v1}, LX/Skq;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/S05;->A00:LX/RBF;

    iput-object v0, p0, LX/S05;->A01:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Abd(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V
    .locals 26

    const/4 v10, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v13, p1

    move-object/from16 v14, p3

    move-object/from16 v6, p4

    invoke-static {v0, v6, v13, v14}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0C:Ljava/lang/String;

    move-object/from16 v7, p0

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    const-wide/32 v3, 0x1d4c0

    cmp-long v2, v0, v3

    if-lez v2, :cond_1

    invoke-interface {v14}, LX/fOn;->FGD()V

    iget-object v1, v7, LX/S05;->A01:LX/j4H;

    const-string v0, "over_duration"

    invoke-interface {v1, v6, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7f142b83

    :goto_0
    invoke-static {v13, v0}, LX/R0r;->A00(Landroid/content/Context;I)V

    return-void

    :cond_0
    invoke-interface {v14}, LX/fOn;->FGD()V

    iget-object v1, v7, LX/S05;->A01:LX/j4H;

    const-string v0, "unsupported_type"

    invoke-interface {v1, v6, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f142b7f

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/RS7;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v14}, LX/fOn;->F8K()V

    return-void

    :cond_2
    invoke-static {v10}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v19

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v5

    new-instance v4, LX/SI8;

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    invoke-direct/range {v20 .. v25}, LX/SI8;-><init>(Landroid/content/Context;LX/S05;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-wide v2, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A05:J

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-gtz v0, :cond_4

    const-wide/16 v0, 0x7d0

    :goto_1
    invoke-virtual {v5, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v9, v7, LX/S05;->A00:LX/RBF;

    move-object v0, v6

    invoke-virtual {v8, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v8, LX/RQY;

    invoke-direct {v8}, LX/RQY;-><init>()V

    iget-object v0, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A07:Landroid/net/Uri;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/RQY;->A07:Landroid/net/Uri;

    iget-wide v0, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A03:J

    iput-wide v0, v8, LX/RQY;->A03:J

    iget-wide v0, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A04:J

    iput-wide v0, v8, LX/RQY;->A04:J

    iput-wide v2, v8, LX/RQY;->A05:J

    iget v0, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A02:I

    iput v0, v8, LX/RQY;->A02:I

    iget v0, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A00:I

    iput v0, v8, LX/RQY;->A00:I

    iput-object v12, v8, LX/RQY;->A0C:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0B:Ljava/lang/String;

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v8, LX/RQY;->A0B:Ljava/lang/String;

    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0F:Z

    iput-boolean v0, v8, LX/RQY;->A0F:Z

    iget v0, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A01:I

    iput v0, v8, LX/RQY;->A01:I

    iget-wide v0, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A06:J

    iput-wide v0, v8, LX/RQY;->A06:J

    iget-boolean v0, v6, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;->A0E:Z

    iput-boolean v0, v8, LX/RQY;->A0E:Z

    new-instance v0, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;

    invoke-direct {v0, v8}, Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;-><init>(LX/RQY;)V

    :cond_3
    new-instance v12, LX/Rl2;

    move-object/from16 v18, v4

    move-object/from16 v17, v6

    move-object/from16 v16, v14

    move-object v15, v7

    move-object v14, v5

    invoke-direct/range {v12 .. v19}, LX/Rl2;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/S05;LX/fOn;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;Ljava/lang/Runnable;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    iget-object v1, v9, LX/RBF;->A01:LX/13Y;

    invoke-static {v1}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    new-instance v1, LX/SHH;

    invoke-direct {v1, v11, v12, v9, v0}, LX/SHH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/fMm;LX/RBF;Lcom/facebook/xapp/messaging/gallery/model/GalleryMediaItem;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_4
    const-wide/16 v0, 0x1388

    goto :goto_1
.end method
