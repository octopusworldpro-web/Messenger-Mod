.class public final LX/cQ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRR;
.implements LX/Jnm;


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A0C:LX/dLD;

.field public A0D:LX/AEf;

.field public A0E:LX/AEf;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:I

.field public A0K:I

.field public A0L:I

.field public A0M:I

.field public A0N:LX/2Sn;

.field public A0O:LX/dye;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Ljava/lang/String;

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public final A0V:I

.field public final A0W:J

.field public final A0X:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0Y:LX/13Y;

.field public final A0Z:LX/13Y;

.field public final A0a:LX/13Y;

.field public final A0b:LX/13Y;

.field public final A0c:LX/13Y;

.field public final A0d:LX/13X;

.field public final A0e:LX/6eY;

.field public final A0f:LX/7OY;

.field public final A0g:LX/9Xi;

.field public final A0h:LX/dpS;

.field public final A0i:LX/cRM;

.field public final A0j:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0k:LX/7S3;

.field public final A0l:Ljava/lang/String;

.field public final A0m:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0n:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0o:Z

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:I

.field public final A0s:Landroid/content/Context;

.field public final A0t:LX/0qL;

.field public final A0u:LX/6bW;

.field public final A0v:LX/cPZ;

.field public final A0w:LX/6gn;

.field public final A0x:LX/A0A;

.field public final A0y:LX/e66;

.field public final A0z:LX/9Xc;

.field public final A10:LX/7Re;

.field public final A11:Ljava/lang/Long;

.field public final A12:Ljava/lang/String;

.field public final A13:Ljava/lang/String;

.field public final A14:Ljava/lang/String;

.field public final A15:Ljava/lang/String;

.field public final A16:Ljava/lang/String;

.field public final A17:Ljava/lang/String;

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:Z

.field public final A1C:Z

.field public volatile A1D:I

.field public volatile A1E:LX/78o;

.field public volatile A1F:LX/78n;

.field public volatile A1G:LX/6eS;

.field public volatile A1H:LX/6eS;

.field public volatile A1I:LX/6eS;

.field public volatile A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public volatile A1K:LX/2LU;

.field public volatile A1L:Ljava/lang/Integer;

.field public volatile A1M:Ljava/lang/String;

.field public volatile A1N:Ljava/lang/String;

.field public volatile A1O:Ljava/lang/String;

.field public volatile A1P:Ljava/lang/String;

.field public volatile A1Q:Z

.field public volatile A1R:Z

.field public volatile A1S:Z

.field public volatile A1T:Z

.field public volatile A1U:D

.field public volatile A1V:Z

.field public volatile A1W:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/13X;LX/6bW;LX/6eY;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/7OY;LX/A0A;LX/e66;LX/9Xi;LX/dpS;LX/cRM;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9Xc;ZZZ)V
    .locals 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v11, p7

    iput-object v11, p0, LX/cQ9;->A0f:LX/7OY;

    move-object/from16 v0, p8

    iput-object v0, p0, LX/cQ9;->A0x:LX/A0A;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/cQ9;->A0e:LX/6eY;

    move-object/from16 v0, p12

    iput-object v0, p0, LX/cQ9;->A0i:LX/cRM;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/cQ9;->A0y:LX/e66;

    move-object/from16 v9, p10

    iput-object v9, p0, LX/cQ9;->A0g:LX/9Xi;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/cQ9;->A1B:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/cQ9;->A1C:Z

    iput-object p2, p0, LX/cQ9;->A0t:LX/0qL;

    move-object/from16 v6, p4

    iput-object v6, p0, LX/cQ9;->A0u:LX/6bW;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/cQ9;->A0j:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v7, p14

    iput-object v7, p0, LX/cQ9;->A0z:LX/9Xc;

    move-object/from16 v5, p11

    iput-object v5, p0, LX/cQ9;->A0h:LX/dpS;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, p0, LX/cQ9;->A1U:D

    invoke-static {}, LX/cHo;->A12()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/cQ9;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/cQ9;->A0s:Landroid/content/Context;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQ9;->A0Z:LX/13Y;

    move-object/from16 v4, p6

    iget-object v3, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iput-object v3, p0, LX/cQ9;->A0l:Ljava/lang/String;

    iput-object v4, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    sget-object v8, LX/7Rf;->A03:LX/7Rf;

    iget-object v2, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0r:Ljava/lang/String;

    sget-object v1, Lcom/meta/foa/signalprocessing/FOAFeedMediaType;->A02:Lcom/meta/foa/signalprocessing/FOAFeedMediaType;

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAFeedItem;

    invoke-direct {v0, v1, v3, v2}, Lcom/meta/foa/signalprocessing/FOAFeedItem;-><init>(Lcom/meta/foa/signalprocessing/FOAFeedMediaType;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/meta/foa/signalprocessing/FOAFeedItem;->A00()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/7Re;

    invoke-direct {v0, v8, v1}, LX/7Re;-><init>(LX/7Rf;Ljava/lang/String;)V

    iput-object v0, p0, LX/cQ9;->A10:LX/7Re;

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/7Rg;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7Re;)LX/7S3;

    move-result-object v0

    iput-object v0, p0, LX/cQ9;->A0k:LX/7S3;

    invoke-static {}, LX/PlL;->A0P()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQ9;->A0d:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x208107bf00013831L    # 4.064558983656094E-152

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    iput-boolean v10, p0, LX/cQ9;->A0o:Z

    iget-object v0, p0, LX/cQ9;->A0d:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8107bf00233848L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/cQ9;->A19:Z

    iget-object v0, p0, LX/cQ9;->A0d:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x8107bf006b3874L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/cQ9;->A18:Z

    const/4 v8, 0x1

    if-eqz v10, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    invoke-virtual {v0}, LX/5la;->A01()Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v10, 0x0

    :cond_1
    iput-boolean v10, p0, LX/cQ9;->A0q:Z

    if-eqz v10, :cond_c

    invoke-static {p1}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v12, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8207bf016414d8L

    invoke-static {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/cQ9;->A0W:J

    if-eqz v10, :cond_b

    invoke-static {p1}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v0

    iget-object v10, v0, LX/5la;->A00:LX/YoH;

    const-wide v0, 0x8107bf021c38fdL

    invoke-static {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_1
    iput-boolean v8, p0, LX/cQ9;->A0p:Z

    const/4 v10, 0x0

    if-eqz v8, :cond_a

    invoke-static {v2}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    :goto_2
    iput-object v0, p0, LX/cQ9;->A0m:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v8, :cond_9

    invoke-static {v9}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/cQ9;->A11:Ljava/lang/Long;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/cQ9;->A1L:Ljava/lang/Integer;

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/cQ9;->A00:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cQ9;->A06:J

    iput-wide v0, p0, LX/cQ9;->A07:J

    iput-wide v0, p0, LX/cQ9;->A05:J

    iput-wide v0, p0, LX/cQ9;->A09:J

    iput-wide v0, p0, LX/cQ9;->A0A:J

    iput-wide v0, p0, LX/cQ9;->A08:J

    iput-wide v0, p0, LX/cQ9;->A04:J

    const-string v0, ""

    iput-object v0, p0, LX/cQ9;->A0F:Ljava/lang/String;

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    iput-object v0, p0, LX/cQ9;->A1G:LX/6eS;

    iput-object v0, p0, LX/cQ9;->A1I:LX/6eS;

    sget-object v0, LX/78n;->A07:LX/78n;

    iput-object v0, p0, LX/cQ9;->A1F:LX/78n;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, p0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iput-object v0, p0, LX/cQ9;->A1H:LX/6eS;

    sget-object v0, LX/78o;->A03:LX/78o;

    iput-object v0, p0, LX/cQ9;->A1E:LX/78o;

    const v0, 0x102cf

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQ9;->A0c:LX/13Y;

    const/16 v0, 0x4434

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQ9;->A0Y:LX/13Y;

    const v0, 0x241d9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQ9;->A0a:LX/13Y;

    const v0, 0x3019a

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cQ9;->A0b:LX/13Y;

    if-eqz p11, :cond_2

    iget-boolean v1, v6, LX/6bW;->A0r:Z

    iget-object v0, v5, LX/dpS;->A00:LX/dl6;

    iput-boolean v1, v0, LX/dl6;->A00:Z

    :cond_2
    const-string v0, "groot"

    iput-object v0, p0, LX/cQ9;->A14:Ljava/lang/String;

    iget-object v1, p0, LX/cQ9;->A0E:LX/AEf;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    :goto_4
    iput-object v0, p0, LX/cQ9;->A15:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget v0, v1, LX/AEf;->bitrate:I

    :goto_5
    iput v0, p0, LX/cQ9;->A0r:I

    iget-object v5, p0, LX/cQ9;->A0E:LX/AEf;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/AEf;->codecs:Ljava/lang/String;

    :goto_6
    iput-object v0, p0, LX/cQ9;->A16:Ljava/lang/String;

    iget-object v1, p0, LX/cQ9;->A0D:LX/AEf;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/AEf;->codecs:Ljava/lang/String;

    :goto_7
    iput-object v0, p0, LX/cQ9;->A12:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v2, v5, LX/AEf;->id:Ljava/lang/String;

    :cond_3
    iput-object v2, p0, LX/cQ9;->A17:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v10, v1, LX/AEf;->id:Ljava/lang/String;

    :cond_4
    iput-object v10, p0, LX/cQ9;->A13:Ljava/lang/String;

    invoke-static {v11}, LX/7OY;->A04(LX/7OY;)LX/cPQ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/cPQ;->A03(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/cQ9;->A0V:I

    iget-object v0, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    iput-object v0, p0, LX/cQ9;->A1K:LX/2LU;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/cQ9;->A1A:Z

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iput-object v0, p0, LX/cQ9;->A0w:LX/6gn;

    iget v0, v6, LX/6bW;->A0Z:I

    iput v0, p0, LX/cQ9;->A0J:I

    new-instance v0, LX/cPZ;

    move-object/from16 v1, p3

    invoke-direct {v0, p2, v1, v7}, LX/cPZ;-><init>(LX/0qL;LX/13X;LX/9Xc;)V

    iput-object v0, p0, LX/cQ9;->A0v:LX/cPZ;

    return-void

    :cond_5
    move-object v0, v2

    goto :goto_7

    :cond_6
    move-object v0, v2

    goto :goto_6

    :cond_7
    iget v0, p0, LX/cQ9;->A1D:I

    goto :goto_5

    :cond_8
    move-object v0, v2

    goto :goto_4

    :cond_9
    move-object v0, v2

    goto/16 :goto_3

    :cond_a
    move-object v0, v2

    goto/16 :goto_2

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A00(D)D
    .locals 6

    invoke-static {p0, p1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, p0}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, v5, v1

    if-lez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    return-wide v0
.end method

.method public static final A01(Ljava/lang/String;Ljava/util/Map;)F
    .locals 0

    invoke-static {p0, p1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final A02(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;J)J
    .locals 6

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A02:J

    sub-long/2addr p1, v0

    const-wide/32 v0, 0x88b8

    invoke-static {p1, p2, v0, v1}, LX/1IJ;->A09(JJ)J

    move-result-wide v0

    iget-wide v2, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A01:J

    long-to-double v4, v0

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    mul-double/2addr v4, v0

    double-to-long v0, v4

    add-long/2addr v2, v0

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v2
.end method

.method public static final A03(LX/cQ9;)LX/YoH;
    .locals 0

    iget-object p0, p0, LX/cQ9;->A0d:LX/13X;

    invoke-static {p0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object p0

    return-object p0
.end method

.method private final A04(LX/A8P;Ljava/lang/String;Ljava/lang/String;I)LX/dPg;
    .locals 27

    move-object/from16 v12, p0

    iget-object v0, v12, LX/cQ9;->A0h:LX/dpS;

    const/4 v13, 0x0

    if-nez v0, :cond_0

    return-object v13

    :cond_0
    const-string v1, "lw_decision"

    move-object/from16 v26, p3

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    iget-object v0, v12, LX/cQ9;->A0g:LX/9Xi;

    iget-object v2, v0, LX/9Xi;->A40:LX/B7K;

    :goto_0
    move-object/from16 v0, p1

    iget-wide v3, v0, LX/A8P;->A0J:J

    const-wide v16, 0x408f400000000000L    # 1000.0

    const-wide/16 v14, 0x0

    cmp-long v10, v3, v14

    move/from16 v9, p4

    if-lez v10, :cond_9

    int-to-long v0, v9

    sub-long v5, v3, v0

    long-to-double v0, v5

    div-double v0, v0, v16

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v21

    :goto_1
    iget-object v0, v12, LX/cQ9;->A0E:LX/AEf;

    if-eqz v0, :cond_8

    iget v0, v0, LX/AEf;->bitrate:I

    :goto_2
    int-to-long v7, v0

    if-lez v10, :cond_7

    cmp-long v0, v7, v14

    if-lez v0, :cond_7

    mul-long/2addr v3, v7

    const-wide/16 v0, 0x1f40

    div-long/2addr v3, v0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    :goto_3
    iget-object v0, v12, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v25, v0

    invoke-static {}, LX/8Os;->A0D()LX/1J3;

    move-result-object v0

    iget-object v0, v0, LX/1J3;->A01:Ljava/lang/String;

    move-object/from16 v24, v0

    int-to-double v5, v9

    div-double v5, v5, v16

    iget-object v0, v12, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    int-to-double v3, v0

    div-double v3, v3, v16

    if-eqz v21, :cond_1

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    long-to-double v0, v7

    mul-double/2addr v9, v0

    const-wide/high16 v0, 0x4020000000000000L    # 8.0

    div-double/2addr v9, v0

    double-to-long v0, v9

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    :cond_1
    iget-object v0, v12, LX/cQ9;->A1F:LX/78n;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v12, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v12, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    move-object/from16 v22, v0

    sget-object v9, LX/7PE;->A04:LX/7PF;

    invoke-virtual {v9}, LX/7PF;->A00()LX/7PE;

    move-result-object v0

    invoke-virtual {v0}, LX/7YN;->A01()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-virtual {v9}, LX/7PF;->A00()LX/7PE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7PE;->A04(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;)Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;

    move-result-object v0

    iget-wide v0, v0, Lcom/facebook/exoplayer/bandwidthestimator/estimate/VideoBandwidthEstimate;->ttfbMs:J

    cmp-long v9, v0, v14

    if-lez v9, :cond_6

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    :goto_4
    iget-object v9, v12, LX/cQ9;->A0j:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLowWatermarkMlPrediction:Z

    if-eqz v0, :cond_4

    iget v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->mlPredictionThreshold:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget v0, v9, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->mlPredictionStallProbability:F

    :goto_5
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v14

    :goto_6
    if-eqz v11, :cond_b

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v11

    invoke-static {}, LX/5N9;->A0k()Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "stall_count"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v9, 0x0

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string/jumbo v0, "stall_duration_sec"

    invoke-virtual {v11, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x30c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x30a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x1af

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_loop"

    invoke-virtual {v11, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/B7K;->A02:LX/80Z;

    iget-object v10, v0, LX/80Z;->A01:Ljava/util/Map;

    iget-object v9, v0, LX/80Z;->A00:Ljava/util/Map;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/16 v0, 0x20

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/cQ9;->A01(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    const/4 v15, 0x0

    cmpl-float v0, v0, v15

    if-lez v0, :cond_3

    const-string/jumbo v0, "wifi"

    :goto_7
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "device_health"

    invoke-static {v1, v10}, LX/cQ9;->A01(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    cmpl-float v0, v0, v15

    if-lez v0, :cond_2

    const-string v0, "critical"

    :goto_8
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "cpu_cores"

    invoke-static {v1, v10}, LX/cQ9;->A01(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v15, "tasos_bwe_bps"

    invoke-static {v15, v10}, LX/cQ9;->A01(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v15, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v15, "ttfb_ms"

    invoke-static {v15, v10}, LX/cQ9;->A01(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v15, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const-string/jumbo v15, "video_duration_sec"

    invoke-static {v15, v10}, LX/cQ9;->A01(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v15, v2, v0, v1}, LX/cHo;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    const/16 v0, 0x29

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, LX/cQ9;->A01(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    float-to-long v0, v0

    invoke-static {v15, v2, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    sget-object v0, LX/BBA;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, LX/cQ9;->A01(Ljava/lang/String;Ljava/util/Map;)F

    move-result v0

    invoke-static {v1, v2, v0}, LX/5N9;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;F)V

    goto :goto_9

    :cond_2
    const-string/jumbo v0, "normal"

    goto :goto_8

    :cond_3
    const-string v0, "mobile"

    goto :goto_7

    :cond_4
    const/16 v16, 0x0

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/B7K;->A03:Ljava/lang/Float;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto/16 :goto_5

    :cond_5
    const/4 v14, 0x0

    goto/16 :goto_6

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_4

    :cond_7
    move-object/from16 v20, v13

    goto/16 :goto_3

    :cond_8
    iget v0, v12, LX/cQ9;->A1D:I

    goto/16 :goto_2

    :cond_9
    move-object/from16 v21, v13

    goto/16 :goto_1

    :cond_a
    move-object v2, v13

    goto/16 :goto_0

    :cond_b
    const/4 v11, 0x0

    goto :goto_a

    :cond_c
    const-string v1, "connection_quality"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    const-string v0, ""

    :cond_d
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "player_origin"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v0, "player_suborigin"

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    const-string v1, ""

    :cond_f
    const-string/jumbo v0, "play_sub_origin"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "player_format"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    const-string v0, ""

    :cond_10
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_11
    :goto_a
    iget-object v1, v12, LX/cQ9;->A0g:LX/9Xi;

    iget-object v0, v1, LX/9Xi;->A40:LX/B7K;

    if-eqz v0, :cond_13

    iget-object v9, v0, LX/B7K;->A04:Ljava/lang/Integer;

    :goto_b
    iget-object v0, v1, LX/9Xi;->A0N:LX/A8D;

    if-eqz v0, :cond_12

    iget v2, v0, LX/A8D;->A1M:I

    :goto_c
    iget-object v0, v12, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v10, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    invoke-static/range {v25 .. v25}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/dPg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v1, LX/dPg;->A0I:Ljava/lang/String;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/dPg;->A0H:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/dPg;->A0C:Ljava/lang/String;

    iput-wide v5, v1, LX/dPg;->A00:D

    iput-wide v3, v1, LX/dPg;->A01:D

    move-object/from16 v0, v21

    iput-object v0, v1, LX/dPg;->A06:Ljava/lang/Double;

    iput-object v13, v1, LX/dPg;->A0B:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/dPg;->A0D:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/dPg;->A0E:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/dPg;->A0F:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/dPg;->A08:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/dPg;->A0A:Ljava/lang/Long;

    iput-wide v7, v1, LX/dPg;->A03:J

    move-object/from16 v0, v20

    iput-object v0, v1, LX/dPg;->A09:Ljava/lang/Long;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/dPg;->A0G:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/dPg;->A05:Ljava/lang/Double;

    iput-object v14, v1, LX/dPg;->A04:Ljava/lang/Double;

    iput-object v11, v1, LX/dPg;->A0J:Ljava/util/Map;

    iput-object v9, v1, LX/dPg;->A07:Ljava/lang/Integer;

    iput v2, v1, LX/dPg;->A02:I

    iput-boolean v10, v1, LX/dPg;->A0K:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_12
    const/4 v2, -0x1

    goto :goto_c

    :cond_13
    const/4 v9, 0x0

    goto :goto_b
.end method

.method private final A05()LX/9zl;
    .locals 6

    iget-boolean v0, p0, LX/cQ9;->A0o:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/cQ9;->A0d:LX/13X;

    invoke-static {v4}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8107bf00003830L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208107bf00013831L    # 4.064558983656094E-152

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cQ9;->A0l:Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->DHS()LX/9zl;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    if-ne v0, v2, :cond_0

    return-object v1

    :cond_0
    return-object v5
.end method

.method private final A06()Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    :try_start_0
    iget-object v1, p0, LX/cQ9;->A1L:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/cQ9;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    goto :goto_0

    :cond_1
    move-object v0, v3

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    :cond_2
    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "FbGrootLoggingImpl"

    const-string v0, "Unable to derive video host name for logging"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method private final A07()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    :try_start_0
    iget-boolean v0, p0, LX/cQ9;->A1B:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cQ9;->A1C:Z

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, LX/cQ9;->A1L:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/cQ9;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_2

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    if-eqz v3, :cond_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v3}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_1

    :catch_1
    move-exception v2

    move-object v3, v4

    :goto_1
    const-string v1, "FbGrootLoggingImpl"

    const-string v0, "Unable to derive video URL for logging"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object v1, v4

    goto :goto_3

    :goto_2
    move-object v3, v4

    move-object v1, v4

    :goto_3
    iget-boolean v0, p0, LX/cQ9;->A1C:Z

    if-eqz v0, :cond_5

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    return-object v4

    :cond_5
    return-object v1
.end method

.method public static A08(LX/9Xi;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, LX/9Xi;->DBI()LX/PuJ;

    invoke-virtual {p0}, LX/9Xi;->DBI()LX/PuJ;

    invoke-virtual {p0}, LX/9Xi;->DBI()LX/PuJ;

    invoke-virtual {p0}, LX/9Xi;->DBI()LX/PuJ;

    move-result-object p0

    invoke-virtual {p0}, LX/PuJ;->A00()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final A09(LX/9zl;)Ljava/lang/String;
    .locals 3

    iget-object p0, p0, LX/9zl;->A05:Lcom/google/common/collect/ImmutableMap;

    const-string v0, "StoryPostId"

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    const-string v0, "ReelsVideoStoryId"

    invoke-virtual {p0, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    return-object v1
.end method

.method private final A0A()V
    .locals 2

    iget-object v1, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/cQ9;->A1L:Ljava/lang/Integer;

    return-void

    :cond_0
    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method private final A0B(J)V
    .locals 9

    move-object v3, p0

    move-wide v5, p1

    iget-object v0, p0, LX/cQ9;->A0m:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v4, :cond_1

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v7

    iget-object v0, p0, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, LX/cQ9;->A0l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_2

    :goto_0
    invoke-static/range {v3 .. v8}, LX/cQ9;->A0I(LX/cQ9;Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;JJ)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v4, v7, v8}, LX/cQ9;->A02(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;J)J

    move-result-wide v5

    goto :goto_0
.end method

.method private final A0C(LX/cPZ;LX/A8Q;LX/A8P;Ljava/lang/String;JZ)V
    .locals 60

    const/4 v9, 0x0

    invoke-virtual/range {p1 .. p1}, LX/cPZ;->A01()LX/cTf;

    move-result-object v0

    iget v1, v0, LX/cTf;->A02:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    move-object/from16 v10, p0

    iget-boolean v2, v10, LX/cQ9;->A0o:Z

    if-eqz v2, :cond_0

    iget-object v4, v10, LX/cQ9;->A0k:LX/7S3;

    sget-object v2, LX/7Rt;->A14:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    iget-object v2, v10, LX/cQ9;->A0u:LX/6bW;

    invoke-static {v2}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v4

    const-wide v2, 0x8200de01320370L

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v3, 0x1

    cmp-long v2, v3, v5

    if-gtz v2, :cond_1

    cmp-long v2, v5, v0

    if-gez v2, :cond_1

    iget-object v2, v10, LX/cQ9;->A0f:LX/7OY;

    move-object/from16 v59, v2

    iget-object v2, v10, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v58, v2

    iget-object v2, v10, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v2}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v10, LX/cQ9;->A0E:LX/AEf;

    move-object/from16 v57, v2

    iget-object v2, v10, LX/cQ9;->A0D:LX/AEf;

    move-object/from16 v56, v2

    move-object/from16 v13, p3

    iget v2, v13, LX/A8P;->A0B:I

    move/from16 v26, v2

    iget-wide v2, v13, LX/A8P;->A0F:J

    move-wide/from16 v30, v2

    iget v2, v10, LX/cQ9;->A01:I

    move/from16 v27, v2

    iget-object v2, v10, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v55, v2

    iget-object v2, v10, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v54, v2

    iget-object v2, v10, LX/cQ9;->A1H:LX/6eS;

    if-eqz v2, :cond_2

    iget-object v8, v2, LX/6eS;->value:Ljava/lang/String;

    :goto_0
    iget-object v2, v10, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-object/from16 v53, v2

    sget-object v2, LX/6gn;->A05:LX/6gn;

    iget-object v2, v2, LX/6gn;->value:Ljava/lang/String;

    move-object/from16 v52, v2

    invoke-direct {v10}, LX/cQ9;->A07()Ljava/lang/String;

    move-result-object v20

    iget-boolean v2, v10, LX/cQ9;->A0U:Z

    move/from16 v46, v2

    iget-boolean v2, v10, LX/cQ9;->A0S:Z

    move/from16 v19, v2

    move-object/from16 v4, p2

    iget-wide v2, v4, LX/A8Q;->A02:J

    move-wide/from16 v32, v2

    iget-wide v14, v4, LX/A8Q;->A06:J

    iget v2, v4, LX/A8Q;->A00:I

    int-to-long v11, v2

    iget-wide v6, v4, LX/A8Q;->A01:J

    iget-boolean v2, v10, LX/cQ9;->A1Q:Z

    move/from16 v18, v2

    iget-wide v4, v13, LX/A8P;->A0a:J

    iget-wide v2, v13, LX/A8P;->A0H:J

    iget v13, v10, LX/cQ9;->A00:F

    move/from16 v17, v13

    iget-object v13, v10, LX/cQ9;->A0F:Ljava/lang/String;

    move-object/from16 v21, v13

    iget-boolean v13, v10, LX/cQ9;->A0T:Z

    iget-object v10, v10, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v10}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v24

    const-wide/16 v44, -0x1

    const-string v23, ""

    move-object/from16 v22, p4

    move-wide/from16 v42, p5

    move/from16 v25, v17

    move-wide/from16 v28, v30

    move-wide/from16 v30, v32

    move-wide/from16 v32, v14

    move-wide/from16 v34, v11

    move-wide/from16 v36, v6

    move-wide/from16 v38, v4

    move-wide/from16 v40, v2

    move/from16 v47, v19

    move/from16 v48, v9

    move/from16 v49, v18

    move/from16 v50, v9

    move/from16 v51, v13

    move-object/from16 v10, v59

    move-object/from16 v11, v58

    move-object/from16 v12, v54

    move-object/from16 v13, v53

    move-object/from16 v14, v57

    move-object/from16 v15, v56

    move-object/from16 v17, v55

    move-object/from16 v18, v8

    move-object/from16 v19, v52

    invoke-virtual/range {v10 .. v51}, LX/7OY;->A0h(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJJJJJJJZZZZZZ)LX/2Sn;

    move-result-object v2

    if-eqz v2, :cond_1

    move/from16 v3, p7

    invoke-static {v2, v0, v1, v9, v3}, LX/A0A;->A00(LX/2Sn;JZZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method

.method private final A0D(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/A8P;J)V
    .locals 6

    iget-wide v4, p2, LX/A8P;->A1R:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gtz v0, :cond_0

    iget v0, p1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    int-to-long v4, v0

    :cond_0
    cmp-long v0, v4, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/cQ9;->A0d:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208107bf008a388bL    # 4.064558991269119E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    long-to-double v2, p3

    long-to-double v0, v4

    div-double/2addr v2, v0

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v3

    iget-object v2, p0, LX/cQ9;->A0k:LX/7S3;

    sget-object v0, LX/7Rt;->A1c:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method private final A0E(LX/dPg;LX/A8P;)V
    .locals 31

    move-object/from16 v7, p0

    iget-object v4, v7, LX/cQ9;->A0h:LX/dpS;

    if-eqz v4, :cond_21

    move-object/from16 v13, p1

    iget-object v0, v13, LX/dPg;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v13, LX/dPg;->A0H:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v11, v13, LX/dPg;->A0C:Ljava/lang/String;

    iget-wide v0, v13, LX/dPg;->A00:D

    move-wide/from16 v27, v0

    iget-wide v14, v13, LX/dPg;->A01:D

    iget-object v0, v13, LX/dPg;->A06:Ljava/lang/Double;

    move-object/from16 v26, v0

    iget-object v0, v13, LX/dPg;->A0B:Ljava/lang/Long;

    move-object/from16 v25, v0

    iget-object v12, v13, LX/dPg;->A0G:Ljava/lang/String;

    const-string v0, "lw_decision"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v8, p2

    iget v2, v8, LX/A8P;->A07:I

    move/from16 v18, v2

    iget-wide v5, v8, LX/A8P;->A0R:J

    const-wide v23, 0x408f400000000000L    # 1000.0

    const-wide/16 v16, 0x0

    if-eqz v19, :cond_e

    if-lez v2, :cond_e

    cmp-long v0, v5, v16

    if-lez v0, :cond_e

    iget-wide v0, v8, LX/A8P;->A0Q:J

    cmp-long v3, v0, v16

    if-lez v3, :cond_d

    cmp-long v3, v5, v0

    if-lez v3, :cond_b

    const-string v3, "_floored"

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    invoke-static {v2}, LX/cHp;->A0H(I)J

    move-result-wide v9

    cmp-long v3, v0, v9

    if-ltz v3, :cond_e

    :goto_1
    int-to-double v2, v2

    div-double v2, v2, v23

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v22

    iget v2, v13, LX/dPg;->A02:I

    iget-object v1, v13, LX/dPg;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const-string v3, "ml_bandit"

    :goto_3
    if-eqz v19, :cond_0

    iget-boolean v0, v13, LX/dPg;->A0K:Z

    if-eqz v0, :cond_0

    const-string v9, "ml_skipped_live"

    :goto_4
    iget-object v10, v13, LX/dPg;->A0D:Ljava/lang/String;

    iget-object v8, v13, LX/dPg;->A0E:Ljava/lang/String;

    iget-object v7, v13, LX/dPg;->A0F:Ljava/lang/String;

    iget-object v0, v13, LX/dPg;->A08:Ljava/lang/Long;

    move-object/from16 v21, v0

    iget-object v0, v13, LX/dPg;->A0A:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-wide v0, v13, LX/dPg;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    iget-object v0, v13, LX/dPg;->A09:Ljava/lang/Long;

    move-object/from16 v18, v0

    iget-object v0, v13, LX/dPg;->A05:Ljava/lang/Double;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/dPg;->A04:Ljava/lang/Double;

    move-object/from16 v16, v0

    iget-object v6, v13, LX/dPg;->A0J:Ljava/util/Map;

    invoke-static/range {v30 .. v30}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/dpS;->A00:LX/dl6;

    iget-object v0, v4, LX/dpS;->A01:LX/9Xi;

    iget-object v0, v0, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v13, v0

    iget-boolean v0, v5, LX/dl6;->A00:Z

    if-eqz v0, :cond_21

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string/jumbo v1, "video_id"

    move-object/from16 v0, v30

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "playback_session_id"

    move-object/from16 v0, v29

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event"

    invoke-virtual {v4, v0, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v12, v5, LX/dl6;->A03:LX/dm0;

    monitor-enter v12

    goto/16 :goto_7

    :cond_0
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v9, "ml_bandit_compute_only"

    goto :goto_4

    :cond_1
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const-string v9, "ml_bandit_no_payload"

    goto :goto_4

    :cond_2
    if-lez v18, :cond_6

    iget-wide v0, v8, LX/A8P;->A0Q:J

    cmp-long v2, v0, v16

    if-lez v2, :cond_5

    cmp-long v2, v5, v16

    if-lez v2, :cond_5

    cmp-long v2, v5, v0

    if-lez v2, :cond_3

    const-string v0, "_floored"

    :goto_5
    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_4

    :cond_3
    if-gez v2, :cond_4

    const-string v0, "_capped"

    goto :goto_5

    :cond_4
    const-string v0, ""

    goto :goto_5

    :cond_5
    const-string v0, "_unverified"

    goto :goto_5

    :cond_6
    if-lez v2, :cond_7

    const-string v0, "_not_applied"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_4

    :cond_7
    iget-object v1, v7, LX/cQ9;->A0j:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableLowWatermarkMlPrediction:Z

    if-eqz v0, :cond_8

    const-string v9, "ml_predicted"

    goto/16 :goto_4

    :cond_8
    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useGraphQLPlaybackConfig:Z

    if-eqz v0, :cond_9

    const-string/jumbo v9, "signal_based"

    goto/16 :goto_4

    :cond_9
    const-string v9, "default"

    goto/16 :goto_4

    :cond_a
    const-string v3, "lw_explore"

    goto/16 :goto_3

    :cond_b
    if-gez v3, :cond_c

    const-string v3, "_capped"

    goto/16 :goto_0

    :cond_c
    const-string v3, ""

    goto/16 :goto_0

    :cond_d
    const-string v3, "_unverified"

    goto/16 :goto_0

    :cond_e
    const-wide v9, 0x412e848000000000L    # 1000000.0

    if-eqz v19, :cond_10

    cmp-long v0, v5, v16

    if-lez v0, :cond_f

    long-to-double v2, v5

    :goto_6
    div-double/2addr v2, v9

    goto/16 :goto_2

    :cond_f
    if-lez v2, :cond_10

    goto/16 :goto_1

    :cond_10
    iget-wide v0, v8, LX/A8P;->A0N:J

    cmp-long v2, v0, v16

    if-lez v2, :cond_11

    long-to-double v2, v0

    goto :goto_6

    :cond_11
    iget-object v0, v7, LX/cQ9;->A0j:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->dashLowWatermarkMs:I

    goto/16 :goto_1

    :goto_7
    :try_start_0
    iget v0, v12, LX/dm0;->A04:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    monitor-exit v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "stall_count"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v12

    :try_start_1
    iget-wide v2, v12, LX/dm0;->A05:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    long-to-double v0, v2

    div-double v0, v0, v23

    monitor-exit v12

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "stall_duration_sec"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_first_loop"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_12

    const-string v0, "app_session_id"

    invoke-virtual {v4, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    monitor-enter v12

    :try_start_2
    iget v0, v12, LX/dm0;->A03:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-exit v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x30c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v12

    :try_start_3
    iget v0, v12, LX/dm0;->A02:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x30a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-enter v12

    :try_start_4
    iget v0, v12, LX/dm0;->A01:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v12

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x1af

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v26, :cond_13

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const/16 v2, 0x7f0

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v0, v1}, LX/cHo;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_13
    if-eqz v25, :cond_14

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x7ef

    invoke-static {v2}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v0, v1}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_14
    const/16 v0, 0x622

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-wide/from16 v0, v27

    invoke-static {v2, v4, v0, v1}, LX/cHo;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    const-string/jumbo v0, "video_duration_sec"

    invoke-static {v0, v4, v14, v15}, LX/cHo;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    const/16 v0, 0x6c6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x7f1

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x20

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/dl6;->A02:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->BWA()Landroid/net/NetworkInfo;

    move-result-object v0

    if-nez v0, :cond_1f

    const-string/jumbo v0, "unknown"

    :goto_8
    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v10, :cond_15

    const-string/jumbo v0, "player_format"

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    if-eqz v8, :cond_16

    const-string/jumbo v0, "player_origin"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    if-eqz v7, :cond_17

    const-string/jumbo v0, "play_sub_origin"

    invoke-virtual {v4, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_17
    if-eqz v21, :cond_18

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "tasos_bwe_bps"

    invoke-static {v0, v4, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_18
    if-eqz v20, :cond_19

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "ttfb_ms"

    invoke-static {v0, v4, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_19
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "bitrate"

    invoke-static {v0, v4, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    if-eqz v18, :cond_1a

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/16 v0, 0x7d0

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_1a
    const-string v2, "device_health"

    sget-object v0, LX/7RX;->A0O:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1e

    invoke-static {}, LX/7RX;->A05()Z

    move-result v0

    if-nez v0, :cond_1e

    const-string/jumbo v0, "normal"

    :goto_9
    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/dl6;->A01:LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0B()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v17, :cond_1b

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "threshold"

    invoke-static {v0, v4, v1, v2}, LX/cHo;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_1b
    if-eqz v16, :cond_1c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "model_probability"

    invoke-static {v0, v4, v1, v2}, LX/cHo;->A1M(Ljava/lang/Object;Ljava/util/AbstractMap;D)V

    :cond_1c
    sget-object v2, LX/dzI;->A01:LX/dzI;

    const-wide/32 v0, 0x493e0

    invoke-virtual {v2, v0, v1}, LX/dzI;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x7a8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v0, 0x927c0

    invoke-virtual {v2, v0, v1}, LX/dzI;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x7a3

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v0, 0x1b7740

    invoke-virtual {v2, v0, v1}, LX/dzI;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x7a6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v2, v0, v1}, LX/dzI;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x7a9

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/32 v0, 0xea60

    invoke-virtual {v2, v0, v1}, LX/dzI;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x7a5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x2710

    invoke-virtual {v2, v0, v1}, LX/dzI;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x7a4

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0x7530

    invoke-virtual {v2, v0, v1}, LX/dzI;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/16 v0, 0x7a7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/7RX;->A0E:Ljava/lang/String;

    if-nez v1, :cond_1d

    const-string/jumbo v1, "unknown"

    :cond_1d
    const-string v0, "connection_quality"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "cpu_cores"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    div-long/2addr v2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "ram_class"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_20

    invoke-virtual {v4, v6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_a

    :cond_1e
    const-string v0, "critical"

    goto/16 :goto_9

    :cond_1f
    invoke-virtual {v0}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_8

    :cond_20
    :goto_a
    :try_start_5
    iget-object v2, v5, LX/dl6;->A04:LX/9rT;

    const/16 v0, 0x31c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v13, v1, v4}, LX/9rT;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "BufferSummaryEventEmitter"

    const-string v0, "Failed to log buffer summary event"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_6
    monitor-exit v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_8
    monitor-exit v12
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    throw v0

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0

    :catchall_4
    move-exception v0

    :try_start_a
    monitor-exit v12
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    throw v0

    :cond_21
    return-void
.end method

.method public static final A0F(LX/cQ9;)V
    .locals 9

    move-object v4, p0

    iget-boolean v0, p0, LX/cQ9;->A0p:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/cQ9;->A0P(LX/cQ9;)Z

    move-result v3

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/cQ9;->A1T:Z

    iget-boolean v0, p0, LX/cQ9;->A1S:Z

    if-eqz v0, :cond_0

    iput-boolean v1, p0, LX/cQ9;->A1S:Z

    iget-object v0, p0, LX/cQ9;->A0m:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v5, :cond_0

    if-eqz v3, :cond_0

    iget-object v1, p0, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v1}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cQ9;->A0l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v8

    invoke-virtual {v1}, LX/9Xi;->Bda()I

    move-result v0

    int-to-long v6, v0

    iget-object v0, v4, LX/cQ9;->A0l:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v1, 0x0

    cmp-long v0, v6, v1

    if-lez v0, :cond_2

    :goto_0
    invoke-static/range {v4 .. v9}, LX/cQ9;->A0I(LX/cQ9;Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;JJ)V

    return-void

    :cond_2
    invoke-static {v5, v8, p0}, LX/cQ9;->A02(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;J)J

    move-result-wide v6

    goto :goto_0
.end method

.method public static final A0G(LX/cQ9;)V
    .locals 2

    iget-object v0, p0, LX/cQ9;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/efH;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/efH;->A02()V

    iget-object v0, p0, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v0, v1}, LX/9Xi;->A1f(LX/fIG;)V

    :cond_0
    return-void
.end method

.method public static A0H(LX/cQ9;LX/cRM;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p2, p3}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-interface {p1, v0, p3, v1}, LX/cRM;->ElR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0I(LX/cQ9;Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;JJ)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, LX/cQ9;->A0k:LX/7S3;

    sget-object v0, LX/7Rt;->A5H:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    move-object/from16 v2, p1

    iget-object v10, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0C:Ljava/lang/String;

    iget-wide v13, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A00:D

    const/16 p1, 0x0

    iget-object v6, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A06:Ljava/lang/Long;

    iget-object v3, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A03:LX/aeR;

    iget-object v11, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0B:Ljava/lang/String;

    iget-object v7, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A07:Ljava/lang/Long;

    iget-object v8, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A09:Ljava/lang/Long;

    iget-object v12, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0A:Ljava/lang/String;

    iget-object v4, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A05:Ljava/lang/Boolean;

    iget-object v5, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A04:Ljava/lang/Boolean;

    iget-object v9, v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A08:Ljava/lang/Long;

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-wide/from16 v15, p2

    move-wide/from16 v17, p4

    invoke-direct/range {v2 .. v19}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/aeR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    invoke-virtual {v1, v0, v2}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    return-void
.end method

.method public static final A0J(LX/cQ9;Ljava/lang/Long;JZ)V
    .locals 22

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    iget-boolean v0, v2, LX/cQ9;->A0q:Z

    if-eqz v0, :cond_1

    const-wide/16 v8, 0x0

    move-wide/from16 p0, p2

    cmp-long v0, p2, v8

    if-ltz v0, :cond_1

    iget-object v5, v2, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v5}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, LX/cQ9;->A0l:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-boolean v3, v2, LX/cQ9;->A0p:Z

    if-nez v0, :cond_2

    if-eqz v3, :cond_0

    if-nez p4, :cond_0

    iget-object v0, v2, LX/cQ9;->A0m:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    if-eqz v3, :cond_0

    sget-object v0, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/cQ9;->A02(Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;J)J

    move-result-wide v4

    move-wide v6, v0

    invoke-static/range {v2 .. v7}, LX/cQ9;->A0I(LX/cQ9;Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;JJ)V

    :cond_0
    invoke-static {v2}, LX/cQ9;->A0G(LX/cQ9;)V

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_9

    invoke-virtual {v5}, LX/9Xi;->Cxk()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, LX/cQ9;->A00(D)D

    move-result-wide v0

    :goto_1
    invoke-virtual {v5}, LX/9Xi;->A1I()Ljava/lang/Long;

    move-result-object v4

    if-nez v4, :cond_8

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v4, v6, v8

    if-gtz v4, :cond_4

    :cond_3
    move-object v13, v10

    :cond_4
    :goto_2
    sget-object v4, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v4}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide p2

    invoke-virtual {v5}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_5

    const-string v17, ""

    :cond_5
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v4

    move-object v12, v10

    if-eqz v3, :cond_6

    move-object v12, v4

    :cond_6
    iget-object v4, v2, LX/cQ9;->A11:Ljava/lang/Long;

    new-instance v9, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move-wide/from16 v20, v0

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v26}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/aeR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v6

    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v6, v4

    if-gtz v0, :cond_1

    iget-object v1, v2, LX/cQ9;->A0k:LX/7S3;

    sget-object v0, LX/7Rt;->A5H:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v1, v2, LX/cQ9;->A0m:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v1, :cond_1

    iget-boolean v0, v9, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;->A0D:Z

    if-eqz v0, :cond_7

    move-object v10, v9

    :cond_7
    invoke-virtual {v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void

    :cond_8
    move-object v13, v4

    goto :goto_2

    :cond_9
    iget-wide v0, v2, LX/cQ9;->A1U:D

    goto :goto_1

    :cond_a
    move-object v1, v10

    goto/16 :goto_0
.end method

.method private final A0K(LX/e79;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    iget-object v2, p0, LX/cQ9;->A0f:LX/7OY;

    iget-object v1, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/7OY;->A14(Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x352

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-virtual {p2}, LX/A8P;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "terminal_current_position_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    iget-wide v0, p2, LX/A8P;->A0J:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "terminal_buffered_position_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    iget-wide v0, p2, LX/A8P;->A0I:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "terminal_buffered_duration_ms"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v5

    iget-boolean v0, p2, LX/A8P;->A1I:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "terminal_is_buffering"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v6

    invoke-virtual {p2}, LX/A8P;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "terminal_is_stalling"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    iget v0, p2, LX/A8P;->A0B:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "terminal_num_dash_streams"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    iget v0, p2, LX/A8P;->A0A:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "terminal_num_dash_audio_streams"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    filled-new-array/range {v2 .. v9}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0D([LX/0Cn;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "terminal_fbvp_session_id"

    invoke-virtual {v2, v0, p4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p2, LX/A8P;->A1E:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    :try_start_0
    invoke-static {v1}, LX/ACq;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v0, "terminal_streaming_format"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p5, :cond_2

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "terminal_video_representation_id"

    invoke-virtual {v2, v0, p5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object/from16 v1, p6

    if-eqz p6, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    const-string/jumbo v0, "terminal_last_retry"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p1, :cond_4

    iget-object v0, p1, LX/e79;->A03:LX/cTn;

    iget-object v1, v0, LX/cTn;->value:Ljava/lang/String;

    const-string/jumbo v0, "terminal_error_domain"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p1, LX/e79;->A02:LX/cV6;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "terminal_error_code"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/cV6;->errorCode:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "terminal_error_code_value"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/cV6;->reliabilityLabel:LX/cV3;

    invoke-virtual {v0}, LX/cV3;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "terminal_error_reliability_label"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/cV6;->reliabilityLabel:LX/cV3;

    iget-object v0, v0, LX/cV3;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/cV4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "terminal_error_reliability_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v1, p0, LX/cQ9;->A0i:LX/cRM;

    iget-object v0, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/cRM;->ElQ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    return-void
.end method

.method private final A0L(LX/A8P;Ljava/lang/String;I)V
    .locals 2

    iget-object v1, p0, LX/cQ9;->A0h:LX/dpS;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cQ9;->A0j:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->useGraphQLPlaybackConfig:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/dpS;->A00:LX/dl6;

    iget-object v1, v0, LX/dl6;->A03:LX/dm0;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/dm0;->A01:I

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    if-lez v0, :cond_1

    const-string v0, "buffer_refresh_exit"

    :goto_1
    invoke-direct {p0, p1, p2, v0, p3}, LX/cQ9;->A04(LX/A8P;Ljava/lang/String;Ljava/lang/String;I)LX/dPg;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0, v0, p1}, LX/cQ9;->A0E(LX/dPg;LX/A8P;)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v0, "playback_exit"

    goto :goto_1
.end method

.method private final A0M(LX/A8P;Ljava/lang/String;Z)V
    .locals 7

    iget-object v6, p0, LX/cQ9;->A0C:LX/dLD;

    if-eqz v6, :cond_0

    const/4 v5, 0x0

    if-eqz p1, :cond_1

    iget-object v0, v6, LX/dLD;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p1, LX/A8P;->A0R:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    move-object v1, p1

    if-gtz v0, :cond_2

    :goto_0
    move-object v1, v5

    if-nez p3, :cond_2

    :cond_0
    return-void

    :cond_1
    move-object p1, v5

    goto :goto_0

    :cond_2
    iput-object v5, p0, LX/cQ9;->A0C:LX/dLD;

    iget-object v0, v6, LX/dLD;->A02:Ljava/lang/String;

    iput-object v0, p0, LX/cQ9;->A0H:Ljava/lang/String;

    iget-object v0, v6, LX/dLD;->A00:LX/dPg;

    if-nez v1, :cond_3

    if-nez p1, :cond_4

    iget-object v1, v6, LX/dLD;->A01:LX/A8P;

    :cond_3
    move-object p1, v1

    :cond_4
    invoke-direct {p0, v0, p1}, LX/cQ9;->A0E(LX/dPg;LX/A8P;)V

    return-void
.end method

.method private final A0N(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object/from16 v1, p0

    invoke-direct {v1}, LX/cQ9;->A05()LX/9zl;

    move-result-object v13

    if-eqz v13, :cond_3

    iget-object v14, v13, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v10, v1, LX/cQ9;->A0k:LX/7S3;

    sget-object v0, LX/7Rt;->A5J:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v9

    iget-object v8, v1, LX/cQ9;->A0l:Ljava/lang/String;

    iget-object v0, v1, LX/cQ9;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v7

    iget-object v0, v1, LX/cQ9;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v4

    const/4 v6, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    const-wide/16 v1, 0x0

    cmp-long v0, v15, v1

    if-gtz v0, :cond_1

    :cond_0
    move-object v12, v6

    :cond_1
    iget-boolean v3, v14, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v0, v14, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0r:Ljava/lang/String;

    move-object v2, v6

    if-eqz v3, :cond_2

    move-object v2, v0

    :cond_2
    invoke-static {v13}, LX/cQ9;->A09(LX/9zl;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A06:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A07:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A08:Ljava/lang/String;

    move-object/from16 v7, p1

    iput-object v7, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A01:Ljava/lang/Long;

    iput-wide v4, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A00:J

    iput-object v12, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A02:Ljava/lang/Long;

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A04:Ljava/lang/String;

    iput-boolean v3, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A09:Z

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVideoPlayingData;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9, v1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_3
    return-void
.end method

.method private final varargs A0O(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    iget-boolean v0, p0, LX/cQ9;->A1A:Z

    if-eqz v0, :cond_0

    const-string v1, "FbGrootLoggingImpl"

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, p1, v0}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A0P(LX/cQ9;)Z
    .locals 1

    iget-boolean v0, p0, LX/cQ9;->A1V:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/cQ9;->A1T:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/cQ9;->A1W:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0Q(JLjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, LX/6bW;->A1H:Ljava/util/Set;

    iget-object v1, p0, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/cQ9;->A1F:LX/78n;

    iget-object v0, p0, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v0}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v6, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v5, p0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v0, LX/7OY;->A14:Ljava/util/Set;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "imf"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "imf_event_type"

    invoke-interface {v2, v0, p3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/7OY;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/cHp;->A1F(LX/0bl;J)V

    const-string v0, "imf_emsg_id"

    invoke-interface {v2, v0, p7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "imf_topic"

    invoke-interface {v2, v0, p6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "offset_ms"

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "debug_reason"

    invoke-interface {v2, v0, p8}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    long-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_time_position"

    invoke-interface {v2, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz v5, :cond_1

    iget-object v1, v5, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "player_origin"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/78n;->value:Ljava/lang/String;

    const-string/jumbo v0, "player_format"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "streaming_format"

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0R(LX/78n;)V
    .locals 3

    iput-object p1, p0, LX/cQ9;->A1F:LX/78n;

    iget-boolean v0, p0, LX/cQ9;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cQ9;->A0d:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x208107bf00063834L    # 4.064558983933941E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/cQ9;->A0k:LX/7S3;

    sget-object v0, LX/7Rt;->A58:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    sget-object v0, LX/78n;->A05:LX/78n;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0S(LX/6eS;)V
    .locals 12

    iget-object v1, p0, LX/cQ9;->A0f:LX/7OY;

    iget-object v2, p0, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/cQ9;->A1K:LX/2LU;

    iget-object v3, p0, LX/cQ9;->A1F:LX/78n;

    iget-object v7, p1, LX/6eS;->value:Ljava/lang/String;

    iget-object v0, p0, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v11

    iget-object v0, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v8, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v4, p0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v5, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, p0, LX/cQ9;->A0E:LX/AEf;

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    iget-object v9, v0, LX/AEf;->id:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/cQ9;->A0D:LX/AEf;

    if-eqz v0, :cond_0

    iget-object v10, v0, LX/AEf;->id:Ljava/lang/String;

    :cond_0
    invoke-virtual/range {v1 .. v11}, LX/7OY;->A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/cQ9;->A0o:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/cQ9;->A0k:LX/7S3;

    sget-object v0, LX/7Rt;->A5P:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    iget-object v0, p1, LX/6eS;->value:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoUnmute;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    move-object v9, v10

    goto :goto_0
.end method

.method public EJl()I
    .locals 1

    iget v0, p0, LX/cQ9;->A0J:I

    return v0
.end method

.method public Egf(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V
    .locals 59

    const/4 v12, 0x0

    const/4 v8, 0x1

    const/4 v4, 0x0

    const-string v16, "cancelled"

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    move-object/from16 v32, p4

    move-object/from16 v9, p6

    move-object v13, v2

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v32

    invoke-direct/range {v13 .. v19}, LX/cQ9;->A0K(LX/e79;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/cQ9;->A1P:Ljava/lang/String;

    if-eqz v0, :cond_0

    iput-object v4, v2, LX/cQ9;->A1P:Ljava/lang/String;

    :cond_0
    iput-boolean v12, v2, LX/cQ9;->A1V:Z

    iget-boolean v0, v2, LX/cQ9;->A0p:Z

    if-eqz v0, :cond_1

    iput-boolean v12, v2, LX/cQ9;->A1T:Z

    :cond_1
    iput-boolean v12, v2, LX/cQ9;->A1R:Z

    iget-object v0, v2, LX/cQ9;->A0v:LX/cPZ;

    move-object/from16 v57, v0

    invoke-static/range {v57 .. v57}, LX/cPZ;->A00(LX/cPZ;)V

    invoke-virtual/range {v57 .. v57}, LX/cPZ;->A01()LX/cTf;

    move-result-object v0

    iget v11, v0, LX/cTf;->A02:F

    invoke-virtual/range {v57 .. v57}, LX/cPZ;->A01()LX/cTf;

    move-result-object v0

    iget v10, v0, LX/cTf;->A04:I

    iget-boolean v0, v2, LX/cQ9;->A0o:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/cQ9;->A0k:LX/7S3;

    sget-object v0, LX/7Rt;->A4z:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/7S3;->A00(LX/7Rv;)V

    invoke-virtual {v5}, LX/A8P;->A00()J

    move-result-wide v0

    iget-wide v6, v5, LX/A8P;->A1R:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3, v0, v1, v12}, LX/cQ9;->A0J(LX/cQ9;Ljava/lang/Long;JZ)V

    :cond_2
    iget-object v0, v2, LX/cQ9;->A0g:LX/9Xi;

    move-object/from16 v56, v0

    invoke-static/range {v56 .. v56}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v6, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "CANCELLED: playerId %s may end stall for vid %s , current %.2fs stall time, total %d stalls"

    invoke-direct {v2, v0, v1}, LX/cQ9;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v31, p3

    move-object/from16 v1, v31

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v2, LX/cQ9;->A1N:Ljava/lang/String;

    :cond_3
    iput-object v4, v2, LX/cQ9;->A1N:Ljava/lang/String;

    iput-object v1, v2, LX/cQ9;->A1N:Ljava/lang/String;

    move-object/from16 v1, v32

    if-eqz p4, :cond_4

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    iget-object v1, v2, LX/cQ9;->A1O:Ljava/lang/String;

    :cond_5
    iput-object v4, v2, LX/cQ9;->A1O:Ljava/lang/String;

    iput-object v1, v2, LX/cQ9;->A1O:Ljava/lang/String;

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v6, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A10:Ljava/lang/String;

    if-eqz v6, :cond_b

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v0, v6}, LX/7OY;->A0g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v6, v4

    :cond_6
    :goto_0
    iget-object v0, v2, LX/cQ9;->A0f:LX/7OY;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v55, v0

    iget-object v0, v2, LX/cQ9;->A1K:LX/2LU;

    move-object/from16 v22, v0

    iget-object v0, v2, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v0}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v2, LX/cQ9;->A1G:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v24, v0

    invoke-virtual {v5}, LX/A8P;->A00()J

    move-result-wide v0

    long-to-int v3, v0

    move/from16 v16, v3

    iget-object v0, v2, LX/cQ9;->A0w:LX/6gn;

    iget-object v0, v0, LX/6gn;->value:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v2, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/cQ9;->A1H:LX/6eS;

    if-eqz v0, :cond_a

    iget-object v15, v0, LX/6eS;->value:Ljava/lang/String;

    :goto_1
    const-string v29, "groot"

    invoke-virtual/range {v57 .. v57}, LX/cPZ;->A01()LX/cTf;

    move-result-object v17

    iget-object v14, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v2}, LX/cQ9;->A07()Ljava/lang/String;

    move-result-object v30

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v13, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    iget-boolean v12, v2, LX/cQ9;->A1Q:Z

    iget-object v3, v2, LX/cQ9;->A0y:LX/e66;

    if-eqz v3, :cond_9

    iget-object v7, v3, LX/e66;->A02:LX/A01;

    :goto_2
    iget-boolean v11, v2, LX/cQ9;->A0T:Z

    invoke-direct {v2}, LX/cQ9;->A06()Ljava/lang/String;

    move-result-object v34

    iget-object v10, v2, LX/cQ9;->A0R:Ljava/lang/String;

    invoke-virtual/range {v56 .. v56}, LX/9Xi;->DXs()I

    move-result v42

    iget-wide v0, v5, LX/A8P;->A0J:J

    move-wide/from16 v53, v0

    move-object/from16 v58, p1

    move-object/from16 v0, v58

    iget-wide v0, v0, LX/A8Q;->A02:J

    move-wide/from16 v51, v0

    invoke-static/range {v56 .. v56}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v36

    iget-object v0, v2, LX/cQ9;->A1M:Ljava/lang/String;

    move-object/from16 v33, p5

    move/from16 v40, p7

    move/from16 v49, p10

    move/from16 v50, p11

    move-object/from16 v28, v15

    move-object/from16 v35, v10

    move-object/from16 v37, v6

    move-object/from16 v38, v0

    move/from16 v39, v16

    move/from16 v41, v13

    move-wide/from16 v43, v53

    move-wide/from16 v45, v51

    move/from16 v47, v12

    move/from16 v48, v11

    move-object/from16 v15, v20

    move-object/from16 v16, v55

    move-object/from16 v20, v7

    move-object/from16 v21, v14

    move-object/from16 v27, v9

    invoke-virtual/range {v15 .. v50}, LX/7OY;->A0n(Lcom/facebook/auth/usersession/FbUserSession;LX/cTf;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIJJZZZZ)V

    iget-object v12, v2, LX/cQ9;->A0e:LX/6eY;

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v11, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static/range {v56 .. v56}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v19

    iget-object v10, v2, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v7, v2, LX/cQ9;->A1F:LX/78n;

    iget-object v6, v2, LX/cQ9;->A1L:Ljava/lang/Integer;

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v0, v2, LX/cQ9;->A1G:LX/6eS;

    move-object/from16 v13, v57

    move-object v14, v7

    move-object v15, v0

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v20, v31

    move-object/from16 v21, v32

    move-object/from16 v22, v9

    move-wide/from16 v23, v53

    move-wide/from16 v25, v51

    move/from16 v27, v1

    invoke-virtual/range {v12 .. v27}, LX/6eY;->A0C(LX/cPZ;LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    const-string v14, ""

    move-wide/from16 v15, p8

    move-object v10, v2

    move-object v11, v13

    move-object/from16 v12, v58

    move-object v13, v5

    move/from16 v17, v8

    invoke-direct/range {v10 .. v17}, LX/cQ9;->A0C(LX/cPZ;LX/A8Q;LX/A8P;Ljava/lang/String;JZ)V

    if-eqz v3, :cond_7

    invoke-virtual {v5}, LX/A8P;->A00()J

    move-result-wide v0

    long-to-int v6, v0

    iget-object v1, v2, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v2, LX/cQ9;->A1F:LX/78n;

    invoke-static {v1, v0, v6}, LX/e66;->A01(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/util/HashMap;

    move-result-object v15

    const-string v14, "live_video_cancelled"

    move-object/from16 v10, v55

    move-object v11, v0

    move-object v12, v1

    move-object v13, v3

    move-object/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_7
    invoke-direct {v2, v5, v9, v8}, LX/cQ9;->A0M(LX/A8P;Ljava/lang/String;Z)V

    invoke-virtual {v5}, LX/A8P;->A00()J

    move-result-wide v3

    long-to-int v0, v3

    invoke-direct {v2, v5, v9, v0}, LX/cQ9;->A0L(LX/A8P;Ljava/lang/String;I)V

    iget-object v0, v2, LX/cQ9;->A0h:LX/dpS;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/dpS;->A00()V

    :cond_8
    invoke-virtual/range {v57 .. v57}, LX/cPZ;->A02()V

    return-void

    :cond_9
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_a
    move-object v15, v4

    goto/16 :goto_1

    :cond_b
    move-object v6, v4

    goto/16 :goto_0
.end method

.method public Egl(LX/dye;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 103

    const/4 v12, 0x0

    move-object/from16 v1, p0

    iget-object v0, v1, LX/cQ9;->A0g:LX/9Xi;

    move-object/from16 v73, v0

    move-object/from16 v70, p3

    invoke-static/range {v70 .. v70}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v78, p5

    move-object v3, v0

    move-object/from16 v2, v26

    move-object/from16 v0, v78

    invoke-virtual {v3, v2, v0}, LX/9Xi;->A1h(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0x0

    move-object/from16 v0, v25

    iput-object v0, v1, LX/cQ9;->A1P:Ljava/lang/String;

    iget-object v3, v1, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v2, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    move-object/from16 v0, p2

    if-nez v2, :cond_0

    iget v2, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    move/from16 v24, v2

    if-lez v2, :cond_0

    if-nez p6, :cond_0

    iget-object v2, v1, LX/cQ9;->A0j:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableVideoPositionLoggingInCompleteEvent:Z

    if-eqz v2, :cond_1

    :cond_0
    invoke-virtual {v0}, LX/A8P;->A00()J

    move-result-wide v3

    long-to-int v2, v3

    move/from16 v24, v2

    :cond_1
    invoke-static/range {v73 .. v73}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/BaB;->B7f()Ljava/util/List;

    move-result-object v48

    :goto_0
    iput-boolean v12, v1, LX/cQ9;->A1V:Z

    iget-boolean v13, v1, LX/cQ9;->A0p:Z

    if-eqz v13, :cond_2

    iput-boolean v12, v1, LX/cQ9;->A1T:Z

    :cond_2
    iput-boolean v12, v1, LX/cQ9;->A1R:Z

    iget-boolean v2, v1, LX/cQ9;->A0o:Z

    const/16 v23, 0x1

    if-eqz v2, :cond_a

    iget-wide v6, v0, LX/A8P;->A1R:J

    const-wide/16 v21, 0x0

    cmp-long v2, v6, v21

    if-gtz v2, :cond_3

    iget-object v2, v1, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v2, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    int-to-long v6, v2

    :cond_3
    iget-object v10, v1, LX/cQ9;->A0k:LX/7S3;

    sget-object v2, LX/7Rt;->A53:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    move/from16 v2, v24

    int-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v10, v3, v11}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static/range {v78 .. v78}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    invoke-direct {v1}, LX/cQ9;->A05()LX/9zl;

    move-result-object v14

    if-eqz v14, :cond_6

    iget-object v3, v14, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    sget-object v2, LX/7Rt;->A54:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v20

    iget-object v2, v1, LX/cQ9;->A0l:Ljava/lang/String;

    iget-object v8, v1, LX/cQ9;->A0Y:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/2Nq;

    invoke-virtual {v8}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v19

    iget-object v8, v1, LX/cQ9;->A0Z:LX/13Y;

    invoke-static {v8}, LX/19z;->A07(LX/13X;)J

    move-result-wide v15

    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v8, v17, v21

    move-object/from16 v18, v25

    if-lez v8, :cond_4

    move-object/from16 v18, v9

    :cond_4
    iget-boolean v8, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v3, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0r:Ljava/lang/String;

    move-object/from16 v17, v25

    if-eqz v8, :cond_5

    move-object/from16 v17, v3

    :cond_5
    invoke-static {v14}, LX/cQ9;->A09(LX/9zl;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A06:Ljava/lang/String;

    move-object/from16 v2, v78

    iput-object v2, v3, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A07:Ljava/lang/String;

    move-object/from16 v2, v19

    iput-object v2, v3, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A08:Ljava/lang/String;

    iput-object v11, v3, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A01:Ljava/lang/Long;

    iput-wide v15, v3, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A00:J

    move-object/from16 v2, v18

    iput-object v2, v3, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A02:Ljava/lang/Long;

    iput-object v14, v3, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A05:Ljava/lang/String;

    move-object/from16 v2, v25

    iput-object v2, v3, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A04:Ljava/lang/String;

    iput-boolean v8, v3, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A09:Z

    move-object/from16 v2, v17

    iput-object v2, v3, Lcom/meta/foa/signalprocessing/FOAVideoCompletedData;->A03:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v20

    invoke-virtual {v10, v2, v3}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_6
    iget-object v3, v0, LX/A8P;->A10:Ljava/lang/Long;

    if-eqz v3, :cond_7

    move-object/from16 v2, v78

    invoke-direct {v1, v3, v9, v2}, LX/cQ9;->A0N(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_7
    invoke-static {v1, v9, v4, v5, v12}, LX/cQ9;->A0J(LX/cQ9;Ljava/lang/Long;JZ)V

    if-eqz v13, :cond_8

    iget-object v2, v0, LX/A8P;->A10:Ljava/lang/Long;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move/from16 v8, v23

    invoke-static {v1, v9, v2, v3, v8}, LX/cQ9;->A0J(LX/cQ9;Ljava/lang/Long;JZ)V

    iput-boolean v8, v1, LX/cQ9;->A1S:Z

    iput-boolean v8, v1, LX/cQ9;->A1T:Z

    :cond_8
    cmp-long v2, v6, v21

    if-lez v2, :cond_9

    iget-object v2, v1, LX/cQ9;->A0d:LX/13X;

    invoke-static {v2}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v8

    const-wide v2, 0x8107bf007b387fL

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    move/from16 v2, v24

    int-to-double v2, v2

    long-to-double v8, v6

    div-double/2addr v2, v8

    sget-object v6, LX/7Rt;->A5R:LX/7Rt;

    invoke-static {v6}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v6

    invoke-static {v2, v3}, LX/1IJ;->A00(D)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v10, v6, v2}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v1, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v1, v2, v0, v4, v5}, LX/cQ9;->A0D(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/A8P;J)V

    :cond_a
    invoke-static/range {v73 .. v73}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    const/16 v16, 0x2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "COMPLETED: playerid %s for vid %s"

    invoke-direct {v1, v2, v3}, LX/cQ9;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, LX/cQ9;->A0f:LX/7OY;

    move-object/from16 v72, v2

    iget-object v2, v1, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v102, v2

    iget-object v2, v1, LX/cQ9;->A1K:LX/2LU;

    move-object/from16 v41, v2

    iget-object v2, v1, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v71, v2

    iget-object v2, v1, LX/cQ9;->A0E:LX/AEf;

    move-object/from16 v39, v2

    iget-object v2, v1, LX/cQ9;->A0D:LX/AEf;

    move-object/from16 v38, v2

    iget v2, v1, LX/cQ9;->A0M:I

    move/from16 v49, v2

    iget v2, v1, LX/cQ9;->A0L:I

    move/from16 v50, v2

    iget v2, v1, LX/cQ9;->A01:I

    move/from16 v52, v2

    iget-object v2, v1, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v27, v2

    iget-object v2, v1, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v22, v2

    invoke-virtual/range {v73 .. v73}, LX/9Xi;->DBI()LX/PuJ;

    invoke-static/range {v73 .. v73}, LX/cQ9;->A08(LX/9Xi;)Ljava/lang/String;

    move-result-object v40

    iget-object v2, v1, LX/cQ9;->A1H:LX/6eS;

    if-eqz v2, :cond_e

    iget-object v8, v2, LX/6eS;->value:Ljava/lang/String;

    :goto_1
    const-string v42, "groot"

    move-object/from16 v9, p1

    iget v2, v9, LX/dye;->A03:I

    move/from16 v82, v2

    iget v10, v9, LX/dye;->A04:I

    iget-wide v2, v9, LX/dye;->A08:J

    long-to-int v4, v2

    move/from16 v83, v4

    iget-wide v6, v9, LX/dye;->A05:J

    iget v12, v9, LX/dye;->A02:I

    iget-wide v4, v9, LX/dye;->A07:J

    new-instance v28, LX/7zA;

    move/from16 v29, v82

    move/from16 v30, v10

    move-wide/from16 v31, v6

    move/from16 v33, v83

    move/from16 v34, v12

    move-wide/from16 v35, v4

    invoke-direct/range {v28 .. v36}, LX/7zA;-><init>(IIJIIJ)V

    iget v11, v9, LX/dye;->A00:I

    iget v10, v9, LX/dye;->A01:I

    iget-wide v2, v9, LX/dye;->A06:J

    long-to-int v9, v2

    new-instance v29, LX/7zA;

    move/from16 v30, v11

    move/from16 v31, v10

    move-wide/from16 v32, v6

    move/from16 v34, v9

    move/from16 v35, v12

    move-wide/from16 v36, v4

    invoke-direct/range {v29 .. v37}, LX/7zA;-><init>(IIJIIJ)V

    iget-object v2, v1, LX/cQ9;->A0v:LX/cPZ;

    invoke-virtual {v2}, LX/cPZ;->A01()LX/cTf;

    move-result-object v30

    iget-object v2, v1, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-object/from16 v21, v2

    iget-object v2, v1, LX/cQ9;->A0w:LX/6gn;

    iget-object v2, v2, LX/6gn;->value:Ljava/lang/String;

    move-object/from16 v20, v2

    invoke-direct {v1}, LX/cQ9;->A07()Ljava/lang/String;

    move-result-object v44

    iget v2, v1, LX/cQ9;->A03:I

    move/from16 v19, v2

    iget v2, v1, LX/cQ9;->A02:I

    move/from16 v18, v2

    iget-object v2, v1, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v2, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2V:Z

    move/from16 v17, v2

    iget-boolean v15, v1, LX/cQ9;->A0U:Z

    iget-boolean v14, v1, LX/cQ9;->A0S:Z

    iget-boolean v13, v1, LX/cQ9;->A1Q:Z

    iget v12, v0, LX/A8P;->A06:I

    iget v11, v0, LX/A8P;->A08:I

    iget v10, v0, LX/A8P;->A0E:I

    iget v9, v0, LX/A8P;->A0C:I

    iget v7, v0, LX/A8P;->A04:I

    iget v6, v0, LX/A8P;->A05:I

    iget-boolean v5, v1, LX/cQ9;->A0T:Z

    invoke-direct {v1}, LX/cQ9;->A06()Ljava/lang/String;

    move-result-object v46

    invoke-virtual/range {v73 .. v73}, LX/9Xi;->DXs()I

    move-result v61

    invoke-virtual {v0}, LX/A8P;->A01()Z

    move-result v67

    iget-boolean v4, v0, LX/A8P;->A1K:Z

    iget-boolean v3, v0, LX/A8P;->A1P:Z

    iget-object v2, v0, LX/A8P;->A14:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    move-object/from16 v45, p4

    move-object/from16 v33, v21

    move-object/from16 v34, v39

    move-object/from16 v35, v38

    move-object/from16 v36, v41

    move-object/from16 v37, v26

    move-object/from16 v38, v27

    move-object/from16 v39, v78

    move-object/from16 v41, v8

    move-object/from16 v43, v20

    move-object/from16 v47, v2

    move/from16 v51, v24

    move/from16 v53, v19

    move/from16 v54, v18

    move/from16 v55, v12

    move/from16 v56, v11

    move/from16 v57, v10

    move/from16 v58, v9

    move/from16 v59, v7

    move/from16 v60, v6

    move/from16 v62, v17

    move/from16 v63, v15

    move/from16 v64, v14

    move/from16 v65, v13

    move/from16 v66, v5

    move/from16 v68, v4

    move/from16 v69, v3

    move-object/from16 v26, v72

    move-object/from16 v27, v102

    move-object/from16 v31, v71

    move-object/from16 v32, v22

    invoke-virtual/range {v26 .. v69}, LX/7OY;->A0m(Lcom/facebook/auth/usersession/FbUserSession;LX/7zA;LX/7zA;LX/cTf;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIIIZZZZZZZZ)V

    iget-object v2, v1, LX/cQ9;->A0e:LX/6eY;

    move-object/from16 v33, v2

    iget-object v2, v1, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v32, v2

    invoke-static/range {v73 .. v73}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v72

    iget-object v2, v1, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v31, v2

    iget-object v2, v1, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v30, v2

    iget v2, v1, LX/cQ9;->A0r:I

    move/from16 v29, v2

    iget-object v2, v1, LX/cQ9;->A15:Ljava/lang/String;

    move-object/from16 v28, v2

    iget-object v12, v1, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v2, v12, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    move/from16 v27, v2

    iget-boolean v2, v12, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    move/from16 v26, v2

    iget-wide v14, v1, LX/cQ9;->A06:J

    iget-wide v10, v1, LX/cQ9;->A07:J

    iget-wide v8, v1, LX/cQ9;->A05:J

    iget-wide v6, v1, LX/cQ9;->A09:J

    iget-wide v4, v1, LX/cQ9;->A0A:J

    iget-wide v2, v1, LX/cQ9;->A08:J

    iget-boolean v12, v12, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    move/from16 v24, v12

    iget-object v12, v1, LX/cQ9;->A16:Ljava/lang/String;

    move-object/from16 v22, v12

    iget-object v12, v1, LX/cQ9;->A17:Ljava/lang/String;

    move-object/from16 v21, v12

    iget-object v12, v1, LX/cQ9;->A13:Ljava/lang/String;

    move-object/from16 v20, v12

    iget v12, v1, LX/cQ9;->A00:F

    move/from16 v19, v12

    iget v12, v1, LX/cQ9;->A03:I

    move/from16 v18, v12

    iget v12, v1, LX/cQ9;->A02:I

    move/from16 v17, v12

    iget-object v12, v1, LX/cQ9;->A0E:LX/AEf;

    if-eqz v12, :cond_d

    iget v13, v12, LX/AEf;->width:I

    iget v12, v12, LX/AEf;->height:I

    :goto_2
    move-object/from16 v67, v33

    move-object/from16 v68, v30

    move-object/from16 v69, v31

    move-object/from16 v71, v32

    move-object/from16 v74, v28

    move-object/from16 v75, v22

    move-object/from16 v76, v21

    move-object/from16 v77, v20

    move/from16 v79, v19

    move/from16 v80, v29

    move/from16 v81, v27

    move/from16 v84, v18

    move/from16 v85, v17

    move/from16 v86, v13

    move/from16 v87, v12

    move-wide/from16 v88, v14

    move-wide/from16 v90, v10

    move-wide/from16 v92, v8

    move-wide/from16 v94, v6

    move-wide/from16 v96, v4

    move-wide/from16 v98, v2

    move/from16 v100, v26

    move/from16 v101, v24

    move-object/from16 v73, v42

    invoke-virtual/range {v67 .. v101}, LX/6eY;->A0H(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIJJJJJJZZ)V

    iget-object v7, v1, LX/cQ9;->A0y:LX/e66;

    if-eqz v7, :cond_b

    invoke-virtual {v0}, LX/A8P;->A00()J

    move-result-wide v2

    long-to-int v6, v2

    iget-object v5, v1, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v4, v1, LX/cQ9;->A1F:LX/78n;

    move/from16 v2, v16

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move/from16 v3, v82

    move/from16 v2, v83

    invoke-static {v6, v3, v2}, LX/e66;->A00(III)Ljava/util/HashMap;

    move-result-object v13

    const-string v12, "live_video_finished_playing"

    move-object/from16 v8, v102

    move-object v9, v4

    move-object v10, v5

    move-object v11, v7

    move-object/from16 v14, v25

    invoke-static/range {v8 .. v14}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_b
    move/from16 v3, v23

    move-object/from16 v2, v78

    invoke-direct {v1, v0, v2, v3}, LX/cQ9;->A0M(LX/A8P;Ljava/lang/String;Z)V

    invoke-virtual {v0}, LX/A8P;->A00()J

    move-result-wide v4

    long-to-int v3, v4

    invoke-direct {v1, v0, v2, v3}, LX/cQ9;->A0L(LX/A8P;Ljava/lang/String;I)V

    iget-object v0, v1, LX/cQ9;->A0h:LX/dpS;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/dpS;->A00()V

    :cond_c
    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/cQ9;->A06:J

    iput-wide v2, v1, LX/cQ9;->A07:J

    iput-wide v2, v1, LX/cQ9;->A05:J

    iput-wide v2, v1, LX/cQ9;->A09:J

    iput-wide v2, v1, LX/cQ9;->A0A:J

    iput-wide v2, v1, LX/cQ9;->A08:J

    iput-wide v2, v1, LX/cQ9;->A04:J

    return-void

    :cond_d
    const/4 v13, 0x0

    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_f
    const/16 v48, 0x0

    goto/16 :goto_0
.end method

.method public Egt(LX/dye;LX/A8P;IJJJZZ)V
    .locals 36

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object/from16 v8, p0

    iput-boolean v3, v8, LX/cQ9;->A1R:Z

    iget-object v0, v8, LX/cQ9;->A0t:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v6

    iget-object v0, v8, LX/cQ9;->A0g:LX/9Xi;

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v18}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v0

    const-string v13, ""

    if-nez v0, :cond_0

    move-object v0, v13

    :cond_0
    move-object/from16 v10, p2

    invoke-direct {v8, v10, v0, v3}, LX/cQ9;->A0M(LX/A8P;Ljava/lang/String;Z)V

    iget-object v9, v8, LX/cQ9;->A0h:LX/dpS;

    move-wide/from16 v0, p4

    move/from16 v17, p11

    if-eqz v9, :cond_5

    iget-object v11, v9, LX/dpS;->A00:LX/dl6;

    iget-boolean v2, v11, LX/dl6;->A00:Z

    if-eqz v2, :cond_4

    iget-object v4, v11, LX/dl6;->A03:LX/dm0;

    monitor-enter v4

    :try_start_0
    iget-boolean v2, v4, LX/dm0;->A06:Z

    if-eqz v2, :cond_2

    iput-boolean v3, v4, LX/dm0;->A06:Z

    iget v2, v4, LX/dm0;->A04:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/dm0;->A04:I

    iget-wide v2, v4, LX/dm0;->A05:J

    add-long v2, v2, p4

    iput-wide v2, v4, LX/dm0;->A05:J

    if-eqz p11, :cond_1

    iget v2, v4, LX/dm0;->A02:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/dm0;->A02:I

    goto :goto_0

    :cond_1
    iget v2, v4, LX/dm0;->A03:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/dm0;->A03:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2
    :goto_0
    monitor-exit v4

    sget-object v16, LX/dzI;->A01:LX/dzI;

    monitor-enter v16

    :try_start_1
    sget-object v2, LX/dzI;->A00:Ljava/lang/Long;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    sget-object v15, LX/dzI;->A02:Ljava/util/List;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    new-instance v14, LX/dJY;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v14, LX/dJY;->A01:J

    iput-wide v2, v14, LX/dJY;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v15, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    sput-object v2, LX/dzI;->A00:Ljava/lang/Long;

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/32 v4, 0x36ee80

    sub-long/2addr v2, v4

    sget-object v14, LX/dzI;->A02:Ljava/util/List;

    const/16 v5, 0x1b

    new-instance v4, LX/VRB;

    invoke-direct {v4, v2, v3, v5}, LX/VRB;-><init>(JI)V

    invoke-static {v14, v4}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v16
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0

    :goto_1
    monitor-exit v16

    :cond_4
    invoke-static {v0, v1}, LX/5NA;->A00(J)D

    move-result-wide v14

    iget-boolean v2, v11, LX/dl6;->A00:Z

    if-eqz v2, :cond_5

    iget-object v4, v11, LX/dl6;->A03:LX/dm0;

    monitor-enter v4

    :try_start_5
    iget v2, v4, LX/dm0;->A01:I

    add-int/lit8 v2, v2, 0x1

    iput v2, v4, LX/dm0;->A01:I

    iget-wide v2, v4, LX/dm0;->A00:D

    add-double/2addr v2, v14

    iput-wide v2, v4, LX/dm0;->A00:D

    goto :goto_2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0

    :goto_2
    monitor-exit v4

    :cond_5
    iget-object v2, v8, LX/cQ9;->A0j:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v2, v2, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableAllBufferRefreshEvents:Z

    move/from16 v4, p3

    if-eqz v2, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual/range {v18 .. v18}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_6

    move-object v13, v2

    :cond_6
    const-string v2, "buffer_refresh"

    invoke-direct {v8, v10, v13, v2, v4}, LX/cQ9;->A04(LX/A8P;Ljava/lang/String;Ljava/lang/String;I)LX/dPg;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-direct {v8, v2, v10}, LX/cQ9;->A0E(LX/dPg;LX/A8P;)V

    :cond_7
    invoke-static/range {v18 .. v18}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    const/4 v15, 0x1

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "STOP_BUFFERING: playerId %s for vid %s"

    invoke-direct {v8, v2, v3}, LX/cQ9;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v2, v8, LX/cQ9;->A0o:Z

    if-eqz v2, :cond_9

    iget-object v5, v8, LX/cQ9;->A0k:LX/7S3;

    sget-object v2, LX/7Rt;->A57:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v3, v2}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    int-to-long v2, v4

    iget-wide v9, v10, LX/A8P;->A1R:J

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v8}, LX/cQ9;->A0P(LX/cQ9;)Z

    move-result v5

    if-eqz v5, :cond_8

    if-nez p11, :cond_8

    const/4 v12, 0x1

    :cond_8
    invoke-static {v8, v9, v2, v3, v12}, LX/cQ9;->A0J(LX/cQ9;Ljava/lang/Long;JZ)V

    :cond_9
    iget-wide v2, v8, LX/cQ9;->A06:J

    const-wide/16 v9, -0x1

    cmp-long v5, v2, v9

    if-nez v5, :cond_a

    int-to-long v2, v4

    iput-wide v2, v8, LX/cQ9;->A06:J

    iget-wide v2, v8, LX/cQ9;->A04:J

    iput-wide v2, v8, LX/cQ9;->A07:J

    iput-wide v6, v8, LX/cQ9;->A05:J

    :cond_a
    int-to-long v2, v4

    iput-wide v2, v8, LX/cQ9;->A09:J

    iget-wide v2, v8, LX/cQ9;->A04:J

    iput-wide v2, v8, LX/cQ9;->A0A:J

    iput-wide v6, v8, LX/cQ9;->A08:J

    iput-wide v9, v8, LX/cQ9;->A04:J

    move-object/from16 v2, p1

    iput-object v2, v8, LX/cQ9;->A0O:LX/dye;

    iget-object v14, v8, LX/cQ9;->A0e:LX/6eY;

    iget-object v2, v8, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v13, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v23

    iget-object v12, v8, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v11, v8, LX/cQ9;->A1F:LX/78n;

    iget-object v10, v8, LX/cQ9;->A1L:Ljava/lang/Integer;

    iget-object v2, v8, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v9, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget v7, v8, LX/cQ9;->A0r:I

    iget-object v6, v8, LX/cQ9;->A16:Ljava/lang/String;

    iget-object v5, v8, LX/cQ9;->A17:Ljava/lang/String;

    iget-object v3, v8, LX/cQ9;->A13:Ljava/lang/String;

    iget v2, v8, LX/cQ9;->A00:F

    invoke-virtual/range {v18 .. v18}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v21, v10

    move-object/from16 v22, v13

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move/from16 v28, v2

    move/from16 v29, v4

    move/from16 v30, v7

    move/from16 v35, v9

    move-wide/from16 v31, p6

    move-wide/from16 v33, p8

    move-object/from16 v18, v14

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    invoke-virtual/range {v18 .. v35}, LX/6eY;->A0G(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJZ)V

    iget-object v3, v8, LX/cQ9;->A0N:LX/2Sn;

    if-eqz v3, :cond_b

    move/from16 v5, p10

    move/from16 v2, v17

    invoke-static {v3, v0, v1, v5, v2}, LX/A0A;->A00(LX/2Sn;JZZ)V

    const/4 v2, 0x0

    iput-object v2, v8, LX/cQ9;->A0N:LX/2Sn;

    :cond_b
    iget-object v10, v8, LX/cQ9;->A0y:LX/e66;

    if-eqz v10, :cond_c

    iget-object v7, v8, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v8, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v8, v8, LX/cQ9;->A1F:LX/78n;

    long-to-int v2, v0

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4, v15, v2}, LX/e66;->A00(III)Ljava/util/HashMap;

    move-result-object v12

    const/4 v13, 0x0

    const-string v11, "live_video_end_buffering"

    invoke-static/range {v7 .. v13}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_c
    return-void
.end method

.method public Egy(LX/dye;LX/e79;LX/A8Q;LX/A8P;Ljava/lang/String;Z)V
    .locals 52

    const/4 v5, 0x0

    const/4 v13, 0x0

    const-string v9, "failed"

    move-object/from16 v4, p0

    move-object/from16 v0, p2

    move-object/from16 v3, p4

    move-object/from16 v32, p5

    move-object v6, v4

    move-object v7, v0

    move-object v8, v3

    move-object/from16 v10, v32

    move-object v11, v13

    move-object v12, v13

    invoke-direct/range {v6 .. v12}, LX/cQ9;->A0K(LX/e79;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/cQ9;->A1P:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v13, v4, LX/cQ9;->A1P:Ljava/lang/String;

    :cond_0
    iget-boolean v7, v4, LX/cQ9;->A0p:Z

    if-eqz v7, :cond_1

    invoke-static {v4}, LX/cQ9;->A0P(LX/cQ9;)Z

    move-result v1

    const/4 v10, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v10, 0x0

    :cond_2
    invoke-virtual {v3}, LX/A8P;->A00()J

    move-result-wide v8

    const-wide/16 v28, 0x0

    cmp-long v1, v8, v28

    move-object/from16 v12, p3

    move/from16 v47, p6

    if-ltz v1, :cond_3

    iget-boolean v1, v4, LX/cQ9;->A1V:Z

    if-eqz v1, :cond_3

    invoke-virtual {v3}, LX/A8P;->A00()J

    move-result-wide v1

    long-to-int v6, v1

    iget-object v8, v4, LX/cQ9;->A1L:Ljava/lang/Integer;

    iget-object v2, v0, LX/e79;->A04:Ljava/lang/String;

    const-string v1, "logPausedOnError: "

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    const/16 v26, -0x1

    const-string/jumbo v19, "unknown"

    move-object/from16 v15, p1

    move-object v14, v4

    move-object/from16 v16, v12

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object/from16 v20, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v32

    move/from16 v25, v6

    move/from16 v27, v5

    move/from16 v30, v47

    invoke-virtual/range {v14 .. v30}, LX/cQ9;->EiW(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V

    :cond_3
    iput-boolean v5, v4, LX/cQ9;->A1V:Z

    if-eqz v7, :cond_4

    iput-boolean v5, v4, LX/cQ9;->A1T:Z

    :cond_4
    if-eqz v10, :cond_5

    invoke-virtual {v3}, LX/A8P;->A00()J

    move-result-wide v1

    invoke-direct {v4, v1, v2}, LX/cQ9;->A0B(J)V

    :cond_5
    iput-boolean v5, v4, LX/cQ9;->A1R:Z

    const-string v10, "FbGrootLoggingImpl"

    iget-object v9, v0, LX/e79;->A04:Ljava/lang/String;

    iget-object v2, v4, LX/cQ9;->A1F:LX/78n;

    iget-object v1, v4, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    const/4 v8, 0x2

    filled-new-array {v9, v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "HeroPlayer error[%s] playerType[%s] videoId[%s]"

    invoke-static {v10, v1, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "HeroPlayer error:"

    invoke-static {v1, v9}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v4, LX/cQ9;->A0f:LX/7OY;

    move-object/from16 v51, v1

    iget-object v1, v4, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v50, v1

    iget-object v7, v4, LX/cQ9;->A1F:LX/78n;

    iget-object v2, v4, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v1, :cond_8

    iget-object v6, v1, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    :goto_0
    iget-object v1, v4, LX/cQ9;->A1H:LX/6eS;

    if-eqz v1, :cond_7

    iget-object v1, v1, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v27, v1

    :goto_1
    iget-object v1, v4, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v49, v1

    iget-object v5, v0, LX/e79;->A03:LX/cTn;

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v2, v0, LX/e79;->A02:LX/cV6;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, v0, LX/e79;->A05:Ljava/lang/String;

    move-object/from16 v28, v0

    invoke-static/range {v28 .. v28}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-string v29, "groot"

    iget-object v0, v4, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-object/from16 v48, v0

    iget-object v0, v4, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v0}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v30

    iget v0, v3, LX/A8P;->A0B:I

    move/from16 v37, v0

    iget v0, v3, LX/A8P;->A0A:I

    move/from16 v38, v0

    iget-object v0, v4, LX/cQ9;->A0E:LX/AEf;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/cQ9;->A0D:LX/AEf;

    move-object/from16 v23, v0

    iget-boolean v0, v12, LX/A8Q;->A0B:Z

    move/from16 v22, v0

    iget-boolean v0, v4, LX/cQ9;->A0T:Z

    move/from16 v21, v0

    iget-object v0, v4, LX/cQ9;->A0g:LX/9Xi;

    invoke-static {v0}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v31

    iget-object v0, v4, LX/cQ9;->A0R:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/cQ9;->A0P:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/cQ9;->A16:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/cQ9;->A12:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-virtual {v3}, LX/A8P;->A00()J

    move-result-wide v0

    long-to-int v11, v0

    move/from16 v16, v11

    iget-wide v14, v3, LX/A8P;->A0J:J

    iget-wide v11, v12, LX/A8Q;->A02:J

    invoke-virtual {v3}, LX/A8P;->A01()Z

    move-result v46

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v49 .. v49}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/video/engine/api/VideoDataSource;->A0F:Landroid/graphics/RectF;

    new-instance v0, LX/9zc;

    invoke-direct {v0}, LX/9zc;-><init>()V

    iput-object v6, v0, LX/9zc;->A03:Landroid/net/Uri;

    new-instance v6, Lcom/facebook/video/engine/api/VideoDataSource;

    invoke-direct {v6, v0}, Lcom/facebook/video/engine/api/VideoDataSource;-><init>(LX/9zc;)V

    new-instance v1, Lcom/google/common/base/Present;

    invoke-direct {v1, v5}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v2}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    move-object/from16 v33, v20

    move-object/from16 v34, v19

    move-object/from16 v35, v18

    move-object/from16 v36, v17

    move/from16 v39, v16

    move-wide/from16 v40, v14

    move-wide/from16 v42, v11

    move/from16 v44, v22

    move/from16 v45, v21

    move-object/from16 v14, v51

    move-object/from16 v15, v50

    move-object/from16 v16, v7

    move-object/from16 v17, v49

    move-object/from16 v18, v6

    move-object/from16 v19, v48

    move-object/from16 v20, v24

    move-object/from16 v21, v23

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    invoke-virtual/range {v14 .. v47}, LX/7OY;->A0p(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoDataSource;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJZZZZ)V

    iget-object v1, v4, LX/cQ9;->A0z:LX/9Xc;

    iget-object v0, v4, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object v11, v1

    move-object v12, v2

    move-object v13, v5

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v25

    invoke-virtual/range {v11 .. v16}, LX/9Xc;->A05(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v4, LX/cQ9;->A0y:LX/e66;

    if-eqz v5, :cond_6

    invoke-virtual {v3}, LX/A8P;->A00()J

    move-result-wide v0

    long-to-int v2, v0

    iget-object v1, v4, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v4, LX/cQ9;->A1F:LX/78n;

    move-object v3, v5

    move-object/from16 v4, v50

    move-object v5, v0

    move-object v6, v1

    move-object v7, v9

    move v8, v2

    invoke-virtual/range {v3 .. v8}, LX/e66;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;I)V

    :cond_6
    return-void

    :cond_7
    move-object/from16 v27, v13

    goto/16 :goto_1

    :cond_8
    move-object v6, v13

    goto/16 :goto_0
.end method

.method public Egz(LX/e79;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V
    .locals 64

    move-object/from16 v3, p0

    iget-object v0, v3, LX/cQ9;->A0g:LX/9Xi;

    move-object/from16 v35, v0

    invoke-static/range {v35 .. v35}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v2, p1

    if-eqz p1, :cond_0

    iget-object v1, v2, LX/e79;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    iget-object v1, v3, LX/cQ9;->A1N:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string/jumbo v1, "null"

    :cond_1
    const/16 v24, 0x4

    const/16 v23, 0x3

    move-object/from16 v42, p3

    move-object/from16 v0, v42

    filled-new-array {v5, v4, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ERROR_RECOVERY_ATTEMPT: playerId=%s, vid=%s, lastError=%s, reason=%s"

    invoke-direct {v3, v0, v1}, LX/cQ9;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v3, LX/cQ9;->A0f:LX/7OY;

    iget-object v0, v3, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v29, v0

    iget-object v1, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0h:LX/2LU;

    move-object/from16 v30, v0

    iget-object v7, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static/range {v35 .. v35}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v5

    iget-object v9, v3, LX/cQ9;->A1F:LX/78n;

    iget-object v13, v3, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v3, LX/cQ9;->A1H:LX/6eS;

    if-eqz v0, :cond_e

    iget-object v4, v0, LX/6eS;->value:Ljava/lang/String;

    :goto_0
    iget-object v0, v3, LX/cQ9;->A1G:LX/6eS;

    iget-object v8, v0, LX/6eS;->value:Ljava/lang/String;

    iget-object v0, v3, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v0}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v0, v3, LX/cQ9;->A0M:I

    move/from16 v28, v0

    iget v0, v3, LX/cQ9;->A0L:I

    move/from16 v27, v0

    iget-object v0, v3, LX/cQ9;->A0E:LX/AEf;

    move-object/from16 v26, v0

    iget-object v0, v3, LX/cQ9;->A0D:LX/AEf;

    move-object/from16 v25, v0

    invoke-direct {v3}, LX/cQ9;->A06()Ljava/lang/String;

    move-result-object v32

    const/16 v45, 0x0

    move-object/from16 v0, v30

    invoke-static {v0, v7}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move/from16 v0, v24

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-boolean v0, v12, LX/7OY;->A0l:Z

    const/high16 v19, 0x447a0000    # 1000.0f

    move-object/from16 v14, p2

    move-wide/from16 v58, p5

    move-wide/from16 v17, p7

    move-wide/from16 v15, p9

    if-eqz v0, :cond_a

    invoke-static {v8, v4}, LX/7OY;->A0D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v9, LX/78n;->value:Ljava/lang/String;

    move-object/from16 v21, v0

    const/16 v0, 0xa8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/2PA;

    invoke-direct {v4, v0}, LX/2PA;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "streaming_format"

    invoke-virtual {v4, v0, v10}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "video_time_position"

    move-wide/from16 v0, v58

    long-to-float v10, v0

    div-float v10, v10, v19

    float-to-double v0, v10

    invoke-virtual {v4, v6, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v0, "video_play_reason"

    invoke-virtual {v4, v0, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_volume"

    invoke-static {v12}, LX/7OY;->A00(LX/7OY;)I

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string/jumbo v0, "url"

    invoke-virtual {v4, v0, v14}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x34f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static/range {v17 .. v18}, LX/5NA;->A00(J)D

    move-result-wide v0

    invoke-virtual {v4, v5, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const-string/jumbo v5, "playback_duration"

    const-wide v19, 0x408f400000000000L    # 1000.0

    long-to-double v0, v15

    div-double v0, v0, v19

    invoke-virtual {v4, v5, v0, v1}, LX/2PA;->A0A(Ljava/lang/String;D)V

    const/16 v0, 0x133

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    sub-long v0, p9, p7

    long-to-double v5, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(DD)D

    move-result-wide v5

    double-to-long v0, v5

    invoke-virtual {v4, v10, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    if-eqz p1, :cond_9

    iget-object v5, v2, LX/e79;->A04:Ljava/lang/String;

    :goto_1
    const/4 v1, 0x0

    move-object/from16 v0, v42

    invoke-static {v4, v8, v5, v0, v1}, LX/7OY;->A0V(LX/2PA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_2

    iget-object v0, v2, LX/e79;->A03:LX/cTn;

    invoke-static {v0}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v6

    iget-object v5, v2, LX/e79;->A02:LX/cV6;

    invoke-static {v5}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v1

    iget-object v0, v2, LX/e79;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v6, v1, v0}, LX/7OY;->A0C(Lcom/google/common/base/Optional;Lcom/google/common/base/Optional;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_domain"

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_code"

    iget v0, v5, LX/cV6;->errorCode:I

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "error"

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "reliability_label"

    iget-object v0, v5, LX/cV6;->reliabilityLabel:LX/cV3;

    invoke-virtual {v0}, LX/cV3;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_type"

    iget-object v1, v5, LX/cV6;->reliabilityLabel:LX/cV3;

    iget-object v1, v1, LX/cV3;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/cV4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string/jumbo v1, "network_connected"

    invoke-static {v12}, LX/7OY;->A03(LX/7OY;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-virtual {v4, v1, v0}, LX/2PA;->A0F(Ljava/lang/String;Z)V

    invoke-static {v4, v12, v7}, LX/7OY;->A0S(LX/2PA;LX/7OY;Ljava/lang/String;)V

    move-object/from16 v6, v26

    move-object/from16 v5, v25

    move/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v4, v6, v5, v1, v0}, LX/7OY;->A0T(LX/2PA;LX/AEf;LX/AEf;II)V

    invoke-static {v4, v11, v7}, LX/7OY;->A0P(LX/2PA;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)V

    invoke-static {v4, v12}, LX/7OY;->A0Q(LX/2PA;LX/7OY;)V

    if-eqz v21, :cond_3

    invoke-static {v12}, LX/7OY;->A07(LX/7OY;)LX/cTx;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/cTx;->A00(Ljava/lang/String;)V

    :cond_3
    iget-object v0, v12, LX/7OY;->A06:LX/0oe;

    invoke-virtual {v0, v7}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v33

    move-object/from16 v25, v4

    move-object/from16 v26, v29

    move-object/from16 v27, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v12

    move-object/from16 v31, v7

    move/from16 v34, v45

    invoke-static/range {v25 .. v34}, LX/7OY;->A0I(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/7OY;LX/29j;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_4
    :goto_2
    iget-object v12, v3, LX/cQ9;->A0e:LX/6eY;

    iget-object v0, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v11, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static/range {v35 .. v35}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v8

    iget-object v5, v3, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v4, v3, LX/cQ9;->A1F:LX/78n;

    const-string v29, "groot"

    iget-object v0, v3, LX/cQ9;->A1L:Ljava/lang/Integer;

    move-object/from16 v26, v0

    iget v0, v3, LX/cQ9;->A0r:I

    move/from16 v47, v0

    iget-object v0, v3, LX/cQ9;->A15:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    iget-object v0, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v13, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    iget-boolean v14, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v0, v3, LX/cQ9;->A16:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v37

    iget-object v0, v3, LX/cQ9;->A17:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v3, LX/cQ9;->A13:Ljava/lang/String;

    move-object/from16 v39, v0

    iget v0, v3, LX/cQ9;->A00:F

    move/from16 v44, v0

    iget v0, v3, LX/cQ9;->A03:I

    move/from16 v50, v0

    iget v0, v3, LX/cQ9;->A02:I

    move/from16 v20, v0

    iget-object v0, v3, LX/cQ9;->A0E:LX/AEf;

    if-eqz v0, :cond_8

    iget v7, v0, LX/AEf;->width:I

    iget v6, v0, LX/AEf;->height:I

    :goto_3
    if-eqz p1, :cond_7

    iget-object v2, v2, LX/e79;->A04:Ljava/lang/String;

    :goto_4
    move/from16 v0, v23

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4, v5, v11, v8}, LX/cSk;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;)I

    move-result v10

    if-eqz v10, :cond_6

    invoke-static {}, LX/6eY;->A09()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v9, v12, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x165

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1d000d

    invoke-interface {v9, v0, v10, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v25, LX/0PC;->A0E:Ljava/lang/Integer;

    move-wide/from16 v0, v58

    long-to-int v3, v0

    invoke-static {v13}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v34

    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v35

    const-string/jumbo v40, "unknown"

    const/16 v19, 0x0

    const-wide/16 v56, 0x0

    const-string v31, ""

    move-object/from16 v43, p4

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move-object/from16 v27, v11

    move-object/from16 v28, v8

    move-object/from16 v32, v19

    move-object/from16 v33, v19

    move-object/from16 v36, v19

    move-object/from16 v41, v2

    move/from16 v46, v3

    move/from16 v48, v45

    move/from16 v49, v45

    move/from16 v51, v20

    move/from16 v52, v7

    move/from16 v53, v6

    move-wide/from16 v54, v58

    move-wide/from16 v58, v56

    move-wide/from16 v60, v17

    move-wide/from16 v62, v15

    move-object/from16 v18, v4

    move-object/from16 v20, v12

    move-object/from16 v23, v5

    invoke-static/range {v18 .. v63}, LX/6eY;->A02(LX/78n;LX/6gn;LX/6eY;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIJJJJJ)V

    :cond_6
    return-void

    :cond_7
    iget-object v2, v3, LX/cQ9;->A1N:Ljava/lang/String;

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_3

    :cond_9
    const-string v5, ""

    goto/16 :goto_1

    :cond_a
    invoke-static/range {v29 .. v29}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xa8

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const v1, 0x1402c

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/2NJ;

    invoke-static {v7}, LX/7OY;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/cHp;->A1F(LX/0bl;J)V

    const-string/jumbo v0, "player"

    invoke-interface {v6, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v9, LX/78n;->value:Ljava/lang/String;

    const-string/jumbo v0, "player_format"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string/jumbo v0, "player_origin"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const-string/jumbo v0, "player_suborigin"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/7OY;->A0B(LX/2NJ;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_b

    const-string v1, ""

    :cond_b
    const/16 v0, 0xb7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x6d3

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v4}, LX/7OY;->A0D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "video_play_reason"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v58

    long-to-double v4, v0

    const-wide v19, 0x408f400000000000L    # 1000.0

    div-double v4, v4, v19

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_time_position"

    invoke-interface {v6, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "url"

    invoke-interface {v6, v0, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "streaming_format"

    invoke-interface {v6, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "%s; %s"

    const/16 v0, 0x736

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v8, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "debug_reason"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_user_info"

    move-object/from16 v0, v42

    invoke-interface {v6, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/7OY;->A03(LX/7OY;)LX/4Kh;

    move-result-object v0

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "network_connected"

    invoke-interface {v6, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-wide/from16 v0, v17

    long-to-double v4, v0

    div-double v4, v4, v19

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x34f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    long-to-double v0, v15

    div-double v0, v0, v19

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "playback_duration"

    invoke-interface {v6, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    sub-long v0, p9, p7

    long-to-double v4, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v4, v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x133

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p1, :cond_c

    iget-object v0, v2, LX/e79;->A03:LX/cTn;

    iget-object v1, v0, LX/cTn;->value:Ljava/lang/String;

    const-string v0, "error_domain"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/e79;->A02:LX/cV6;

    iget v0, v4, LX/cV6;->errorCode:I

    int-to-long v0, v0

    invoke-static {v6, v0, v1}, LX/cHp;->A1G(LX/0bl;J)V

    iget-object v1, v2, LX/e79;->A04:Ljava/lang/String;

    const-string v0, "error_description"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "error"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/cV6;->reliabilityLabel:LX/cV3;

    invoke-virtual {v0}, LX/cV3;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reliability_label"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/cV6;->reliabilityLabel:LX/cV3;

    iget-object v0, v0, LX/cV3;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/cV4;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "error_type"

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-boolean v0, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "playback_is_live_streaming"

    invoke-interface {v6, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-boolean v0, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6ea

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v11, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0c:LX/9zf;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x201

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v12, LX/7OY;->A07:LX/0oe;

    invoke-virtual {v8, v7}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static/range {v45 .. v45}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    monitor-enter v8

    :try_start_0
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seq_num"

    invoke-interface {v6, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    long-to-double v0, v4

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "vpts"

    invoke-interface {v6, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v8

    invoke-interface {v6}, LX/0bl;->Eg3()V

    goto/16 :goto_2

    :cond_e
    const/4 v4, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public EhJ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 52

    const/16 v39, 0x0

    move-object/from16 v3, p0

    iget-object v8, v3, LX/cQ9;->A0g:LX/9Xi;

    iget-object v6, v8, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v6}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BaB;->B7f()Ljava/util/List;

    move-result-object v28

    :goto_0
    iget-object v0, v3, LX/cQ9;->A0f:LX/7OY;

    move-object/from16 v16, v0

    iget-object v0, v3, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v41, v0

    iget-object v0, v3, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v40, v0

    iget-object v0, v3, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v0}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    iget v15, v3, LX/cQ9;->A0M:I

    iget-object v0, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v14, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v13, v3, LX/cQ9;->A1K:LX/2LU;

    iget-object v0, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v12, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    invoke-virtual {v8}, LX/9Xi;->Bda()I

    move-result v31

    iget-object v11, v3, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v10, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v3, LX/cQ9;->A0w:LX/6gn;

    iget-object v9, v0, LX/6gn;->value:Ljava/lang/String;

    iget-object v0, v3, LX/cQ9;->A1H:LX/6eS;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/6eS;->value:Ljava/lang/String;

    :goto_1
    const-string v23, "groot"

    invoke-static {v6}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/BaB;->DbP()Ljava/lang/String;

    :cond_0
    invoke-static {v6}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BaB;->DtX()Ljava/lang/String;

    :cond_1
    invoke-static {v6}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BaB;->CJB()V

    :cond_2
    iget v7, v3, LX/cQ9;->A03:I

    iget v4, v3, LX/cQ9;->A02:I

    iget-boolean v2, v3, LX/cQ9;->A0U:Z

    iget-boolean v1, v3, LX/cQ9;->A0S:Z

    iget-boolean v0, v3, LX/cQ9;->A1Q:Z

    invoke-direct {v3}, LX/cQ9;->A06()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v8}, LX/9Xi;->A15()F

    move-result v29

    invoke-virtual {v8}, LX/9Xi;->DXs()I

    move-result v34

    invoke-static {v6}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/BaB;->Cca()Ljava/lang/String;

    move-result-object v26

    :goto_2
    invoke-static {v6}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v6

    if-eqz v6, :cond_3

    invoke-interface {v6}, LX/BaB;->BRk()Ljava/lang/String;

    move-result-object v27

    :goto_3
    move-object/from16 v18, p1

    move-object/from16 v24, p2

    move/from16 v30, v15

    move/from16 v32, v7

    move/from16 v33, v4

    move/from16 v35, v12

    move/from16 v36, v2

    move/from16 v37, v1

    move/from16 v38, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move-object v15, v10

    move-object/from16 v17, v13

    move-object/from16 v12, v41

    move-object/from16 v13, v40

    move-object v14, v11

    invoke-static/range {v12 .. v38}, LX/7OY;->A0a(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/7OY;LX/2LU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZ)V

    const-wide/16 v44, 0x0

    new-instance v0, LX/dye;

    move-object/from16 v38, v0

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v42, v39

    move/from16 v43, v39

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    move-wide/from16 v50, v44

    invoke-direct/range {v38 .. v51}, LX/dye;-><init>(IIIIIJJJJ)V

    iput-object v0, v3, LX/cQ9;->A0O:LX/dye;

    return-void

    :cond_3
    const/16 v27, 0x0

    goto :goto_3

    :cond_4
    const/16 v26, 0x0

    goto :goto_2

    :cond_5
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_6
    const/16 v28, 0x0

    goto/16 :goto_0
.end method

.method public Ehj(Ljava/lang/String;JJJJ)V
    .locals 15

    iget-object v0, p0, LX/cQ9;->A0u:LX/6bW;

    invoke-virtual {v0}, LX/6bW;->A0G()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/cQ9;->A1F:LX/78n;

    iget-object v0, p0, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v0}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v3, p0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v6, p1

    move-wide/from16 v7, p2

    move-wide/from16 v9, p4

    move-wide/from16 v13, p6

    move-wide/from16 v11, p8

    invoke-static/range {v1 .. v14}, LX/7OY;->A0b(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJJ)V

    :cond_0
    return-void
.end method

.method public EiP(JJ)V
    .locals 22

    move-object/from16 v14, p0

    iget-boolean v0, v14, LX/cQ9;->A0o:Z

    move-wide/from16 v15, p1

    move-wide/from16 v6, p3

    if-eqz v0, :cond_4

    iget-object v13, v14, LX/cQ9;->A0k:LX/7S3;

    sget-object v0, LX/7Rt;->A5M:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v1

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    invoke-static {v14}, LX/cQ9;->A0P(LX/cQ9;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, v14, LX/cQ9;->A1R:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v12, 0x0

    invoke-static {v14, v12, v6, v7, v0}, LX/cQ9;->A0J(LX/cQ9;Ljava/lang/Long;JZ)V

    invoke-direct {v14}, LX/cQ9;->A05()LX/9zl;

    move-result-object v11

    if-eqz v11, :cond_4

    iget-object v10, v11, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v14, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v0}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v8, v14, LX/cQ9;->A0l:Ljava/lang/String;

    invoke-virtual {v0}, LX/9Xi;->A1m()Z

    move-result v5

    iget-object v1, v14, LX/cQ9;->A0Z:LX/13Y;

    invoke-static {v1}, LX/19z;->A07(LX/13X;)J

    move-result-wide v3

    iget-object v1, v14, LX/cQ9;->A0Y:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Nq;

    invoke-virtual {v1}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/9Xi;->A1I()Ljava/lang/Long;

    move-result-object v21

    const-wide/16 v19, 0x0

    if-eqz v21, :cond_a

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    cmp-long v0, v17, v19

    if-lez v0, :cond_a

    :goto_0
    move-object/from16 v18, v21

    :cond_2
    iget-boolean v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v1, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0r:Ljava/lang/String;

    move-object/from16 v17, v12

    if-eqz v0, :cond_3

    move-object/from16 v17, v1

    :cond_3
    invoke-static {v11}, LX/cQ9;->A09(LX/9zl;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A08:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A09:Ljava/lang/String;

    iput-wide v15, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A02:J

    iput-wide v6, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A01:J

    iput-boolean v5, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0C:Z

    iput-wide v3, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A00:J

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0A:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A07:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A04:Ljava/lang/Long;

    iput-object v12, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A06:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A03:Ljava/lang/Long;

    iput-boolean v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A0B:Z

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/foa/signalprocessing/FOAVideoSeekData;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/7Rt;->A5L:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v13, v0, v1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_4
    iget-object v2, v14, LX/cQ9;->A0f:LX/7OY;

    iget-object v0, v14, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v10, v14, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v9, v14, LX/cQ9;->A1F:LX/78n;

    invoke-static {v2}, LX/7OY;->A05(LX/7OY;)LX/6eY;

    move-result-object v5

    invoke-static {v5}, LX/6eY;->A0A(LX/6eY;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {}, LX/A0m;->A00()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, v5, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x1d0022

    invoke-interface {v3, v2, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v8

    const-string/jumbo v11, "state"

    const-string v0, "SEEK_PROCESSED"

    invoke-virtual {v8, v11, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0x4d5

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v11}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v0, "video_id"

    invoke-virtual {v8, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v1, "old_position_ms"

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    const-string/jumbo v1, "new_position_ms"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    if-eqz v10, :cond_6

    const-string/jumbo v1, "player_origin"

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_6
    if-eqz v9, :cond_7

    const-string/jumbo v1, "player_type"

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_7
    iget-object v0, v5, LX/6eY;->A08:LX/1J3;

    iget-object v1, v0, LX/1J3;->A01:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "app_session_id"

    invoke-virtual {v8, v0, v1}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_8
    invoke-static {v8}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    invoke-static {v5, v0, v2, v4}, LX/6eY;->A04(LX/6eY;Ljava/util/Map;II)V

    const/4 v0, 0x2

    invoke-interface {v3, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_9
    return-void

    :cond_a
    iget v0, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    cmp-long v17, v0, v19

    move-object/from16 v18, v12

    if-lez v17, :cond_2

    goto/16 :goto_0
.end method

.method public EiW(LX/dye;LX/A8Q;LX/A8P;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZ)V
    .locals 131

    const/4 v14, 0x0

    move-object/from16 v84, p4

    invoke-static/range {v84 .. v84}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/cQ9;->A0g:LX/9Xi;

    move-object/from16 v88, v0

    invoke-static/range {v84 .. v84}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v96, p10

    move-object v3, v0

    move-object/from16 v1, v25

    move-object/from16 v0, v96

    invoke-virtual {v3, v1, v0}, LX/9Xi;->A1h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/cQ9;->A1P:Ljava/lang/String;

    const/16 v24, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v0, v24

    iput-object v0, v2, LX/cQ9;->A1P:Ljava/lang/String;

    :cond_0
    iput-boolean v14, v2, LX/cQ9;->A1V:Z

    iget-boolean v0, v2, LX/cQ9;->A0p:Z

    if-eqz v0, :cond_1

    iput-boolean v14, v2, LX/cQ9;->A1T:Z

    :cond_1
    iput-boolean v14, v2, LX/cQ9;->A1R:Z

    invoke-static/range {v88 .. v88}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    const/16 v23, 0x2

    const/16 v22, 0x1

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "PAUSED: playerid %s for vid %s"

    invoke-direct {v2, v0, v1}, LX/cQ9;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static/range {v88 .. v88}, LX/8Or;->A0V(LX/9Xi;)LX/BaB;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/BaB;->B7f()Ljava/util/List;

    move-result-object v51

    :goto_0
    iget-boolean v0, v2, LX/cQ9;->A0o:Z

    const-wide/16 v20, 0x0

    move-object/from16 v4, p3

    move/from16 v54, p11

    if-eqz v0, :cond_9

    iget-wide v7, v4, LX/A8P;->A1R:J

    cmp-long v0, v7, v20

    if-gtz v0, :cond_2

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    int-to-long v7, v0

    :cond_2
    iget-object v3, v2, LX/cQ9;->A0k:LX/7S3;

    sget-object v0, LX/7Rt;->A5E:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v10

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v11, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v0, v2, LX/cQ9;->A1I:LX/6eS;

    iget-object v9, v0, LX/6eS;->value:Ljava/lang/String;

    move/from16 v0, v54

    int-to-long v5, v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    move/from16 v0, v22

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAVideoPause;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v1, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A02:Z

    iput-object v9, v1, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A01:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/foa/signalprocessing/FOAVideoPause;->A00:Ljava/lang/Long;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v10, v1}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static/range {v96 .. v96}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {v2}, LX/cQ9;->A05()LX/9zl;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v10, v11, LX/9zl;->A03:Lcom/facebook/video/engine/api/VideoPlayerParams;

    sget-object v0, LX/7Rt;->A5F:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v18

    iget-object v9, v2, LX/cQ9;->A0l:Ljava/lang/String;

    iget-object v0, v2, LX/cQ9;->A0Y:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Nq;

    invoke-virtual {v0}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v15

    iget-object v0, v2, LX/cQ9;->A0Z:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v12, v16, v20

    move-object/from16 v17, v24

    if-lez v12, :cond_3

    move-object/from16 v17, v19

    :cond_3
    iget-boolean v12, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v10, v10, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0r:Ljava/lang/String;

    move-object/from16 v16, v24

    if-eqz v12, :cond_4

    move-object/from16 v16, v10

    :cond_4
    invoke-static {v11}, LX/cQ9;->A09(LX/9zl;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v9, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v10, Lcom/meta/foa/signalprocessing/FOAVideoPauseData;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lcom/meta/foa/signalprocessing/FOAVideoPauseData;->A06:Ljava/lang/String;

    move-object/from16 v9, v96

    iput-object v9, v10, Lcom/meta/foa/signalprocessing/FOAVideoPauseData;->A07:Ljava/lang/String;

    iput-object v15, v10, Lcom/meta/foa/signalprocessing/FOAVideoPauseData;->A08:Ljava/lang/String;

    iput-object v13, v10, Lcom/meta/foa/signalprocessing/FOAVideoPauseData;->A01:Ljava/lang/Long;

    iput-wide v0, v10, Lcom/meta/foa/signalprocessing/FOAVideoPauseData;->A00:J

    move-object/from16 v0, v17

    iput-object v0, v10, Lcom/meta/foa/signalprocessing/FOAVideoPauseData;->A02:Ljava/lang/Long;

    iput-object v11, v10, Lcom/meta/foa/signalprocessing/FOAVideoPauseData;->A05:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v10, Lcom/meta/foa/signalprocessing/FOAVideoPauseData;->A04:Ljava/lang/String;

    iput-boolean v12, v10, Lcom/meta/foa/signalprocessing/FOAVideoPauseData;->A09:Z

    move-object/from16 v0, v16

    iput-object v0, v10, Lcom/meta/foa/signalprocessing/FOAVideoPauseData;->A03:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v3, v0, v10}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_5
    iget-object v1, v2, LX/cQ9;->A1I:LX/6eS;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    if-eq v1, v0, :cond_6

    iget-object v1, v2, LX/cQ9;->A1I:LX/6eS;

    sget-object v0, LX/6eS;->A0R:LX/6eS;

    if-ne v1, v0, :cond_7

    :cond_6
    sget-object v0, LX/7Rt;->A5G:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v0

    invoke-virtual {v3, v0, v13}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v0, v19

    invoke-static {v2, v0, v5, v6, v14}, LX/cQ9;->A0J(LX/cQ9;Ljava/lang/Long;JZ)V

    cmp-long v0, v7, v20

    if-lez v0, :cond_8

    iget-object v0, v2, LX/cQ9;->A0d:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v9

    const-wide v0, 0x8107bf007b387fL

    invoke-static {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v0, v54

    int-to-double v0, v0

    long-to-double v9, v7

    div-double/2addr v0, v9

    sget-object v7, LX/7Rt;->A5R:LX/7Rt;

    invoke-static {v7}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v7

    invoke-static {v0, v1}, LX/1IJ;->A00(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v3, v7, v0}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_8
    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v2, v0, v4, v5, v6}, LX/cQ9;->A0D(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/A8P;J)V

    :cond_9
    move-object/from16 v45, p7

    move-object/from16 v1, v45

    if-eqz p7, :cond_a

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    iget-object v1, v2, LX/cQ9;->A1N:Ljava/lang/String;

    :cond_b
    move-object/from16 v0, v24

    iput-object v0, v2, LX/cQ9;->A1N:Ljava/lang/String;

    iput-object v1, v2, LX/cQ9;->A1N:Ljava/lang/String;

    move-object/from16 v46, p8

    move-object/from16 v1, v46

    if-eqz p8, :cond_c

    invoke-virtual/range {v46 .. v46}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    iget-object v1, v2, LX/cQ9;->A1O:Ljava/lang/String;

    :cond_d
    move-object/from16 v0, v24

    iput-object v0, v2, LX/cQ9;->A1O:Ljava/lang/String;

    iput-object v1, v2, LX/cQ9;->A1O:Ljava/lang/String;

    iget-object v0, v2, LX/cQ9;->A0f:LX/7OY;

    move-object/from16 v87, v0

    iget-object v0, v2, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v130, v0

    iget-object v0, v2, LX/cQ9;->A1K:LX/2LU;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v86, v0

    iget-object v0, v2, LX/cQ9;->A0E:LX/AEf;

    move-object/from16 v33, v0

    iget-object v0, v2, LX/cQ9;->A0D:LX/AEf;

    move-object/from16 v34, v0

    iget v0, v2, LX/cQ9;->A0M:I

    move/from16 v52, v0

    iget v0, v2, LX/cQ9;->A0L:I

    move/from16 v53, v0

    iget-object v0, v2, LX/cQ9;->A1I:LX/6eS;

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v37, v0

    iget v0, v2, LX/cQ9;->A01:I

    move/from16 v55, v0

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v2, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v85, v0

    invoke-virtual/range {v88 .. v88}, LX/9Xi;->DBI()LX/PuJ;

    invoke-static/range {v88 .. v88}, LX/cQ9;->A08(LX/9Xi;)Ljava/lang/String;

    move-result-object v40

    iget-object v0, v2, LX/cQ9;->A1H:LX/6eS;

    if-eqz v0, :cond_16

    iget-object v11, v0, LX/6eS;->value:Ljava/lang/String;

    :goto_1
    const-string v42, "groot"

    move-object/from16 v3, p1

    if-eqz p1, :cond_15

    iget v10, v3, LX/dye;->A03:I

    iget v8, v3, LX/dye;->A04:I

    iget-wide v0, v3, LX/dye;->A08:J

    long-to-int v7, v0

    iget-wide v5, v3, LX/dye;->A05:J

    iget v9, v3, LX/dye;->A02:I

    iget-wide v0, v3, LX/dye;->A07:J

    :goto_2
    new-instance v27, LX/7zA;

    move-object/from16 v12, v27

    move v13, v10

    move v14, v8

    move-wide v15, v5

    move/from16 v17, v7

    move/from16 v18, v9

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/7zA;-><init>(IIJIIJ)V

    if-eqz p1, :cond_14

    iget v10, v3, LX/dye;->A00:I

    iget v9, v3, LX/dye;->A01:I

    iget-wide v0, v3, LX/dye;->A06:J

    long-to-int v7, v0

    iget-wide v5, v3, LX/dye;->A05:J

    iget v8, v3, LX/dye;->A02:I

    iget-wide v0, v3, LX/dye;->A07:J

    :goto_3
    new-instance v28, LX/7zA;

    move-object/from16 v12, v28

    move v13, v10

    move v14, v9

    move-wide v15, v5

    move/from16 v17, v7

    move/from16 v18, v8

    move-wide/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/7zA;-><init>(IIJIIJ)V

    iget-object v0, v2, LX/cQ9;->A0v:LX/cPZ;

    invoke-virtual {v0}, LX/cPZ;->A01()LX/cTf;

    move-result-object v29

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/cQ9;->A0w:LX/6gn;

    iget-object v0, v0, LX/6gn;->value:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-direct {v2}, LX/cQ9;->A07()Ljava/lang/String;

    move-result-object v44

    iget v0, v2, LX/cQ9;->A03:I

    move/from16 v26, v0

    iget v0, v2, LX/cQ9;->A02:I

    move/from16 v21, v0

    iget-boolean v0, v2, LX/cQ9;->A0U:Z

    move/from16 v20, v0

    iget-boolean v0, v2, LX/cQ9;->A0S:Z

    move/from16 v19, v0

    iget-boolean v0, v2, LX/cQ9;->A1Q:Z

    move/from16 v18, v0

    iget v0, v4, LX/A8P;->A06:I

    move/from16 v17, v0

    iget v0, v4, LX/A8P;->A08:I

    move/from16 v16, v0

    iget v15, v4, LX/A8P;->A0E:I

    iget v14, v4, LX/A8P;->A0C:I

    iget v13, v4, LX/A8P;->A04:I

    iget v12, v4, LX/A8P;->A05:I

    iget-boolean v10, v2, LX/cQ9;->A0T:Z

    invoke-direct {v2}, LX/cQ9;->A06()Ljava/lang/String;

    move-result-object v48

    invoke-virtual/range {v88 .. v88}, LX/9Xi;->DXs()I

    move-result v66

    move-object/from16 v0, v88

    iget-object v0, v0, LX/9Xi;->A0J:LX/A0p;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, LX/A0p;->A00()Ljava/lang/String;

    move-result-object v49

    :goto_4
    iget-wide v0, v4, LX/A8P;->A0J:J

    move-wide/from16 v126, v0

    move-object/from16 v0, p2

    iget-wide v0, v0, LX/A8Q;->A02:J

    move-wide/from16 v128, v0

    invoke-virtual {v4}, LX/A8P;->A01()Z

    move-result v77

    iget-boolean v9, v4, LX/A8P;->A1K:Z

    iget-boolean v8, v4, LX/A8P;->A1P:Z

    iget-boolean v7, v4, LX/A8P;->A1M:Z

    invoke-virtual/range {v88 .. v88}, LX/9Xi;->Eae()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v82

    iget-boolean v1, v4, LX/A8P;->A1G:Z

    iget-object v0, v4, LX/A8P;->A14:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    const-wide/16 v5, -0x1

    move-object/from16 v47, p9

    move/from16 v64, p12

    move/from16 v65, p13

    move-wide/from16 v67, p14

    move/from16 v78, p16

    move-object/from16 v32, v31

    move-object/from16 v36, v25

    move-object/from16 v39, v96

    move-object/from16 v41, v11

    move-object/from16 v43, v30

    move-object/from16 v50, v0

    move/from16 v56, v26

    move/from16 v57, v21

    move/from16 v58, v17

    move/from16 v59, v16

    move/from16 v60, v15

    move/from16 v61, v14

    move/from16 v62, v13

    move/from16 v63, v12

    move-wide/from16 v69, v126

    move-wide/from16 v71, v128

    move/from16 v73, v20

    move/from16 v74, v19

    move/from16 v75, v18

    move/from16 v76, v10

    move/from16 v79, v9

    move/from16 v80, v8

    move/from16 v81, v7

    move/from16 v83, v1

    move-object/from16 v25, v87

    move-object/from16 v26, v130

    move-object/from16 v30, v86

    move-object/from16 v31, v85

    invoke-virtual/range {v25 .. v83}, LX/7OY;->A0l(Lcom/facebook/auth/usersession/FbUserSession;LX/7zA;LX/7zA;LX/cTf;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIIIIIIIIIIIIJJJZZZZZZZZZZZ)V

    iget-object v0, v2, LX/cQ9;->A0e:LX/6eY;

    move-object/from16 v43, v0

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v41, v0

    invoke-static/range {v88 .. v88}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v86

    iget-object v0, v2, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v40, v0

    iget-object v0, v2, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v39, v0

    iget v0, v2, LX/cQ9;->A0r:I

    move/from16 v38, v0

    iget-object v0, v2, LX/cQ9;->A15:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    move/from16 v36, v0

    invoke-virtual/range {v88 .. v88}, LX/9Xi;->A17()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v34, v0

    iget v0, v2, LX/cQ9;->A01:I

    move/from16 v33, v0

    iget-object v0, v2, LX/cQ9;->A1I:LX/6eS;

    move-object/from16 v32, v0

    iget-object v7, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    move/from16 v31, v0

    if-eqz p1, :cond_12

    iget v9, v3, LX/dye;->A03:I

    iget-wide v0, v3, LX/dye;->A08:J

    long-to-int v8, v0

    :goto_5
    iget-wide v0, v2, LX/cQ9;->A06:J

    move-wide/from16 v29, v0

    iget-wide v0, v2, LX/cQ9;->A07:J

    move-wide/from16 v27, v0

    iget-wide v15, v2, LX/cQ9;->A05:J

    iget-wide v13, v2, LX/cQ9;->A09:J

    iget-wide v11, v2, LX/cQ9;->A0A:J

    iget-wide v0, v2, LX/cQ9;->A08:J

    iget-boolean v7, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    move/from16 v26, v7

    iget-object v7, v2, LX/cQ9;->A16:Ljava/lang/String;

    move-object/from16 v25, v7

    iget-object v7, v2, LX/cQ9;->A17:Ljava/lang/String;

    move-object/from16 v21, v7

    iget-object v7, v2, LX/cQ9;->A13:Ljava/lang/String;

    move-object/from16 v20, v7

    iget v7, v2, LX/cQ9;->A00:F

    move/from16 v19, v7

    iget v7, v2, LX/cQ9;->A03:I

    move/from16 v18, v7

    iget v7, v2, LX/cQ9;->A02:I

    move/from16 v17, v7

    iget-object v7, v2, LX/cQ9;->A0E:LX/AEf;

    if-eqz v7, :cond_11

    iget v10, v7, LX/AEf;->width:I

    iget v7, v7, LX/AEf;->height:I

    :goto_6
    move-object/from16 v89, p5

    move-object/from16 v90, p6

    move-object/from16 v80, v43

    move-object/from16 v81, v39

    move-object/from16 v82, v32

    move-object/from16 v83, v40

    move-object/from16 v85, v41

    move-object/from16 v87, v42

    move-object/from16 v88, v37

    move-object/from16 v91, v25

    move-object/from16 v92, v21

    move-object/from16 v93, v20

    move-object/from16 v94, v45

    move-object/from16 v95, v46

    move/from16 v97, v19

    move/from16 v98, v38

    move/from16 v99, v36

    move/from16 v100, v54

    move/from16 v101, v33

    move/from16 v102, v9

    move/from16 v103, v8

    move/from16 v104, v18

    move/from16 v105, v17

    move/from16 v106, v10

    move/from16 v107, v7

    move-wide/from16 v108, v34

    move-wide/from16 v110, v29

    move-wide/from16 v112, v27

    move-wide/from16 v114, v15

    move-wide/from16 v116, v13

    move-wide/from16 v118, v11

    move-wide/from16 v120, v0

    move-wide/from16 v122, v67

    move-wide/from16 v124, v126

    move-wide/from16 v126, v128

    move/from16 v128, v31

    move/from16 v129, v26

    invoke-virtual/range {v80 .. v129}, LX/6eY;->A0F(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIIJJJJJJJJJJZZ)V

    iget-object v12, v2, LX/cQ9;->A0y:LX/e66;

    if-eqz v12, :cond_e

    iget-object v11, v2, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v10, v2, LX/cQ9;->A1F:LX/78n;

    if-eqz p1, :cond_10

    iget v9, v3, LX/dye;->A03:I

    iget-wide v7, v3, LX/dye;->A08:J

    long-to-int v1, v7

    :goto_7
    move/from16 v0, v23

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move/from16 v0, v54

    invoke-static {v0, v9, v1}, LX/e66;->A00(III)Ljava/util/HashMap;

    move-result-object v14

    const-string v13, "live_video_paused"

    move-object/from16 v9, v130

    move-object/from16 v15, v24

    invoke-static/range {v9 .. v15}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_e
    move/from16 v1, v22

    move-object/from16 v0, v96

    invoke-direct {v2, v4, v0, v1}, LX/cQ9;->A0M(LX/A8P;Ljava/lang/String;Z)V

    move-object v1, v0

    move/from16 v0, v54

    invoke-direct {v2, v4, v1, v0}, LX/cQ9;->A0L(LX/A8P;Ljava/lang/String;I)V

    iget-object v0, v2, LX/cQ9;->A0h:LX/dpS;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/dpS;->A00()V

    :cond_f
    iput-wide v5, v2, LX/cQ9;->A06:J

    iput-wide v5, v2, LX/cQ9;->A07:J

    iput-wide v5, v2, LX/cQ9;->A05:J

    iput-wide v5, v2, LX/cQ9;->A09:J

    iput-wide v5, v2, LX/cQ9;->A0A:J

    iput-wide v5, v2, LX/cQ9;->A08:J

    iput-wide v5, v2, LX/cQ9;->A04:J

    return-void

    :cond_10
    const/4 v9, 0x0

    const/4 v1, 0x0

    goto :goto_7

    :cond_11
    const/4 v10, 0x0

    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_12
    const/4 v9, 0x0

    const/4 v8, 0x0

    goto/16 :goto_5

    :cond_13
    const/16 v49, 0x0

    goto/16 :goto_4

    :cond_14
    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_3

    :cond_15
    const/4 v10, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_16
    const/4 v11, 0x0

    goto/16 :goto_1

    :cond_17
    const/16 v51, 0x0

    goto/16 :goto_0
.end method

.method public Eid(LX/A8P;FJ)V
    .locals 36

    move/from16 v10, p2

    float-to-double v0, v10

    invoke-static {v0, v1}, LX/cQ9;->A00(D)D

    move-result-wide v0

    move-object/from16 v3, p0

    iput-wide v0, v3, LX/cQ9;->A1U:D

    iget-boolean v0, v3, LX/cQ9;->A0p:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    iput-boolean v0, v3, LX/cQ9;->A1W:Z

    :cond_0
    move-object/from16 v2, p1

    iget-wide v0, v2, LX/A8P;->A1R:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-static {v3}, LX/cQ9;->A0P(LX/cQ9;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/cQ9;->A1R:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v4, 0x0

    :cond_2
    move-wide/from16 v0, p3

    invoke-static {v3, v5, v0, v1, v4}, LX/cQ9;->A0J(LX/cQ9;Ljava/lang/Long;JZ)V

    iget-object v12, v3, LX/cQ9;->A0g:LX/9Xi;

    invoke-static {v12}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v7

    iget-object v4, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v6, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    filled-new-array {v7, v6, v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "PLAYBACK_SPEED_CHANGED: playerid [%s] for vid %s: next speed: %f, pos: %d"

    invoke-direct {v3, v4, v5}, LX/cQ9;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v9, v3, LX/cQ9;->A0f:LX/7OY;

    iget-boolean v4, v9, LX/7OY;->A0k:Z

    if-eqz v4, :cond_3

    iget-object v11, v12, LX/9Xi;->A2z:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v11}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, LX/BaB;->B7f()Ljava/util/List;

    move-result-object v22

    :goto_0
    iget-object v4, v3, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v35, v4

    iget-object v4, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-object/from16 v34, v4

    iget-object v4, v3, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v33, v4

    iget-object v4, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v17, v4

    const-string v18, "groot"

    iget-object v4, v3, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v4}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v19

    iget v15, v3, LX/cQ9;->A01:I

    iget-object v14, v3, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v4, v3, LX/cQ9;->A1H:LX/6eS;

    if-eqz v4, :cond_5

    iget-object v8, v4, LX/6eS;->value:Ljava/lang/String;

    :goto_1
    iget-boolean v13, v3, LX/cQ9;->A0T:Z

    iget-boolean v7, v3, LX/cQ9;->A0U:Z

    iget-boolean v6, v3, LX/cQ9;->A0S:Z

    iget-object v5, v3, LX/cQ9;->A0E:LX/AEf;

    iget-object v4, v3, LX/cQ9;->A0D:LX/AEf;

    iget v3, v2, LX/A8P;->A0B:I

    iget v2, v2, LX/A8P;->A0A:I

    invoke-virtual {v12}, LX/9Xi;->DXs()I

    move-result v27

    invoke-static {v11}, LX/8Oq;->A0U(Ljava/util/concurrent/atomic/AtomicReference;)LX/BaB;

    move-result-object v11

    if-eqz v11, :cond_4

    invoke-interface {v11}, LX/BaB;->BRk()Ljava/lang/String;

    move-result-object v21

    :goto_2
    move/from16 v23, v10

    move/from16 v24, v15

    move/from16 v25, v3

    move/from16 v26, v2

    move-wide/from16 v28, v0

    move/from16 v30, v13

    move/from16 v31, v7

    move/from16 v32, v6

    move-object v15, v5

    move-object/from16 v16, v4

    move-object/from16 v20, v8

    move-object/from16 v11, v35

    move-object/from16 v12, v33

    move-object v13, v14

    move-object/from16 v14, v34

    move-object v10, v9

    invoke-virtual/range {v10 .. v32}, LX/7OY;->A0r(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIJZZZ)V

    :cond_3
    return-void

    :cond_4
    const/16 v21, 0x0

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    goto :goto_1

    :cond_6
    const/16 v22, 0x0

    goto :goto_0
.end method

.method public Eig(II)V
    .locals 13

    iget-object v1, p0, LX/cQ9;->A0f:LX/7OY;

    iget-object v2, p0, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/cQ9;->A1K:LX/2LU;

    iget-object v3, p0, LX/cQ9;->A1F:LX/78n;

    iget-object v0, p0, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v0}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v8, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v4, p0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, p0, LX/cQ9;->A1H:LX/6eS;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/6eS;->value:Ljava/lang/String;

    :goto_0
    const-string v10, "groot"

    iget-object v5, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    move v11, p1

    move v12, p2

    invoke-virtual/range {v1 .. v12}, LX/7OY;->A0w(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public EjW()V
    .locals 6

    const/4 v2, 0x0

    iput-object v2, p0, LX/cQ9;->A1P:Ljava/lang/String;

    const-string v1, ""

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0}, LX/cQ9;->A0M(LX/A8P;Ljava/lang/String;Z)V

    invoke-static {p0}, LX/cQ9;->A0F(LX/cQ9;)V

    invoke-static {p0}, LX/cQ9;->A0G(LX/cQ9;)V

    iget-object v2, p0, LX/cQ9;->A0f:LX/7OY;

    iget-object v0, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    sget-object v5, LX/cTn;->A0L:LX/cTn;

    sget-object v4, LX/cV6;->A0v:LX/cV6;

    iget-object v0, p0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    const-string v3, "Video was released while playing. playerOrigin="

    invoke-static {v3, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v1, v0}, LX/7OY;->A12(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/cQ9;->A0z:LX/9Xc;

    iget-object v0, p0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, p0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v3, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v4, v5, v1, v0}, LX/9Xc;->A04(LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public Ejb(LX/AEf;Ljava/lang/String;IJJ)V
    .locals 43

    move-object/from16 v2, p1

    const/4 v1, 0x1

    move-object/from16 v3, p0

    iget-object v0, v3, LX/cQ9;->A0g:LX/9Xi;

    invoke-static {v0}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v6, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v7, v2, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    if-nez v7, :cond_0

    const-string/jumbo v7, "null"

    :cond_0
    iget v4, v2, LX/AEf;->bitrate:I

    div-int/lit16 v4, v4, 0x3e8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v4, v2, LX/AEf;->width:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v4, v2, LX/AEf;->height:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array/range {v5 .. v10}, [Ljava/lang/Object;

    move-result-object v5

    const-string v4, "REPRESENTATION_ENDED: playerid [%s] for vid %s: next format: %s, bitrate: %d kbps,  w: %d, h: %d"

    invoke-direct {v3, v4, v5}, LX/cQ9;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {v3}, LX/cQ9;->A0A()V

    iget-object v5, v2, LX/AEf;->mimeType:Ljava/lang/String;

    const-string/jumbo v7, "video"

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v9, 0x1

    if-eq v4, v1, :cond_2

    :cond_1
    const/4 v9, 0x0

    :cond_2
    const-string v6, "audio"

    if-eqz v5, :cond_3

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v8, 0x1

    if-eq v4, v1, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    iget-object v5, v3, LX/cQ9;->A1L:Ljava/lang/Integer;

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    move/from16 v42, p3

    if-ne v5, v4, :cond_d

    if-eqz v9, :cond_e

    move-object/from16 v4, p2

    iput-object v4, v3, LX/cQ9;->A0Q:Ljava/lang/String;

    :cond_5
    :goto_0
    iget-object v4, v3, LX/cQ9;->A0f:LX/7OY;

    move-object/from16 v16, v4

    iget-object v4, v3, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v17, v4

    iget-object v4, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-object/from16 v20, v4

    iget-object v4, v3, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v18, v4

    iget-object v4, v3, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v4}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v24

    iget v4, v3, LX/cQ9;->A0M:I

    move/from16 v29, v4

    iget v4, v3, LX/cQ9;->A0L:I

    move/from16 v30, v4

    iget-object v4, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v15, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget v14, v3, LX/cQ9;->A0K:I

    iget-object v13, v3, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v4, v3, LX/cQ9;->A1H:LX/6eS;

    if-eqz v4, :cond_6

    iget-object v10, v4, LX/6eS;->value:Ljava/lang/String;

    :cond_6
    iget-object v12, v3, LX/cQ9;->A0E:LX/AEf;

    iget-object v11, v3, LX/cQ9;->A0D:LX/AEf;

    invoke-direct {v3}, LX/cQ9;->A07()Ljava/lang/String;

    move-result-object v27

    iget v9, v3, LX/cQ9;->A03:I

    iget v8, v3, LX/cQ9;->A02:I

    iget-boolean v5, v3, LX/cQ9;->A0U:Z

    iget-boolean v4, v3, LX/cQ9;->A0S:Z

    invoke-direct {v3}, LX/cQ9;->A06()Ljava/lang/String;

    move-result-object v28

    move-object/from16 v19, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    move-object/from16 v23, v11

    move-object/from16 v25, v15

    move-object/from16 v26, v10

    move/from16 v31, v42

    move/from16 v32, v14

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v5

    move/from16 v36, v4

    invoke-virtual/range {v16 .. v36}, LX/7OY;->A0q(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIZZ)V

    iget-object v4, v3, LX/cQ9;->A0E:LX/AEf;

    if-eqz v4, :cond_7

    iget-object v4, v3, LX/cQ9;->A0e:LX/6eY;

    move-object/from16 v41, v4

    iget-object v4, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v40, v4

    invoke-static {v0}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v18

    iget-object v4, v3, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v23, v4

    iget-object v4, v3, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v22, v4

    const-string v19, "groot"

    iget v4, v3, LX/cQ9;->A0r:I

    move/from16 v17, v4

    iget-object v4, v3, LX/cQ9;->A15:Ljava/lang/String;

    move-object/from16 v20, v4

    iget v4, v2, LX/AEf;->bitrate:I

    move/from16 v16, v4

    iget-object v4, v2, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v3, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v15, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    iget-boolean v14, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v13, v3, LX/cQ9;->A16:Ljava/lang/String;

    iget-object v12, v3, LX/cQ9;->A17:Ljava/lang/String;

    iget-object v11, v3, LX/cQ9;->A13:Ljava/lang/String;

    iget v10, v3, LX/cQ9;->A00:F

    invoke-virtual {v0}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v25

    iget v9, v3, LX/cQ9;->A03:I

    iget v8, v3, LX/cQ9;->A02:I

    iget-object v4, v3, LX/cQ9;->A0E:LX/AEf;

    if-eqz v4, :cond_c

    iget v5, v4, LX/AEf;->width:I

    iget v4, v4, LX/AEf;->height:I

    :goto_1
    move-wide/from16 v34, p4

    move-wide/from16 v36, p6

    move-object/from16 v24, v11

    move/from16 v26, v10

    move/from16 v27, v17

    move/from16 v28, v16

    move/from16 v29, v42

    move/from16 v30, v9

    move/from16 v31, v8

    move/from16 v32, v5

    move/from16 v33, v4

    move/from16 v38, v15

    move/from16 v39, v14

    move-object/from16 v14, v41

    move-object/from16 v15, v22

    move-object/from16 v16, v23

    move-object/from16 v17, v40

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    invoke-virtual/range {v14 .. v39}, LX/6eY;->A0J(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIJJZZ)V

    :cond_7
    iget-object v5, v2, LX/AEf;->mimeType:Ljava/lang/String;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_b

    move-object v4, v2

    :goto_2
    iput-object v4, v3, LX/cQ9;->A0E:LX/AEf;

    if-eqz v5, :cond_a

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v1, :cond_a

    :goto_3
    iput-object v2, v3, LX/cQ9;->A0D:LX/AEf;

    if-eqz v2, :cond_8

    invoke-static {v5}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/cQa;->A04(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/9Xi;Ljava/lang/String;)V

    iget-object v4, v0, LX/9Xi;->A1p:LX/9WW;

    iget-object v2, v0, LX/9Xi;->A1H:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, LX/9Xi;->Dt7()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v1}, LX/9WW;->A0I(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;)LX/BGS;

    :cond_8
    move/from16 v0, v42

    iput v0, v3, LX/cQ9;->A0K:I

    iget-object v0, v3, LX/cQ9;->A0E:LX/AEf;

    if-eqz v0, :cond_9

    iget-object v2, v0, LX/AEf;->fbPlaybackResolutionCsvqm:Ljava/lang/String;

    iget v1, v3, LX/cQ9;->A03:I

    iget v0, v3, LX/cQ9;->A02:I

    invoke-static {v2, v1, v0}, Lcom/facebook/video/heroplayer/common/MosScoreCalculation;->A01(Ljava/lang/String;II)F

    move-result v0

    iput v0, v3, LX/cQ9;->A00:F

    :cond_9
    return-void

    :cond_a
    iget-object v2, v3, LX/cQ9;->A0D:LX/AEf;

    goto :goto_3

    :cond_b
    iget-object v4, v3, LX/cQ9;->A0E:LX/AEf;

    goto :goto_2

    :cond_c
    const/4 v5, 0x0

    const/4 v4, 0x0

    goto/16 :goto_1

    :cond_d
    iput-object v10, v3, LX/cQ9;->A0Q:Ljava/lang/String;

    if-nez v9, :cond_5

    :cond_e
    if-eqz v8, :cond_7

    iget-object v4, v3, LX/cQ9;->A0u:LX/6bW;

    invoke-static {v4}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v4, 0x8100520174052fL

    invoke-static {v8, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_7

    goto/16 :goto_0
.end method

.method public Ejd(LX/A8P;Ljava/lang/String;IJJ)V
    .locals 59

    move-object/from16 v0, p0

    iget-object v1, v0, LX/cQ9;->A1P:Ljava/lang/String;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    iput-object v7, v0, LX/cQ9;->A1P:Ljava/lang/String;

    :cond_0
    iget-boolean v8, v0, LX/cQ9;->A0p:Z

    const/4 v1, 0x0

    const/4 v9, 0x1

    move-object/from16 v2, p1

    move/from16 v14, p3

    if-eqz v8, :cond_1

    invoke-static {v0}, LX/cQ9;->A0P(LX/cQ9;)Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz p1, :cond_1

    iget-boolean v3, v2, LX/A8P;->A1L:Z

    const/4 v6, 0x1

    if-eq v3, v9, :cond_2

    :cond_1
    const/4 v6, 0x0

    int-to-long v3, v14

    if-eqz v8, :cond_2

    invoke-static {v0}, LX/cQ9;->A0P(LX/cQ9;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-direct {v0, v3, v4}, LX/cQ9;->A0B(J)V

    :cond_2
    iput-boolean v1, v0, LX/cQ9;->A1V:Z

    if-eqz v8, :cond_3

    iput-boolean v6, v0, LX/cQ9;->A1T:Z

    :cond_3
    iput-boolean v1, v0, LX/cQ9;->A1R:Z

    iget-object v5, v0, LX/cQ9;->A0v:LX/cPZ;

    invoke-virtual {v5}, LX/cPZ;->A02()V

    int-to-long v3, v14

    invoke-virtual {v5, v3, v4}, LX/cPZ;->A03(J)V

    iget-object v3, v0, LX/cQ9;->A0g:LX/9Xi;

    move-object/from16 v58, v3

    invoke-static/range {v58 .. v58}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    filled-new-array {v4, v3}, [Ljava/lang/Object;

    move-result-object v4

    const-string v3, "REQUESTED_PLAYING: playerId %s may start stall for vid %s"

    invoke-direct {v0, v3, v4}, LX/cQ9;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v3, v0, LX/cQ9;->A0o:Z

    if-eqz v3, :cond_4

    iget-object v3, v0, LX/cQ9;->A0d:LX/13X;

    invoke-static {v3}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v5

    const-wide v3, 0x8107bf0042385bL

    invoke-static {v5, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz p1, :cond_8

    iget-wide v5, v2, LX/A8P;->A1R:J

    const-wide/16 v10, 0x0

    cmp-long v3, v5, v10

    if-lez v3, :cond_8

    :goto_0
    iget-object v3, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v4, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    const/16 v3, 0x2a

    new-instance v10, LX/KEg;

    invoke-direct {v10, v0, v3}, LX/KEg;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_7

    invoke-static {v7}, LX/5lY;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/5la;

    move-result-object v3

    iget-object v8, v3, LX/5la;->A00:LX/YoH;

    const-wide v3, 0x8107bf012a38caL

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v10}, LX/KEg;->invoke()Ljava/lang/Object;

    move-result-object v11

    :goto_1
    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, LX/cQ9;->A0k:LX/7S3;

    sget-object v3, LX/7Rt;->A5K:LX/7Rt;

    invoke-static {v3}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v8

    iget-object v3, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v3, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    new-instance v4, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v4, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;->A00:J

    iput-boolean v3, v4, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;->A02:Z

    iput-object v11, v4, Lcom/meta/foa/signalprocessing/FOAVideoRequestPlaying;->A01:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v8, v4}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_4
    invoke-direct {v0}, LX/cQ9;->A0A()V

    iput v14, v0, LX/cQ9;->A01:I

    iget-object v8, v0, LX/cQ9;->A0f:LX/7OY;

    iget-object v3, v8, LX/7OY;->A0b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v3, v1, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v3

    iput-boolean v3, v0, LX/cQ9;->A0T:Z

    invoke-static/range {v58 .. v58}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v38

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A10:Ljava/lang/String;

    if-eqz v3, :cond_6

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v4, v3}, LX/7OY;->A0g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_5

    move-object v3, v7

    :cond_5
    :goto_2
    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v4, v0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object v9, v8

    move-object v10, v4

    move-object v11, v5

    move-object/from16 v12, v38

    move-object v13, v3

    move v15, v1

    invoke-virtual/range {v9 .. v15}, LX/7OY;->A13(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Z

    move-result v12

    iget-object v1, v0, LX/cQ9;->A0c:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9WW;

    iget-object v1, v1, LX/9WW;->A0D:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->peekLast()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    if-eqz v1, :cond_c

    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, LX/9Xf;

    if-eqz v6, :cond_c

    iget-object v5, v6, LX/9Xf;->A0C:Ljava/util/HashMap;

    monitor-enter v5

    goto :goto_3

    :cond_6
    move-object v3, v7

    goto :goto_2

    :cond_7
    const/4 v11, 0x0

    goto :goto_1

    :cond_8
    iget-object v3, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v3, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    int-to-long v5, v3

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, LX/0Cn;

    invoke-direct {v1, v7, v7}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_9
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-static {v10}, LX/cHq;->A1M(Ljava/lang/StringBuilder;)V

    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v9}, LX/cHq;->A1M(Ljava/lang/StringBuilder;)V

    invoke-static {v4}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :cond_b
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_5
    monitor-exit v5

    iget-object v4, v6, LX/9Xf;->A0C:Ljava/util/HashMap;

    monitor-enter v4

    :try_start_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_c
    move-object v1, v7

    :goto_6
    move-object/from16 v39, p2

    if-nez v12, :cond_d

    if-eqz v3, :cond_21

    :cond_d
    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v4, :cond_19

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-eqz v4, :cond_19

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    :goto_7
    iget-object v4, v0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v5, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string v4, "messaging"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v6, :cond_18

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {v6}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_18

    invoke-static {v6}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :goto_8
    iget-object v6, v0, LX/cQ9;->A0i:LX/cRM;

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-interface {v6, v4, v5}, LX/cRM;->GXS(Ljava/lang/String;I)V

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-interface {v6, v4, v3}, LX/cRM;->Ell(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v8, v5, v4}, LX/7OY;->A14(Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/String;)Z

    move-result v4

    const-string v15, ""

    if-eqz v4, :cond_12

    invoke-static {}, LX/PlK;->A16()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget-object v4, v0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v5, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string/jumbo v4, "player_origin"

    invoke-virtual {v9, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v4, v0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v5, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-nez v5, :cond_e

    move-object v5, v15

    :cond_e
    const-string/jumbo v4, "player_sub_origin"

    invoke-virtual {v9, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v8, v4}, LX/7OY;->A0i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v4, 0x6f0

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual/range {v58 .. v58}, LX/9Xi;->Cy9()LX/78n;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "player_type"

    invoke-virtual {v9, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v4, v0, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v4}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "request_streaming_format"

    invoke-virtual {v9, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v4, 0x0

    if-nez v5, :cond_10

    :cond_f
    const/4 v4, 0x1

    :cond_10
    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "request_dash_manifest_available"

    invoke-virtual {v9, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1c:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "request_is_animated_gif_video"

    invoke-virtual {v9, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2P:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "request_should_autoplay"

    invoke-virtual {v9, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2V:Z

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "request_should_loop_video"

    invoke-virtual {v9, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v4, "request_video_duration_ms"

    invoke-virtual {v9, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-object v4, v0, LX/cQ9;->A1G:LX/6eS;

    iget-object v5, v4, LX/6eS;->value:Ljava/lang/String;

    const-string/jumbo v4, "request_event_trigger_type"

    invoke-virtual {v9, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-virtual/range {v58 .. v58}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_11

    const-string/jumbo v4, "request_fbvp_session_id"

    invoke-virtual {v9, v4, v5}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    :cond_11
    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v4

    invoke-interface {v6, v5, v4}, LX/cRM;->ElQ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_12
    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v5, :cond_13

    const-string v4, "is_msg_sent_by_device"

    invoke-static {v0, v6, v5, v4}, LX/cQ9;->A0H(LX/cQ9;LX/cRM;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    :cond_13
    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v5, :cond_14

    const-string v4, "is_msg_self_sent"

    invoke-static {v0, v6, v5, v4}, LX/cQ9;->A0H(LX/cQ9;LX/cRM;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    :cond_14
    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v5, :cond_15

    const-string/jumbo v4, "transport_type"

    invoke-static {v0, v6, v5, v4}, LX/cQ9;->A0H(LX/cQ9;LX/cRM;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    :cond_15
    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v5, :cond_16

    const-string v4, "media_viewer_chaining_depth"

    invoke-static {v0, v6, v5, v4}, LX/cQ9;->A0H(LX/cQ9;LX/cRM;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    :cond_16
    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v4, :cond_1b

    sget-object v11, LX/dZs;->A00:Ljava/util/Set;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v4}, LX/PlL;->A1D(Lcom/google/common/collect/ImmutableMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v11, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-static {v9, v5}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_18
    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v5

    goto/16 :goto_8

    :cond_19
    move-object v6, v7

    goto/16 :goto_7

    :cond_1a
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-interface {v6, v4, v9}, LX/cRM;->ElQ(Ljava/lang/String;Ljava/util/Map;)V

    :cond_1b
    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v5, :cond_2a

    const-string v4, "dash_selection_outcome"

    invoke-virtual {v5, v4}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :goto_a
    const-string v4, "dash_handoff"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iput-object v4, v0, LX/cQ9;->A1P:Ljava/lang/String;

    :cond_1c
    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v14}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v16

    invoke-static {v8}, LX/7OY;->A04(LX/7OY;)LX/cPQ;

    move-result-object v4

    invoke-virtual {v4, v5}, LX/cPQ;->A03(Ljava/lang/String;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v20

    iget-object v4, v0, LX/cQ9;->A0Y:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2Nq;

    invoke-virtual {v4}, LX/2Nq;->A03()Ljava/lang/String;

    move-result-object v13

    iget-object v12, v0, LX/cQ9;->A1M:Ljava/lang/String;

    if-nez v12, :cond_1d

    move-object v12, v15

    :cond_1d
    iget-object v4, v0, LX/cQ9;->A1H:LX/6eS;

    if-eqz v4, :cond_1e

    iget-object v11, v4, LX/6eS;->value:Ljava/lang/String;

    if-nez v11, :cond_1f

    :cond_1e
    move-object v11, v15

    :cond_1f
    const-string/jumbo v15, "start_position"

    const/16 v4, 0xf6

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v17

    const-string/jumbo v19, "should_log_started"

    const/16 v4, 0x302

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v4, 0x706

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v9

    const/16 v4, 0x30c

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v25

    const-string/jumbo v27, "play_trigger_type"

    move-object/from16 v4, v39

    invoke-static {v10, v4}, LX/Yor;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/Yor;->A01(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x7

    move-object/from16 v21, v10

    move-object/from16 v22, v39

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v26, v12

    move-object/from16 v28, v11

    filled-new-array/range {v15 .. v28}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9, v4}, Lcom/google/common/collect/RegularImmutableMap;->A00(Lcom/google/common/collect/ImmutableMap$Builder;[Ljava/lang/Object;I)Lcom/google/common/collect/RegularImmutableMap;

    move-result-object v4

    invoke-interface {v6, v5, v4}, LX/cRM;->ElQ(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_21

    iget-object v9, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_20

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    const/16 v4, 0x6f1

    invoke-static {v4}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v6, v5, v4, v9}, LX/cRM;->ElR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    iget-object v9, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_21

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    const-string/jumbo v4, "player_reuse_failure_details"

    invoke-interface {v6, v5, v4, v9}, LX/cRM;->ElR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    iget-object v4, v0, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v57, v4

    iget-object v4, v0, LX/cQ9;->A1K:LX/2LU;

    move-object/from16 v22, v4

    iget-object v4, v0, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v56, v4

    iget-object v4, v0, LX/cQ9;->A1G:LX/6eS;

    iget-object v4, v4, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-object v4, v0, LX/cQ9;->A0w:LX/6gn;

    iget-object v4, v4, LX/6gn;->value:Ljava/lang/String;

    move-object/from16 v25, v4

    iget-object v4, v0, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v4}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v27, v4

    iget-object v4, v0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v55, v4

    iget-object v4, v0, LX/cQ9;->A1H:LX/6eS;

    if-eqz v4, :cond_29

    iget-object v4, v4, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v28, v4

    :goto_b
    const-string v29, "groot"

    iget-object v4, v0, LX/cQ9;->A1E:LX/78o;

    move-object/from16 v54, v4

    iget-object v4, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A11:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v5, :cond_22

    iget-object v5, v5, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v5, :cond_22

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v5, 0x0

    if-nez v6, :cond_23

    :cond_22
    const/4 v5, 0x1

    :cond_23
    xor-int/lit8 v50, v5, 0x1

    iget v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    move/from16 v18, v5

    iget-boolean v5, v0, LX/cQ9;->A1Q:Z

    move/from16 v17, v5

    iget-object v6, v0, LX/cQ9;->A0y:LX/e66;

    if-eqz v6, :cond_28

    iget-object v5, v6, LX/e66;->A02:LX/A01;

    move-object/from16 v20, v5

    :goto_c
    iget-object v5, v0, LX/cQ9;->A1N:Ljava/lang/String;

    move-object/from16 v16, v5

    iget-object v15, v0, LX/cQ9;->A1O:Ljava/lang/String;

    iget-boolean v13, v0, LX/cQ9;->A0T:Z

    invoke-direct {v0}, LX/cQ9;->A06()Ljava/lang/String;

    move-result-object v33

    invoke-virtual/range {v58 .. v58}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v34

    invoke-virtual/range {v58 .. v58}, LX/9Xi;->DBI()LX/PuJ;

    invoke-static/range {v58 .. v58}, LX/cQ9;->A08(LX/9Xi;)Ljava/lang/String;

    move-result-object v35

    invoke-virtual/range {v58 .. v58}, LX/9Xi;->CGU()Z

    move-result v53

    invoke-virtual/range {v58 .. v58}, LX/9Xi;->A15()F

    move-result v46

    iget-object v5, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-wide v11, v5, Lcom/facebook/video/engine/api/VideoPlayerParams;->A03:D

    invoke-virtual/range {v58 .. v58}, LX/9Xi;->DXs()I

    move-result v49

    move-object/from16 v5, v58

    iget-object v5, v5, LX/9Xi;->A0J:LX/A0p;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, LX/A0p;->A00()Ljava/lang/String;

    move-result-object v36

    :goto_d
    iget-object v10, v0, LX/cQ9;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_26

    iget-object v5, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v1, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_e
    iget-object v9, v0, LX/cQ9;->A1M:Ljava/lang/String;

    if-eqz p1, :cond_25

    iget-object v2, v2, LX/A8P;->A0y:Ljava/lang/Integer;

    :goto_f
    move-object/from16 v21, v4

    move-object/from16 v23, v2

    move-object/from16 v30, v19

    move-object/from16 v31, v16

    move-object/from16 v32, v15

    move-object/from16 v37, v10

    move-object/from16 v40, v5

    move-object/from16 v41, v1

    move-object/from16 v42, v3

    move-object/from16 v43, v9

    move-wide/from16 v44, v11

    move/from16 v47, v14

    move/from16 v48, v18

    move/from16 v51, v17

    move/from16 v52, v13

    move-object v15, v8

    move-object/from16 v16, v57

    move-object/from16 v17, v54

    move-object/from16 v18, v56

    move-object/from16 v19, v55

    invoke-virtual/range {v15 .. v53}, LX/7OY;->A0k(Lcom/facebook/auth/usersession/FbUserSession;LX/78o;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/29j;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DFIIIZZZZ)V

    iget-object v15, v0, LX/cQ9;->A0e:LX/6eY;

    iget-object v1, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v13, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static/range {v58 .. v58}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v24

    iget-object v12, v0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v11, v0, LX/cQ9;->A1F:LX/78n;

    iget-object v10, v0, LX/cQ9;->A1L:Ljava/lang/Integer;

    iget-object v9, v0, LX/cQ9;->A1H:LX/6eS;

    iget-object v8, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v5, v8, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    iget-boolean v4, v8, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-object v3, v0, LX/cQ9;->A1G:LX/6eS;

    iget-object v2, v0, LX/cQ9;->A1N:Ljava/lang/String;

    iget-object v1, v0, LX/cQ9;->A1O:Ljava/lang/String;

    invoke-virtual/range {v58 .. v58}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v28

    move-wide/from16 v30, p4

    move-wide/from16 v32, p6

    move-object/from16 v16, v15

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move-object/from16 v23, v13

    move-object/from16 v25, v29

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move/from16 v29, v14

    move/from16 v34, v5

    move/from16 v35, v4

    invoke-virtual/range {v16 .. v35}, LX/6eY;->A0D(LX/78n;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZ)V

    if-eqz v6, :cond_24

    iget-object v1, v0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, LX/cQ9;->A1F:LX/78n;

    invoke-static {v1, v0, v14}, LX/e66;->A01(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/util/HashMap;

    move-result-object v13

    const-string v12, "live_video_requested_playing"

    move-object/from16 v8, v57

    move-object v9, v0

    move-object v10, v1

    move-object v11, v6

    move-object v14, v7

    invoke-static/range {v8 .. v14}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_24
    return-void

    :cond_25
    move-object v2, v7

    goto/16 :goto_f

    :cond_26
    move-object v5, v7

    move-object v1, v7

    goto/16 :goto_e

    :cond_27
    const/16 v36, 0x0

    goto/16 :goto_d

    :cond_28
    move-object/from16 v20, v7

    goto/16 :goto_c

    :cond_29
    move-object/from16 v28, v7

    goto/16 :goto_b

    :cond_2a
    move-object v5, v7

    goto/16 :goto_a
.end method

.method public EkC(LX/A8Q;LX/A8P;Ljava/lang/String;IJZZ)V
    .locals 63

    const/4 v6, 0x1

    move-object/from16 v2, p0

    iput-boolean v6, v2, LX/cQ9;->A1R:Z

    iget-object v0, v2, LX/cQ9;->A0t:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v2, LX/cQ9;->A04:J

    iget-object v0, v2, LX/cQ9;->A0g:LX/9Xi;

    move-object/from16 v39, v0

    invoke-virtual/range {v39 .. v39}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v0

    const-string v16, ""

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    :cond_0
    const/4 v8, 0x0

    move-object/from16 v3, p2

    invoke-direct {v2, v3, v0, v8}, LX/cQ9;->A0M(LX/A8P;Ljava/lang/String;Z)V

    iget-object v0, v2, LX/cQ9;->A0h:LX/dpS;

    move/from16 v7, p4

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/dpS;->A00:LX/dl6;

    iget-boolean v0, v4, LX/dl6;->A00:Z

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/dl6;->A03:LX/dm0;

    monitor-enter v1

    :try_start_0
    iput-boolean v6, v1, LX/dm0;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    sget-object v1, LX/dzI;->A01:LX/dzI;

    monitor-enter v1

    :try_start_1
    sget-object v0, LX/dzI;->A00:Ljava/lang/Long;

    if-nez v0, :cond_1

    invoke-static {}, LX/5NA;->A0l()Ljava/lang/Long;

    move-result-object v0

    sput-object v0, LX/dzI;->A00:Ljava/lang/Long;

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_1
    :goto_0
    monitor-exit v1

    :cond_2
    iget-object v1, v4, LX/dl6;->A03:LX/dm0;

    monitor-enter v1

    :try_start_4
    iget v0, v1, LX/dm0;->A01:I

    goto :goto_1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :goto_1
    monitor-exit v1

    if-gtz v0, :cond_4

    invoke-virtual/range {v39 .. v39}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    move-object/from16 v1, v16

    :cond_3
    const-string v0, "buffer_refresh_enter"

    invoke-direct {v2, v3, v1, v0, v7}, LX/cQ9;->A04(LX/A8P;Ljava/lang/String;Ljava/lang/String;I)LX/dPg;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-direct {v2, v0, v3}, LX/cQ9;->A0E(LX/dPg;LX/A8P;)V

    :cond_4
    invoke-static/range {v39 .. v39}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "START_BUFFERING: playerId %s for vid %s"

    invoke-direct {v2, v0, v1}, LX/cQ9;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/cQ9;->A0o:Z

    const/16 v53, 0x0

    if-eqz v0, :cond_5

    iget-object v5, v2, LX/cQ9;->A0k:LX/7S3;

    sget-object v0, LX/7Rt;->A5N:LX/7Rt;

    invoke-static {v0}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    iget-wide v0, v2, LX/cQ9;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    int-to-long v0, v7

    iget-wide v4, v3, LX/A8P;->A1R:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v4, v0, v1, v8}, LX/cQ9;->A0J(LX/cQ9;Ljava/lang/Long;JZ)V

    :cond_5
    iget-object v0, v2, LX/cQ9;->A0e:LX/6eY;

    move-object/from16 v17, v0

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static/range {v39 .. v39}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v2, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v20, v0

    iget-object v0, v2, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/cQ9;->A1L:Ljava/lang/Integer;

    move-object/from16 v21, v0

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v15, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget v14, v2, LX/cQ9;->A0r:I

    iget-object v13, v2, LX/cQ9;->A16:Ljava/lang/String;

    iget-object v12, v2, LX/cQ9;->A17:Ljava/lang/String;

    iget-object v11, v2, LX/cQ9;->A13:Ljava/lang/String;

    iget v10, v2, LX/cQ9;->A00:F

    if-eqz p8, :cond_a

    sget-object v19, LX/6eS;->A0e:LX/6eS;

    :goto_2
    invoke-virtual/range {v39 .. v39}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v27

    move-object/from16 v5, p1

    iget v4, v5, LX/A8Q;->A00:I

    iget-wide v8, v3, LX/A8P;->A0J:J

    iget-wide v0, v5, LX/A8Q;->A02:J

    move-wide/from16 v37, v0

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move/from16 v28, v10

    move/from16 v29, v7

    move/from16 v30, v14

    move/from16 v31, v4

    move-wide/from16 v32, v8

    move-wide/from16 v34, v0

    move/from16 v36, v15

    invoke-virtual/range {v17 .. v36}, LX/6eY;->A0E(LX/78n;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJJZ)V

    iget-object v0, v2, LX/cQ9;->A0u:LX/6bW;

    invoke-static {v0}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v0, 0x81078c002236b0L

    invoke-static {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/cQ9;->A0f:LX/7OY;

    move-object/from16 v62, v0

    iget-object v0, v2, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v61, v0

    iget-object v0, v2, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v0}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v0, v2, LX/cQ9;->A0E:LX/AEf;

    move-object/from16 v60, v0

    iget-object v0, v2, LX/cQ9;->A0D:LX/AEf;

    move-object/from16 v59, v0

    iget v0, v2, LX/cQ9;->A0M:I

    move/from16 v27, v0

    iget-wide v14, v3, LX/A8P;->A0F:J

    iget v0, v2, LX/cQ9;->A01:I

    move/from16 v28, v0

    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v58, v0

    iget-object v0, v2, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v57, v0

    iget-object v0, v2, LX/cQ9;->A1H:LX/6eS;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v56, v0

    :goto_3
    iget-object v0, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-object/from16 v55, v0

    sget-object v0, LX/6gn;->A05:LX/6gn;

    iget-object v0, v0, LX/6gn;->value:Ljava/lang/String;

    move-object/from16 v54, v0

    invoke-direct {v2}, LX/cQ9;->A07()Ljava/lang/String;

    move-result-object v21

    iget-boolean v0, v2, LX/cQ9;->A0U:Z

    move/from16 v47, v0

    iget-boolean v0, v2, LX/cQ9;->A0S:Z

    move/from16 v48, v0

    iget-wide v12, v5, LX/A8Q;->A06:J

    int-to-long v10, v4

    iget-wide v8, v5, LX/A8Q;->A01:J

    iget-boolean v0, v2, LX/cQ9;->A1Q:Z

    move/from16 v20, v0

    iget-wide v4, v3, LX/A8P;->A0a:J

    iget-wide v0, v3, LX/A8P;->A0H:J

    iget v3, v2, LX/cQ9;->A00:F

    move/from16 v19, v3

    iget-object v3, v2, LX/cQ9;->A0F:Ljava/lang/String;

    move-object/from16 v18, v3

    if-eqz p8, :cond_6

    sget-object v3, LX/6eS;->A0e:LX/6eS;

    iget-object v3, v3, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v16, v3

    :cond_6
    iget-boolean v3, v2, LX/cQ9;->A0T:Z

    invoke-virtual/range {v39 .. v39}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v25

    const-wide/16 v43, -0x1

    move-object/from16 v24, p3

    move-wide/from16 v45, p5

    move/from16 v49, p7

    move-object/from16 v22, v18

    move-object/from16 v23, v16

    move/from16 v26, v19

    move-wide/from16 v29, v14

    move-wide/from16 v31, v37

    move-wide/from16 v33, v12

    move-wide/from16 v35, v10

    move-wide/from16 v37, v8

    move-wide/from16 v39, v4

    move-wide/from16 v41, v0

    move/from16 v50, v20

    move/from16 v51, v6

    move/from16 v52, v3

    move-object/from16 v11, v62

    move-object/from16 v12, v61

    move-object/from16 v13, v57

    move-object/from16 v14, v55

    move-object/from16 v15, v60

    move-object/from16 v16, v59

    move-object/from16 v18, v58

    move-object/from16 v19, v56

    move-object/from16 v20, v54

    invoke-virtual/range {v11 .. v52}, LX/7OY;->A0h(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJJJJJJJZZZZZZ)LX/2Sn;

    move-result-object v0

    iput-object v0, v2, LX/cQ9;->A0N:LX/2Sn;

    :cond_7
    iget-object v4, v2, LX/cQ9;->A0y:LX/e66;

    if-eqz v4, :cond_8

    iget-object v3, v2, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v2, LX/cQ9;->A1F:LX/78n;

    invoke-static {v1, v0, v7}, LX/e66;->A01(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/util/HashMap;

    move-result-object v52

    const-string v51, "live_video_start_buffering"

    move-object/from16 v47, v3

    move-object/from16 v48, v0

    move-object/from16 v49, v1

    move-object/from16 v50, v4

    invoke-static/range {v47 .. v53}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v56, v53

    goto/16 :goto_3

    :cond_a
    sget-object v19, LX/6eS;->A0j:LX/6eS;

    goto/16 :goto_2
.end method

.method public EkD(LX/A8Q;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJZZ)V
    .locals 97

    move-object/from16 v22, p6

    move-object/from16 v21, p7

    const/4 v11, 0x0

    const/16 v20, 0x0

    const-string/jumbo v5, "success"

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p8

    move-object v2, v0

    move-object/from16 v3, v20

    move-object v4, v1

    move-object/from16 v8, v21

    invoke-direct/range {v2 .. v8}, LX/cQ9;->A0K(LX/e79;LX/A8P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    iput-boolean v10, v0, LX/cQ9;->A1V:Z

    iget-boolean v7, v0, LX/cQ9;->A0p:Z

    if-eqz v7, :cond_0

    iput-boolean v11, v0, LX/cQ9;->A1T:Z

    :cond_0
    iput-boolean v11, v0, LX/cQ9;->A1R:Z

    iget-object v2, v0, LX/cQ9;->A0h:LX/dpS;

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v0, LX/cQ9;->A0H:Ljava/lang/String;

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    iget-object v2, v0, LX/cQ9;->A0C:LX/dLD;

    if-eqz v2, :cond_1d

    iget-object v2, v2, LX/dLD;->A02:Ljava/lang/String;

    :goto_0
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1e

    invoke-direct {v0, v3, v6, v10}, LX/cQ9;->A0M(LX/A8P;Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/A8P;->A00()J

    move-result-wide v2

    long-to-int v4, v2

    const-string v2, "lw_decision"

    invoke-direct {v0, v1, v6, v2, v4}, LX/cQ9;->A04(LX/A8P;Ljava/lang/String;Ljava/lang/String;I)LX/dPg;

    move-result-object v2

    if-eqz v2, :cond_1

    new-instance v3, LX/dLD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/dLD;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/dLD;->A01:LX/A8P;

    iput-object v2, v3, LX/dLD;->A00:LX/dPg;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/cQ9;->A0C:LX/dLD;

    iget-object v2, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v2, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    :goto_1
    invoke-direct {v0, v1, v6, v2}, LX/cQ9;->A0M(LX/A8P;Ljava/lang/String;Z)V

    :cond_1
    if-eqz v7, :cond_1c

    iget-object v2, v0, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v2}, LX/9Xi;->Cxk()F

    move-result v4

    :goto_2
    float-to-double v2, v4

    invoke-static {v2, v3}, LX/cQ9;->A00(D)D

    move-result-wide v2

    iput-wide v2, v0, LX/cQ9;->A1U:D

    if-eqz v7, :cond_2

    iput-boolean v10, v0, LX/cQ9;->A1S:Z

    const/4 v2, 0x0

    cmpg-float v2, v4, v2

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    iput-boolean v2, v0, LX/cQ9;->A1W:Z

    :cond_2
    iget-boolean v8, v0, LX/cQ9;->A0q:Z

    if-eqz v8, :cond_3

    new-instance v5, LX/d2i;

    invoke-direct {v5, v0}, LX/d2i;-><init>(LX/cQ9;)V

    iget-object v4, v0, LX/cQ9;->A0n:Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v2, v20

    invoke-static {v4, v2, v5}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v3, v0, LX/cQ9;->A0g:LX/9Xi;

    invoke-virtual {v3, v5}, LX/9Xi;->A1e(LX/fIG;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v5, :cond_3

    invoke-virtual {v5}, LX/efH;->A02()V

    invoke-virtual {v3, v5}, LX/9Xi;->A1f(LX/fIG;)V

    :cond_3
    iget-object v2, v0, LX/cQ9;->A0v:LX/cPZ;

    move-object/from16 v96, v2

    invoke-static/range {v96 .. v96}, LX/cPZ;->A00(LX/cPZ;)V

    iget-object v2, v0, LX/cQ9;->A0g:LX/9Xi;

    move-object/from16 v79, v2

    invoke-static/range {v79 .. v79}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual/range {v96 .. v96}, LX/cPZ;->A01()LX/cTf;

    move-result-object v2

    iget v2, v2, LX/cTf;->A02:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    invoke-virtual/range {v96 .. v96}, LX/cPZ;->A01()LX/cTf;

    move-result-object v2

    iget v2, v2, LX/cTf;->A04:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-object v3, v0, LX/cQ9;->A15:Ljava/lang/String;

    move-object/from16 v76, v3

    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    iget v2, v0, LX/cQ9;->A0r:I

    move/from16 v85, v2

    invoke-static/range {v85 .. v85}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    move-object v13, v4

    move-object/from16 v16, v3

    filled-new-array/range {v12 .. v17}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "STARTED_OR_UNPAUSED_PLAYING: playerId %s may end stall for vid %s , current %.2fs stall time, total %d stalls with quality: %s, bitrate: %d"

    invoke-direct {v0, v2, v3}, LX/cQ9;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v1, LX/A8P;->A1E:Ljava/lang/String;

    invoke-static {v3}, LX/ACq;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v0, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v2}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v2, v79

    invoke-virtual {v2, v4, v6}, LX/9Xi;->A1h(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/cQ9;->A1P:Ljava/lang/String;

    if-eqz v5, :cond_5

    move-object/from16 v2, v20

    iput-object v2, v0, LX/cQ9;->A1P:Ljava/lang/String;

    iget-object v2, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    const-string v2, "PROGRESSIVE_DOWNLOAD"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget-object v4, v0, LX/cQ9;->A0i:LX/cRM;

    const-string v3, "dash_selection_outcome"

    const-string v2, "fallback_at_playback"

    invoke-interface {v4, v5, v3, v2}, LX/cRM;->ElR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    move/from16 v2, p15

    iput-boolean v2, v0, LX/cQ9;->A0U:Z

    move/from16 v2, p16

    iput-boolean v2, v0, LX/cQ9;->A0S:Z

    invoke-virtual {v1}, LX/A8P;->A00()J

    move-result-wide v2

    long-to-int v4, v2

    iput v4, v0, LX/cQ9;->A01:I

    if-eqz p6, :cond_6

    invoke-virtual/range {v22 .. v22}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    iget-object v2, v0, LX/cQ9;->A1N:Ljava/lang/String;

    move-object/from16 v22, v2

    :cond_7
    move-object/from16 v2, v20

    iput-object v2, v0, LX/cQ9;->A1N:Ljava/lang/String;

    if-eqz p7, :cond_8

    invoke-virtual/range {v21 .. v21}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_9

    :cond_8
    iget-object v2, v0, LX/cQ9;->A1O:Ljava/lang/String;

    move-object/from16 v21, v2

    :cond_9
    move-object/from16 v2, v20

    iput-object v2, v0, LX/cQ9;->A1O:Ljava/lang/String;

    iget-object v2, v0, LX/cQ9;->A1K:LX/2LU;

    iget-object v2, v2, LX/2LU;->_children:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, LX/cQ9;->A1K:LX/2LU;

    invoke-virtual {v2, v11}, LX/29j;->A0A(I)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_1b

    iget-object v2, v0, LX/cQ9;->A0a:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dbD;

    iget-object v2, v0, LX/cQ9;->A1K:LX/2LU;

    invoke-virtual {v2, v11}, LX/29j;->A0A(I)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v3, LX/dbD;->A00:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v3, v2}, LX/cHp;->A1Y(Ljava/util/Map;I)Z

    move-result v75

    :goto_3
    iget-boolean v2, v0, LX/cQ9;->A0o:Z

    if-eqz v2, :cond_10

    invoke-virtual/range {v79 .. v79}, LX/9Xi;->A1I()Ljava/lang/Long;

    move-result-object v5

    const-wide/16 v18, 0x0

    if-eqz v5, :cond_1a

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v2, v3, v18

    if-lez v2, :cond_1a

    :cond_a
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_4
    iget-object v9, v0, LX/cQ9;->A0k:LX/7S3;

    sget-object v4, LX/7Rt;->A5I:LX/7Rt;

    invoke-static {v4}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v14

    iget v4, v0, LX/cQ9;->A01:I

    int-to-long v4, v4

    iget-wide v12, v0, LX/cQ9;->A1U:D

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v12

    if-eqz v8, :cond_19

    iget-boolean v8, v0, LX/cQ9;->A1W:Z

    if-nez v8, :cond_19

    :goto_5
    const/4 v13, 0x0

    if-eqz v7, :cond_b

    move-object/from16 v13, v26

    :cond_b
    iget-object v15, v0, LX/cQ9;->A11:Ljava/lang/Long;

    new-instance v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A01:J

    iput-wide v2, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A00:J

    iput-object v6, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A05:Ljava/lang/String;

    iput-object v12, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A03:Ljava/lang/Double;

    iput-object v13, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A02:Ljava/lang/Boolean;

    iput-object v15, v8, Lcom/meta/foa/signalprocessing/FOAVideoPlaying;->A04:Ljava/lang/Long;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v14, v8}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    if-eqz v7, :cond_d

    iget-boolean v4, v0, LX/cQ9;->A1W:Z

    if-nez v4, :cond_d

    iget-wide v4, v0, LX/cQ9;->A1U:D

    invoke-static {v4, v5}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v4, v12, v7

    if-gtz v4, :cond_d

    invoke-virtual/range {v79 .. v79}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v5, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    :goto_6
    iget-object v4, v0, LX/cQ9;->A0l:Ljava/lang/String;

    invoke-static {v5, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    iget-object v5, v0, LX/cQ9;->A0m:Ljava/util/concurrent/atomic/AtomicReference;

    if-eqz v5, :cond_d

    iget v4, v0, LX/cQ9;->A01:I

    int-to-long v12, v4

    sget-object v4, Lcom/facebook/common/time/RealtimeSinceBootClock;->A00:Lcom/facebook/common/time/RealtimeSinceBootClock;

    invoke-virtual {v4}, Lcom/facebook/common/time/RealtimeSinceBootClock;->now()J

    move-result-wide v38

    iget-wide v7, v0, LX/cQ9;->A1U:D

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    cmp-long v4, v16, v18

    move-object/from16 v27, v20

    if-lez v4, :cond_c

    move-object/from16 v27, v14

    :cond_c
    new-instance v4, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;

    move-object/from16 v23, v4

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v15

    move-object/from16 v31, v6

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-wide/from16 v34, v7

    move-wide/from16 v36, v12

    move/from16 v40, v10

    invoke-direct/range {v23 .. v40}, Lcom/meta/foa/signalprocessing/FOAVideoPlaybackPositionSample;-><init>(LX/aeR;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DJJZ)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_d
    iget-boolean v4, v0, LX/cQ9;->A1W:Z

    if-eqz v4, :cond_e

    iget v4, v0, LX/cQ9;->A01:I

    int-to-long v4, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v0, v7, v4, v5, v11}, LX/cQ9;->A0J(LX/cQ9;Ljava/lang/Long;JZ)V

    :cond_e
    iget v4, v0, LX/cQ9;->A01:I

    invoke-static {v4}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v0, v4, v5, v6}, LX/cQ9;->A0N(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)V

    cmp-long v4, v2, v18

    if-lez v4, :cond_f

    sget-object v2, LX/7Rt;->A56:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v2

    invoke-virtual {v9, v2, v5}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_f
    iget-boolean v2, v0, LX/cQ9;->A19:Z

    if-eqz v2, :cond_10

    iget-object v3, v0, LX/cQ9;->A1F:LX/78n;

    sget-object v2, LX/78n;->A07:LX/78n;

    if-ne v3, v2, :cond_10

    iget-boolean v2, v0, LX/cQ9;->A18:Z

    if-eqz v2, :cond_17

    iget-object v2, v0, LX/cQ9;->A1K:LX/2LU;

    invoke-virtual {v2, v11}, LX/29j;->A0A(I)LX/29j;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-virtual {v2}, LX/29j;->A0W()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-object v2, v0, LX/cQ9;->A0b:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xd5;

    invoke-virtual {v2, v3}, LX/Xd5;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_17

    const-string v2, "EMPTY"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    :goto_7
    sget-object v2, LX/7Rt;->A4y:LX/7Rt;

    invoke-static {v2}, LX/7Rs;->A00(LX/7Rt;)LX/7Rv;

    move-result-object v4

    iget-object v3, v0, LX/cQ9;->A1G:LX/6eS;

    sget-object v2, LX/6eS;->A09:LX/6eS;

    invoke-static {v3, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    new-instance v3, Lcom/meta/foa/signalprocessing/FOAVideoAutoplayed;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v3, Lcom/meta/foa/signalprocessing/FOAVideoAutoplayed;->A01:Z

    iput-object v5, v3, Lcom/meta/foa/signalprocessing/FOAVideoAutoplayed;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v4, v3}, LX/7S3;->A01(LX/7Rv;Ljava/lang/Object;)V

    :cond_10
    iget-object v2, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A10:Ljava/lang/String;

    if-eqz v3, :cond_16

    iget-object v2, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v2, v3}, LX/7OY;->A0g(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_11

    move-object/from16 v3, v20

    :cond_11
    :goto_8
    iget-object v2, v0, LX/cQ9;->A0f:LX/7OY;

    move-object/from16 v78, v2

    iget-object v2, v0, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v95, v2

    iget-object v2, v0, LX/cQ9;->A1K:LX/2LU;

    move-object/from16 v33, v2

    iget-object v2, v0, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v27, v2

    iget-object v2, v0, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v2}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v34

    iget v15, v1, LX/A8P;->A0B:I

    iget v14, v1, LX/A8P;->A0A:I

    iget-object v2, v0, LX/cQ9;->A0E:LX/AEf;

    move-object/from16 v31, v2

    iget-object v2, v0, LX/cQ9;->A0D:LX/AEf;

    move-object/from16 v32, v2

    iget-object v2, v0, LX/cQ9;->A1G:LX/6eS;

    iget-object v2, v2, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v35, v2

    iget v2, v0, LX/cQ9;->A01:I

    move/from16 v59, v2

    iget-object v12, v0, LX/cQ9;->A0w:LX/6gn;

    iget-object v2, v12, LX/6gn;->value:Ljava/lang/String;

    move-object/from16 v36, v2

    iget-object v2, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v28, v2

    invoke-virtual/range {v79 .. v79}, LX/9Xi;->DBI()LX/PuJ;

    const/4 v8, 0x0

    invoke-static/range {v79 .. v79}, LX/cQ9;->A08(LX/9Xi;)Ljava/lang/String;

    move-result-object v39

    iget-object v2, v0, LX/cQ9;->A1H:LX/6eS;

    if-eqz v2, :cond_15

    iget-object v2, v2, LX/6eS;->value:Ljava/lang/String;

    move-object/from16 v40, v2

    :goto_9
    const-string v41, "groot"

    iget-object v2, v0, LX/cQ9;->A1E:LX/78o;

    move-object/from16 v77, v2

    invoke-virtual/range {v96 .. v96}, LX/cPZ;->A01()LX/cTf;

    move-result-object v26

    iget-object v7, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v2, v0, LX/cQ9;->A0U:Z

    move/from16 v65, v2

    iget-boolean v2, v0, LX/cQ9;->A0S:Z

    move/from16 v66, v2

    iget v2, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    move/from16 v61, v2

    iget-boolean v2, v0, LX/cQ9;->A1Q:Z

    move/from16 v25, v2

    iget-object v2, v0, LX/cQ9;->A0y:LX/e66;

    if-eqz v2, :cond_12

    iget-object v8, v2, LX/e66;->A02:LX/A01;

    :cond_12
    move-object/from16 v5, p1

    iget-boolean v4, v5, LX/A8Q;->A0B:Z

    move/from16 v24, v4

    iget-boolean v4, v0, LX/cQ9;->A0T:Z

    move/from16 v23, v4

    invoke-virtual/range {v79 .. v79}, LX/9Xi;->A1w()Z

    move-result v70

    invoke-direct {v0}, LX/cQ9;->A06()Ljava/lang/String;

    move-result-object v43

    iget-object v4, v0, LX/cQ9;->A0R:Ljava/lang/String;

    move-object/from16 v19, v4

    iget-boolean v4, v0, LX/cQ9;->A0I:Z

    move/from16 v18, v4

    invoke-virtual/range {v79 .. v79}, LX/9Xi;->A15()F

    move-result v56

    invoke-virtual/range {v79 .. v79}, LX/9Xi;->DXs()I

    move-result v62

    move-object/from16 v4, v79

    iget-object v4, v4, LX/9Xi;->A0J:LX/A0p;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, LX/A0p;->A00()Ljava/lang/String;

    move-result-object v47

    :goto_a
    iget-object v4, v5, LX/A8Q;->A0A:Ljava/lang/String;

    move-object/from16 v17, v4

    iget-object v4, v1, LX/A8P;->A1S:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-boolean v13, v1, LX/A8P;->A1M:Z

    invoke-virtual/range {v79 .. v79}, LX/9Xi;->Eae()Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v73

    iget-boolean v10, v1, LX/A8P;->A1K:Z

    iget-object v9, v0, LX/cQ9;->A0G:Ljava/lang/String;

    invoke-static/range {v79 .. v79}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v52

    iget-object v4, v0, LX/cQ9;->A1M:Ljava/lang/String;

    move-object/from16 v48, p4

    move-object/from16 v42, p5

    move-object/from16 v53, p9

    move/from16 v60, p10

    move/from16 v63, p11

    move/from16 v64, p12

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v38, v6

    move-object/from16 v44, v19

    move-object/from16 v45, v22

    move-object/from16 v46, v21

    move-object/from16 v49, v17

    move-object/from16 v50, v16

    move-object/from16 v51, v9

    move-object/from16 v54, v3

    move-object/from16 v55, v4

    move/from16 v57, v15

    move/from16 v58, v14

    move/from16 v67, v25

    move/from16 v68, v24

    move/from16 v69, v23

    move/from16 v71, v18

    move/from16 v72, v13

    move/from16 v74, v10

    move-object/from16 v23, v78

    move-object/from16 v24, v95

    move-object/from16 v25, v77

    invoke-virtual/range {v23 .. v75}, LX/7OY;->A0j(Lcom/facebook/auth/usersession/FbUserSession;LX/78o;LX/cTf;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/AEf;LX/AEf;LX/29j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIZZZZZZZZZZZ)V

    iget-object v3, v0, LX/cQ9;->A0e:LX/6eY;

    move-object/from16 v29, v3

    iget-object v3, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v28, v3

    invoke-static/range {v79 .. v79}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v75

    iget-object v3, v0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-object/from16 v27, v3

    iget-object v3, v0, LX/cQ9;->A1F:LX/78n;

    move-object/from16 v26, v3

    iget-object v3, v0, LX/cQ9;->A1L:Ljava/lang/Integer;

    move-object/from16 v25, v3

    iget v3, v0, LX/cQ9;->A01:I

    move/from16 v24, v3

    invoke-virtual/range {v79 .. v79}, LX/9Xi;->A17()I

    move-result v3

    int-to-long v9, v3

    iget-object v3, v0, LX/cQ9;->A1G:LX/6eS;

    move-object/from16 v23, v3

    iget-object v3, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v3, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    move/from16 v19, v3

    iget-object v3, v0, LX/cQ9;->A16:Ljava/lang/String;

    move-object/from16 v18, v3

    iget-object v3, v0, LX/cQ9;->A17:Ljava/lang/String;

    move-object/from16 v17, v3

    iget-object v3, v0, LX/cQ9;->A13:Ljava/lang/String;

    move-object/from16 v16, v3

    iget v13, v0, LX/cQ9;->A00:F

    invoke-virtual/range {v79 .. v79}, LX/9Xi;->A1w()Z

    move-result v94

    iget-wide v7, v1, LX/A8P;->A0J:J

    iget-wide v3, v5, LX/A8Q;->A02:J

    move-object/from16 v67, v29

    move-object/from16 v68, v96

    move-object/from16 v69, v26

    move-object/from16 v70, v12

    move-object/from16 v71, v23

    move-object/from16 v72, v27

    move-object/from16 v73, v25

    move-object/from16 v74, v28

    move-object/from16 v77, v18

    move-object/from16 v78, v17

    move-object/from16 v79, v16

    move-object/from16 v80, v48

    move-object/from16 v81, v22

    move-object/from16 v82, v21

    move-object/from16 v83, v6

    move/from16 v84, v13

    move/from16 v86, v24

    move-wide/from16 v87, v9

    move-wide/from16 v89, v7

    move-wide/from16 v91, v3

    move/from16 v93, v19

    invoke-virtual/range {v67 .. v94}, LX/6eY;->A0B(LX/cPZ;LX/78n;LX/6gn;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJJJZZ)V

    move-wide/from16 v8, p13

    move-object v3, v0

    move-object/from16 v4, v96

    move-object v6, v1

    move-object/from16 v7, v48

    move v10, v11

    invoke-direct/range {v3 .. v10}, LX/cQ9;->A0C(LX/cPZ;LX/A8Q;LX/A8P;Ljava/lang/String;JZ)V

    invoke-virtual/range {v96 .. v96}, LX/cPZ;->A02()V

    iput v15, v0, LX/cQ9;->A0M:I

    iput v14, v0, LX/cQ9;->A0L:I

    if-eqz v2, :cond_13

    iget v3, v0, LX/cQ9;->A01:I

    iget-object v1, v0, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, LX/cQ9;->A1F:LX/78n;

    invoke-static {v1, v0, v3}, LX/e66;->A01(Ljava/lang/Object;Ljava/lang/Object;I)Ljava/util/HashMap;

    move-result-object v8

    const-string v7, "live_video_started_playing"

    move-object/from16 v3, v95

    move-object v4, v0

    move-object v5, v1

    move-object v6, v2

    move-object/from16 v9, v20

    invoke-static/range {v3 .. v9}, LX/e66;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/e66;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    :cond_13
    return-void

    :cond_14
    const/16 v47, 0x0

    goto/16 :goto_a

    :cond_15
    move-object/from16 v40, v8

    goto/16 :goto_9

    :cond_16
    move-object/from16 v3, v20

    goto/16 :goto_8

    :cond_17
    move-object/from16 v5, v20

    goto/16 :goto_7

    :cond_18
    move-object/from16 v5, v20

    goto/16 :goto_6

    :cond_19
    const/4 v12, 0x0

    goto/16 :goto_5

    :cond_1a
    iget-wide v2, v1, LX/A8P;->A1R:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    cmp-long v4, v2, v18

    if-gtz v4, :cond_a

    iget-object v2, v0, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v2, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    int-to-long v2, v2

    goto/16 :goto_4

    :cond_1b
    const/16 v75, 0x0

    goto/16 :goto_3

    :cond_1c
    iget v4, v1, LX/A8P;->A00:F

    goto/16 :goto_2

    :cond_1d
    move-object v2, v3

    goto/16 :goto_0

    :cond_1e
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_1f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Ekb(LX/e79;LX/AEf;LX/AEf;Ljava/lang/String;Ljava/lang/String;IJ)V
    .locals 63

    move-object/from16 v7, p0

    iget-object v0, v7, LX/cQ9;->A0g:LX/9Xi;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v7, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v5, p2

    iget-object v2, v5, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    move-object/from16 v4, p3

    iget-object v1, v4, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string/jumbo v1, "null"

    :cond_0
    move-object/from16 v6, p1

    iget-object v0, v6, LX/e79;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    const/16 v43, 0x0

    const/4 v0, 0x5

    move-object/from16 v39, p5

    move-object v9, v3

    move-object v10, v2

    move-object v11, v1

    move-object/from16 v12, v39

    move-object/from16 v13, v18

    filled-new-array/range {v8 .. v13}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "VIDEO_PLAYBACK_FALLBACK: playerid [%s] for vid %s: blocked format: %s, fallback format: %s, reason: %s, error: %s"

    invoke-direct {v7, v1, v2}, LX/cQ9;->A0O(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v5, LX/AEf;->mimeType:Ljava/lang/String;

    if-eqz v2, :cond_9

    const-string/jumbo v1, "video"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v7, LX/cQ9;->A0f:LX/7OY;

    move-object/from16 v17, v1

    iget-object v1, v7, LX/cQ9;->A0X:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v10, v2, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v20 .. v20}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v14

    iget-object v13, v7, LX/cQ9;->A1F:LX/78n;

    iget-object v12, v7, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v11, v7, LX/cQ9;->A1H:LX/6eS;

    iget-object v2, v7, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v2}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    iget v3, v7, LX/cQ9;->A0M:I

    iget v2, v7, LX/cQ9;->A0L:I

    move/from16 v16, v2

    iget-object v2, v7, LX/cQ9;->A0D:LX/AEf;

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xe55

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v8

    invoke-interface {v8}, LX/0bl;->isSampled()Z

    move-result v0

    move-wide/from16 v56, p7

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/7OY;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/cHp;->A1F(LX/0bl;J)V

    const-string/jumbo v0, "player"

    invoke-interface {v8, v0, v15}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5da

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v14}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v13, LX/78n;->value:Ljava/lang/String;

    const-string/jumbo v0, "player_format"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    const-string/jumbo v0, "player_origin"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v12, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    const-string/jumbo v0, "player_suborigin"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_6

    iget-object v1, v11, LX/6eS;->value:Ljava/lang/String;

    :goto_0
    const-string/jumbo v0, "video_play_reason"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, v56

    long-to-double v12, v0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "video_time_position"

    invoke-interface {v8, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    const-string/jumbo v0, "streaming_format"

    invoke-interface {v8, v0, v9}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url"

    move-object/from16 v1, p4

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-gt v3, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_abr_enabled"

    invoke-interface {v8, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-nez v3, :cond_2

    move/from16 v3, p6

    :cond_2
    invoke-static {v3}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x527

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v16 .. v16}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "available_audio_qualities"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v11, :cond_5

    iget-object v1, v11, LX/6eS;->value:Ljava/lang/String;

    :goto_1
    const-string v0, "debug_reason"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/e79;->A03:LX/cTn;

    iget-object v1, v0, LX/cTn;->value:Ljava/lang/String;

    const-string v0, "error_domain"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v6, LX/e79;->A02:LX/cV6;

    iget v0, v3, LX/cV6;->errorCode:I

    int-to-long v0, v0

    invoke-static {v8, v0, v1}, LX/cHp;->A1G(LX/0bl;J)V

    const-string v1, "error_description"

    move-object/from16 v0, v18

    invoke-interface {v8, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "error_user_info"

    move-object/from16 v0, v39

    invoke-interface {v8, v1, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/cV6;->reliabilityLabel:LX/cV3;

    invoke-virtual {v0}, LX/cV3;->A00()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reliability_label"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/AEf;->id:Ljava/lang/String;

    const-string/jumbo v0, "representation_id"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/AEf;->fbEncodingTag:Ljava/lang/String;

    const-string/jumbo v0, "video_encoding_tag"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    const/16 v0, 0x710

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/AEf;->containerMimeType:Ljava/lang/String;

    const-string/jumbo v0, "video_container_format"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/AEf;->id:Ljava/lang/String;

    const/16 v0, 0x6ac

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/AEf;->id:Ljava/lang/String;

    const-string v0, "audio_representation_id"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/AEf;->bitrate:I

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "audio_bitrate"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v2, LX/AEf;->containerMimeType:Ljava/lang/String;

    const-string v0, "audio_container_format"

    invoke-interface {v8, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "dash_live"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "playback_is_live_streaming"

    invoke-interface {v8, v0, v1}, LX/0bl;->A7Z(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v0, v17

    iget-object v9, v0, LX/7OY;->A07:LX/0oe;

    invoke-virtual {v9, v10}, LX/0oe;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-static/range {v43 .. v43}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, LX/0oe;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    monitor-enter v9

    goto :goto_2

    :cond_5
    const-string/jumbo v1, "null"

    goto/16 :goto_1

    :cond_6
    const-string/jumbo v1, "null"

    goto/16 :goto_0

    :goto_2
    :try_start_0
    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v0

    invoke-static {v0}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "seq_num"

    invoke-interface {v8, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "vpts"

    invoke-interface {v8, v0, v1}, LX/0bl;->A7t(Ljava/lang/String;Ljava/lang/Double;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_3
    monitor-exit v9

    invoke-interface {v8}, LX/0bl;->Eg3()V

    :cond_7
    iget-object v12, v7, LX/cQ9;->A0e:LX/6eY;

    iget-object v0, v7, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v11, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v7, LX/cQ9;->A1J:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v8, v7, LX/cQ9;->A1F:LX/78n;

    const-string v27, "groot"

    iget-object v0, v7, LX/cQ9;->A1L:Ljava/lang/Integer;

    move-object/from16 v62, v0

    iget v0, v5, LX/AEf;->bitrate:I

    move/from16 v45, v0

    iget-object v0, v5, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    move-object/from16 v28, v0

    iget v0, v4, LX/AEf;->bitrate:I

    move/from16 v46, v0

    iget-object v0, v4, LX/AEf;->fbQualityLabel:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v1, v7, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    move/from16 v19, v0

    iget-boolean v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    move/from16 v17, v0

    iget-object v0, v4, LX/AEf;->codecs:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/AEf;->id:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v7, LX/cQ9;->A13:Ljava/lang/String;

    move-object/from16 v37, v0

    iget v0, v7, LX/cQ9;->A00:F

    move/from16 v24, v0

    invoke-virtual/range {v20 .. v20}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v41

    iget v0, v7, LX/cQ9;->A03:I

    move/from16 v21, v0

    iget v0, v7, LX/cQ9;->A02:I

    move/from16 v18, v0

    iget-object v0, v7, LX/cQ9;->A0E:LX/AEf;

    if-eqz v0, :cond_a

    iget v3, v0, LX/AEf;->width:I

    iget v2, v0, LX/AEf;->height:I

    :goto_4
    iget-object v0, v6, LX/e79;->A02:LX/cV6;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v20 .. v20}, LX/9Xi;->A1B()I

    move-result v0

    int-to-long v15, v0

    invoke-virtual/range {v20 .. v20}, LX/9Xi;->A1A()I

    move-result v0

    int-to-long v13, v0

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v8, v9, v11, v10}, LX/cSk;->A00(LX/78n;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {}, LX/6eY;->A09()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v5, v12, LX/6eY;->A0E:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/16 v0, 0x165

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1d000d

    invoke-interface {v5, v0, v6, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/3Aq;->A0B()V

    sget-object v23, LX/0PC;->A0D:Ljava/lang/Integer;

    move-wide/from16 v0, v56

    long-to-int v4, v0

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v33

    const-string/jumbo v38, "unknown"

    const/16 v17, 0x0

    const-wide/16 v54, 0x0

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v34, v17

    move/from16 v42, v24

    move/from16 v44, v4

    move/from16 v47, v43

    move/from16 v48, v21

    move/from16 v49, v18

    move/from16 v50, v3

    move/from16 v51, v2

    move-wide/from16 v52, v56

    move-wide/from16 v56, v54

    move-wide/from16 v58, v15

    move-wide/from16 v60, v13

    move-object/from16 v16, v8

    move-object/from16 v18, v12

    move-object/from16 v21, v9

    move-object/from16 v24, v62

    invoke-static/range {v16 .. v61}, LX/6eY;->A02(LX/78n;LX/6gn;LX/6eY;LX/6eS;LX/6eS;Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIIIIIIJJJJJ)V

    :cond_9
    return-void

    :cond_a
    const/4 v3, 0x0

    const/4 v2, 0x0

    goto/16 :goto_4
.end method

.method public Ekg(LX/e79;)V
    .locals 18

    const-string v4, "FbGrootLoggingImpl"

    move-object/from16 v2, p0

    iget-object v0, v2, LX/cQ9;->A0g:LX/9Xi;

    invoke-static {v0}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v11, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v1, p1

    iget-object v7, v1, LX/e79;->A03:LX/cTn;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    iget-object v6, v1, LX/e79;->A02:LX/cV6;

    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v13

    iget-object v9, v1, LX/e79;->A04:Ljava/lang/String;

    iget-object v1, v1, LX/e79;->A05:Ljava/lang/String;

    move-object v14, v9

    move-object v15, v1

    filled-new-array/range {v10 .. v15}, [Ljava/lang/Object;

    move-result-object v3

    const-string v1, "WARNING: playerId [%s] for vid %s: errorDomain=%s, errorCode=%s, errorMessage=%s, proxyStatus=%s"

    invoke-static {v4, v1, v3}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v2, LX/cQ9;->A0f:LX/7OY;

    iget-object v1, v2, LX/cQ9;->A0B:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v8, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-static {v0}, LX/cHp;->A0x(LX/9Xi;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0}, LX/9Xi;->A1L()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0}, LX/9Xi;->Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    move-result-object v4

    iget-object v1, v2, LX/cQ9;->A1L:Ljava/lang/Integer;

    invoke-static {v1}, LX/ACq;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v0}, LX/9Xi;->DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;

    move-result-object v5

    invoke-virtual {v0}, LX/9Xi;->Bda()I

    move-result v13

    invoke-virtual {v0}, LX/9Xi;->A1B()I

    move-result v1

    int-to-long v14, v1

    invoke-virtual {v0}, LX/9Xi;->A1A()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v16, v0

    invoke-virtual/range {v3 .. v17}, LX/7OY;->A11(Lcom/facebook/video/common/playerorigin/PlayerOrigin;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cV6;LX/cTn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJ)V

    return-void
.end method

.method public GGb(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/cQ9;->A0P:Ljava/lang/String;

    return-void
.end method

.method public GXP(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/cQ9;->A0R:Ljava/lang/String;

    return-void
.end method
