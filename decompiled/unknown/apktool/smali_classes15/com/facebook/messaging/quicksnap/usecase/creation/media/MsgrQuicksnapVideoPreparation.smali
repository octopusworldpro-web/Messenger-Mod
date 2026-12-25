.class public final Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Yfl;


# instance fields
.field public A00:LX/XN0;

.field public A01:LX/XN0;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/Oer;

.field public final A0A:LX/XI4;

.field public final A0B:LX/XN0;

.field public final A0C:LX/OSO;

.field public final A0D:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(LX/Oer;LX/XI4;LX/XN0;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;)V
    .locals 3

    invoke-static {p1, p3}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A09:LX/Oer;

    iput-object p3, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0B:LX/XN0;

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0A:LX/XI4;

    iput-object p5, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0D:Ljava/util/concurrent/ExecutorService;

    const v0, 0x241d8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A07:LX/13Y;

    const v0, 0x30093

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A05:LX/13Y;

    new-instance v0, LX/OSO;

    invoke-direct {v0, v1, p4}, LX/OSO;-><init>(ILjava/lang/String;)V

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0C:LX/OSO;

    const v0, 0x14014

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A03:LX/13Y;

    iget-object v2, p1, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28172

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A08:LX/13Y;

    const v0, 0xc5ae

    invoke-static {v2, v1, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A04:LX/13Y;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A06:LX/13Y;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;LX/XOl;LX/4I3;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p2

    move-object/from16 v4, p1

    instance-of v0, v3, LX/fDD;

    move-object/from16 v6, p0

    if-eqz v0, :cond_14

    move-object v5, v3

    check-cast v5, LX/fDD;

    iget v2, v5, LX/fDD;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_14

    sub-int/2addr v2, v1

    iput v2, v5, LX/fDD;->label:I

    :goto_0
    iget-object v2, v5, LX/fDD;->result:Ljava/lang/Object;

    sget-object v28, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/fDD;->label:I

    const/16 v29, 0x1

    if-eqz v1, :cond_1

    move/from16 v0, v29

    if-ne v1, v0, :cond_16

    iget-object v7, v5, LX/fDD;->L$9:Ljava/lang/Object;

    check-cast v7, LX/eTk;

    iget-object v0, v5, LX/fDD;->L$5:Ljava/lang/Object;

    move-object/from16 v28, v0

    iget-object v4, v5, LX/fDD;->L$0:Ljava/lang/Object;

    check-cast v4, LX/XOl;

    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    iget-boolean v1, v4, LX/XOl;->A03:Z

    invoke-static/range {v28 .. v28}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, LX/eTk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v1, :cond_15

    :cond_0
    return-object v28

    :cond_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/XOl;->A03:Z

    const/4 v3, 0x0

    if-nez v0, :cond_1e

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v27

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0B:LX/XN0;

    iget-object v2, v0, LX/XN0;->A01:Landroid/net/Uri;

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/002;->A13(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1e

    new-instance v9, LX/0J6;

    invoke-direct {v9}, LX/0J6;-><init>()V

    const/16 v0, 0x2f

    invoke-static {v1, v1, v0}, LX/Dw9;->A0y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1, v1, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/0JS;->A02:LX/0JS;

    move-object/from16 v0, v27

    invoke-virtual {v1, v0}, LX/0JS;->A00(Landroid/content/Context;)LX/0KF;

    move-result-object v0

    const/16 v26, 0x0

    invoke-static {v0, v9, v8, v7}, LX/0J6;->A0F(LX/0X5;LX/0J6;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/0J6;->A0I()LX/0K0;

    move-result-object v25

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A09:LX/Oer;

    move-object/from16 p2, v0

    const/16 v0, 0x25

    new-instance v1, LX/YYP;

    invoke-direct {v1, v6, v0}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, Ljava/io/File;

    invoke-static/range {v24 .. v24}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v8

    const/16 v7, 0x26

    new-instance v1, LX/YYP;

    move-object/from16 v0, v24

    invoke-direct {v1, v0, v7}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/XN0;

    move-object/from16 v0, v23

    invoke-direct {v0, v8, v1}, LX/XN0;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A00:LX/XN0;

    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    invoke-virtual {v0}, LX/1Ds;->A00()V

    new-instance v9, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v9}, Landroid/media/MediaMetadataRetriever;-><init>()V

    :try_start_0
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v9, v0, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Landroid/content/Context;Landroid/net/Uri;)V

    const/16 v0, 0x12

    invoke-virtual {v9, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    const-string v1, "Required value was null."

    if-eqz v0, :cond_1b

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v22

    const/16 v0, 0x13

    invoke-virtual {v9, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v21

    const/16 v0, 0x18

    invoke-virtual {v9, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_3
    invoke-static {v9}, LX/cHo;->A0p(Landroid/media/MediaMetadataRetriever;)Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_3
    const/4 v10, 0x0

    goto :goto_3

    :goto_4
    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v8, 0x10

    invoke-virtual {v9, v8}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v2, "yes"

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v20
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    const/16 v7, 0x10e

    const/16 v2, 0x5a

    if-eq v10, v2, :cond_4

    move/from16 p1, v22

    if-ne v10, v7, :cond_5

    :cond_4
    move/from16 p1, v21

    :cond_5
    if-eq v10, v2, :cond_6

    move/from16 p0, v21

    if-ne v10, v7, :cond_7

    :cond_6
    move/from16 p0, v22

    :cond_7
    move/from16 v7, p1

    move/from16 v2, p0

    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    rem-int/lit8 v7, v2, 0x10

    sub-int/2addr v2, v7

    if-lt v2, v8, :cond_19

    const-wide/16 v7, 0x0

    cmp-long v9, v0, v7

    if-lez v9, :cond_19

    const/16 v12, 0x13

    new-instance v11, LX/Ss0;

    move-object/from16 v9, v27

    invoke-direct {v11, v2, v12, v9, v6}, LX/Ss0;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, p2

    invoke-virtual {v9, v11}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    iget-object v11, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0A:LX/XI4;

    move-object/from16 v37, v11

    iget v12, v11, LX/XI4;->A00:I

    new-instance v15, LX/W76;

    invoke-direct {v15, v12, v2}, LX/W76;-><init>(II)V

    sget-object v19, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object/from16 v11, v19

    invoke-virtual {v11, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v17

    move/from16 v1, p1

    move/from16 v0, p0

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v12

    move-object/from16 v0, v37

    iget-object v1, v0, LX/XI4;->A02:LX/dDa;

    sget-object v0, LX/dDa;->A02:LX/dDa;

    if-eq v1, v0, :cond_8

    invoke-virtual {v1}, LX/dDa;->A02()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    :cond_8
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v17

    invoke-static {v11, v7, v8, v0, v1}, LX/emg;->A02(Ljava/util/concurrent/TimeUnit;JJ)LX/emg;

    move-result-object v11

    new-instance v1, LX/e4R;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, LX/e4R;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, LX/e4R;->A00()LX/dUd;

    move-result-object v14

    const/4 v13, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    new-instance v0, LX/cuN;

    invoke-direct {v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;-><init>()V

    iput v13, v0, LX/cuN;->A01:F

    iput v13, v0, LX/cuN;->A02:F

    iput v8, v0, LX/cuN;->A04:F

    iput v13, v0, LX/cuN;->A03:F

    iput v8, v0, LX/cuN;->A00:F

    iput-boolean v12, v0, LX/cuN;->A06:Z

    sget-object v7, LX/dDG;->A05:LX/dDG;

    new-instance v1, LX/e52;

    invoke-direct {v1, v7}, LX/e52;-><init>(LX/dDG;)V

    invoke-virtual {v1, v14}, LX/e52;->A03(LX/dUd;)V

    new-instance v14, LX/e0d;

    invoke-direct {v14, v11, v0}, LX/e0d;-><init>(LX/emg;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    const-string v0, "msgr_qs_crop"

    invoke-static {v1, v14, v0}, LX/e52;->A00(LX/e52;LX/e0d;Ljava/lang/String;)V

    if-nez v12, :cond_9

    sget-object v31, LX/dA5;->A02:LX/dA5;

    const/16 v36, 0x17f

    new-instance v0, LX/cuS;

    move-object/from16 v30, v0

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    invoke-direct/range {v30 .. v36}, LX/cuS;-><init>(LX/dA5;FFFFI)V

    new-instance v12, LX/e0d;

    invoke-direct {v12, v11, v0}, LX/e0d;-><init>(LX/emg;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    const-string v0, "msgr_qs_layout"

    invoke-static {v1, v12, v0}, LX/e52;->A00(LX/e52;LX/e0d;Ljava/lang/String;)V

    :cond_9
    new-instance v16, LX/e6j;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, LX/e6j;-><init>(LX/e52;)V

    const/4 v14, 0x0

    if-eqz v20, :cond_11

    sget-object v0, LX/dDG;->A02:LX/dDG;

    new-instance v13, LX/e52;

    invoke-direct {v13, v0}, LX/e52;-><init>(LX/dDG;)V

    new-instance v1, LX/e4R;

    move-object/from16 v0, v25

    invoke-direct {v1, v0}, LX/e4R;-><init>(Ljava/io/File;)V

    invoke-virtual {v1}, LX/e4R;->A00()LX/dUd;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/e52;->A03(LX/dUd;)V

    new-instance v12, LX/e6j;

    invoke-direct {v12, v13}, LX/e6j;-><init>(LX/e52;)V

    :goto_5
    new-instance v1, LX/dSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/dSN;->A00:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/dSN;->A02:Z

    iput-boolean v0, v1, LX/dSN;->A03:Z

    iput-object v3, v1, LX/dSN;->A01:LX/dTQ;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v15, LX/e4R;

    invoke-direct {v15, v1}, LX/e4R;-><init>(LX/dSN;)V

    sget-object v13, LX/dAz;->A03:LX/dAz;

    iget-object v0, v15, LX/e4R;->A05:LX/dTm;

    iput-object v13, v0, LX/dTm;->A01:LX/dAz;

    move-wide/from16 v0, v17

    iput-wide v0, v15, LX/e4R;->A02:J

    iput-object v11, v15, LX/e4R;->A03:LX/emg;

    invoke-virtual {v15}, LX/e4R;->A00()LX/dUd;

    move-result-object v0

    invoke-static {v7, v0}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v15

    if-eqz v9, :cond_a

    new-instance v1, LX/dSN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/dSN;->A00:Landroid/graphics/drawable/Drawable;

    move/from16 v0, v26

    iput-boolean v0, v1, LX/dSN;->A02:Z

    iput-boolean v0, v1, LX/dSN;->A03:Z

    iput-object v3, v1, LX/dSN;->A01:LX/dTQ;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/e4R;

    invoke-direct {v9, v1}, LX/e4R;-><init>(LX/dSN;)V

    iget-object v0, v9, LX/e4R;->A05:LX/dTm;

    iput-object v13, v0, LX/dTm;->A01:LX/dAz;

    move-wide/from16 v0, v17

    iput-wide v0, v9, LX/e4R;->A02:J

    iput-object v11, v9, LX/e4R;->A03:LX/emg;

    invoke-virtual {v9}, LX/e4R;->A00()LX/dUd;

    move-result-object v0

    invoke-static {v7, v0}, LX/e6j;->A00(LX/dDG;LX/dUd;)LX/e6j;

    move-result-object v14

    :cond_a
    new-instance v1, LX/e6V;

    invoke-direct {v1}, LX/e6V;-><init>()V

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/e6V;->A05(LX/e6j;)V

    if-eqz v12, :cond_b

    invoke-virtual {v1, v12}, LX/e6V;->A05(LX/e6j;)V

    :cond_b
    if-eqz v14, :cond_c

    invoke-virtual {v1, v14}, LX/e6V;->A05(LX/e6j;)V

    :cond_c
    invoke-virtual {v1, v15}, LX/e6V;->A05(LX/e6j;)V

    new-instance v9, LX/cuB;

    move/from16 v0, v26

    invoke-direct {v9, v0, v8}, LX/cuB;-><init>(IF)V

    const-wide/16 v13, -0x1

    new-instance v8, LX/emg;

    move-object v11, v8

    move-object/from16 v12, v19

    move-wide v15, v13

    invoke-direct/range {v11 .. v16}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v7, v1, v9, v0}, LX/e6V;->A00(LX/emg;LX/dDG;LX/e6V;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V

    new-instance v8, LX/e8F;

    invoke-direct {v8, v1}, LX/e8F;-><init>(LX/e6V;)V

    new-instance v7, LX/eTk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v26 .. v26}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/eTk;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, p2

    iget-object v12, v0, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/6J2;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v11, LX/6J5;->A0C:LX/6J5;

    sget-object v1, LX/21a;->A00:LX/21a;

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/cHo;->A14(Ljava/lang/Object;I)LX/cL5;

    move-result-object v9

    const-wide/32 v0, 0x7a120

    invoke-static {v12, v11, v9, v0, v1}, LX/6J2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6J5;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide/32 v11, 0x7fffffff

    cmp-long v9, v0, v11

    if-lez v9, :cond_d

    const-wide/32 v0, 0x7fffffff

    :cond_d
    long-to-int v9, v0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_6
    const v9, 0x7a1200

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v9, :cond_e

    move v9, v0

    :cond_e
    new-instance v1, LX/e4u;

    invoke-direct {v1}, LX/e4u;-><init>()V

    move/from16 v0, v22

    iput v0, v1, LX/e4u;->A07:I

    move/from16 v0, v21

    iput v0, v1, LX/e4u;->A05:I

    iput v10, v1, LX/e4u;->A06:I

    iput v2, v1, LX/e4u;->A0B:I

    iput v2, v1, LX/e4u;->A09:I

    iput v9, v1, LX/e4u;->A00:I

    move/from16 v0, v29

    iput-boolean v0, v1, LX/e4u;->A0L:Z

    new-instance v9, LX/dyt;

    invoke-direct {v9}, LX/dyt;-><init>()V

    iput-object v8, v9, LX/dyt;->A08:LX/e8F;

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/dyt;->A0E:Ljava/lang/String;

    iput-object v1, v9, LX/dyt;->A06:LX/e4u;

    iput-object v7, v9, LX/dyt;->A07:LX/fQL;

    xor-int/lit8 v0, v20, 0x1

    iput-boolean v0, v9, LX/dyt;->A0J:Z

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6JV;

    invoke-virtual {v0}, LX/6JV;->A0C()Z

    move-result v10

    iget-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A06:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v8

    const-wide v0, 0x1010227017b22f3L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v10, :cond_f

    if-nez v8, :cond_f

    :goto_7
    new-instance v1, LX/e6E;

    invoke-direct {v1, v9}, LX/e6E;-><init>(LX/dyt;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    move-object/from16 v0, v37

    iget-boolean v0, v0, LX/XI4;->A04:Z

    new-instance v8, LX/dHV;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/dHV;->A00:Z

    const/4 v0, 0x0

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/dlu;

    move-object v11, v8

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/dlu;-><init>(LX/dHV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    new-instance v9, LX/dlj;

    move-object/from16 v0, v27

    invoke-direct {v9, v0, v10}, LX/dlj;-><init>(Landroid/content/Context;LX/dlu;)V

    move-object/from16 v0, v37

    iget-boolean v8, v0, LX/XI4;->A07:Z

    move-object/from16 v0, v27

    invoke-static {v0, v10, v9, v8}, LX/dVQ;->A00(Landroid/content/Context;LX/dlu;LX/dlj;Z)LX/egc;

    move-result-object v11

    const/16 v0, 0x27

    new-instance v8, LX/YYP;

    invoke-direct {v8, v6, v0}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v8}, LX/Oer;->A00(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/io/File;

    invoke-static {v10}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v9

    const/16 v0, 0x24

    new-instance v8, LX/YYP;

    invoke-direct {v8, v10, v0}, LX/YYP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/XN0;

    invoke-direct {v0, v9, v8}, LX/XN0;-><init>(Landroid/net/Uri;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A01:LX/XN0;

    invoke-virtual {v10}, Ljava/io/File;->mkdir()Z

    move-result v0

    if-eqz v0, :cond_18

    new-instance v12, LX/eTi;

    invoke-direct {v12, v10}, LX/eTi;-><init>(Ljava/io/File;)V

    iget-boolean v0, v4, LX/XOl;->A03:Z

    if-eqz v0, :cond_12

    return-object v3

    :cond_f
    new-instance v1, LX/dlE;

    invoke-direct {v1}, LX/dlE;-><init>()V

    new-instance v0, LX/d5N;

    invoke-direct {v0, v10, v8}, LX/d5N;-><init>(ZZ)V

    iput-object v0, v1, LX/dlE;->A03:LX/dv2;

    new-instance v0, LX/dlD;

    invoke-direct {v0, v1}, LX/dlD;-><init>(LX/dlE;)V

    iput-object v0, v9, LX/dyt;->A0B:LX/dlD;

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_11
    move-object v12, v3

    goto/16 :goto_5

    :cond_12
    iget-object v8, v6, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0D:Ljava/util/concurrent/ExecutorService;

    new-instance v6, LX/dKt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static/range {v26 .. v26}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v6, LX/dKt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, LX/1Fd;

    invoke-direct {v0, v3}, LX/1Fd;-><init>(LX/3F6;)V

    iput-object v0, v6, LX/dKt;->A02:LX/8Ol;

    new-instance v10, LX/bnY;

    invoke-direct {v10, v6, v8}, LX/bnY;-><init>(LX/dKt;Ljava/util/concurrent/ExecutorService;)V

    iput-object v10, v6, LX/dKt;->A00:Ljava/util/concurrent/ExecutorService;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    :try_start_2
    new-instance v8, LX/drE;

    invoke-direct {v8}, LX/drE;-><init>()V

    iput-object v1, v8, LX/drE;->A0C:LX/e6E;

    move-object/from16 v0, v27

    iput-object v0, v8, LX/drE;->A00:Landroid/content/Context;

    iput-object v12, v8, LX/drE;->A05:LX/fOI;

    invoke-static {v8, v10}, LX/egb;->A00(LX/drE;Ljava/util/concurrent/ExecutorService;)V

    new-instance v0, LX/egT;

    invoke-direct {v0, v3, v3}, LX/egT;-><init>(LX/fHq;LX/fZh;)V

    invoke-static {v8, v0}, LX/eTz;->A00(LX/drE;LX/fLV;)V

    iput-object v11, v8, LX/drE;->A0B:LX/fNY;

    invoke-virtual {v8}, LX/drE;->A00()LX/dPW;

    move-result-object v0

    invoke-static {v0}, LX/e6w;->A00(LX/dPW;)LX/fOG;

    move-result-object v0

    iput-object v0, v9, LX/2yF;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v0, v6, LX/dKt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v1, v6, LX/dKt;->A02:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_13
    const/16 v0, 0x63

    new-instance v8, LX/Shm;

    invoke-direct {v8, v9, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/PDo;

    invoke-direct {v0, v6, v3, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v4, v8, v0}, LX/XOl;->A02(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v5, LX/fDD;->L$0:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$1:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$2:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$3:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$4:Ljava/lang/Object;

    move-object/from16 v0, v23

    iput-object v0, v5, LX/fDD;->L$5:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$6:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$7:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$8:Ljava/lang/Object;

    iput-object v7, v5, LX/fDD;->L$9:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$10:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$11:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$12:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$13:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$14:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$15:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$16:Ljava/lang/Object;

    iput-object v3, v5, LX/fDD;->L$17:Ljava/lang/Object;

    move/from16 v0, p1

    iput v0, v5, LX/fDD;->I$0:I

    move/from16 v0, p0

    iput v0, v5, LX/fDD;->I$1:I

    iput v2, v5, LX/fDD;->I$2:I

    move/from16 v0, v29

    iput v0, v5, LX/fDD;->label:I

    iget-object v0, v6, LX/dKt;->A02:LX/8Ol;

    invoke-interface {v0, v5}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v28

    if-eq v1, v0, :cond_0

    move-object/from16 v28, v23

    goto/16 :goto_1

    :cond_14
    new-instance v5, LX/fDD;

    invoke-direct {v5, v6, v3}, LX/fDD;-><init>(Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;LX/4I3;)V

    goto/16 :goto_0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v5

    iget-object v0, v6, LX/dKt;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v1, v6, LX/dKt;->A02:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    :cond_17
    const/16 v0, 0x63

    new-instance v2, LX/Shm;

    invoke-direct {v2, v9, v0}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x15

    new-instance v0, LX/PDo;

    invoke-direct {v0, v6, v3, v1}, LX/PDo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v4, v2, v0}, LX/XOl;->A02(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    throw v5

    :cond_18
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    return-object v3

    :cond_1a
    :try_start_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_1b
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_1c
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v5

    invoke-virtual {v9}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v5

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    return-object v3
.end method

.method private final A01(Ljava/lang/Exception;)V
    .locals 8

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Xco;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A09:LX/Oer;

    iget-object v0, v0, LX/Oer;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0C:LX/OSO;

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A02:Ljava/lang/Integer;

    move-object v7, p1

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    sget-object v1, Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;->A04:Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;

    invoke-static/range {v0 .. v7}, LX/Xco;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/quicksnap/data/model/QuicksnapMediaType;LX/OSO;LX/Xco;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method


# virtual methods
.method public Fwj(LX/XOl;LX/4I3;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p2, LX/YTo;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/YTo;

    iget v0, v5, LX/YTo;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/YTo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/YTo;->A00:I

    :goto_0
    iget-object v2, v5, LX/YTo;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/YTo;->A00:I

    const/16 v0, 0x11e

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-wide v0, v5, LX/YTo;->A01:J

    iget-object p1, v5, LX/YTo;->A02:Ljava/lang/Object;

    check-cast p1, LX/XOl;

    goto :goto_1

    :cond_0
    new-instance v5, LX/YTo;

    invoke-direct {v5, p0, p2, v3}, LX/YTo;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v0

    :try_start_0
    iput-object p1, v5, LX/YTo;->A02:Ljava/lang/Object;

    iput-wide v0, v5, LX/YTo;->A01:J

    iput v8, v5, LX/YTo;->A00:I

    invoke-static {p0, p1, v5}, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A00(Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;LX/XOl;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/XN0;

    if-eqz v2, :cond_5
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A07:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/YiM;

    iget-object v5, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0C:LX/OSO;

    iget-object v4, v2, LX/XN0;->A01:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, LX/cHp;->A0M(Ljava/lang/String;)J

    move-result-wide v6

    iget-object v4, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A03:LX/13Y;

    invoke-static {v4}, LX/19y;->A0B(LX/13X;)J

    move-result-wide v9

    sub-long/2addr v9, v0

    check-cast v11, LX/OlW;

    invoke-static {v11}, LX/OlW;->A01(LX/OlW;)LX/OX5;

    move-result-object v4

    invoke-static {v5}, LX/OlW;->A03(LX/OSO;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, LX/VSF;

    invoke-direct/range {v5 .. v11}, LX/VSF;-><init>(JIJLjava/lang/Object;)V

    const v0, 0x20f7144f

    invoke-virtual {v4, v1, v0, v5}, LX/OX5;->A02(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-boolean v0, p1, LX/XOl;->A03:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0C:LX/OSO;

    invoke-interface {v1, v0}, LX/YiM;->EjC(LX/OSO;)V

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A01(Ljava/lang/Exception;)V

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0C:LX/OSO;

    invoke-interface {v1, v0, v3}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    if-eqz v2, :cond_7

    goto :goto_3

    :cond_7
    :goto_2
    const/4 v8, 0x0

    :goto_3
    iput-boolean v8, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A02:Z

    return-object v2
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v2

    invoke-direct {p0, v2}, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A01(Ljava/lang/Exception;)V

    :try_start_3
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0C:LX/OSO;

    invoke-interface {v1, v0, v3}, LX/YiM;->EjD(LX/OSO;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v2

    :catch_1
    move-exception v2

    :try_start_4
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0C:LX/OSO;

    invoke-interface {v1, v0}, LX/YiM;->EjC(LX/OSO;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v2

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    throw v2
.end method

.method public GhX()Ljava/util/List;
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/YiM;

    iget-object v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0C:LX/OSO;

    invoke-interface {v1, v0}, LX/YiM;->EjC(LX/OSO;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    :goto_0
    iget-object v3, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A0B:LX/XN0;

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A01:LX/XN0;

    iget-object v1, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A00:LX/XN0;

    iget-boolean v0, p0, Lcom/facebook/messaging/quicksnap/usecase/creation/media/MsgrQuicksnapVideoPreparation;->A02:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    filled-new-array {v3, v2, v1}, [LX/XN0;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
