.class public final LX/eU8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRf;
.implements LX/fNX;


# static fields
.field public static final A0g:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:Landroid/content/Context;

.field public A06:Landroid/os/Handler;

.field public A07:Landroid/os/Handler;

.field public A08:Landroid/os/HandlerThread;

.field public A09:LX/cJ9;

.field public A0A:LX/fJe;

.field public A0B:LX/fSR;

.field public A0C:LX/e4u;

.field public A0D:LX/AXz;

.field public A0E:LX/dlD;

.field public A0F:LX/dlj;

.field public A0G:LX/dgP;

.field public A0H:LX/e1k;

.field public A0I:LX/egV;

.field public A0J:LX/dfs;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Thread$UncaughtExceptionHandler;

.field public A0O:Ljava/lang/Thread;

.field public A0P:Ljava/util/Map;

.field public A0Q:Ljava/util/Set;

.field public A0R:Ljava/util/concurrent/ConcurrentHashMap;

.field public A0S:Ljava/util/concurrent/atomic/AtomicInteger;

.field public A0T:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0U:Ljava/util/concurrent/atomic/AtomicReference;

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public volatile A0b:LX/e8F;

.field public volatile A0c:Ljava/lang/Exception;

.field public volatile A0d:Z

.field public volatile A0e:Z

.field public volatile A0f:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/eU8;->A0g:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/dUd;LX/eU8;)LX/e4v;
    .locals 6

    iget-object v0, p0, LX/dUd;->A04:LX/dTm;

    iget-object v5, v0, LX/dTm;->A02:Ljava/io/File;

    iget-object v4, v0, LX/dTm;->A03:Ljava/net/URL;

    :try_start_0
    invoke-virtual {p0}, LX/dUd;->A04()Z

    move-result v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_0

    :try_start_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/dUd;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v5, :cond_1

    const/16 v0, 0x72

    invoke-static {p1, v0}, LX/Sfu;->A0z(Ljava/lang/Object;I)LX/VmS;

    move-result-object v0

    new-instance v1, LX/eTb;

    invoke-direct {v1, v0}, LX/eTb;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5}, LX/PlK;->A0H(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/eTb;->AvH(Landroid/net/Uri;)LX/e4v;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_2
    invoke-virtual {p0}, LX/dUd;->A02()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/dUd;->A05()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p1, LX/eU8;->A05:Landroid/content/Context;

    iget-object v0, p1, LX/eU8;->A0B:LX/fSR;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v4, :cond_4

    if-eqz v0, :cond_3

    invoke-interface {v0, v4}, LX/fSR;->AvI(Ljava/net/URL;)LX/e4v;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/e6w;->A01(Landroid/content/Context;Landroid/net/Uri;Z)LX/e4v;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v5, :cond_6

    if-eqz v0, :cond_5

    invoke-static {v0, v5}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_5
    invoke-static {v5}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/e6w;->A02(Landroid/content/Context;Ljava/lang/String;Z)LX/e4v;

    move-result-object v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const/4 v0, 0x0

    :cond_8
    return-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method private final A01(JZ)V
    .locals 3

    iget-object v0, p0, LX/eU8;->A0H:LX/e1k;

    iget-boolean v0, v0, LX/e1k;->A0H:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU8;->A09:LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    iget-object v0, v0, LX/AY9;->A03:LX/AY3;

    iget-object v0, v0, LX/AY3;->A05:LX/AY2;

    iget v1, v0, LX/AY2;->A01:I

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    const-string v0, "enableAsyncRendering can be only enabled for devices supporting open gl es 3"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/eU8;->A09:LX/cJ9;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    check-cast v0, LX/AXr;

    iget-object v1, v0, LX/AXr;->A06:LX/fQf;

    iget-object v0, v0, LX/cIj;->A00:LX/fSk;

    invoke-interface {v0}, LX/fSk;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v2, p3}, LX/fQf;->G6y(Landroid/content/Context;Ljava/lang/Long;Z)V

    return-void
.end method

.method public static final A02(LX/e4v;LX/dSN;LX/eU8;Ljava/lang/String;ZZZ)V
    .locals 15

    move-object/from16 v0, p2

    iget-object v10, v0, LX/eU8;->A0H:LX/e1k;

    move-object/from16 v11, p3

    if-eqz p4, :cond_0

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v10, LX/e1k;->A0B:Ljava/util/Map;

    new-instance v0, LX/eZg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    if-eqz p6, :cond_6

    const/4 v5, 0x0

    invoke-static {v11, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/e1k;->A07:LX/dgP;

    sget-object v1, LX/dgP;->A02:LX/dYM;

    iget-object v0, v0, LX/dgP;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Required value was null."

    if-eqz v1, :cond_5

    check-cast v1, LX/dHV;

    move-object/from16 v2, p1

    if-eqz p1, :cond_4

    iget-object v2, v2, LX/dSN;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_3

    iget-boolean v0, v1, LX/dHV;->A00:Z

    new-instance v4, LX/dKs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/dKs;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v0, v4, LX/dKs;->A02:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    const/4 v3, 0x1

    if-ge v1, v3, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    if-ge v0, v3, :cond_2

    const/4 v0, 0x1

    :cond_2
    invoke-static {v1, v0}, LX/cHo;->A0H(II)Landroid/util/Size;

    move-result-object v0

    iput-object v0, v4, LX/dKs;->A01:Landroid/util/Size;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    invoke-virtual {v2, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/eZV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/eZV;->A00:J

    iput-object v4, v2, LX/eZV;->A01:LX/dKs;

    new-instance v1, LX/dKy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/dKy;->A02:Ljava/util/Map;

    new-instance v0, LX/e05;

    invoke-direct {v0}, LX/e05;-><init>()V

    iput-object v0, v1, LX/dKy;->A01:LX/e05;

    iput-object v4, v1, LX/dKy;->A00:LX/dKs;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/eZV;->A02:LX/dKy;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v3, v2, LX/eZV;->A03:Z

    iget-object v0, v10, LX/e1k;->A0B:Ljava/util/Map;

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    const/4 v13, 0x0

    invoke-static {v11, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz p0, :cond_10

    iget v12, p0, LX/e4v;->A06:I

    move v9, v12

    iget-boolean v1, v10, LX/e1k;->A0G:Z

    if-eqz v1, :cond_7

    rem-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_7

    div-int/lit8 v0, v12, 0x10

    mul-int/lit8 v0, v0, 0x10

    add-int/lit8 v9, v0, 0x10

    :cond_7
    iget v8, p0, LX/e4v;->A04:I

    move v7, v8

    if-eqz v1, :cond_8

    rem-int/lit8 v0, v8, 0x10

    if-eqz v0, :cond_8

    div-int/lit8 v0, v8, 0x10

    mul-int/lit8 v0, v0, 0x10

    add-int/lit8 v7, v0, 0x10

    :cond_8
    iget v6, p0, LX/e4v;->A05:I

    iget v1, p0, LX/e4v;->A02:I

    new-instance v0, LX/dNi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v9, v0, LX/dNi;->A02:I

    iput v7, v0, LX/dNi;->A01:I

    iput v9, v0, LX/dNi;->A04:I

    iput v7, v0, LX/dNi;->A03:I

    iput v6, v0, LX/dNi;->A05:I

    iput v1, v0, LX/dNi;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object p3, LX/dA1;->A03:LX/dA1;

    sget-object p2, LX/dAN;->A04:LX/dAN;

    iget-object v1, v10, LX/e1k;->A03:LX/fJe;

    move-object/from16 p4, v1

    iget-object v2, v10, LX/e1k;->A06:LX/dv2;

    invoke-virtual {v2}, LX/dv2;->A0C()Z

    move-result p1

    instance-of v3, v2, LX/d5P;

    if-eqz v3, :cond_f

    move-object v1, v2

    check-cast v1, LX/d5P;

    iget-object v1, v1, LX/d5P;->A0w:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v14

    :goto_0
    iget-object v5, v10, LX/e1k;->A09:Ljava/lang/Object;

    instance-of v1, v2, LX/d5Q;

    if-eqz v1, :cond_c

    move-object v1, v2

    check-cast v1, LX/d5Q;

    iget-object v1, v1, LX/d5Q;->A0V:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    if-eqz v3, :cond_e

    :goto_1
    check-cast v2, LX/d5P;

    iget-object v1, v2, LX/d5P;->A0c:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    :goto_2
    const-string p0, "InputCoordinator"

    const/4 v2, 0x1

    invoke-static/range {p4 .. p4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/ePc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/ePc;->A0H:Z

    iput-object v0, v1, LX/ePc;->A02:LX/dNi;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/ePc;->A01:LX/dA1;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/ePc;->A05:LX/dAN;

    iput-boolean v2, v1, LX/ePc;->A0I:Z

    iput-object p0, v1, LX/ePc;->A09:Ljava/lang/String;

    move-object/from16 v0, p4

    iput-object v0, v1, LX/ePc;->A03:LX/fJe;

    move/from16 v0, p1

    iput-boolean v0, v1, LX/ePc;->A0F:Z

    move/from16 p0, p5

    iput-boolean p0, v1, LX/ePc;->A0G:Z

    iput-boolean v14, v1, LX/ePc;->A0C:Z

    iput-object v5, v1, LX/ePc;->A07:Ljava/lang/Object;

    iput-boolean v4, v1, LX/ePc;->A0D:Z

    iput-boolean v3, v1, LX/ePc;->A0E:Z

    const/16 v5, 0x10

    new-array v4, v5, [F

    iput-object v4, v1, LX/ePc;->A0K:[F

    new-array v3, v5, [F

    iput-object v3, v1, LX/ePc;->A0J:[F

    new-instance v0, LX/d5I;

    invoke-direct {v0}, LX/d5I;-><init>()V

    iput-object v0, v1, LX/ePc;->A04:LX/d5I;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v1, LX/ePc;->A0A:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/ePc;->A08:Ljava/lang/Object;

    invoke-static {v4, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    invoke-static {v3, v13}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    xor-int/lit8 v3, p5, 0x1

    new-instance v4, LX/eZT;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-array v0, v5, [F

    iput-object v0, v4, LX/eZT;->A0D:[F

    new-instance v0, LX/ePY;

    invoke-direct {v0, v4}, LX/ePY;-><init>(LX/eZT;)V

    iput-object v0, v4, LX/eZT;->A04:LX/fMT;

    iput-object v1, v4, LX/eZT;->A05:LX/fRO;

    new-instance v1, LX/AYu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/eZT;->A07:LX/AYu;

    new-instance v0, LX/eZd;

    invoke-direct {v0}, LX/eZd;-><init>()V

    iput-object v0, v4, LX/eZT;->A08:LX/eZd;

    iput-object v1, v0, LX/eZd;->A00:LX/fQz;

    new-instance v1, LX/AYs;

    invoke-direct {v1}, LX/AYs;-><init>()V

    iput-object v1, v4, LX/eZT;->A0A:LX/cIu;

    iput-boolean v3, v4, LX/eZT;->A0C:Z

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "transcoderVideoInput"

    iput-object v0, v1, LX/cIu;->A00:Ljava/lang/String;

    invoke-static {v12}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v0, "x"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",rotation:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v3, v10, LX/e1k;->A07:LX/dgP;

    sget-object v1, LX/dgP;->A04:LX/dYM;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    rem-int/lit8 v0, v12, 0x10

    if-nez v0, :cond_b

    rem-int/lit8 v0, v8, 0x10

    if-nez v0, :cond_b

    :cond_9
    :goto_3
    iget-object v0, v10, LX/e1k;->A0B:Ljava/util/Map;

    invoke-interface {v0, v11, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v4, v10, LX/e1k;->A0A:Ljava/util/Map;

    if-eqz v4, :cond_a

    iget-object v6, v10, LX/e1k;->A04:LX/AXz;

    iget v0, v10, LX/e1k;->A00:I

    invoke-static {v6, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/eZf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/eZf;->A05:LX/AXz;

    iput v2, v3, LX/eZf;->A00:I

    iput v0, v3, LX/eZf;->A02:I

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/eZf;->A09:Ljava/util/List;

    new-instance v1, LX/dQV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dQV;->A01:LX/AXz;

    invoke-static {}, LX/cHo;->A0y()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v1, LX/dQV;->A03:Ljava/util/LinkedList;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/eZf;->A03:LX/dQV;

    new-instance v0, LX/AYR;

    invoke-direct {v0, v6}, LX/AYR;-><init>(LX/AXz;)V

    iput-object v0, v3, LX/eZf;->A07:LX/AYR;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, LX/eZf;->A08:Ljava/lang/Object;

    new-instance v0, LX/dbO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/eZf;->A04:LX/dbO;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v0, v10, LX/e1k;->A04:LX/AXz;

    iget-object v3, v0, LX/AXz;->A00:LX/AY0;

    const-string v2, "ARFrameLiteRenderer.inputMetadata"

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    monitor-enter v3

    goto :goto_4

    :cond_b
    const-string v0, ",multipleOf16FixEnabled:true"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    int-to-float v6, v12

    int-to-float v0, v9

    div-float/2addr v6, v0

    int-to-float v3, v8

    int-to-float v0, v7

    div-float/2addr v3, v0

    const/4 v1, 0x0

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v1, v6, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v0, v4, LX/eZT;->A03:Landroid/graphics/RectF;

    goto :goto_3

    :cond_c
    if-eqz v3, :cond_d

    move-object v1, v2

    check-cast v1, LX/d5P;

    iget-object v1, v1, LX/d5P;->A0T:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v4

    goto/16 :goto_1

    :cond_d
    const/4 v4, 0x0

    :cond_e
    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v14, 0x0

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v0, v3, LX/AY0;->A00:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/eU8;)V
    .locals 2

    iget-object v1, p0, LX/eU8;->A0M:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/eU8;->A0X:Z

    iget v0, p0, LX/eU8;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/eU8;->A00:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(LX/eU8;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/eU8;->A09:LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    iget-object p0, v0, LX/AY9;->A00:LX/AYH;

    instance-of v0, p0, LX/cyq;

    if-eqz v0, :cond_0

    check-cast p0, LX/cyq;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/exe;

    invoke-direct {v0, p0, p1}, LX/exe;-><init>(LX/cyq;Ljava/lang/String;)V

    invoke-static {p0, v0}, LX/cyq;->A02(LX/cyq;Ljava/lang/Runnable;)V

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/eU8;)Z
    .locals 2

    iget-object v0, p0, LX/eU8;->A0f:Ljava/lang/Boolean;

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/eU8;->A09:LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    iget-object v0, v0, LX/AY9;->A00:LX/AYH;

    if-eqz v0, :cond_0

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/eU8;->A0f:Ljava/lang/Boolean;

    :cond_0
    iget-object v0, p0, LX/eU8;->A0f:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A06(LX/fNU;II)V
    .locals 3

    iget-object v0, p0, LX/eU8;->A0E:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_3

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0n:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/eU8;->A0e:Z

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    new-instance v0, LX/f6K;

    invoke-direct {v0, p1, p0, p2, p3}, LX/f6K;-><init>(LX/fNU;LX/eU8;II)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v2, :cond_2

    :cond_1
    const-string v0, "ARFrameLiteRenderer is released"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/fNU;->F93(Ljava/lang/Exception;)V

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final A07(Ljava/lang/Exception;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eU8;->A0M:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iput-object p1, p0, LX/eU8;->A0c:Ljava/lang/Exception;

    iget v0, p0, LX/eU8;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/eU8;->A00:I

    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public A7w(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    move-object v3, p0

    iget-object v0, p0, LX/eU8;->A06:Landroid/os/Handler;

    new-instance v1, LX/f7F;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    invoke-direct/range {v1 .. v6}, LX/f7F;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/eU8;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public AAJ(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    new-instance v0, LX/f0H;

    invoke-direct {v0, p0, p1}, LX/f0H;-><init>(LX/eU8;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public ADE(Ljava/util/List;Ljava/util/List;)V
    .locals 13

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v8, p0

    iget-object v0, p0, LX/eU8;->A0U:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v0}, LX/Sfv;->A0u(Ljava/util/concurrent/atomic/AtomicReference;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Throwable;

    if-nez v0, :cond_4

    iget-object v1, p0, LX/eU8;->A0b:LX/e8F;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e6j;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/e6j;->A01(LX/e6j;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v6}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "ARFrameLiteRenderer"

    const-string v0, "applyTrackChanges: no video segment for added track=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    iget-object v6, p0, LX/eU8;->A0H:LX/e1k;

    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v11

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    new-instance v1, LX/dja;

    invoke-direct {v1}, LX/dja;-><init>()V

    iget-object v0, v6, LX/e1k;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/e1k;->A0E:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/eU8;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    const/16 v0, 0x35

    new-instance v12, LX/VQu;

    invoke-direct {v12, p0, v1, v0}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    new-instance v7, LX/f7G;

    move-object v9, p1

    invoke-direct/range {v7 .. v12}, LX/f7G;-><init>(LX/eU8;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x23

    new-instance v3, LX/VQv;

    invoke-direct {v3, v11, p0, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x59

    new-instance v0, LX/VUT;

    invoke-direct {v0, p0, v1}, LX/VUT;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/emn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/emn;->A00:Ljava/lang/Runnable;

    iput-object v3, v2, LX/emn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v2, LX/emn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/emn;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, v2, LX/emn;->A01:Ljava/util/concurrent/CountDownLatch;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    invoke-static {v1}, LX/cHr;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/emn;->run()V

    return-void

    :cond_3
    iget-object v0, p0, LX/eU8;->A0Q:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_4
    throw v0
.end method

.method public AWD(Ljava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    new-instance v0, LX/f0I;

    invoke-direct {v0, p0, p1}, LX/f0I;-><init>(LX/eU8;Ljava/util/List;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Ao0(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    new-instance v0, LX/f0J;

    invoke-direct {v0, p0, p1}, LX/f0J;-><init>(LX/eU8;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Aov(J)V
    .locals 6

    const/4 v3, 0x0

    iget-boolean v0, p0, LX/eU8;->A0W:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/eU8;->A0V:Z

    if-nez v0, :cond_3

    invoke-static {p1, p2}, LX/19w;->A09(J)J

    move-result-wide v1

    const-string v0, "ArFrameLiteRenderer.displayFrame() ts: "

    invoke-static {v0, v1, v2}, LX/cHo;->A1Q(Ljava/lang/String;J)V

    iget-object v0, p0, LX/eU8;->A0R:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v3}, LX/19x;->A0T(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/jvm/functions/Function1;

    :try_start_0
    iget-object v3, p0, LX/eU8;->A0M:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/cHp;->A14()Ljava/util/concurrent/CountDownLatch;

    move-result-object v5

    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    new-instance v0, LX/f4P;

    invoke-direct {v0, p0, v5, p1, p2}, LX/f4P;-><init>(LX/eU8;Ljava/util/concurrent/CountDownLatch;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, LX/eU8;->A03:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v5, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_1

    const-string v0, "ARFrameLiteRenderer frame display timed out"

    new-instance v1, LX/fC5;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const-string v0, "The render thread rejected the frame display"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_1
    invoke-interface {v4, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v3

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3

    throw v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    if-eqz v4, :cond_2

    :try_start_4
    invoke-static {}, LX/001;->A1D()V

    goto :goto_2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0

    :cond_2
    :goto_2
    invoke-static {}, LX/AZS;->A00()V

    :cond_3
    return-void
.end method

.method public declared-synchronized Apk(J)V
    .locals 18

    const-string v3, "ArFrameLiteRenderer.drawFrame() ts: "

    move-object/from16 v9, p0

    monitor-enter v9

    const-wide/16 v0, 0x3e8

    :try_start_0
    move-wide/from16 v4, p1

    div-long v1, p1, v0

    invoke-static {v3, v1, v2}, LX/cHo;->A1Q(Ljava/lang/String;J)V

    iget-object v6, v9, LX/eU8;->A0H:LX/e1k;

    iget-object v0, v6, LX/e1k;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const-string v0, "init() hasn\'t been called yet!"

    invoke-static {v3, v0}, LX/0IB;->A06(ZLjava/lang/String;)V

    iget-object v3, v9, LX/eU8;->A0A:LX/fJe;

    instance-of v0, v3, LX/ePU;

    if-eqz v0, :cond_0

    check-cast v3, LX/ePU;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    :try_start_1
    iput-wide v4, v3, LX/ePU;->A00:J

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v3

    goto/16 :goto_c
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    monitor-exit v3

    :cond_0
    iget-boolean v0, v6, LX/e1k;->A0H:Z

    if-eqz v0, :cond_d

    const-string v0, "ArFrameLiteRenderer.renderAsync() ts: "
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    :try_start_4
    invoke-static {v0, v1, v2}, LX/cHo;->A1Q(Ljava/lang/String;J)V

    iget-object v8, v9, LX/eU8;->A0H:LX/e1k;

    iget-object v0, v8, LX/e1k;->A0A:Ljava/util/Map;

    const-string v17, "Required value was null."

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :catch_0
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/eZf;

    invoke-static {v8, v0}, LX/e1k;->A00(LX/e1k;Ljava/lang/String;)LX/eZT;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-boolean v0, v8, LX/e1k;->A0F:Z

    if-nez v0, :cond_1

    iget-object v2, v8, LX/e1k;->A05:LX/fQy;

    if-eqz v2, :cond_c

    iget-object v1, v7, LX/eZf;->A03:LX/dQV;

    monitor-enter v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iput-object v2, v1, LX/dQV;->A02:LX/fQy;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    monitor-exit v1

    iget-object v0, v7, LX/eZf;->A07:LX/AYR;

    invoke-virtual {v0, v2}, LX/AYR;->AVB(LX/fQy;)V

    :cond_1
    iget-object v11, v8, LX/e1k;->A05:LX/fQy;

    invoke-virtual {v3}, LX/eZT;->A01()LX/fQz;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :try_start_7
    iget-object v10, v7, LX/eZf;->A08:Ljava/lang/Object;

    monitor-enter v10
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :cond_2
    :try_start_8
    iget v1, v7, LX/eZf;->A01:I

    iget v0, v7, LX/eZf;->A00:I

    if-lt v1, v0, :cond_3

    iget v0, v7, LX/eZf;->A02:I

    int-to-long v0, v0

    invoke-virtual {v10, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget v1, v7, LX/eZf;->A01:I

    iget v0, v7, LX/eZf;->A00:I

    if-lt v1, v0, :cond_2

    const-string v0, "media pipeline rendering took too long :("

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_2
    throw v0

    :cond_3
    add-int/lit8 v0, v1, 0x1

    iput v0, v7, LX/eZf;->A01:I

    iget-object v14, v7, LX/eZf;->A03:LX/dQV;

    monitor-enter v14

    const/4 v12, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iget-object v0, v14, LX/dQV;->A02:LX/fQy;

    if-eqz v0, :cond_8

    iget-object v1, v14, LX/dQV;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v2, LX/AYs;

    invoke-direct {v2}, LX/AYs;-><init>()V

    const-string v0, "glBufferedInputInput"

    iput-object v0, v2, LX/cIu;->A00:Ljava/lang/String;

    new-instance v1, LX/cyn;

    invoke-direct {v1}, LX/cyn;-><init>()V

    const-string v0, "glBufferedInputOutput"

    iput-object v0, v1, LX/cIu;->A00:Ljava/lang/String;

    iget-object v0, v14, LX/dQV;->A01:LX/AXz;

    new-instance v6, LX/AYt;

    invoke-direct {v6, v0, v2, v1, v12}, LX/AYt;-><init>(LX/AXz;LX/fOR;LX/fOR;Z)V

    invoke-interface {v3}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v2, v0, LX/AYh;->A01:I

    invoke-interface {v3}, LX/fQz;->Dxt()LX/AYh;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v1, v0, LX/AYh;->A00:I

    invoke-interface {v3}, LX/fQz;->Bic()I

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/AYt;->A03(III)V

    iget-object v0, v14, LX/dQV;->A02:LX/fQy;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, LX/AYt;->AVB(LX/fQy;)V

    iget v0, v14, LX/dQV;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v14, LX/dQV;->A00:I

    :goto_3
    invoke-interface {v3}, LX/fQz;->getTimestamp()J

    move-result-wide v0

    invoke-interface {v3}, LX/fQz;->EYR()Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v3}, LX/fQz;->DiN()LX/dAG;

    move-result-object v13

    iget-object v2, v6, LX/AYt;->A09:LX/AYu;

    iput-wide v0, v2, LX/AYu;->A03:J

    iput-object v15, v2, LX/AYu;->A09:Ljava/lang/Boolean;

    iput-object v13, v2, LX/AYu;->A08:LX/dAG;

    goto :goto_4

    :cond_4
    invoke-virtual {v1, v12}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/AYt;

    goto :goto_3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :goto_4
    :try_start_a
    monitor-exit v14

    iget-object v0, v7, LX/eZf;->A07:LX/AYR;

    invoke-virtual {v0, v11, v3, v6}, LX/AYR;->A01(LX/fQy;LX/fQz;LX/BVS;)V

    iget-object v11, v7, LX/eZf;->A04:LX/dbO;

    iget-wide v0, v11, LX/dbO;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v13, v0, v2

    if-eqz v13, :cond_5

    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    iput-wide v2, v11, LX/dbO;->A00:J

    :cond_5
    const v0, 0x9117

    invoke-static {v0, v12}, Landroid/opengl/GLES30;->glFenceSync(II)J

    move-result-wide v0

    iput-wide v0, v11, LX/dbO;->A00:J

    const-string v0, "after gl fence"

    invoke-static {v0}, LX/cJD;->A03(Ljava/lang/String;)V

    iget-wide v0, v11, LX/dbO;->A00:J

    cmp-long v11, v0, v2

    if-eqz v11, :cond_6

    invoke-static {}, Landroid/opengl/GLES20;->glFlush()V

    iget-object v0, v7, LX/eZf;->A09:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/lang/Object;->notifyAll()V

    goto :goto_6

    :cond_6
    const-string v0, "gl fence creation failed"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto/16 :goto_2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_7
    :try_start_b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v14

    goto/16 :goto_2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :goto_6
    :try_start_c
    monitor-exit v10

    goto/16 :goto_1

    :catchall_2
    move-exception v0

    monitor-exit v10

    throw v0
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :catchall_3
    move-exception v0

    :try_start_d
    monitor-exit v1

    goto :goto_7
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :cond_9
    :try_start_e
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v8, LX/e1k;->A0F:Z

    iget-object v1, v9, LX/eU8;->A0M:Ljava/lang/Object;

    monitor-enter v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :try_start_f
    iget v0, v9, LX/eU8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v9, LX/eU8;->A00:I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    monitor-exit v1

    const/4 v0, 0x0

    invoke-direct {v9, v4, v5, v0}, LX/eU8;->A01(JZ)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :try_start_11
    invoke-static {}, LX/AZS;->A00()V

    goto :goto_b
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :catchall_4
    move-exception v0

    :try_start_12
    monitor-exit v1

    goto :goto_7

    :cond_b
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_7

    :cond_c
    invoke-static/range {v17 .. v17}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    :cond_d
    :try_start_13
    const-string v0, "ArFrameLiteRenderer.renderSync() ts: "
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    :try_start_14
    invoke-static {v0, v1, v2}, LX/cHo;->A1Q(Ljava/lang/String;J)V

    iget-object v3, v9, LX/eU8;->A0M:Ljava/lang/Object;

    monitor-enter v3
    :try_end_14
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :cond_e
    :try_start_15
    iget-boolean v0, v9, LX/eU8;->A0X:Z

    if-nez v0, :cond_14

    iget-boolean v0, v9, LX/eU8;->A0Z:Z

    invoke-direct {v9, v4, v5, v0}, LX/eU8;->A01(JZ)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    :try_start_16
    iget-object v0, v9, LX/eU8;->A0E:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A09()Z

    move-result v0

    if-eqz v0, :cond_10

    const-wide/16 v6, 0x0

    :cond_f
    iget v0, v9, LX/eU8;->A03:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    add-long/2addr v6, v0

    iget-boolean v0, v9, LX/eU8;->A0X:Z

    if-nez v0, :cond_11

    iget-boolean v0, v9, LX/eU8;->A0d:Z

    if-nez v0, :cond_11

    const-wide/16 v1, 0x2710

    cmp-long v0, v6, v1

    if-ltz v0, :cond_f

    goto :goto_8

    :cond_10
    iget v0, v9, LX/eU8;->A03:I

    int-to-long v0, v0

    invoke-virtual {v3, v0, v1}, Ljava/lang/Object;->wait(J)V

    :cond_11
    :goto_8
    iget-boolean v0, v9, LX/eU8;->A0X:Z

    if-nez v0, :cond_e

    iget-object v2, v9, LX/eU8;->A0c:Ljava/lang/Exception;

    const/4 v0, 0x0

    iput-object v0, v9, LX/eU8;->A0c:Ljava/lang/Exception;

    if-eqz v2, :cond_12

    instance-of v0, v2, Ljava/lang/RuntimeException;

    if-nez v0, :cond_13

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ARFrameLiteRenderer render failed with exception: "

    invoke-static {v0, v1, v2}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v2

    goto :goto_9

    :cond_12
    const-string v0, "ARFrameLiteRenderer render failed with timeout"

    new-instance v2, LX/fC5;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    :cond_13
    :goto_9
    throw v2
    :try_end_16
    .catch Ljava/lang/InterruptedException; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_1
    :cond_14
    const/4 v0, 0x0

    :try_start_17
    iput-boolean v0, v9, LX/eU8;->A0X:Z
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :try_start_18
    monitor-exit v3

    goto :goto_a

    :catchall_5
    move-exception v0

    monitor-exit v3

    throw v0
    :try_end_18
    .catch Ljava/lang/IllegalStateException; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catch_2
    :goto_a
    :try_start_19
    invoke-static {}, LX/AZS;->A00()V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :goto_b
    :try_start_1a
    invoke-static {}, LX/AZS;->A00()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_8

    monitor-exit v9

    return-void

    :catchall_6
    :try_start_1b
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    :goto_c
    throw v0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    :catchall_7
    move-exception v0

    :try_start_1c
    invoke-static {}, LX/AZS;->A00()V

    throw v0

    :catchall_8
    move-exception v0

    monitor-exit v9
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    throw v0
.end method

.method public As9(Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/eU8;->A0b:LX/e8F;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0, p1}, LX/e8F;->A05(LX/dDG;Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    new-instance v0, LX/f4Q;

    invoke-direct {v0, p0, p1, v2}, LX/f4Q;-><init>(LX/eU8;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public CDw(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;
    .locals 1

    iget-object v0, p0, LX/eU8;->A0H:LX/e1k;

    invoke-virtual {v0, p1, p2}, LX/e1k;->A02(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    move-result-object v0

    return-object v0
.end method

.method public FGn(Landroid/graphics/SurfaceTexture;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x1

    iget-object v0, p0, LX/eU8;->A0H:LX/e1k;

    invoke-static {v0, p2}, LX/e1k;->A00(LX/e1k;Ljava/lang/String;)LX/eZT;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/eZT;->A05:LX/fRO;

    check-cast v2, LX/ePc;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/ePc;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v2, LX/ePc;->A00:Landroid/graphics/SurfaceTexture;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/ePc;->A0O:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/ePc;->A00:Landroid/graphics/SurfaceTexture;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    :goto_0
    monitor-exit v1

    :cond_1
    return-void
.end method

.method public FRJ()V
    .locals 5

    iget-boolean v0, p0, LX/eU8;->A0a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eU8;->A0P:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/eU8;->A09:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v2

    invoke-static {v3}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BVS;

    invoke-interface {v2, v0, v1}, LX/fQe;->A8H(LX/BVS;I)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/eU8;->A0a:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public FRK()V
    .locals 5

    iget-object v0, p0, LX/eU8;->A0P:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    iget-object v0, p0, LX/eU8;->A09:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v2

    invoke-static {v3}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/fQe;->G5c(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eU8;->A0a:Z

    goto :goto_0

    :cond_0
    return-void
.end method

.method public Fy1(LX/fNV;)V
    .locals 0

    return-void
.end method

.method public Fy2(LX/fNV;LX/fNW;)V
    .locals 0

    return-void
.end method

.method public G3M(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/eU8;->A0H:LX/e1k;

    iget-object v1, v2, LX/e1k;->A02:Landroid/os/Handler;

    new-instance v0, LX/f0M;

    invoke-direct {v0, v2, p1}, LX/f0M;-><init>(LX/e1k;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public G5N(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    new-instance v0, LX/f6H;

    invoke-direct {v0, p1, p0, p2, p3}, LX/f6H;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/eU8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public G6f(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    new-instance v0, LX/f0K;

    invoke-direct {v0, p0, p1}, LX/f0K;-><init>(LX/eU8;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public GCW()Landroid/graphics/Bitmap;
    .locals 7

    iget-object v0, p0, LX/eU8;->A0E:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    invoke-static {v1}, LX/cHr;->A1W(Landroid/os/Handler;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/eU8;->A0C:LX/e4u;

    iget v1, v0, LX/e4u;->A0B:I

    iget v0, v0, LX/e4u;->A09:I

    invoke-static {v1, v0}, LX/dYK;->A00(II)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    const/4 v0, 0x1

    new-array v6, v0, [Landroid/graphics/Bitmap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/eU8;->A0M:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    new-instance v0, LX/f6J;

    invoke-direct {v0, p0, v5, v3, v6}, LX/f6J;-><init>(LX/eU8;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/eU8;->A03:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    aget-object v0, v6, v0

    if-nez v0, :cond_0

    const/16 v0, 0x140

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x1

    new-array v6, v0, [Landroid/graphics/Bitmap;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, p0, LX/eU8;->A0M:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v3, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    new-instance v0, LX/f6I;

    invoke-direct {v0, p0, v5, v3, v6}, LX/f6I;-><init>(LX/eU8;Ljava/util/ArrayList;Ljava/util/concurrent/CountDownLatch;[Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget v0, p0, LX/eU8;->A03:I

    int-to-long v1, v0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v3, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    aget-object v0, v6, v0

    if-nez v0, :cond_0

    const/16 v0, 0x140

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v5, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Throwable;

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public GK3()V
    .locals 2

    iget-object v0, p0, LX/eU8;->A09:LX/cJ9;

    check-cast v0, LX/AXr;

    iget-object v0, v0, LX/AXr;->A07:LX/AY9;

    iget-object v1, v0, LX/AY9;->A00:LX/AYH;

    instance-of v0, v1, LX/cyq;

    if-eqz v0, :cond_0

    check-cast v1, LX/cyq;

    const/16 v0, 0x2d0

    iput v0, v1, LX/cyq;->A01:I

    :cond_0
    return-void
.end method

.method public GOz(LX/e8F;)V
    .locals 0

    iput-object p1, p0, LX/eU8;->A0b:LX/e8F;

    return-void
.end method

.method public GQb(LX/dfs;)V
    .locals 0

    iput-object p1, p0, LX/eU8;->A0J:LX/dfs;

    return-void
.end method

.method public GR5(Landroid/view/Surface;)V
    .locals 6

    const/4 v3, 0x0

    iget-object v0, p0, LX/eU8;->A0I:LX/egV;

    iget-object v0, v0, LX/egV;->A01:LX/fPO;

    invoke-interface {v0}, LX/fPO;->ES4()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v2, p0, LX/eU8;->A0G:LX/dgP;

    sget-object v1, LX/dgP;->A0G:LX/dYM;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/cHr;->A0e(LX/dgP;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/cRf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/cRf;->A08:I

    iput-object p1, v2, LX/cRf;->A0D:Landroid/view/Surface;

    iput-boolean v3, v2, LX/cRf;->A02:Z

    iput-boolean v3, v2, LX/cRf;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/cRf;->A0E:Z

    iput-boolean v3, v2, LX/cRf;->A0F:Z

    iput-boolean v3, v2, LX/cRf;->A0G:Z

    iput-boolean v1, v2, LX/cRf;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v3, v2, LX/cRf;->A0A:I

    iget-object v0, p0, LX/eU8;->A0C:LX/e4u;

    iget v1, v0, LX/e4u;->A0A:I

    iget v0, v0, LX/e4u;->A04:I

    add-int/2addr v1, v0

    rem-int/lit16 v0, v1, 0x168

    iput v0, v2, LX/cRf;->A07:I

    iget-object v1, p0, LX/eU8;->A0D:LX/AXz;

    const/4 v0, 0x0

    new-instance v4, LX/cRd;

    invoke-direct {v4, v0, v1, v0, v2}, LX/cRd;-><init>(Lcom/facebook/common/time/AwakeTimeSinceBootClock;LX/AXz;LX/fKg;LX/cRf;)V

    iget-object v0, p0, LX/eU8;->A0R:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    new-instance v0, LX/dfn;

    invoke-direct {v0, v1}, LX/dfn;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/cRd;->A0Q:LX/dfn;

    :cond_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/cRd;->A07:J

    iput-wide v0, v4, LX/cRd;->A04:J

    iput-object v2, v4, LX/cRd;->A0A:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p0, LX/eU8;->A0E:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5N;

    if-eqz v0, :cond_8

    move-object v0, v1

    check-cast v0, LX/d5N;

    iget-boolean v0, v0, LX/d5N;->A01:Z

    :goto_0
    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/dv2;->A0C()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    :cond_2
    iget-boolean v0, p0, LX/eU8;->A0W:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/eU8;->A0V:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v4, LX/cRd;->A0D:Z

    iget-boolean v0, p0, LX/eU8;->A0Y:Z

    if-eqz v0, :cond_6

    const/4 v2, 0x2

    :cond_6
    iput v2, v4, LX/cRd;->A02:I

    iget-object v0, p0, LX/eU8;->A0P:Ljava/util/Map;

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/eU8;->A09:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v0

    invoke-interface {v0, v4, v3}, LX/fQe;->A8H(LX/BVS;I)V

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public GlL(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 7

    iget-object v5, p0, LX/eU8;->A0H:LX/e1k;

    const/4 v1, 0x0

    invoke-static {v5, p1}, LX/e1k;->A00(LX/e1k;Ljava/lang/String;)LX/eZT;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/eZT;->A05:LX/fRO;

    check-cast v4, LX/ePc;

    if-eqz v4, :cond_5

    iget-object v6, v5, LX/e1k;->A06:LX/dv2;

    instance-of v0, v6, LX/d5Q;

    if-eqz v0, :cond_3

    move-object v0, v6

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v5, p1, v1}, LX/e1k;->A02(Ljava/lang/String;Z)Landroid/graphics/SurfaceTexture;

    :cond_1
    :goto_0
    instance-of v0, v6, LX/d5Q;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    goto :goto_2

    :cond_2
    instance-of v0, v6, LX/d5P;

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/d5P;

    if-eqz v0, :cond_0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v3, v4, LX/ePc;->A0A:Ljava/util/concurrent/CountDownLatch;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v0, v1, v2}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    invoke-virtual {v6}, LX/dv2;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/f0N;

    invoke-direct {v0, p2, v4}, LX/f0N;-><init>(Landroid/graphics/Bitmap;LX/ePc;)V

    invoke-static {v5, v0}, LX/e1k;->A01(LX/e1k;Ljava/lang/Runnable;)V

    :cond_5
    :goto_3
    iget-object v0, v5, LX/e1k;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    return-void

    :cond_6
    invoke-virtual {v4, p2}, LX/ePc;->A01(Landroid/graphics/Bitmap;)V

    goto :goto_3

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Glh(Ljava/lang/String;J)V
    .locals 10

    iget-object v7, p0, LX/eU8;->A0H:LX/e1k;

    new-instance v6, LX/dfp;

    invoke-direct {v6, p0}, LX/dfp;-><init>(LX/eU8;)V

    iget-object v0, v7, LX/e1k;->A0B:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/fPi;

    const/4 v1, 0x0

    if-eqz v5, :cond_5

    instance-of v0, v5, LX/eZV;

    if-nez v0, :cond_0

    move-object v5, v1

    :cond_0
    check-cast v5, LX/eZV;

    if-eqz v5, :cond_5

    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, p2

    iget-boolean v0, v5, LX/eZV;->A03:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_5

    :try_start_0
    const-string/jumbo v0, "updateDrawable"

    invoke-static {v0}, LX/AZS;->A01(Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    add-long/2addr v2, v0

    iget-object v8, v5, LX/eZV;->A02:LX/dKy;

    iget-wide v0, v5, LX/eZV;->A00:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    const/4 v9, 0x1

    :cond_1
    iget-object v0, v8, LX/dKy;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/e05;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/e05;->A03:Z

    if-eqz v0, :cond_3

    if-eqz v9, :cond_2

    :cond_3
    iget-object v0, v8, LX/dKy;->A00:LX/dKs;

    invoke-virtual {v1, v0}, LX/e05;->A01(LX/dKs;)Z

    goto :goto_0

    :cond_4
    iput-wide v2, v5, LX/eZV;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/AZS;->A00()V

    new-instance v0, LX/f0O;

    invoke-direct {v0, v5, v6}, LX/f0O;-><init>(LX/eZV;LX/dfp;)V

    invoke-static {v7, v0}, LX/e1k;->A01(LX/e1k;Ljava/lang/Runnable;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/AZS;->A00()V

    throw v0

    :cond_5
    return-void
.end method

.method public Glv(LX/dHc;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/eU8;->A0H:LX/e1k;

    iget-object v0, v0, LX/e1k;->A0B:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fPi;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/fPi;->GLo(LX/dHc;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GmI(LX/e8F;)V
    .locals 0

    iput-object p1, p0, LX/eU8;->A0b:LX/e8F;

    invoke-virtual {p0}, LX/eU8;->init()V

    return-void
.end method

.method public cancel()V
    .locals 2

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/eU8;->A0d:Z

    iget-object v0, p0, LX/eU8;->A0H:LX/e1k;

    iput-boolean v1, v0, LX/e1k;->A0J:Z

    return-void
.end method

.method public flush()V
    .locals 5

    iget-object v0, p0, LX/eU8;->A0H:LX/e1k;

    iget-boolean v0, v0, LX/e1k;->A0H:Z

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v4, p0, LX/eU8;->A0M:Ljava/lang/Object;

    monitor-enter v4
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget v3, p0, LX/eU8;->A00:I

    :goto_0
    if-lez v3, :cond_1

    iget v0, p0, LX/eU8;->A03:I

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/Object;->wait(J)V

    iget v2, p0, LX/eU8;->A00:I

    if-ge v2, v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "waiting for finishing render queue took too long :( "

    const-string v0, " "

    invoke-static {v3, v2, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_2
    return-void
.end method

.method public declared-synchronized init()V
    .locals 12

    move-object v7, p0

    monitor-enter v7

    const/4 v3, 0x0

    :try_start_0
    iput-boolean v3, p0, LX/eU8;->A0d:Z

    iput-boolean v3, p0, LX/eU8;->A0e:Z

    iget-object v2, p0, LX/eU8;->A0L:Ljava/lang/Object;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/eU8;->A0H:LX/e1k;

    iput-boolean v3, v1, LX/e1k;->A0J:Z

    iget-object v0, v1, LX/e1k;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v1, LX/e1k;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    iget-object v1, p0, LX/eU8;->A0b:LX/e8F;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {v1, v0}, LX/e8F;->A0F(LX/dDG;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v0}, LX/cHo;->A0P(Ljava/util/Map$Entry;)LX/e6j;

    move-result-object v0

    iget-object v0, v0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v0, v3}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v1

    invoke-static {v1, p0}, LX/eU8;->A00(LX/dUd;LX/eU8;)LX/e4v;

    move-result-object v5

    invoke-virtual {v1}, LX/dUd;->A05()Z

    move-result v9

    invoke-virtual {v1}, LX/dUd;->A04()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/dUd;->A06()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    invoke-virtual {v1}, LX/dUd;->A03()Z

    invoke-virtual {v1}, LX/dUd;->A02()Z

    move-result v11

    iget-object v0, v1, LX/dUd;->A04:LX/dTm;

    iget-object v6, v0, LX/dTm;->A00:LX/dSN;

    invoke-static/range {v5 .. v11}, LX/eU8;->A02(LX/e4v;LX/dSN;LX/eU8;Ljava/lang/String;ZZZ)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    monitor-exit v2

    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    new-instance v0, LX/etU;

    invoke-direct {v0, p0}, LX/etU;-><init>(LX/eU8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v7

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v2

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method public release()V
    .locals 10

    iget-object v0, p0, LX/eU8;->A0E:LX/dlD;

    iget-object v5, v0, LX/dlD;->A02:LX/dv2;

    const/4 v3, 0x0

    iget-object v1, p0, LX/eU8;->A06:Landroid/os/Handler;

    new-instance v0, LX/etV;

    invoke-direct {v0, p0}, LX/etV;-><init>(LX/eU8;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/eU8;->A0H:LX/e1k;

    iget-object v0, v0, LX/e1k;->A0A:Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/eZf;

    iget-object v2, v8, LX/eZf;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v8, LX/eZf;->A06:LX/AYt;

    if-eqz v1, :cond_0

    iget-object v0, v8, LX/eZf;->A03:LX/dQV;

    invoke-virtual {v0, v1}, LX/dQV;->A00(LX/AYt;)V

    iput-object v3, v8, LX/eZf;->A06:LX/AYt;

    :cond_0
    iget-object v0, v8, LX/eZf;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AYt;

    iget-object v0, v8, LX/eZf;->A03:LX/dQV;

    invoke-virtual {v0, v1}, LX/dQV;->A00(LX/AYt;)V

    goto :goto_1

    :cond_1
    iget-object v4, v8, LX/eZf;->A03:LX/dQV;

    const-string/jumbo v7, "not all buffers were returned, we have a memory leak :("

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget v6, v4, LX/dQV;->A00:I

    iget-object v1, v4, LX/dQV;->A03:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v6, v0, :cond_3

    invoke-static {v1}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    :try_start_2
    monitor-exit v4

    iget-object v0, v8, LX/eZf;->A07:LX/AYR;

    invoke-virtual {v0}, LX/AYR;->AnQ()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    goto :goto_0

    :cond_3
    :try_start_3
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const-string v0, " "

    invoke-static {v6, v1, v7, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_4
    instance-of v6, v5, LX/d5P;

    if-nez v6, :cond_5

    instance-of v0, v5, LX/d5Q;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A0Y:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v0, p0, LX/eU8;->A0P:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    iget-object v0, p0, LX/eU8;->A09:LX/cJ9;

    invoke-static {v0}, LX/8Os;->A0N(Ljava/lang/Object;)LX/fQe;

    move-result-object v2

    invoke-static {v4}, LX/cHp;->A0E(Ljava/util/Map$Entry;)I

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/fQe;->G5c(ILjava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eU8;->A0a:Z

    goto :goto_3

    :cond_6
    iget-object v0, p0, LX/eU8;->A0I:LX/egV;

    invoke-virtual {v0}, LX/egV;->destroy()V

    if-nez v6, :cond_7

    instance-of v0, v5, LX/d5Q;

    if-eqz v0, :cond_8

    move-object v0, v5

    check-cast v0, LX/d5Q;

    iget-object v0, v0, LX/d5Q;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v1, p0, LX/eU8;->A09:LX/cJ9;

    iget v0, p0, LX/eU8;->A01:I

    check-cast v1, LX/AXr;

    iget-object v4, v1, LX/AXr;->A0B:Ljava/util/concurrent/CountDownLatch;

    if-eqz v4, :cond_8

    int-to-long v1, v0

    :try_start_7
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v1, v2, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    :cond_8
    sget-object v0, LX/cuR;->A01:LX/cuR;

    if-eqz v6, :cond_b

    check-cast v5, LX/d5P;

    iget-object v0, v5, LX/d5P;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_a

    iget-object v1, p0, LX/eU8;->A0O:Ljava/lang/Thread;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/eU8;->A0N:Ljava/lang/Thread$UncaughtExceptionHandler;

    invoke-virtual {v1, v0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :cond_9
    iput-object v3, p0, LX/eU8;->A0O:Ljava/lang/Thread;

    iput-object v3, p0, LX/eU8;->A0N:Ljava/lang/Thread$UncaughtExceptionHandler;

    :cond_a
    iget-object v2, p0, LX/eU8;->A08:Landroid/os/HandlerThread;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Landroid/os/HandlerThread;->quitSafely()Z

    goto :goto_5

    :cond_b
    instance-of v0, v5, LX/d5Q;

    if-eqz v0, :cond_a

    check-cast v5, LX/d5Q;

    iget-object v0, v5, LX/d5Q;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_4

    :goto_5
    :try_start_8
    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v0, v1}, Ljava/lang/Thread;->join(J)V

    goto :goto_6
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    invoke-static {}, LX/001;->A1D()V

    :cond_c
    :goto_6
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/eU8;->A0e:Z

    return-void
.end method
