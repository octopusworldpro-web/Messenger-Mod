.class public final LX/cSQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/faH;
.implements LX/BaA;


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# static fields
.field public static final A0x:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:J

.field public A01:LX/78n;

.field public A02:LX/6eS;

.field public A03:LX/cQO;

.field public A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

.field public A06:LX/cSS;

.field public A07:LX/cSa;

.field public A08:LX/cSq;

.field public A09:LX/8P2;

.field public A0A:Ljava/util/List;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:I

.field public A0G:Landroid/graphics/Bitmap;

.field public A0H:LX/0bk;

.field public A0I:LX/78o;

.field public A0J:LX/A0F;

.field public A0K:LX/6eS;

.field public A0L:LX/A0s;

.field public A0M:LX/cN0;

.field public final A0N:Landroid/content/Context;

.field public final A0O:LX/1Ds;

.field public final A0P:LX/13Y;

.field public final A0Q:LX/6bW;

.field public final A0R:LX/fRN;

.field public final A0S:LX/cSU;

.field public final A0T:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

.field public final A0U:LX/9Xc;

.field public final A0V:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final A0W:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0X:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0Y:I

.field public final A0Z:Landroid/os/Handler;

.field public final A0a:Landroid/os/Looper;

.field public final A0b:Landroid/os/Looper;

.field public final A0c:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0d:LX/0qL;

.field public final A0e:LX/YoH;

.field public final A0f:LX/13X;

.field public final A0g:LX/13X;

.field public final A0h:LX/13X;

.field public final A0i:LX/9zy;

.field public final A0j:LX/6eY;

.field public final A0k:LX/A01;

.field public final A0l:LX/7OY;

.field public final A0m:LX/cSR;

.field public final A0n:LX/7Oq;

.field public final A0o:LX/A09;

.field public volatile A0p:I

.field public volatile A0q:I

.field public volatile A0r:J

.field public volatile A0s:Landroid/view/Surface;

.field public volatile A0t:Landroid/view/Surface;

.field public volatile A0u:LX/cUV;

.field public volatile A0v:Z

.field public volatile A0w:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/Vlm;->A1G()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    sput-object v0, LX/cSQ;->A0x:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroid/os/Looper;LX/0bk;Lcom/facebook/auth/usersession/FbUserSession;LX/1Ds;LX/0qL;LX/13X;LX/13X;LX/13X;LX/6bW;LX/9zy;LX/A0F;LX/6eY;LX/A01;LX/fRN;LX/7OY;LX/7Oq;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9Xc;LX/0cF;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/16 v0, 0xd

    invoke-static {p12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/cSR;

    invoke-direct {v0, p0}, LX/cSR;-><init>(LX/cSQ;)V

    iput-object v0, p0, LX/cSQ;->A0m:LX/cSR;

    invoke-static {v1}, LX/Yog;->A0w(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/cSQ;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v1, "Unset"

    invoke-static {v1}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/cSQ;->A0X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v1}, LX/cHo;->A13(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/cSQ;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A0g:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iput-object v0, p0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v0, LX/78n;->A0B:LX/78n;

    iput-object v0, p0, LX/cSQ;->A01:LX/78n;

    sget-object v0, LX/6eS;->A0k:LX/6eS;

    iput-object v0, p0, LX/cSQ;->A02:LX/6eS;

    sget-object v0, LX/6eS;->A0j:LX/6eS;

    iput-object v0, p0, LX/cSQ;->A0K:LX/6eS;

    sget-object v0, LX/78o;->A03:LX/78o;

    iput-object v0, p0, LX/cSQ;->A0I:LX/78o;

    new-instance v1, LX/9ze;

    invoke-direct {v1}, LX/9ze;-><init>()V

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, LX/cSQ;->A0A:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, LX/cSQ;->A0q:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/cSQ;->A00:J

    const/16 v0, 0x40e8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/cSQ;->A0P:LX/13Y;

    const-string v1, "FbHeroPlayer.ctor"

    const v0, 0x6ef8c70d

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    move-object/from16 v0, p18

    iput-object v0, p0, LX/cSQ;->A0n:LX/7Oq;

    iput-object p5, p0, LX/cSQ;->A0c:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p19

    iput-object v0, p0, LX/cSQ;->A0o:LX/A09;

    sget-object v0, LX/cSQ;->A0x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    iput v0, p0, LX/cSQ;->A0F:I

    iput-object p2, p0, LX/cSQ;->A0b:Landroid/os/Looper;

    iput-object p3, p0, LX/cSQ;->A0a:Landroid/os/Looper;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/cSQ;->A0Z:Landroid/os/Handler;

    iput-object p11, p0, LX/cSQ;->A0Q:LX/6bW;

    iput-object p12, p0, LX/cSQ;->A0i:LX/9zy;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/cSQ;->A0T:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    const/4 v1, 0x0

    new-instance v0, LX/cSS;

    invoke-direct {v0, p0, v1}, LX/cSS;-><init>(LX/cSQ;LX/cSa;)V

    iput-object v0, p0, LX/cSQ;->A06:LX/cSS;

    iput-object p4, p0, LX/cSQ;->A0H:LX/0bk;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/cSQ;->A0J:LX/A0F;

    invoke-direct {p0}, LX/cSQ;->A04()V

    move-object/from16 v0, p16

    iput-object v0, p0, LX/cSQ;->A0R:LX/fRN;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/cSQ;->A0l:LX/7OY;

    iput-object p7, p0, LX/cSQ;->A0d:LX/0qL;

    iput-object p8, p0, LX/cSQ;->A0h:LX/13X;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/cSQ;->A0U:LX/9Xc;

    iput-object p6, p0, LX/cSQ;->A0O:LX/1Ds;

    iput-object v1, p0, LX/cSQ;->A03:LX/cQO;

    new-instance v1, LX/9ze;

    invoke-direct {v1}, LX/9ze;-><init>()V

    new-instance v0, Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {v0, v1}, Lcom/facebook/video/engine/api/VideoPlayerParams;-><init>(LX/9ze;)V

    iput-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iput-object p9, p0, LX/cSQ;->A0f:LX/13X;

    iput-object p10, p0, LX/cSQ;->A0g:LX/13X;

    new-instance v0, LX/cSU;

    invoke-direct {v0, p6}, LX/cSU;-><init>(LX/1Ds;)V

    iput-object v0, p0, LX/cSQ;->A0S:LX/cSU;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/cSQ;->A0j:LX/6eY;

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {p1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, LX/cSQ;->A0Y:I

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/cSQ;->A0e:LX/YoH;

    invoke-interface/range {p22 .. p22}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    iput-boolean v0, p0, LX/cSQ;->A0C:Z

    iput-boolean v2, p0, LX/cSQ;->A0E:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/cSQ;->A0k:LX/A01;

    iput-object p1, p0, LX/cSQ;->A0N:Landroid/content/Context;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x7c75128

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x56e30ccb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method private final A00(I)I
    .locals 8

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/cSQ;->A0E:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_2

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/8P2;->A0R()J

    move-result-wide v1

    long-to-int v0, v1

    add-int/2addr p1, v0

    iget-object v0, p0, LX/cSQ;->A0B:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/B48;

    int-to-long v1, p1

    iget-wide v3, v5, LX/B48;->A01:J

    cmp-long v0, v1, v3

    if-ltz v0, :cond_3

    iget-wide v1, v5, LX/B48;->A00:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    add-int/2addr p1, v0

    goto :goto_0

    :cond_3
    if-gez p1, :cond_4

    const-string v2, "FbHeroPlayer"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v7, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x789

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, LX/cSQ;->A0U:LX/9Xc;

    const-string v0, "_seekTo"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v4, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, p0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v3, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/cSQ;->A01:LX/78n;

    iget-object v2, v0, LX/78n;->value:Ljava/lang/String;

    const/16 v0, 0x788

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " videoId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", PlayerOrigin="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", playerType="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v4}, LX/9Xc;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v7

    :cond_4
    return p1
.end method

.method public static final A01()LX/cRM;
    .locals 3

    const v0, 0xc0e5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6bW;

    iget-object v0, v0, LX/6bW;->A0i:LX/13X;

    invoke-static {v0}, LX/19w;->A0R(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8103b500002004L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc4bc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/cRM;

    return-object v0

    :cond_0
    sget-object v0, LX/cRM;->A00:LX/cRM;

    return-object v0
.end method

.method private final A02(Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9qi;
    .locals 48

    const/4 v14, 0x0

    move-object/from16 v7, p1

    if-eqz p1, :cond_18

    iget-object v6, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v6, :cond_18

    iget-object v0, v6, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    move-object/from16 v47, v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v20

    move-object/from16 v9, p0

    iget-object v0, v9, LX/cSQ;->A0f:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/cSZ;

    iget-object v13, v9, LX/cSQ;->A0c:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v8, v13, v5}, LX/cSZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8, v5}, LX/cSZ;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v0, 0x0

    invoke-static {v8, v5}, LX/cSZ;->A02(LX/cSZ;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, v9, LX/cSQ;->A0g:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/cTd;

    const/4 v2, 0x1

    :try_start_0
    const/16 v18, 0x0

    const/16 v17, 0x0

    iget-object v10, v4, LX/cTd;->A02:LX/cSZ;

    invoke-virtual {v10, v5}, LX/cSZ;->A09(Ljava/lang/String;)LX/dPa;

    move-result-object v12

    iget-boolean v1, v10, LX/cSZ;->A05:Z

    if-nez v1, :cond_1

    iget-object v1, v10, LX/cSZ;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    :try_start_1
    invoke-static {v10}, LX/cSZ;->A01(LX/cSZ;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_0
    :try_start_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v3

    goto/16 :goto_c

    :cond_1
    :goto_0
    invoke-virtual {v10}, LX/3Dk;->Azh()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v3, -0x36c61b92

    invoke-static {v1, v3}, LX/02v;->A01(Landroid/database/sqlite/SQLiteDatabase;I)V

    const/16 v19, 0x0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v25

    sget-object v24, LX/cTa;->A01:Ljava/lang/String;

    const-string/jumbo v22, "saved_videos_analytics"

    move-object/from16 v21, v1

    move-object/from16 v23, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    invoke-virtual/range {v21 .. v29}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v11

    if-gt v11, v2, :cond_11

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v11

    if-ne v11, v2, :cond_2

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    const/16 v19, 0x1

    const-string/jumbo v2, "video_id"

    invoke-static {v3, v2}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v2, "download_attempts"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    const-string v2, "download_start_time"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    const-string v2, "download_end_time"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    const-string/jumbo v2, "view_count"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    const-string v2, "download_origin"

    invoke-static {v3, v2}, LX/Gq1;->A0s(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v2, "watch_percentage"

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :try_start_5
    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_3
    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    const v2, -0x2207b736

    invoke-static {v1, v2}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    const-string/jumbo v1, "offline_video_playback_blocked"

    new-instance v11, LX/2PA;

    invoke-direct {v11, v1}, LX/2PA;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/cTd;->A01:LX/4Kh;

    check-cast v1, LX/3EJ;

    invoke-virtual {v1, v14, v0}, LX/3EJ;->B34(Ljava/lang/Long;Z)Landroid/net/NetworkInfo;

    move-result-object v16

    if-eqz v16, :cond_a

    const-string/jumbo v0, "video_id"

    invoke-virtual {v11, v0, v5}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "video_size"

    const-wide/16 v2, -0x1

    if-eqz v12, :cond_5

    iget-wide v0, v12, LX/dPa;->A06:J

    :goto_1
    invoke-virtual {v11, v15, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    const-string v0, "downloaded_size"

    if-eqz v12, :cond_4

    iget-wide v2, v12, LX/dPa;->A05:J

    :cond_4
    invoke-virtual {v11, v0, v2, v3}, LX/2PA;->A0C(Ljava/lang/String;J)V

    goto :goto_2

    :cond_5
    const-wide/16 v0, -0x1

    goto :goto_1

    :goto_2
    const/4 v2, 0x0

    if-eqz v12, :cond_6

    iget-object v0, v12, LX/dPa;->A08:Landroid/net/Uri;

    if-eqz v0, :cond_6

    const-string/jumbo v1, "video_file_name"

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v0, "download_origin"

    if-eqz v19, :cond_7

    move-object/from16 v2, v18

    :cond_7
    invoke-virtual {v11, v0, v2}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "video_watch_percentage"

    const/4 v0, -0x1

    if-eqz v19, :cond_8

    move/from16 v0, v17

    :cond_8
    invoke-virtual {v11, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const-string v1, "download_session_id"

    if-eqz v12, :cond_9

    iget-object v0, v12, LX/dPa;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_3
    invoke-virtual {v11, v1, v0}, LX/2PA;->A0B(Ljava/lang/String;I)V

    const/16 v0, 0x2bd

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v16 .. v16}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "connection_sub_type"

    invoke-virtual/range {v16 .. v16}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "pigeon_reserved_keyword_module"

    const-string v0, "OfflineVideoModule"

    invoke-virtual {v11, v1, v0}, LX/2PA;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    :goto_4
    const/4 v3, 0x0

    if-nez v12, :cond_b

    goto :goto_5

    :cond_b
    const-string/jumbo v2, "saved_offline"

    iget-object v1, v12, LX/dPa;->A09:LX/dC4;

    sget-object v0, LX/dC4;->A04:LX/dC4;

    if-ne v1, v0, :cond_c

    const/4 v3, 0x1

    goto :goto_6

    :goto_5
    const-string/jumbo v2, "saved_offline"

    :cond_c
    :goto_6
    invoke-virtual {v11, v2, v3}, LX/2PA;->A0F(Ljava/lang/String;Z)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    const-string/jumbo v12, "time_since_last_check"

    iget-object v0, v10, LX/cSZ;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dPa;

    if-nez v0, :cond_e

    iget-boolean v0, v10, LX/cSZ;->A05:Z

    if-eqz v0, :cond_d

    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_d
    const-wide v0, 0x7fffffffffffffffL

    goto :goto_7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_0
    const/4 v11, 0x0

    goto :goto_8

    :cond_e
    :try_start_9
    iget-wide v2, v0, LX/dPa;->A02:J

    iget-object v0, v10, LX/cSZ;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v0

    sub-long/2addr v0, v2

    :goto_7
    invoke-virtual {v11, v12, v0, v1}, LX/2PA;->A0C(Ljava/lang/String;J)V

    :goto_8
    iget-object v2, v4, LX/cTd;->A00:LX/1A8;

    sget-object v0, LX/ccv;->A00:LX/ccv;

    if-nez v0, :cond_10

    const-class v1, LX/ccv;

    monitor-enter v1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    sget-object v0, LX/ccv;->A00:LX/ccv;

    if-nez v0, :cond_f

    new-instance v0, LX/ccv;

    invoke-direct {v0, v2}, LX/3Fa;-><init>(LX/1A8;)V

    sput-object v0, LX/ccv;->A00:LX/ccv;

    :cond_f
    monitor-exit v1

    goto :goto_9

    :catchall_0
    move-exception v3

    monitor-exit v1

    goto :goto_c
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_10
    :goto_9
    :try_start_b
    sget-object v0, LX/ccv;->A00:LX/ccv;

    invoke-virtual {v0, v11, v13}, LX/3Fa;->A04(LX/2PA;Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_d
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :cond_11
    :try_start_c
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catchall_1
    move-exception v2

    goto :goto_a

    :catchall_2
    move-exception v2

    goto :goto_b

    :goto_a
    :try_start_d
    invoke-interface {v3}, Landroid/database/Cursor;->isClosed()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_12
    :goto_b
    throw v2
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catch_1
    move-exception v3

    :try_start_e
    sget-object v2, LX/cSZ;->A09:Ljava/lang/String;

    const-string v0, "Exception"

    invoke-static {v2, v0, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v3
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    :try_start_f
    move-exception v3

    const v0, -0x69267fdc

    invoke-static {v1, v0}, LX/02v;->A03(Landroid/database/sqlite/SQLiteDatabase;I)V

    goto :goto_c

    :catch_2
    move-exception v2

    sget-object v1, LX/cSZ;->A09:Ljava/lang/String;

    const-string v0, "Exception initializing db"

    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/IllegalStateException;

    invoke-direct {v3, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    :goto_c
    throw v3
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :catch_3
    :cond_13
    :goto_d
    invoke-virtual {v8, v5}, LX/cSZ;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v2, LX/cSZ;->A09:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Video is not validated against server. Not played saved video %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_14
    :goto_e
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractMap;->size()I

    move-object/from16 v47, v14

    :cond_15
    iget-object v0, v6, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    move-object/from16 v46, v0

    iget-object v0, v6, Lcom/facebook/video/engine/api/VideoDataSource;->A06:Landroid/net/Uri;

    move-object/from16 v45, v0

    iget-boolean v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    move/from16 v35, v0

    iget-wide v2, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0W:J

    iget-wide v0, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0X:J

    iget v4, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0G:I

    move/from16 v19, v4

    iget-boolean v4, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1s:Z

    move/from16 v18, v4

    iget-boolean v4, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A24:Z

    move/from16 v17, v4

    iget-object v8, v9, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v4, v8, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    move-object/from16 v16, v4

    iget-object v15, v8, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    iget-object v4, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0d:Lcom/facebook/spherical/video/model/SphericalVideoParams;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v38

    iget-boolean v14, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    iget-boolean v13, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1v:Z

    iget-boolean v12, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    iget-boolean v11, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1o:Z

    iget-boolean v10, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1n:Z

    iget-object v9, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0t:Ljava/lang/String;

    iget v8, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0E:I

    iget-boolean v4, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1i:Z

    iget-object v6, v6, Lcom/facebook/video/engine/api/VideoDataSource;->A0D:Ljava/lang/String;

    iget v7, v7, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    const-string v24, "UNKNOWN"

    move-object/from16 v21, v5

    move-object/from16 v22, v16

    move-object/from16 v23, v15

    move-object/from16 v25, v9

    move-object/from16 v26, v6

    move-object/from16 v27, v20

    move/from16 v28, v19

    move/from16 v29, v8

    move/from16 v30, v7

    move-wide/from16 v31, v2

    move-wide/from16 v33, v0

    move/from16 v36, v18

    move/from16 v37, v17

    move/from16 v39, v14

    move/from16 v40, v13

    move/from16 v41, v12

    move/from16 v42, v11

    move/from16 v43, v10

    move/from16 v44, v4

    move-object/from16 v18, v46

    move-object/from16 v19, v45

    move-object/from16 v20, v47

    invoke-static/range {v18 .. v44}, LX/9qi;->A00(Landroid/net/Uri;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIIJJZZZZZZZZZZ)LX/9qi;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-virtual {v8, v5}, LX/cSZ;->A09(Ljava/lang/String;)LX/dPa;

    move-result-object v3

    if-eqz v3, :cond_14

    iget-object v1, v3, LX/dPa;->A09:LX/dC4;

    sget-object v0, LX/dC4;->A04:LX/dC4;

    if-eq v1, v0, :cond_17

    sget-object v0, LX/dC4;->A05:LX/dC4;

    if-ne v1, v0, :cond_14

    :cond_17
    iget-object v2, v3, LX/dPa;->A0C:Ljava/lang/String;

    if-eqz v2, :cond_14

    iget-object v0, v3, LX/dPa;->A08:Landroid/net/Uri;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :cond_18
    return-object v14
.end method

.method public static final A03(LX/cSQ;)Ljava/lang/Float;
    .locals 2

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "unified_upload_mos_client_side"

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "FbHeroPlayer"

    const-string v0, "Unable to parse unified upload MOS"

    invoke-static {v1, v0, p0}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A04()V
    .locals 12

    iget-object v9, p0, LX/cSQ;->A0n:LX/7Oq;

    iget-object v10, p0, LX/cSQ;->A0o:LX/A09;

    iget-object v5, p0, LX/cSQ;->A0b:Landroid/os/Looper;

    iget-object v4, p0, LX/cSQ;->A0Z:Landroid/os/Handler;

    iget-object v8, p0, LX/cSQ;->A06:LX/cSS;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_6

    iget-object v11, p0, LX/cSQ;->A0T:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-eqz v11, :cond_5

    iget-object v6, p0, LX/cSQ;->A0J:LX/A0F;

    if-eqz v6, :cond_4

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/8P2;->A0r:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-static {}, LX/cSQ;->A01()LX/cRM;

    move-result-object v7

    new-instance v3, LX/8P2;

    invoke-direct/range {v3 .. v11}, LX/8P2;-><init>(Landroid/os/Handler;Landroid/os/Looper;LX/BVZ;LX/cRM;LX/fRj;LX/7Oq;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;)V

    iput-object v3, p0, LX/cSQ;->A09:LX/8P2;

    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    if-eqz v0, :cond_3

    iget-boolean v1, v0, LX/7OH;->mEnabledForFbHeroPlayer:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v2, "heroPlayer"

    const/4 v5, 0x0

    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->use_groot_player_id_as_player_instance_id:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    new-instance v7, LX/cST;

    invoke-direct {v7, v3, v0}, LX/cST;-><init>(LX/8P2;Ljava/lang/Long;)V

    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    new-instance v8, LX/A03;

    invoke-direct {v8, v5, v0}, LX/A03;-><init>(LX/cPM;LX/7OH;)V

    iget-object v4, p0, LX/cSQ;->A0H:LX/0bk;

    iget-object v10, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    invoke-static {v10}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v0, p0, LX/cSQ;->A0P:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/analytics/dsp/correlation/fb/impl/FbDspCorrelationManagerImpl;

    new-instance v3, LX/cN0;

    move-object v6, v5

    move-object v9, v5

    invoke-direct/range {v3 .. v11}, LX/cN0;-><init>(LX/0bk;LX/cPM;LX/duf;LX/BaB;LX/A03;LX/cQG;LX/7OH;LX/4GQ;)V

    iput-object v3, p0, LX/cSQ;->A0M:LX/cN0;

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    move-object v0, v5

    goto :goto_0

    :cond_1
    invoke-virtual {v0, v3}, LX/8P2;->A0Z(LX/cN0;)V

    iget-object v1, p0, LX/cSQ;->A0M:LX/cN0;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v0, LX/8P2;->A0J:LX/cPr;

    iget-object v0, v0, LX/cPr;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/6eS;LX/cSQ;I)V
    .locals 7

    const-string v1, "FbHeroPlayer.playInternal"

    const v0, -0x7c7dded8

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-boolean v0, p1, LX/cSQ;->A0C:Z

    const/4 v6, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_0
    iput-boolean v2, p1, LX/cSQ;->A0v:Z

    invoke-virtual {p1}, LX/cSQ;->Ggn()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "heroPlayer"

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, p1, LX/cSQ;->A08:LX/cSq;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/cSq;->A00:Landroid/view/Surface;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_1
    :try_start_2
    iget-object v0, p1, LX/cSQ;->A08:LX/cSq;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/cSq;->A00:Landroid/view/Surface;

    :goto_0
    invoke-static {v0, v1, v3}, LX/8P2;->A06(Landroid/view/Surface;LX/8P2;Ljava/lang/Object;)V

    :cond_2
    iput-object p0, p1, LX/cSQ;->A0K:LX/6eS;

    iget-object v0, p1, LX/cSQ;->A07:LX/cSa;

    if-eqz v0, :cond_3

    iput-object p0, v0, LX/cSa;->A0o:LX/6eS;

    :cond_3
    new-instance v1, LX/cSv;

    invoke-direct {v1, p0, p1}, LX/cSv;-><init>(LX/6eS;LX/cSQ;)V

    iget-object v0, p1, LX/cSQ;->A0O:LX/1Ds;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    iget-object v1, p1, LX/cSQ;->A0S:LX/cSU;

    iget-object v0, p1, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v1, v0}, LX/cSU;->A01(Lcom/facebook/video/engine/api/VideoPlayerParams;)V

    invoke-static {p1}, LX/cSQ;->A0A(LX/cSQ;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/cSQ;->A0s:Landroid/view/Surface;

    if-eqz v0, :cond_d

    :cond_4
    iget-object v4, p1, LX/cSQ;->A09:LX/8P2;

    if-nez v4, :cond_7

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_3

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/cSQ;->A0t:Landroid/view/Surface;

    if-eq v1, v0, :cond_2

    const-string/jumbo v1, "playInternal invoking HeroPlayer.setSurface Surface %s"

    iget-object v0, p1, LX/cSQ;->A08:LX/cSq;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/cSq;->A00:Landroid/view/Surface;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/cSQ;->A07(LX/cSQ;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p1, LX/cSQ;->A09:LX/8P2;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move-object v0, v3

    goto :goto_2

    :cond_6
    move-object v0, v3

    goto :goto_0

    :cond_7
    const/4 v0, -0x1

    if-eq p2, v0, :cond_8

    invoke-direct {p1, p2}, LX/cSQ;->A00(I)I

    move-result p2

    :cond_8
    invoke-static {p2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Play with position: %dms"

    iget-boolean v0, v4, LX/8P2;->A0B:Z

    if-eqz v0, :cond_9

    invoke-static {v4, v1, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    iget-object v1, v4, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->blockDRMPlaybackOnHDMI:Z

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/8P2;->A0j()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/A0I;->A00()LX/A0I;

    move-result-object v0

    iget-object v0, v0, LX/A0I;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v2, "HeroPlayer"

    const/16 v0, 0x492

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {v2, v0, v1}, LX/6bv;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v3}, LX/8P2;->A0e(LX/drm;Ljava/lang/String;)V

    goto :goto_4

    :cond_a
    invoke-static {v4}, LX/8P2;->A09(LX/8P2;)V

    iget-object v0, v1, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    iget-boolean v0, v0, LX/7OH;->mEnableMoveRequestCloseToFbLegacy:Z

    if-nez v0, :cond_c

    iget-object v3, v4, LX/8P2;->A0h:LX/cN0;

    if-eqz v3, :cond_c

    invoke-static {v4}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v2

    iget-object v1, v3, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v1, LX/7OH;->mEnableMoveRequestedPlayingCallback:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v1, LX/7OH;->mEnableMoveRequestCloseToFbLegacy:Z

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {v3, v2}, LX/cN0;->A0H(LX/cN0;LX/A8P;)V

    :cond_c
    iget-object v1, v4, LX/8P2;->A0G:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-static {v1, v4, v5, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_d
    :goto_4
    const v0, 0x53c716ac

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x4ca1a50d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public static final A06(LX/cSQ;)V
    .locals 22

    move-object/from16 v3, p0

    iget-object v0, v3, LX/cSQ;->A09:LX/8P2;

    const-string v13, "heroPlayer"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/8P2;->A0V()V

    iget-object v4, v3, LX/cSQ;->A0L:LX/A0s;

    if-eqz v4, :cond_8

    iget-object v7, v4, LX/A0s;->A00:LX/cN0;

    if-eqz v7, :cond_7

    iget-object v0, v7, LX/cN0;->A0F:LX/cQ1;

    invoke-virtual {v0}, LX/cQ1;->A02()V

    iget-object v8, v7, LX/cN0;->A0I:LX/7OH;

    iget-boolean v0, v8, LX/7OH;->mFixLeakInPlayerListener:Z

    const/4 v12, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/cN0;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v7, LX/cN0;->A05:LX/cQN;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/cQN;->A00:Ljava/util/concurrent/ScheduledFuture;

    const/4 v0, 0x0

    invoke-interface {v5, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    :cond_1
    iput-object v1, v7, LX/cN0;->A05:LX/cQN;

    :cond_2
    iget-object v5, v7, LX/cN0;->A09:Ljava/lang/String;

    if-nez v5, :cond_3

    invoke-static {v7}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-object v0, v7, LX/cN0;->A0D:LX/duf;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/duf;->A01()V

    invoke-static {v7}, LX/cN0;->A02(LX/cN0;)Ljava/lang/String;

    invoke-virtual {v0}, LX/duf;->A00()V

    invoke-virtual {v0}, LX/duf;->A03()V

    :cond_4
    iget-object v10, v7, LX/cN0;->A0E:LX/BaB;

    invoke-interface {v10}, LX/BaB;->DNV()LX/A8P;

    move-result-object v11

    invoke-static {v7, v11, v5}, LX/cN0;->A0J(LX/cN0;LX/A8P;Ljava/lang/String;)V

    iget-object v6, v7, LX/cN0;->A0H:LX/cNA;

    invoke-static {v6, v11, v5}, LX/cNA;->A01(LX/cNA;LX/A8P;Ljava/lang/String;)V

    sget-object v0, LX/cRS;->A0B:LX/cRS;

    invoke-static {v0, v6, v5}, LX/cNA;->A00(LX/cRS;LX/cNA;Ljava/lang/String;)Ljava/lang/String;

    invoke-static {v6, v5}, LX/cNA;->A02(LX/cNA;Ljava/lang/String;)V

    iput-object v1, v7, LX/cN0;->A09:Ljava/lang/String;

    invoke-static {v7, v5}, LX/cN0;->A01(LX/cN0;Ljava/lang/String;)LX/cMF;

    move-result-object v14

    if-eqz v14, :cond_7

    iget-object v0, v8, LX/7OH;->gen:LX/7OI;

    iget-boolean v0, v0, LX/7OI;->enable_dropped_frames_metadata:Z

    if-eqz v0, :cond_6

    if-eqz v11, :cond_6

    :try_start_0
    invoke-interface {v10}, LX/BaB;->getSessionId()Ljava/lang/String;

    move-result-object v9

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_0
    instance-of v0, v9, LX/04R;

    if-eqz v0, :cond_5

    move-object v9, v1

    :cond_5
    check-cast v9, Ljava/lang/String;

    invoke-static {v7}, LX/cN0;->A07(LX/cN0;)V

    invoke-static {v7}, LX/cN0;->A06(LX/cN0;)V

    iget-object v0, v8, LX/7OH;->gen:LX/7OI;

    iget-boolean v6, v0, LX/7OI;->enable_hdr_frame_count_metadata:Z

    iget-boolean v1, v0, LX/7OI;->enable_inference_frame_count_metadata:Z

    invoke-interface {v10, v9, v12}, LX/fRI;->Dal(Ljava/lang/String;Z)LX/dJj;

    move-result-object v0

    invoke-static {v10, v11, v0, v6, v1}, LX/cTP;->A00(LX/BaB;LX/A8P;LX/dJj;ZZ)LX/AtT;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/cN0;->A0L(LX/AtT;)V

    :cond_6
    invoke-interface {v10}, LX/BaB;->Bda()I

    move-result v0

    int-to-long v15, v0

    iget-boolean v0, v8, LX/7OH;->mEnableResetEvent:Z

    if-eqz v0, :cond_9

    const-string/jumbo v21, "reset"

    :goto_1
    iget-wide v0, v7, LX/cN0;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    move-object/from16 p0, v5

    move-wide/from16 v17, v0

    invoke-virtual/range {v14 .. v22}, LX/cMF;->A02(JJJLjava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, 0x1

    invoke-virtual {v14, v0, v1}, LX/cMF;->A01(J)V

    :cond_7
    iput-object v2, v4, LX/A0s;->A00:LX/cN0;

    :cond_8
    iget-object v1, v3, LX/cSQ;->A0M:LX/cN0;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_a

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const-string/jumbo v21, "requested_pause"

    goto :goto_1

    :cond_a
    iget-object v0, v0, LX/8P2;->A0J:LX/cPr;

    iget-object v0, v0, LX/cPr;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_b
    iget-object v0, v3, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_c

    invoke-static {v13}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0, v2}, LX/8P2;->A0Z(LX/cN0;)V

    return-void
.end method

.method public static final varargs A07(LX/cSQ;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    iget-boolean v0, p0, LX/cSQ;->A0C:Z

    if-eqz v0, :cond_2

    const-string v2, "FbHeroPlayer"

    invoke-static {p0}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    const-string v1, "heroPlayer"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/19x;->A0M(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-wide v0, v0, LX/8P2;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iget v0, p0, LX/cSQ;->A0F:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v0, LX/cSQ;->A0x:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v8, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v0, p0, LX/cSQ;->A01:LX/78n;

    iget-object p0, v0, LX/78n;->value:Ljava/lang/String;

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    filled-new-array/range {v3 .. v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "fbhero[%x] hero[%d], playerId[%d], inst[%d], ginst[%d], videoId[%s], playerType[%s]: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    return-void
.end method

.method public static final A08(LX/cSQ;Z)V
    .locals 6

    iget-object v0, p0, LX/cSQ;->A07:LX/cSa;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/cSa;->A07()V

    :cond_0
    iget-object v1, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v1, :cond_1

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/8P2;->A0e(LX/drm;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/cSQ;->A0v:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/cSQ;->A0O:LX/1Ds;

    invoke-virtual {v0}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/cSQ;->A08:LX/cSq;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/cSq;->A00:Landroid/view/Surface;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/cSQ;->A0R:LX/fRN;

    invoke-interface {v4}, LX/fRN;->EtZ()V

    invoke-virtual {p0}, LX/cSQ;->G3G()V

    iget v3, p0, LX/cSQ;->A0Y:I

    invoke-virtual {v5}, LX/cSq;->A03()I

    move-result v2

    invoke-virtual {v5}, LX/cSq;->A02()I

    move-result v1

    sget-object v0, LX/dZv;->A00:Landroid/graphics/Matrix;

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-double v0, v0

    int-to-double v2, v3

    div-double/2addr v2, v0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-virtual {v5, v0, v1, v0, v1}, LX/cSq;->A04(DD)Landroid/graphics/Bitmap;

    move-result-object v0

    iput-object v0, p0, LX/cSQ;->A0G:Landroid/graphics/Bitmap;

    invoke-interface {v4, v0}, LX/fRN;->FS5(Landroid/graphics/Bitmap;)V

    :cond_2
    :goto_0
    iget-object v1, p0, LX/cSQ;->A07:LX/cSa;

    iget-boolean v0, p0, LX/cSQ;->A0v:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iput-boolean v3, p0, LX/cSQ;->A0v:Z

    iget-object v2, p0, LX/cSQ;->A0R:LX/fRN;

    iget-object v1, v1, LX/cSa;->A0n:LX/6eS;

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/fRN;->EtN(LX/6eS;I)V

    :cond_3
    iput-boolean v3, p0, LX/cSQ;->A0v:Z

    return-void

    :cond_4
    iget-object v3, p0, LX/cSQ;->A0U:LX/9Xc;

    const-string v2, "FbHeroPlayer"

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    const-string/jumbo v0, "pauseInternal should take a paused bitmap but not on UI thread"

    invoke-virtual {v3, v2, v0, v1}, LX/9Xc;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public static final varargs A09(LX/cSQ;[Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    const-string v1, "heroPlayer"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    return-void
.end method

.method public static final A0A(LX/cSQ;)Z
    .locals 2

    sget-object v1, LX/78n;->A0A:LX/78n;

    iget-object v0, p0, LX/cSQ;->A01:LX/78n;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/78m;->A0L:LX/78m;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/78m;->A0k:LX/78m;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/6bW;->A1H:Ljava/util/Set;

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0B()F
    .locals 6

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v5

    iget-wide v3, v0, LX/8P2;->A0d:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    if-eqz v5, :cond_1

    iget v0, v5, LX/A8P;->A00:F

    return v0

    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/A8D;->A0I:Ljava/lang/String;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public AX5(Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSY;)V
    .locals 103

    const-string/jumbo v36, "video with a null Uri for videoId="

    const/4 v2, 0x0

    const-string v4, "bindVideoSources: %s"

    move-object/from16 v1, p1

    iget-object v0, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    move-object/from16 v102, v0

    const/4 v5, 0x1

    filled-new-array/range {v102 .. v102}, [Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v0, p0

    invoke-static {v0, v4, v3}, LX/cSQ;->A07(LX/cSQ;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v4, "FbHeroPlayer.bindVideoSources"

    const v3, -0x7315ea9d

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    const-string v4, "FbHeroPlayer.releaseInternal"

    const v3, 0x78f6c3d9

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :try_start_1
    iget-object v4, v0, LX/cSQ;->A07:LX/cSa;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, LX/cSa;->A07()V

    invoke-static {v4}, LX/cSa;->A02(LX/cSa;)Ljava/lang/String;

    iput-boolean v5, v4, LX/cSa;->A0q:Z

    invoke-virtual {v0}, LX/cSQ;->isPlaying()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0}, LX/cSQ;->EXv()Z

    move-result v3

    if-eqz v3, :cond_2

    :cond_0
    iget-boolean v3, v0, LX/cSQ;->A0C:Z

    if-eqz v3, :cond_1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v0, v3}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_1
    new-instance v3, LX/ert;

    invoke-direct {v3, v4}, LX/ert;-><init>(LX/cSa;)V

    invoke-static {v4, v3}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_2
    iget-object v4, v0, LX/cSQ;->A06:LX/cSS;

    if-eqz v4, :cond_3

    const/4 v3, 0x0

    iput-object v3, v4, LX/cSS;->A00:Ljava/lang/String;

    :cond_3
    iput-boolean v2, v0, LX/cSQ;->A0v:Z

    invoke-static {v0}, LX/cSQ;->A06(LX/cSQ;)V

    iput-boolean v2, v0, LX/cSQ;->A0D:Z

    const/16 v17, -0x1

    move/from16 v3, v17

    iput v3, v0, LX/cSQ;->A0q:I

    const/4 v13, 0x0

    iput-object v13, v0, LX/cSQ;->A0B:Ljava/util/List;

    iput-object v13, v0, LX/cSQ;->A0u:LX/cUV;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    const v3, 0x1533b7bb    # 3.62937E-26f

    invoke-static {v3}, LX/0Ci;->A00(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, LX/cSQ;->A0A:Ljava/util/List;

    iget v4, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0Q:I

    iput v4, v0, LX/cSQ;->A0q:I

    invoke-direct {v0, v1}, LX/cSQ;->A02(Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9qi;

    move-result-object v16

    new-instance v3, LX/cQO;

    invoke-direct {v3, v4}, LX/cQO;-><init>(I)V

    iput-object v3, v0, LX/cSQ;->A03:LX/cQO;

    iget-object v12, v0, LX/cSQ;->A0l:LX/7OY;

    iget-object v3, v0, LX/cSQ;->A0c:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v20, v3

    sget-object v32, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v11, v0, LX/cSQ;->A0d:LX/0qL;

    iget-object v9, v0, LX/cSQ;->A0h:LX/13X;

    iget-object v15, v0, LX/cSQ;->A0U:LX/9Xc;

    iget-object v3, v0, LX/cSQ;->A0a:Landroid/os/Looper;

    move-object/from16 v19, v3

    iget-object v14, v0, LX/cSQ;->A0Q:LX/6bW;

    iget-object v3, v0, LX/cSQ;->A0T:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-object/from16 v101, v3

    iget-object v8, v0, LX/cSQ;->A0f:LX/13X;

    iget-object v7, v0, LX/cSQ;->A0k:LX/A01;

    iget-object v6, v0, LX/cSQ;->A0j:LX/6eY;

    iget-object v10, v0, LX/cSQ;->A0e:LX/YoH;

    const-wide v3, 0x81025900011757L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v33

    const-wide v3, 0x81025900021758L

    invoke-interface {v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v34

    move-object/from16 v3, v101

    iget-boolean v4, v3, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableDebugLogs:Z

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v11, v9, v15}, LX/5NB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v3, 0xb

    invoke-static {v8, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xc

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/cSa;

    move-object/from16 v18, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move-object/from16 v24, v14

    move-object/from16 v25, v6

    move-object/from16 v26, v7

    move-object/from16 v27, v1

    move-object/from16 v28, v12

    move-object/from16 v29, v0

    move-object/from16 v30, v101

    move-object/from16 v31, v15

    move/from16 v35, v4

    invoke-direct/range {v18 .. v35}, LX/cSa;-><init>(Landroid/os/Looper;Lcom/facebook/auth/usersession/FbUserSession;LX/0qL;LX/13X;LX/13X;LX/6bW;LX/6eY;LX/A01;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/7OY;LX/cSQ;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/9Xc;Ljava/lang/Integer;ZZZ)V

    iput-object v3, v0, LX/cSQ;->A07:LX/cSa;

    iget-object v6, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/cSc;

    invoke-direct {v4, v6, v3}, LX/cSc;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cSa;)V

    invoke-static {v3, v4}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    iget-object v6, v0, LX/cSQ;->A07:LX/cSa;

    if-eqz v6, :cond_4

    iget-object v4, v0, LX/cSQ;->A01:LX/78n;

    if-eqz v4, :cond_2b

    new-instance v3, LX/cSd;

    invoke-direct {v3, v4, v6}, LX/cSd;-><init>(LX/78n;LX/cSa;)V

    invoke-static {v6, v3}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_4
    iget-object v6, v0, LX/cSQ;->A07:LX/cSa;

    if-eqz v6, :cond_5

    iget-object v4, v0, LX/cSQ;->A02:LX/6eS;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/cSe;

    invoke-direct {v3, v4, v6}, LX/cSe;-><init>(LX/6eS;LX/cSa;)V

    invoke-static {v6, v3}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_5
    iget-object v6, v0, LX/cSQ;->A07:LX/cSa;

    if-eqz v6, :cond_6

    iget-object v4, v0, LX/cSQ;->A0I:LX/78o;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/cSf;

    invoke-direct {v3, v4, v6}, LX/cSf;-><init>(LX/78o;LX/cSa;)V

    invoke-static {v6, v3}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_6
    iget-object v6, v0, LX/cSQ;->A07:LX/cSa;

    if-eqz v6, :cond_7

    iget-object v4, v0, LX/cSQ;->A08:LX/cSq;

    if-eqz v4, :cond_7

    new-instance v3, LX/cSg;

    invoke-direct {v3, v6, v4}, LX/cSg;-><init>(LX/cSa;LX/cSq;)V

    invoke-static {v6, v3}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_7
    iget-object v6, v0, LX/cSQ;->A07:LX/cSa;

    if-eqz v6, :cond_8

    iget v4, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0N:I

    new-instance v3, LX/cSh;

    invoke-direct {v3, v6, v4}, LX/cSh;-><init>(LX/cSa;I)V

    invoke-static {v6, v3}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_8
    iget-object v4, v0, LX/cSQ;->A07:LX/cSa;

    new-instance v3, LX/cSS;

    invoke-direct {v3, v0, v4}, LX/cSS;-><init>(LX/cSQ;LX/cSa;)V

    iput-object v3, v0, LX/cSQ;->A06:LX/cSS;

    invoke-direct {v0}, LX/cSQ;->A04()V

    invoke-virtual {v0}, LX/cSQ;->EaY()Z

    move-result v3

    if-eqz v3, :cond_b

    iget-object v4, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v3, v14, LX/6bW;->A0j:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    if-eqz v4, :cond_9

    goto :goto_0

    :cond_9
    const/4 v4, 0x0

    goto :goto_1

    :goto_0
    iget-object v4, v4, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    :goto_1
    sget-object v3, LX/78m;->A0L:LX/78m;

    invoke-static {v3, v4}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const-string v4, "bindVideoSources() invoking HeroPlayer.setSurface Surface %s"

    iget-object v3, v0, LX/cSQ;->A0s:Landroid/view/Surface;

    invoke-static {v3}, LX/cHo;->A0s(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0, v4, v3}, LX/cSQ;->A07(LX/cSQ;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v0, LX/cSQ;->A09:LX/8P2;

    if-nez v4, :cond_a

    invoke-static {}, LX/cHo;->A16()V

    goto/16 :goto_c

    :cond_a
    iget-object v3, v0, LX/cSQ;->A0s:Landroid/view/Surface;

    invoke-static {v3, v4, v13}, LX/8P2;->A06(Landroid/view/Surface;LX/8P2;Ljava/lang/Object;)V

    :cond_b
    iput-object v1, v0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v3, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1g:Z

    if-nez v3, :cond_c

    iget-object v4, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v4, :cond_c

    iget-object v3, v4, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-nez v3, :cond_23

    iget-object v3, v4, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_23

    :cond_c
    :goto_2
    iget-object v4, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0e:Lcom/facebook/video/engine/api/VideoDataSource;

    if-eqz v4, :cond_d

    iget-object v3, v4, Lcom/facebook/video/engine/api/VideoDataSource;->A08:Landroid/net/Uri;

    if-nez v3, :cond_10

    iget-object v3, v4, Lcom/facebook/video/engine/api/VideoDataSource;->A0C:Ljava/lang/String;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_10

    :cond_d
    :goto_3
    iget-object v4, v0, LX/cSQ;->A0L:LX/A0s;

    if-eqz v4, :cond_24

    iget-object v3, v0, LX/cSQ;->A0M:LX/cN0;

    if-eqz v3, :cond_24

    iget-object v7, v4, LX/A0s;->A01:LX/fR2;

    move-object/from16 v3, v102

    invoke-static {v3, v2}, LX/7Yx;->A00(Ljava/lang/String;Z)J

    move-result-wide v3

    const-wide/16 v8, -0x1

    cmp-long v6, v3, v8

    if-nez v6, :cond_e

    move-object/from16 v6, v101

    iget-object v6, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v6, v6, LX/7OL;->enable_video_id_hash_code_fallback_in_parsing:Z

    if-eqz v6, :cond_e

    invoke-virtual/range {v102 .. v102}, Ljava/lang/String;->hashCode()I

    move-result v3

    int-to-long v3, v3

    :cond_e
    iget-object v6, v0, LX/cSQ;->A0M:LX/cN0;

    if-eqz v6, :cond_f

    iget-boolean v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A22:Z

    move-object/from16 v16, v6

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-wide/from16 v19, v3

    move/from16 v21, v1

    invoke-virtual/range {v16 .. v21}, LX/cN0;->A0M(LX/fRy;LX/fR2;JZ)V

    :cond_f
    iget-object v1, v0, LX/cSQ;->A0L:LX/A0s;

    if-eqz v1, :cond_24

    iget-object v3, v0, LX/cSQ;->A0M:LX/cN0;

    iput-object v3, v1, LX/A0s;->A00:LX/cN0;

    goto/16 :goto_a

    :cond_10
    iget-object v3, v14, LX/6bW;->A0j:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6el;

    iget-object v3, v3, LX/6el;->A00:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v8, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v7, v0, LX/cSQ;->A01:LX/78n;

    iget-boolean v6, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z

    const/4 v11, 0x0

    if-nez v6, :cond_12

    iget-object v3, v8, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-eqz v3, :cond_11

    invoke-static {v3}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :goto_4
    const-string v3, "living_room"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    iget-boolean v3, v14, LX/6bW;->A16:Z

    if-eqz v3, :cond_12

    sget-object v3, LX/78m;->A1C:LX/78m;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v8, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    sget-object v3, LX/78n;->A0A:LX/78n;

    if-ne v7, v3, :cond_12

    goto :goto_5

    :cond_11
    const/4 v4, 0x0

    goto :goto_4

    :goto_5
    const/4 v11, 0x1

    :cond_12
    iget-object v7, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v3, LX/78m;->A13:LX/78m;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v5}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v10

    iget-object v7, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    sget-object v3, LX/78m;->A14:LX/78m;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v7, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    invoke-static {v4, v3, v5}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v9

    iget-object v3, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v7, v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A01:Ljava/lang/String;

    if-nez v6, :cond_16

    invoke-static {v14}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v3, 0x8100e100030abfL

    invoke-static {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_13

    if-eqz v7, :cond_13

    const-string v4, "living_room"

    invoke-static {v7}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_13
    const-string v4, "fb_stories"

    iget-object v3, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v3, v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_16

    sget-object v3, LX/78m;->A0f:LX/78m;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v3, v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_14

    sget-object v3, LX/78m;->A0k:LX/78m;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v3, v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    invoke-static {v4, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_15

    :cond_14
    invoke-static {v14}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v8

    const-wide v3, 0x2081002f01de0313L    # 4.057508547428499E-152

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    const-string/jumbo v4, "viewer_rvp;viewer_rvp_seg"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v2}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v3

    if-nez v3, :cond_16

    :cond_15
    iget-boolean v3, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2A:Z

    if-nez v3, :cond_16

    if-nez v11, :cond_16

    if-nez v10, :cond_16

    const/16 v65, 0x0

    if-eqz v9, :cond_17

    :cond_16
    const/16 v65, 0x1

    :cond_17
    if-eqz v7, :cond_18

    const-string v4, "living_room"

    invoke-static {v7}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v14}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v7

    const-wide v3, 0x8100e8001f0af5L

    invoke-static {v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_18

    if-eqz v6, :cond_19

    :cond_18
    if-nez v11, :cond_19

    if-nez v10, :cond_19

    const/16 v66, 0x0

    if-eqz v9, :cond_1a

    :cond_19
    const/16 v66, 0x1

    :cond_1a
    iget-object v4, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v4, :cond_1c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    const-string/jumbo v3, "position_in_unit"

    invoke-static {v4, v3}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v42

    goto :goto_6

    :cond_1b
    const/16 v42, 0x0

    goto :goto_6
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :catch_0
    move-exception v6

    :try_start_4
    const-string v4, "FbHeroPlayer"

    const/16 v3, 0x4e3

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v6}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1c
    const/16 v42, -0x1

    :goto_6
    const-string v4, "FbHeroPlayer.createVideoPlayRequest"

    const v3, 0x33c6a500

    invoke-static {v4, v3}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    iget-object v3, v0, LX/cSQ;->A01:LX/78n;

    iget-object v3, v3, LX/78n;->value:Ljava/lang/String;

    move-object/from16 v32, v3

    sget-object v22, LX/7Pk;->A01:LX/7Pk;

    iget-object v4, v0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v3, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0f:LX/9qh;

    iget v3, v3, LX/9qh;->mValue:I

    move/from16 v43, v3

    new-instance v23, LX/9qj;

    invoke-direct/range {v23 .. v23}, Ljava/lang/Object;-><init>()V

    new-instance v21, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;

    invoke-direct/range {v21 .. v21}, Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v39

    iget-boolean v3, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1S:Z

    xor-int/lit8 v99, v3, 0x1

    iget-boolean v3, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1d:Z

    move/from16 v60, v3

    iget-object v3, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0p:Ljava/lang/Float;

    move-object/from16 v24, v3

    iget-boolean v3, v4, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1x:Z

    move/from16 v20, v3

    iget-object v3, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/cSQ;->A0i:LX/9zy;

    iget-object v4, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget v3, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0K:I

    invoke-virtual {v6, v4, v3}, LX/9zy;->A00(Lcom/facebook/video/common/playerorigin/PlayerOrigin;I)I

    move-result v49

    const-string v4, "living_room"

    if-eqz v16, :cond_1d

    move-object/from16 v3, v16

    iget-object v3, v3, LX/9qi;->A0G:Ljava/lang/String;

    :goto_7
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v67

    iget v3, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A06:I

    move/from16 v19, v3

    iget-boolean v3, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A00:Z

    move/from16 v18, v3

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v33

    iget-object v3, v0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget v12, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0H:I

    iget v11, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0I:I

    iget-boolean v10, v3, Lcom/facebook/video/engine/api/VideoPlayerParams;->A23:Z

    invoke-static {v0}, LX/cSQ;->A03(LX/cSQ;)Ljava/lang/Float;

    move-result-object v30

    iget-object v9, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0a:LX/fIu;

    iget-boolean v8, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1D:Z

    iget-boolean v4, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A2S:Z

    iget-wide v6, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0T:J

    const/high16 v40, 0x3fc00000    # 1.5f

    const/high16 v41, -0x40800000    # -1.0f

    const v52, 0xafc8

    const v51, 0x80e8

    new-instance v3, LX/A8D;

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v31, v24

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move/from16 v44, v2

    move/from16 v45, v17

    move/from16 v46, v17

    move/from16 v47, v17

    move/from16 v48, v17

    move/from16 v50, v19

    move/from16 v53, v12

    move/from16 v54, v17

    move/from16 v55, v11

    move/from16 v56, v2

    move/from16 v57, v17

    move-wide/from16 v58, v6

    move/from16 v61, v20

    move/from16 v62, v2

    move/from16 v63, v2

    move/from16 v64, v2

    move/from16 v68, v2

    move/from16 v69, v2

    move/from16 v70, v18

    move/from16 v71, v2

    move/from16 v72, v10

    move/from16 v73, v2

    move/from16 v74, v2

    move/from16 v75, v2

    move/from16 v76, v2

    move/from16 v77, v2

    move/from16 v78, v2

    move/from16 v79, v4

    move/from16 v80, v2

    move/from16 v81, v2

    move/from16 v82, v8

    move/from16 v83, v2

    move/from16 v84, v2

    move/from16 v85, v2

    move/from16 v86, v2

    move/from16 v87, v2

    move/from16 v88, v2

    move/from16 v89, v2

    move/from16 v90, v2

    move/from16 v91, v2

    move/from16 v92, v2

    move/from16 v93, v2

    move/from16 v94, v2

    move/from16 v95, v2

    move/from16 v96, v2

    move/from16 v97, v2

    move/from16 v98, v2

    move/from16 v100, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v13

    move-object/from16 v24, v16

    invoke-direct/range {v18 .. v100}, LX/A8D;-><init>(LX/fIu;LX/9zv;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;LX/7Pk;LX/9qj;LX/9qi;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;FFIIIIIIIIIIIIIIIIJZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    move/from16 v4, v17

    iput v4, v3, LX/A8D;->A1M:I

    goto :goto_8

    :cond_1d
    move-object v3, v13

    goto/16 :goto_7

    :goto_8
    const v4, -0x3e6daefa
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v4}, LX/0Ci;->A00(I)V

    iget-object v6, v0, LX/cSQ;->A08:LX/cSq;

    if-eqz v6, :cond_21

    iget-object v8, v0, LX/cSQ;->A09:LX/8P2;

    const/4 v4, 0x0

    if-nez v8, :cond_1e

    invoke-static {}, LX/cHo;->A16()V

    goto/16 :goto_c

    :cond_1e
    const/4 v7, 0x0

    invoke-virtual {v6}, LX/cSq;->A0B()Z

    move-result v6

    if-ne v6, v5, :cond_1f

    const/4 v7, 0x1

    :cond_1f
    invoke-virtual {v8, v3, v7}, LX/8P2;->A0T(LX/A8D;Z)LX/A8H;

    move-result-object v6

    if-eqz v6, :cond_21

    iget-object v6, v6, LX/A8H;->A08:LX/cUV;

    if-eqz v6, :cond_21

    iput-object v6, v0, LX/cSQ;->A0u:LX/cUV;

    iget-object v6, v0, LX/cSQ;->A0u:LX/cUV;

    if-eqz v6, :cond_20

    iget-object v4, v6, LX/cUV;->A00:Landroid/view/Surface;

    :cond_20
    iput-object v4, v0, LX/cSQ;->A0s:Landroid/view/Surface;

    iget-object v6, v0, LX/cSQ;->A08:LX/cSq;

    iget-object v4, v0, LX/cSQ;->A0u:LX/cUV;

    if-eqz v6, :cond_21

    if-eqz v4, :cond_21
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :try_start_7
    invoke-virtual {v6, v4}, LX/cSq;->A09(LX/cUV;)V

    goto :goto_9
    :try_end_7
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catch_1
    :try_start_8
    invoke-virtual {v4}, Landroid/graphics/SurfaceTexture;->release()V

    :goto_9
    iput-object v13, v0, LX/cSQ;->A0u:LX/cUV;

    :cond_21
    iget-object v4, v0, LX/cSQ;->A09:LX/8P2;

    if-nez v4, :cond_22

    invoke-static {}, LX/cHo;->A16()V

    goto/16 :goto_c

    :cond_22
    invoke-virtual {v4, v3}, LX/8P2;->A0d(LX/A8D;)V

    goto/16 :goto_3

    :cond_23
    const-string v4, "FbHeroPlayer"

    const-string v3, "_bindVideoSources"

    invoke-static {v4, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v4, v3, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/cSQ;->A01:LX/78n;

    iget-object v3, v3, LX/78n;->value:Ljava/lang/String;

    const-string v38, ", PlayerOrigin="

    const-string v40, ", playerType="

    move-object/from16 v39, v4

    move-object/from16 v41, v3

    move-object/from16 v37, v102

    invoke-static/range {v36 .. v41}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v102

    invoke-virtual {v15, v6, v4, v3}, LX/9Xc;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :goto_a
    if-eqz v3, :cond_24

    iget-object v1, v1, LX/A0s;->A01:LX/fR2;

    iput-object v1, v3, LX/cN0;->A0W:LX/fR2;

    :cond_24
    iget-object v1, v0, LX/cSQ;->A0V:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v5, v0, LX/cSQ;->A0D:Z

    monitor-enter v0

    const-wide/16 v3, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :try_start_9
    iput-wide v3, v0, LX/cSQ;->A0r:J

    iput v2, v0, LX/cSQ;->A0p:I
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    monitor-exit v0

    const-string/jumbo v8, "surfaceAvailable is not the same as mVideoSurfaceTarget.getVideoSurface() for videoId="

    const-string v2, "FbHeroPlayer.tryPushSurface"

    const v1, 0x66291ef

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :try_start_b
    invoke-static {v14}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x2081002f01e30316L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v14}, LX/6bW;->A05(LX/6bW;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x8100de00280a95L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v0, LX/cSQ;->A08:LX/cSq;

    if-eqz v1, :cond_25

    iget-object v3, v1, LX/cSq;->A00:Landroid/view/Surface;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_27

    :cond_25
    move-object v3, v13

    goto :goto_b

    :cond_26
    iget-object v3, v0, LX/cSQ;->A0s:Landroid/view/Surface;

    :cond_27
    :goto_b
    invoke-virtual {v0}, LX/cSQ;->Ggn()Z

    move-result v1

    if-eqz v1, :cond_2a

    if-eqz v3, :cond_2a

    iget-object v1, v0, LX/cSQ;->A0t:Landroid/view/Surface;

    if-eq v3, v1, :cond_2a

    iget-object v1, v0, LX/cSQ;->A08:LX/cSq;

    if-eqz v1, :cond_28

    iget-object v7, v1, LX/cSq;->A00:Landroid/view/Surface;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    :try_start_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_28

    if-eq v7, v3, :cond_28

    const-string v2, "FbHeroPlayer"

    const-string v1, "_tryPushSurface"

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    iget-object v1, v0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v5, v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/cSQ;->A01:LX/78n;

    iget-object v4, v1, LX/78n;->value:Ljava/lang/String;

    invoke-static {v8, v2}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", PlayerOrigin="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", playerType="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", surfaceAvailable="

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", mVideoSurfaceTarget.getVideoSurface()="

    invoke-static {v7, v1, v2}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v1, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    invoke-virtual {v15, v6, v2, v1}, LX/9Xc;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_28
    const-string/jumbo v2, "tryPushSurface() invoking HeroPlayer.setSurface Surface %s"

    invoke-static {v3}, LX/8Os;->A0i(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v2, v1}, LX/cSQ;->A07(LX/cSQ;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_29

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v3, v0, v13}, LX/8P2;->A06(Landroid/view/Surface;LX/8P2;Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_2a
    :try_start_e
    const v0, 0x3bbd443a

    invoke-static {v0}, LX/0Ci;->A00(I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    const v0, 0x1e1e12f7

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x59793663

    goto :goto_d

    :catchall_1
    move-exception v1

    goto :goto_e

    :goto_c
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    goto :goto_f

    :catchall_2
    move-exception v1

    const v0, 0x5b42b48e

    goto :goto_d

    :cond_2b
    :try_start_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_f
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :catchall_3
    move-exception v1

    const v0, -0xeb6d2bf

    :goto_d
    :try_start_10
    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_f

    :goto_e
    monitor-exit v0

    :goto_f
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    const v0, -0x326c6658

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public B0n()I
    .locals 12

    iget-object v0, p0, LX/cSQ;->A0B:Ljava/util/List;

    const-string v11, "heroPlayer"

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/8P2;->A0P()J

    move-result-wide v0

    long-to-int v5, v0

    iget-object v0, p0, LX/cSQ;->A0B:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move v9, v5

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/B48;

    int-to-long v6, v5

    iget-wide v3, v8, LX/B48;->A01:J

    cmp-long v0, v6, v3

    if-ltz v0, :cond_1

    cmp-long v0, v3, v6

    if-gtz v0, :cond_3

    iget-wide v1, v8, LX/B48;->A00:J

    cmp-long v0, v6, v1

    if-gez v0, :cond_3

    const-string v2, "FbHeroPlayerUtil"

    invoke-static {v5}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x66c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    long-to-int v0, v3

    sub-int/2addr v5, v0

    sub-int/2addr v9, v5

    :cond_1
    move v5, v9

    :cond_2
    int-to-long v2, v5

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_4

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-wide v1, v8, LX/B48;->A00:J

    sub-long/2addr v1, v3

    long-to-int v0, v1

    sub-int/2addr v9, v0

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, LX/8P2;->A0R()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_5
    iget-object v1, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v1, :cond_6

    invoke-static {v11}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/8P2;->A0P()J

    move-result-wide v2

    invoke-virtual {v1}, LX/8P2;->A0R()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_1
    long-to-int v0, v1

    return v0

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_1
.end method

.method public B0p()I
    .locals 3

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/8P2;->A0P()J

    move-result-wide v1

    long-to-int v0, v1

    return v0
.end method

.method public synthetic B3K()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public B8N()Ljava/lang/String;
    .locals 1

    const-string v0, "heroplayer2"

    return-object v0
.end method

.method public BC4()I
    .locals 3

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/A8P;->A0H:J

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public BDi()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A0A:Ljava/util/List;

    return-object v0
.end method

.method public BKp()I
    .locals 3

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/A8P;->A0J:J

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public BQA()LX/78o;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bdx()Lcom/facebook/video/engine/api/VideoPlayerParams;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    return-object v0
.end method

.method public BwK()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/cSQ;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CGU()Z
    .locals 1

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/8P2;->A0I:LX/cPJ;

    iget-object v0, v0, LX/cPJ;->A07:LX/A8D;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/A8D;->A0B:LX/9qi;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/9qi;->A0Y:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public CJ9()I
    .locals 1

    iget-object v0, p0, LX/cSQ;->A07:LX/cSa;

    if-eqz v0, :cond_0

    iget v0, v0, LX/cSa;->A0m:I

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public CMi()J
    .locals 2

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/cHp;->A0n(LX/8P2;)LX/A8Q;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-wide v0, v1, LX/A8Q;->A05:J

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public CNr()LX/7OH;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A0T:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->loggerSDKConfig:LX/7OH;

    return-object v0
.end method

.method public CTr()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "media_viewer_chaining_depth"

    invoke-static {v2, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public CZg()LX/cQO;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A03:LX/cQO;

    return-object v0
.end method

.method public Cm8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0x:Ljava/lang/String;

    return-object v0
.end method

.method public CoJ()LX/6eS;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A02:LX/6eS;

    return-object v0
.end method

.method public CxG()LX/6eS;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A0K:LX/6eS;

    return-object v0
.end method

.method public Cxk()F
    .locals 1

    invoke-virtual {p0}, LX/cSQ;->A0B()F

    move-result v0

    return v0
.end method

.method public Cxy()I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public Cy2()Lcom/facebook/video/common/playerorigin/PlayerOrigin;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    return-object v0
.end method

.method public Cy9()LX/78n;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A01:LX/78n;

    return-object v0
.end method

.method public DBI()LX/PuJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DXs()I
    .locals 1

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/8P2;->A0O()I

    move-result v0

    return v0
.end method

.method public DfW()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "thread_id"

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public DlZ()LX/9zd;
    .locals 2

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "transport_type"

    invoke-static {v1, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/9zd;->A00(Ljava/lang/String;)LX/9zd;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DsN()Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dsh()I
    .locals 3

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/cHp;->A0o(LX/8P2;)LX/A8P;

    move-result-object v1

    invoke-virtual {v0}, LX/8P2;->A0h()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-wide v1, v1, LX/A8P;->A0a:J

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_1
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public Dsu()I
    .locals 8

    iget-object v7, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v7, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v7, LX/8P2;->A0V:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A8P;

    if-eqz v0, :cond_4

    iget-wide v3, v0, LX/A8P;->A1R:J

    :goto_0
    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    iget-wide v1, v0, LX/A8P;->A0c:J

    :goto_1
    iget-object v0, v7, LX/8P2;->A07:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->alwaysRespectMinTrackDuration:Z

    if-eqz v0, :cond_1

    cmp-long v0, v1, v5

    if-lez v0, :cond_1

    :goto_2
    long-to-int v3, v1

    if-gez v3, :cond_5

    iget-object v0, p0, LX/cSQ;->A0Q:LX/6bW;

    iget-object v0, v0, LX/6bW;->A0i:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoH;

    const-wide v0, 0x8100de00a20a98L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/cSQ;->A0q:I

    if-lez v0, :cond_5

    iget v0, p0, LX/cSQ;->A0q:I

    return v0

    :cond_1
    cmp-long v0, v3, v5

    if-ltz v0, :cond_2

    move-wide v1, v3

    goto :goto_2

    :cond_2
    const-wide/16 v1, -0x1

    goto :goto_2

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    const-wide/16 v3, -0x1

    goto :goto_0

    :cond_5
    return v3
.end method

.method public Dt7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    return-object v0
.end method

.method public Dt8()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DtJ()Lcom/facebook/video/engine/api/VideoPlayerParams;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    return-object v0
.end method

.method public DtM()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DtO()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DtP()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dtf()LX/9qg;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {p0, v0}, LX/cSQ;->A02(Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9qi;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/9qi;->A0A:LX/9qg;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public Dyf()F
    .locals 1

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget v0, v0, LX/8P2;->A0a:F

    return v0
.end method

.method public EW9()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "is_msg_self_sent"

    invoke-static {v2, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public EWA()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v2, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A0i:Lcom/google/common/collect/ImmutableMap;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "is_msg_sent_by_device"

    invoke-static {v2, v0}, LX/8Oq;->A0z(Lcom/google/common/collect/ImmutableMap;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public EXe()Z
    .locals 1

    iget-boolean v0, p0, LX/cSQ;->A0D:Z

    return v0
.end method

.method public EXv()Z
    .locals 1

    iget-boolean v0, p0, LX/cSQ;->A0v:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/8P2;->A0i()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public EaY()Z
    .locals 1

    iget-object v0, p0, LX/cSQ;->A0s:Landroid/view/Surface;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public Eac()Z
    .locals 1

    iget-boolean v0, p0, LX/cSQ;->A0w:Z

    return v0
.end method

.method public Eae()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Ean()Z
    .locals 1

    iget-boolean v0, p0, LX/cSQ;->A0v:Z

    return v0
.end method

.method public Eca()Z
    .locals 1

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, LX/8P2;->A0n:Z

    return v0
.end method

.method public EpT(LX/7ZH;Z)V
    .locals 1

    xor-int/lit8 v0, p2, 0x1

    int-to-float v0, v0

    invoke-virtual {p0, p1, v0}, LX/cSQ;->GY2(LX/7ZH;F)V

    return-void
.end method

.method public Fu0(LX/6eS;)V
    .locals 4

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/cSQ;->A0C:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const-string/jumbo v1, "pause EventTrigger[%s]"

    iget-object v0, p1, LX/6eS;->value:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {p0, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_0
    const-string v1, "FbHeroPlayer.pause"

    const v0, 0x5f09331e

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cSQ;->A07:LX/cSa;

    if-eqz v0, :cond_1

    iput-object p1, v0, LX/cSa;->A0n:LX/6eS;

    :cond_1
    sget-object v0, LX/6eS;->A0N:LX/6eS;

    if-ne v0, p1, :cond_2

    const/4 v2, 0x1

    :cond_2
    invoke-static {p0, v2}, LX/cSQ;->A08(LX/cSQ;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x236f8355

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x9ef5395

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public Fuo(LX/6eS;)V
    .locals 1

    const/4 v0, -0x1

    invoke-static {p1, p0, v0}, LX/cSQ;->A05(LX/6eS;LX/cSQ;I)V

    return-void
.end method

.method public Fuq(LX/cTj;LX/6eS;)V
    .locals 1

    iget v0, p1, LX/cTj;->A01:I

    invoke-static {p2, p0, v0}, LX/cSQ;->A05(LX/6eS;LX/cSQ;I)V

    return-void
.end method

.method public G3G()V
    .locals 1

    iget-object v0, p0, LX/cSQ;->A0G:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/cSQ;->A0G:Landroid/graphics/Bitmap;

    :cond_0
    return-void
.end method

.method public G7s(LX/9Xd;)V
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/cSQ;->A0D:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FbHeroPlayer"

    const-string v0, "mVideoSourcesBound"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPlayerOrigin"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSQ;->A01:LX/78n;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPlayerType"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSQ;->A02:LX/6eS;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mOriginalTriggerType"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSQ;->A0I:LX/78o;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "mChannelEligibility"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/cSQ;->A0v:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mAttemptToPlay"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSQ;->A08:LX/cSq;

    const/4 v5, 0x0

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/cSq;->A00:Landroid/view/Surface;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "TargetSurfaceId"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, LX/cSQ;->A0G:Landroid/graphics/Bitmap;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mPauseBitmap"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/cSQ;->A0t:Landroid/view/Surface;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/cSQ;->A0t:Landroid/view/Surface;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v4

    :cond_1
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSurfaceLastReleased"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSQ;->A0t:Landroid/view/Surface;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSurfaceLastReleasedValid"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, LX/cSQ;->A0s:Landroid/view/Surface;

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/cSQ;->A0s:Landroid/view/Surface;

    invoke-static {v0}, LX/0so;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSurfaceAvailable"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSQ;->A0s:Landroid/view/Surface;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSurfaceAvailableValid"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget v0, p0, LX/cSQ;->A0F:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mInstanceId"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/cSQ;->A0q:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mVideoDurationMs"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/cSQ;->A0E:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsTemplatedManifest"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/cSQ;->A0w:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mSurfaceUpdated"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mIsLiveRewound"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A1S:LX/B1w;

    iget-object v0, p0, LX/cSQ;->A0X:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0B:LX/B1w;

    iget-object v0, p0, LX/cSQ;->A0W:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-direct {p0, v0}, LX/cSQ;->A02(Lcom/facebook/video/engine/api/VideoPlayerParams;)LX/9qi;

    move-result-object v4

    const-string/jumbo v3, "null"

    if-eqz v4, :cond_8

    sget-object v1, LX/B1w;->A1Y:LX/B1w;

    iget-object v0, v4, LX/9qi;->A0A:LX/9qg;

    if-nez v0, :cond_15

    move-object v0, v3

    :goto_2
    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0z:LX/B1w;

    iget-object v0, v4, LX/9qi;->A0G:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v3

    :cond_5
    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0g:LX/B1w;

    iget-boolean v0, v4, LX/9qi;->A0b:Z

    invoke-static {v1, p1, v0}, LX/9Xd;->A01(LX/B1w;LX/9Xd;Z)V

    sget-object v1, LX/B1w;->A0X:LX/B1w;

    iget-boolean v0, v4, LX/9qi;->A0U:Z

    invoke-static {v1, p1, v0}, LX/9Xd;->A01(LX/B1w;LX/9Xd;Z)V

    sget-object v2, LX/B1w;->A0f:LX/B1w;

    iget-object v1, v4, LX/9qi;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "ContentProtection"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v2, p1, v0}, LX/9Xd;->A01(LX/B1w;LX/9Xd;Z)V

    sget-object v1, LX/B1w;->A0J:LX/B1w;

    iget-object v0, v4, LX/9qi;->A09:LX/7Pm;

    if-nez v0, :cond_14

    move-object v0, v3

    :goto_3
    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    :cond_8
    iget-object v4, p0, LX/cSQ;->A07:LX/cSa;

    sget-object v2, LX/B1w;->A1E:LX/B1w;

    const-string v1, "NullHeroPlayerLogger"

    if-eqz v4, :cond_13

    iget-object v0, v4, LX/cSa;->A0p:Ljava/lang/Integer;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/ACq;->A02(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {p1, v2, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v2, LX/B1w;->A1Q:LX/B1w;

    if-nez v4, :cond_11

    move-object v0, v1

    :cond_9
    :goto_5
    invoke-virtual {p1, v2, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v2, LX/B1w;->A0F:LX/B1w;

    if-nez v4, :cond_f

    move-object v0, v1

    :cond_a
    :goto_6
    invoke-virtual {p1, v2, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v2, LX/B1w;->A0D:LX/B1w;

    if-nez v4, :cond_e

    move-object v3, v1

    :cond_b
    :goto_7
    invoke-virtual {p1, v2, v3}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v3, LX/B1w;->A1P:LX/B1w;

    if-eqz v4, :cond_d

    iget-object v2, v4, LX/cSa;->A0c:LX/7OY;

    iget-object v0, v4, LX/cSa;->A0b:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-object v1, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A12:Ljava/lang/String;

    if-nez v1, :cond_c

    const-string v1, ""

    :cond_c
    invoke-static {v2}, LX/7OY;->A04(LX/7OY;)LX/cPQ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/cPQ;->A03(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :cond_d
    invoke-virtual {p1, v3, v1}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A14:LX/B1w;

    invoke-virtual {p0}, LX/cSQ;->Dyf()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    const-string v5, "heroPlayer"

    if-nez v0, :cond_18

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v0, v4, LX/cSa;->A0H:LX/AEf;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/AEf;->fbEncodingTag:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v3, v0

    goto :goto_7

    :cond_f
    iget-object v0, v4, LX/cSa;->A0H:LX/AEf;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/AEf;->id:Ljava/lang/String;

    if-nez v0, :cond_a

    :cond_10
    move-object v0, v3

    goto :goto_6

    :cond_11
    iget-object v0, v4, LX/cSa;->A0I:LX/AEf;

    if-eqz v0, :cond_12

    iget-object v0, v0, LX/AEf;->codecs:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_12
    move-object v0, v3

    goto :goto_5

    :cond_13
    move-object v0, v1

    goto :goto_4

    :cond_14
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_15
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    move-object v0, v5

    goto/16 :goto_1

    :cond_17
    const-string v0, "Error"

    const-string v1, "FbHeroPlayerSurfaceTargetNotSet"

    invoke-virtual {p1, v2, v0, v1}, LX/9Xd;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_18
    iget-object v0, v0, LX/8P2;->A04:LX/cPB;

    invoke-virtual {v0}, LX/cPB;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/B1w;->A18:LX/B1w;

    if-nez v1, :cond_19

    const-string v1, "NullHeroPlayer"

    :cond_19
    invoke-virtual {p1, v0, v1}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v2, LX/B1w;->A0W:LX/B1w;

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1a
    iget-wide v0, v0, LX/8P2;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    iget v4, p0, LX/cSQ;->A0p:I

    if-lez v4, :cond_1c

    iget-wide v2, p0, LX/cSQ;->A0r:J

    int-to-long v0, v4

    div-long/2addr v2, v0

    :goto_8
    sget-object v1, LX/B1w;->A05:LX/B1w;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    sget-object v1, LX/B1w;->A0n:LX/B1w;

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/9Xd;->A03(LX/B1w;Ljava/lang/String;)V

    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-virtual {v0, p1}, Lcom/facebook/video/engine/api/VideoPlayerParams;->G7s(LX/9Xd;)V

    iget-object v0, p1, LX/9Xd;->A02:Ljava/util/List;

    new-instance v1, LX/eeY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/eeY;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/cSQ;->A03:LX/cQO;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, LX/cQO;->A00(LX/BT0;)V

    :cond_1b
    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_1d

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    const-wide/16 v2, -0x1

    goto :goto_8

    :cond_1d
    invoke-virtual {v0, v1}, LX/8P2;->A0b(LX/BT0;)V

    return-void
.end method

.method public GDt(LX/6eS;I)V
    .locals 3

    iget-boolean v1, p0, LX/cSQ;->A0C:Z

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_1
    sget-object v0, LX/6eS;->A05:LX/6eS;

    if-eq p1, v0, :cond_2

    invoke-direct {p0, p2}, LX/cSQ;->A00(I)I

    move-result p2

    :cond_2
    sget-object v0, LX/6eS;->A0k:LX/6eS;

    if-ne p1, v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    iget-object v1, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v1, :cond_4

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p1, LX/6eS;->value:Ljava/lang/String;

    invoke-virtual {v1, p2, v2, v0}, LX/8P2;->A0Y(IZLjava/lang/String;)V

    iget-object v2, p0, LX/cSQ;->A07:LX/cSa;

    if-eqz v2, :cond_5

    invoke-virtual {p0}, LX/cSQ;->getCurrentPosition()I

    move-result v1

    new-instance v0, LX/f5p;

    invoke-direct {v0, p1, v2, v1, p2}, LX/f5p;-><init>(LX/6eS;LX/cSa;II)V

    invoke-static {v2, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_5
    return-void
.end method

.method public GGj(I)V
    .locals 5

    iget-object v4, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v4, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "setAudioUsage: %d"

    iget-boolean v0, v4, LX/8P2;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v4, v1, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v4, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x17

    invoke-static {v1, v4, v3, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    return-void
.end method

.method public GI1(LX/78o;)V
    .locals 2

    iput-object p1, p0, LX/cSQ;->A0I:LX/78o;

    iget-object v1, p0, LX/cSQ;->A07:LX/cSa;

    if-eqz v1, :cond_0

    new-instance v0, LX/cSf;

    invoke-direct {v0, p1, v1}, LX/cSf;-><init>(LX/78o;LX/cSa;)V

    invoke-static {v1, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public GOY(LX/A0s;)V
    .locals 0

    iput-object p1, p0, LX/cSQ;->A0L:LX/A0s;

    return-void
.end method

.method public GRm(F)V
    .locals 4

    iget-object v3, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v3, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/5N9;->A1b()[Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "setPlaybackSpeed"

    iget-boolean v0, v3, LX/8P2;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v3, v1, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v2, v3, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v1, 0x1a

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    return-void
.end method

.method public GRv(Lcom/facebook/video/common/playerorigin/PlayerOrigin;)V
    .locals 2

    iput-object p1, p0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v1, p0, LX/cSQ;->A07:LX/cSa;

    if-eqz v1, :cond_0

    new-instance v0, LX/cSc;

    invoke-direct {v0, p1, v1}, LX/cSc;-><init>(Lcom/facebook/video/common/playerorigin/PlayerOrigin;LX/cSa;)V

    invoke-static {v1, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public GRz(LX/78n;)V
    .locals 5

    iput-object p1, p0, LX/cSQ;->A01:LX/78n;

    iget-object v4, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v4, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p1, LX/78n;->value:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v1, "setClientPlayerType: %s"

    iget-boolean v0, v4, LX/8P2;->A0B:Z

    if-eqz v0, :cond_1

    invoke-static {v4, v1, v2}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    iget-object v1, v4, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x1b

    invoke-static {v1, v4, v3, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/cSQ;->A07:LX/cSa;

    if-eqz v1, :cond_2

    new-instance v0, LX/cSd;

    invoke-direct {v0, p1, v1}, LX/cSd;-><init>(LX/78n;LX/cSa;)V

    invoke-static {v1, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_2
    return-void
.end method

.method public GTE(LX/6eS;I)V
    .locals 4

    iget-boolean v0, p0, LX/cSQ;->A0C:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_0
    if-gez p2, :cond_1

    const-string v2, "FbHeroPlayer"

    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setRelativePosition\'s relativeMediaTimeMs is negative: %d. Forcing to 0"

    invoke-static {v2, v0, v1}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    :cond_1
    iget-object v2, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v2, :cond_2

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p2}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setRelativePosition: relativePositionMs: %d"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0x12

    invoke-virtual {v1, v0, p2, v3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object v0

    invoke-static {v0, v2}, LX/8P2;->A0M(Landroid/os/Message;LX/8P2;)Z

    return-void
.end method

.method public GTI(LX/cSq;)V
    .locals 6

    const/4 v3, 0x0

    iget-boolean v4, p0, LX/cSQ;->A0C:Z

    const/4 v5, 0x1

    if-eqz v4, :cond_0

    iget-object v0, p1, LX/cSq;->A00:Landroid/view/Surface;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_0
    iput-object p1, p0, LX/cSQ;->A08:LX/cSq;

    iget-object v2, p0, LX/cSQ;->A0m:LX/cSR;

    iput-object v2, p1, LX/cSq;->A02:LX/cSR;

    iget-object v0, p0, LX/cSQ;->A0u:LX/cUV;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {p1, v0}, LX/cSq;->A09(LX/cUV;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v0}, Landroid/graphics/SurfaceTexture;->release()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/cSQ;->A0u:LX/cUV;

    :cond_1
    iget-object v1, p0, LX/cSQ;->A07:LX/cSa;

    if-eqz v1, :cond_2

    new-instance v0, LX/cSg;

    invoke-direct {v0, v1, p1}, LX/cSg;-><init>(LX/cSa;LX/cSq;)V

    invoke-static {v1, v0}, LX/cSa;->A05(LX/cSa;Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/cSQ;->A0S:LX/cSU;

    iput-object p1, v0, LX/cSU;->A00:LX/cSq;

    iget-object v0, p0, LX/cSQ;->A08:LX/cSq;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/cSq;->A00:Landroid/view/Surface;

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v5}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    if-eqz v4, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {p0, v1}, LX/cSQ;->A09(LX/cSQ;[Ljava/lang/Object;)V

    :cond_3
    iget-object v1, p0, LX/cSQ;->A08:LX/cSq;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/cSq;->A00:Landroid/view/Surface;

    :cond_4
    invoke-virtual {v2, v0, v3}, LX/cSR;->A01(Landroid/view/Surface;Z)V

    :cond_5
    return-void
.end method

.method public GXc(LX/6eS;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v2, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setCustomQuality: %s"

    invoke-static {v2, v0, v1}, LX/8P2;->A0I(LX/8P2;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/8P2;->A0G:Landroid/os/Handler;

    const/16 v0, 0xd

    invoke-static {v1, v2, p3, v0}, LX/cHo;->A1A(Landroid/os/Handler;LX/8P2;Ljava/lang/Object;I)V

    return-void
.end method

.method public GY2(LX/7ZH;F)V
    .locals 4

    iget-object v3, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v3, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p1, LX/7ZH;->A00:LX/6eS;

    iget-object v2, v0, LX/6eS;->value:Ljava/lang/String;

    iget-object v1, p1, LX/7ZH;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/7ZH;->A01:Ljava/lang/String;

    invoke-virtual {v3, v2, v1, v0, p2}, LX/8P2;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    return-void
.end method

.method public Ggn()Z
    .locals 2

    iget-object v0, p0, LX/cSQ;->A0Q:LX/6bW;

    iget-object v1, p0, LX/cSQ;->A04:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    iget-object v0, v0, LX/6bW;->A0j:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/video/common/playerorigin/PlayerOrigin;->A00:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/78m;->A0L:LX/78m;

    invoke-static {v0, v1}, LX/8Or;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public Gnb(Landroid/graphics/RectF;)V
    .locals 4

    const-string v1, "FbHeroPlayer.updateTransforms"

    const v0, -0x2e857725

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/cSQ;->A0S:LX/cSU;

    iget-object v2, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v3, LX/cSU;->A01:LX/1Ds;

    invoke-virtual {v1}, LX/1Ds;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v2, v3}, LX/cSU;->A00(Landroid/graphics/RectF;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSU;)V

    goto :goto_0

    :cond_0
    new-instance v0, LX/f3c;

    invoke-direct {v0, p1, v2, v3}, LX/f3c;-><init>(Landroid/graphics/RectF;Lcom/facebook/video/engine/api/VideoPlayerParams;LX/cSU;)V

    invoke-virtual {v1, v0}, LX/1Ds;->A05(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    const v0, -0x52e48c23

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x21d5dbfb

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/cSQ;->A0N:Landroid/content/Context;

    return-object v0
.end method

.method public getCurrentPosition()I
    .locals 6

    const-string v1, "FbHeroPlayer.getCurrentPosition"

    const v0, -0x57bd2ab6

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/cSQ;->A05:Lcom/facebook/video/engine/api/VideoPlayerParams;

    iget-boolean v0, v0, Lcom/facebook/video/engine/api/VideoPlayerParams;->A1t:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v2, "heroPlayer"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    iget-boolean v0, p0, LX/cSQ;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v1, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v1}, LX/8P2;->A0h()Z

    move-result v0

    const-wide/16 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/8P2;->A0P()J

    move-result-wide v2

    invoke-virtual {v1}, LX/8P2;->A0R()J

    move-result-wide v0

    sub-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, LX/8P2;->A0Q()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    const-wide/16 v2, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    long-to-int v1, v2

    const v0, -0x9a4f36d

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return v1

    :catchall_0
    move-exception v1

    const v0, -0x300cbca9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public isPlaying()Z
    .locals 1

    iget-object v0, p0, LX/cSQ;->A09:LX/8P2;

    if-nez v0, :cond_0

    invoke-static {}, LX/cHo;->A16()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/8P2;->A0i()Z

    move-result v0

    return v0
.end method
