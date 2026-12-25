.class public final Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2402f

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A03:LX/13Y;

    const v0, 0x28172

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A04:LX/13Y;

    const v0, 0x30094

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A01:LX/13Y;

    invoke-static {}, LX/5NA;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A02:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;Ljava/io/File;LX/4I3;)Ljava/lang/Object;
    .locals 25

    const/4 v3, 0x4

    move-object/from16 v6, p4

    instance-of v0, v6, LX/YUR;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/YUR;

    iget v1, v0, LX/YUR;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v5, p2

    if-eqz v0, :cond_9

    move-object v4, v6

    check-cast v4, LX/YUR;

    iget v2, v4, LX/YUR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUR;->A00:I

    :goto_0
    iget-object v1, v4, LX/YUR;->A06:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/YUR;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_b

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    if-eqz v1, :cond_a

    return-object v1

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    iget-boolean v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    move-object/from16 v10, p0

    move-object/from16 v1, p3

    if-eqz v0, :cond_4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v6, v1}, LX/XeS;->A04(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Ljava/io/File;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Oer;

    const/16 v1, 0x21

    new-instance v0, LX/YYP;

    invoke-direct {v0, v5, v1}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/io/File;

    :try_start_0
    invoke-static {v9, v8, v2}, LX/7IH;->A0A(Ljava/io/File;Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v8}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    const/16 v0, 0x20

    new-instance v1, LX/YYP;

    invoke-direct {v1, v8, v0}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_4
    invoke-static {v6, v1}, LX/XeS;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_7

    sget-object v0, LX/23I;->A03:LX/23I;

    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    invoke-virtual {v0}, LX/2j9;->A00()Landroid/graphics/Typeface;

    move-result-object v16

    iget v0, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A04:I

    move/from16 v21, v0

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A01:Ljava/lang/String;

    move-object/from16 v19, v0

    invoke-static/range {v16 .. v16}, LX/X4l;->A00(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    move-result-object v17

    if-nez v17, :cond_5

    move-object/from16 v17, v16

    :cond_5
    iget v15, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A00:F

    iget v14, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A02:I

    iget v13, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A03:I

    iget v9, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A05:I

    iget-boolean v8, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0C:Z

    iget-boolean v7, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A0B:Z

    const/16 p4, 0x0

    invoke-static/range {v19 .. v19}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    invoke-static/range {v19 .. v19}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101058f00114d75L

    invoke-static {v6, v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 p4, 0x1

    :cond_6
    iget v6, v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;->A06:I

    const/16 v18, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/UMh;

    move/from16 v24, v9

    move/from16 p0, v6

    move/from16 p1, v1

    move/from16 p2, v8

    move/from16 p3, v7

    move/from16 v20, v15

    move/from16 v22, v14

    move/from16 v23, v13

    move-object v15, v0

    invoke-direct/range {v15 .. v29}, LX/UMh;-><init>(Landroid/graphics/Typeface;Landroid/graphics/Typeface;LX/WwU;Ljava/lang/CharSequence;FIIIIIIZZZ)V

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A03:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Oer;

    invoke-static {v11, v6, v0, v1, v1}, LX/UYO;->A01(Landroid/graphics/Bitmap;LX/Oer;LX/UMh;ZZ)LX/UsX;

    move-result-object v6

    goto :goto_2

    :cond_7
    const/4 v6, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/XeS;->A03(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v7

    const/16 v0, 0x240

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v1

    :goto_1
    new-instance v9, LX/XN0;

    invoke-direct {v9, v7, v1}, LX/XN0;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Oer;

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A07:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;

    iget-object v1, v0, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCardRecord;->A01:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v10, v1}, LX/X4J;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Ljava/lang/String;)LX/XI4;

    move-result-object v8

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/concurrent/ExecutorService;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v10, v6, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0F:Ljava/lang/String;

    new-instance v6, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;

    invoke-direct/range {v6 .. v11}, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;-><init>(LX/Oer;LX/XI4;LX/XN0;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V

    :goto_2
    if-eqz v6, :cond_c

    const/4 v0, 0x0

    iput-object v0, v4, LX/YUR;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/YUR;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/YUR;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/YUR;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/YUR;->A05:Ljava/lang/Object;

    iput v2, v4, LX/YUR;->A00:I

    invoke-virtual {v5, v6, v4}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A02(LX/Yfl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_2

    return-object v3

    :cond_9
    new-instance v4, LX/YUR;

    invoke-direct {v4, v5, v6, v3}, LX/YUR;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "The preparation made no media"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v0

    invoke-virtual {v8}, Ljava/io/File;->delete()Z

    throw v0

    :cond_c
    const/4 v3, 0x0

    return-object v3
.end method


# virtual methods
.method public A01(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Ljava/io/File;LX/4I3;Z)Ljava/lang/Object;
    .locals 14

    move/from16 v6, p4

    move-object/from16 v8, p2

    move-object v9, p1

    const/4 v1, 0x1

    move-object/from16 v4, p3

    instance-of v0, v4, LX/YUB;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/YUB;

    iget v2, v0, LX/YUB;->$t:I

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v11, p0

    if-eqz v0, :cond_2

    move-object v5, v4

    check-cast v5, LX/YUB;

    iget v3, v5, LX/YUB;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v5, LX/YUB;->A00:I

    :goto_0
    iget-object v3, v5, LX/YUB;->A07:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/YUB;->A00:I

    const/4 v7, 0x3

    const/4 v13, 0x2

    const/4 v12, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v1, :cond_b

    if-eq v0, v13, :cond_7

    if-ne v0, v7, :cond_3

    iget-object v2, v5, LX/YUB;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/io/Closeable;

    goto/16 :goto_2

    :cond_2
    new-instance v5, LX/YUB;

    invoke-direct {v5, p0, v4, v1}, LX/YUB;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v10, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A06:Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    if-eqz v10, :cond_d

    iget-boolean v0, p1, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;->A0M:Z

    if-eqz v0, :cond_5

    sget-object v3, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    :goto_1
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;

    if-nez p4, :cond_6

    new-instance v7, LX/YUe;

    invoke-direct/range {v7 .. v13}, LX/YUe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v12, v5, LX/YUB;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/YUB;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/YUB;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/YUB;->A04:Ljava/lang/Object;

    iput-boolean v6, v5, LX/YUB;->A08:Z

    iput v1, v5, LX/YUB;->A00:I

    invoke-virtual {v2, v3, v5, v7}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A07(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v4, :cond_d

    return-object v4

    :cond_5
    sget-object v3, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A03:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    goto :goto_1

    :cond_6
    iput-object p1, v5, LX/YUB;->A01:Ljava/lang/Object;

    iput-object v8, v5, LX/YUB;->A02:Ljava/lang/Object;

    iput-object v10, v5, LX/YUB;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/YUB;->A04:Ljava/lang/Object;

    iput-boolean v6, v5, LX/YUB;->A08:Z

    iput v13, v5, LX/YUB;->A00:I

    const-wide/32 v0, 0x48eaa

    invoke-virtual {v2, v3, v5, v0, v1}, Lcom/facebook/messaging/quicksnap/usecase/creation/undo/MsgrQuicksnapCaptureAdmission;->A06(Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/4I3;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_8

    return-object v4

    :cond_7
    iget-boolean v6, v5, LX/YUB;->A08:Z

    iget-object v10, v5, LX/YUB;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;

    iget-object v8, v5, LX/YUB;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v9, v5, LX/YUB;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    move-object v2, v3

    check-cast v2, Ljava/io/Closeable;

    if-nez v2, :cond_9

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Oer;

    const/16 v0, 0x241

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v12

    :cond_9
    :try_start_0
    iput-object v12, v5, LX/YUB;->A01:Ljava/lang/Object;

    iput-object v12, v5, LX/YUB;->A02:Ljava/lang/Object;

    iput-object v12, v5, LX/YUB;->A03:Ljava/lang/Object;

    iput-object v12, v5, LX/YUB;->A04:Ljava/lang/Object;

    iput-object v12, v5, LX/YUB;->A05:Ljava/lang/Object;

    iput-object v2, v5, LX/YUB;->A06:Ljava/lang/Object;

    iput-boolean v6, v5, LX/YUB;->A08:Z

    iput v7, v5, LX/YUB;->A00:I

    invoke-static {v10, v9, p0, v8, v5}, Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;->A00(Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapCaptureRecipe;Lcom/facebook/messaging/quicksnap/creation/engine/model/MsgrQuicksnapSendFile;Lcom/facebook/messaging/quicksnap/creation/engine/steps/MsgrQuicksnapCapturePreparerImpl;Ljava/io/File;LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_a

    return-object v4

    :goto_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Ljava/io/File;

    if-eqz v2, :cond_c
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2}, Ljava/io/Closeable;->close()V

    return-object v3

    :cond_b
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    return-object v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :cond_d
    return-object v12
.end method

.method public final A02(LX/Yfl;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x14

    instance-of v0, p2, LX/YUV;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/YUV;

    iget v1, v0, LX/YUV;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_9

    move-object v4, p2

    check-cast v4, LX/YUV;

    iget v2, v4, LX/YUV;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_9

    sub-int/2addr v2, v1

    iput v2, v4, LX/YUV;->A00:I

    :goto_0
    iget-object v0, v4, LX/YUV;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v4, LX/YUV;->A00:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v1, :cond_4

    if-eq v3, v8, :cond_3

    if-ne v3, v7, :cond_a

    iget-object v3, v4, LX/YUV;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Throwable;

    iget-object p1, v4, LX/YUV;->A01:Ljava/lang/Object;

    check-cast p1, LX/Yfl;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p1}, LX/Yfl;->GhX()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XN0;

    invoke-virtual {v0}, LX/XN0;->A01()Z

    goto :goto_1

    :cond_3
    iget-object v2, v4, LX/YUV;->A03:Ljava/lang/Object;

    iget-object p1, v4, LX/YUV;->A01:Ljava/lang/Object;

    check-cast p1, LX/Yfl;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    iget-object v6, v4, LX/YUV;->A02:Ljava/lang/Object;

    check-cast v6, LX/XOl;

    iget-object p1, v4, LX/YUV;->A01:Ljava/lang/Object;

    check-cast p1, LX/Yfl;

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v6, LX/XOl;

    invoke-direct {v6}, LX/XOl;-><init>()V

    :try_start_0
    iput-object p1, v4, LX/YUV;->A01:Ljava/lang/Object;

    iput-object v6, v4, LX/YUV;->A02:Ljava/lang/Object;

    iput v1, v4, LX/YUV;->A00:I

    invoke-interface {p1, v6, v4}, LX/Yfl;->Fwj(LX/XOl;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_6

    goto :goto_6

    :goto_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/XN0;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/XN0;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    goto :goto_3

    :cond_7
    move-object v3, v5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/16 v0, 0x58

    invoke-static {v6, v5, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {p1, v5, v3, v4, v8}, LX/YUV;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/YUV;I)V

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_8

    move-object v2, v3

    :goto_4
    invoke-interface {p1}, LX/Yfl;->GhX()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XN0;

    invoke-virtual {v0}, LX/XN0;->A01()Z

    goto :goto_5

    :catch_0
    move-exception v0

    :try_start_1
    invoke-virtual {v6}, LX/XOl;->A01()V

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v3

    sget-object v1, LX/7Bo;->A00:LX/7Bo;

    const/16 v0, 0x58

    invoke-static {v6, v5, v0}, LX/Vmu;->A03(Ljava/lang/Object;LX/4I3;I)LX/Vmu;

    move-result-object v0

    invoke-static {p1, v5, v3, v4, v7}, LX/YUV;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/YUV;I)V

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    :cond_8
    return-object v2

    :cond_9
    new-instance v4, LX/YUV;

    invoke-direct {v4, p0, p2, v3}, LX/YUV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_b
    throw v3

    :goto_6
    return-object v2
.end method
