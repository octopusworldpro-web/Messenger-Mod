.class public final LX/6g4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Dk;
.implements LX/4zH;


# instance fields
.field public final A00:LX/4DD;

.field public final A01:LX/8BC;

.field public final A02:LX/BGC;

.field public final A03:Ljava/util/concurrent/ExecutorService;

.field public final A04:LX/4DD;

.field public final A05:LX/4DD;

.field public final A06:LX/4DD;

.field public final A07:LX/4DD;

.field public final A08:LX/4DD;

.field public final A09:LX/4DD;

.field public final A0A:LX/4DD;

.field public final A0B:LX/0qL;

.field public final A0C:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

.field public final A0D:LX/4Ld;

.field public final A0E:Ljava/util/concurrent/ScheduledExecutorService;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/4DD;LX/0qL;Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;LX/8BC;LX/BGC;LX/4Ld;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ScheduledExecutorService;ZZZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p10, p0, LX/6g4;->A01:LX/8BC;

    iput-object p14, p0, LX/6g4;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p13, p0, LX/6g4;->A03:Ljava/util/concurrent/ExecutorService;

    iput-object p8, p0, LX/6g4;->A0B:LX/0qL;

    iput-object p11, p0, LX/6g4;->A02:LX/BGC;

    iput-object p12, p0, LX/6g4;->A0D:LX/4Ld;

    iput-object p1, p0, LX/6g4;->A00:LX/4DD;

    iput-object p2, p0, LX/6g4;->A07:LX/4DD;

    iput-object p3, p0, LX/6g4;->A08:LX/4DD;

    iput-object p4, p0, LX/6g4;->A09:LX/4DD;

    iput-object p5, p0, LX/6g4;->A06:LX/4DD;

    iput-object p6, p0, LX/6g4;->A04:LX/4DD;

    iput-object p7, p0, LX/6g4;->A05:LX/4DD;

    iput-object p9, p0, LX/6g4;->A0C:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/6g4;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/6g4;->A0G:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/6g4;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/6g4;->A0I:Z

    sget-object v0, LX/320;->A00:LX/4DD;

    iput-object v0, p0, LX/6g4;->A0A:LX/4DD;

    return-void
.end method

.method private final A00(Landroid/graphics/Bitmap$Config;LX/2jn;LX/5vW;)LX/Pp5;
    .locals 20

    move-object/from16 v3, p1

    move-object/from16 v2, p3

    iget-object v0, v2, LX/5vW;->A04:LX/BVN;

    invoke-interface {v0}, LX/BVN;->getWidth()I

    move-result v4

    invoke-interface {v0}, LX/BVN;->getHeight()I

    move-result v0

    const/4 v11, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v11, v11, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    move-object/from16 v12, p0

    iget-object v0, v12, LX/6g4;->A01:LX/8BC;

    invoke-interface {v0, v1, v2}, LX/8BC;->B0Z(Landroid/graphics/Rect;LX/5vW;)LX/8dx;

    move-result-object v5

    new-instance v10, LX/Ppz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/Ppz;->A00:LX/8dx;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/6g4;->A00:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    if-eqz v4, :cond_11

    const/4 v1, 0x1

    if-eq v4, v1, :cond_f

    const/4 v0, 0x2

    if-eq v4, v0, :cond_10

    const/4 v0, 0x3

    if-ne v4, v0, :cond_11

    new-instance v9, LX/RhI;

    invoke-direct {v9}, LX/RhI;-><init>()V

    :goto_0
    iget-object v0, v12, LX/6g4;->A09:LX/4DD;

    move-object/from16 v19, v0

    invoke-interface/range {v19 .. v19}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    new-instance v8, LX/Pun;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/Pun;->A00:LX/SZe;

    iput-object v5, v8, LX/Pun;->A01:LX/8dx;

    iput-boolean v4, v8, LX/Pun;->A04:Z

    new-instance v1, LX/Rhx;

    invoke-direct {v1, v8}, LX/Rhx;-><init>(LX/Pun;)V

    iput-object v1, v8, LX/Pun;->A02:LX/BPg;

    new-instance v0, LX/8e1;

    invoke-direct {v0, v5, v1, v4}, LX/8e1;-><init>(LX/8dx;LX/BPg;Z)V

    iput-object v0, v8, LX/Pun;->A03:LX/8e1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/6g4;->A07:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    const/4 v5, 0x0

    if-lez v0, :cond_e

    new-instance v13, LX/RhJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput v0, v13, LX/RhJ;->A00:I

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/6g4;->A02:LX/BGC;

    if-nez p1, :cond_0

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    :cond_0
    iget-object v0, v12, LX/6g4;->A03:Ljava/util/concurrent/ExecutorService;

    new-instance v7, LX/RhK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/RhK;->A03:LX/BGC;

    iput-object v8, v7, LX/RhK;->A02:LX/Pun;

    iput-object v3, v7, LX/RhK;->A00:Landroid/graphics/Bitmap$Config;

    iput-object v0, v7, LX/RhK;->A04:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v7, LX/RhK;->A01:Landroid/util/SparseArray;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    move-object/from16 v1, p2

    if-eqz p2, :cond_d

    iget-object v6, v1, LX/3G9;->A05:LX/6gf;

    iget-object v5, v1, LX/3G9;->A02:LX/cVc;

    :goto_2
    invoke-static/range {v19 .. v19}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/5vW;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v12, LX/6g4;->A02:LX/BGC;

    move-object/from16 v18, v0

    iget-object v0, v12, LX/6g4;->A04:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v16

    iget-object v0, v12, LX/6g4;->A05:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v15

    iget-boolean v0, v12, LX/6g4;->A0G:Z

    const/4 v4, 0x1

    if-nez v0, :cond_1

    if-eqz p2, :cond_c

    iget-boolean v0, v1, LX/3G9;->A0D:Z

    if-ne v0, v4, :cond_c

    :cond_1
    const/4 v14, 0x1

    :goto_3
    iget-boolean v13, v12, LX/6g4;->A0H:Z

    iget-boolean v3, v12, LX/6g4;->A0I:Z

    if-eqz p2, :cond_2

    iget-boolean v0, v1, LX/3G9;->A0J:Z

    const/4 v2, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    new-instance v1, LX/dqv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v1, LX/dqv;->A02:LX/BGC;

    move/from16 v0, v16

    iput v0, v1, LX/dqv;->A01:I

    iput v15, v1, LX/dqv;->A00:I

    iput-boolean v14, v1, LX/dqv;->A03:Z

    iput-boolean v13, v1, LX/dqv;->A04:Z

    iput-boolean v3, v1, LX/dqv;->A05:Z

    iput-boolean v2, v1, LX/dqv;->A06:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/6g4;->A06:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v2, v17

    new-instance v13, LX/cNE;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/cNE;->A04:LX/SZX;

    iput-object v8, v13, LX/cNE;->A08:LX/Pun;

    iput-object v1, v13, LX/cNE;->A07:LX/dqv;

    iput-boolean v0, v13, LX/cNE;->A0A:Z

    invoke-static/range {v17 .. v17}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v13, LX/cNE;->A0B:Z

    if-nez v17, :cond_4

    invoke-virtual {v13}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_4
    iput-object v2, v13, LX/cNE;->A09:Ljava/lang/String;

    invoke-virtual {v10}, LX/Ppz;->GqK()I

    move-result v0

    iput v0, v13, LX/cNE;->A01:I

    invoke-virtual {v10}, LX/Ppz;->EJm()I

    move-result v0

    iput v0, v13, LX/cNE;->A00:I

    invoke-virtual {v10}, LX/Ppz;->COj()I

    move-result v1

    invoke-virtual {v10}, LX/Ppz;->getFrameCount()I

    move-result v0

    div-int/2addr v1, v0

    int-to-long v2, v1

    const-wide/16 v0, 0x3e8

    div-long/2addr v0, v2

    const-wide/16 v14, 0x1

    cmp-long v2, v0, v14

    if-gez v2, :cond_5

    const-wide/16 v0, 0x1

    :cond_5
    long-to-int v2, v0

    iput v2, v13, LX/cNE;->A03:I

    iput v2, v13, LX/cNE;->A02:I

    iput-boolean v4, v13, LX/cNE;->A0C:Z

    new-instance v0, LX/dgm;

    invoke-direct {v0, v13}, LX/dgm;-><init>(LX/cNE;)V

    iput-object v0, v13, LX/cNE;->A05:LX/dgm;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    iget-object v1, v12, LX/6g4;->A02:LX/BGC;

    invoke-interface/range {v19 .. v19}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    new-instance v3, LX/PqF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/PqF;->A0G:LX/BGC;

    iput-object v9, v3, LX/PqF;->A08:LX/SZe;

    iput-object v10, v3, LX/PqF;->A07:LX/SZX;

    iput-object v8, v3, LX/PqF;->A0B:LX/Pun;

    iput-boolean v0, v3, LX/PqF;->A0J:Z

    iput-object v13, v3, LX/PqF;->A09:LX/SZC;

    iput-object v7, v3, LX/PqF;->A0A:LX/SSC;

    iput-object v6, v3, LX/PqF;->A0F:LX/6gf;

    iput-object v5, v3, LX/PqF;->A0E:LX/cVc;

    const/4 v1, 0x1

    if-eqz v6, :cond_7

    iget-boolean v0, v6, LX/6gf;->A02:Z

    const/4 v2, 0x1

    if-eq v0, v4, :cond_8

    :cond_7
    const/4 v2, 0x0

    :cond_8
    iput-boolean v2, v3, LX/PqF;->A0I:Z

    if-eqz v6, :cond_b

    iget-boolean v0, v6, LX/6gf;->A01:Z

    if-ne v0, v4, :cond_b

    :goto_4
    iput-boolean v1, v3, LX/PqF;->A0H:Z

    const/4 v1, 0x0

    if-eqz v6, :cond_9

    if-nez v2, :cond_9

    iget v2, v6, LX/6gf;->A00:F

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-nez v0, :cond_a

    iget-object v1, v6, LX/6gf;->A04:[F

    :cond_9
    :goto_5
    iput-object v1, v3, LX/PqF;->A0K:[F

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    iput-object v0, v3, LX/PqF;->A03:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x6

    new-instance v0, Landroid/graphics/Paint;

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, v3, LX/PqF;->A05:Landroid/graphics/Paint;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v3, LX/PqF;->A06:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Matrix;

    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    iput-object v0, v3, LX/PqF;->A04:Landroid/graphics/Matrix;

    const/4 v0, -0x1

    iput v0, v3, LX/PqF;->A02:I

    invoke-static {v3}, LX/PqF;->A01(LX/PqF;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, LX/6g4;->A0C:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iput-object v0, v3, LX/PqF;->A0D:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    iget-object v4, v12, LX/6g4;->A0B:LX/0qL;

    iget-object v2, v12, LX/6g4;->A0E:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/Pp5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/PqG;->A00:LX/Sas;

    iput-boolean v11, v1, LX/Pp5;->A05:Z

    new-instance v0, LX/Pp4;

    invoke-direct {v0, v1}, LX/Pp4;-><init>(LX/Pp5;)V

    iput-object v0, v1, LX/Pp5;->A03:Ljava/lang/Runnable;

    iput-object v3, v1, LX/Pp5;->A02:LX/PqF;

    iput-object v4, v1, LX/Pp5;->A01:LX/0qL;

    iput-object v2, v1, LX/Pp5;->A04:Ljava/util/concurrent/ScheduledExecutorService;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/16 v0, 0x8

    new-array v1, v0, [F

    invoke-static {v1, v11, v0, v2}, Ljava/util/Arrays;->fill([FIIF)V

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    goto :goto_4

    :cond_c
    const/4 v14, 0x0

    goto/16 :goto_3

    :cond_d
    move-object v6, v5

    goto/16 :goto_2

    :cond_e
    move-object v13, v5

    move-object v7, v5

    goto/16 :goto_1

    :cond_f
    invoke-direct {v12, v2}, LX/6g4;->A01(LX/5vW;)LX/Qsl;

    move-result-object v0

    goto :goto_6

    :cond_10
    invoke-direct {v12, v2}, LX/6g4;->A01(LX/5vW;)LX/Qsl;

    move-result-object v0

    const/4 v1, 0x0

    :goto_6
    new-instance v9, LX/RhH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/RhH;->A01:LX/Qsl;

    iput-boolean v1, v9, LX/RhH;->A02:Z

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v9, LX/RhH;->A00:Landroid/util/SparseArray;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_11
    new-instance v9, LX/83w;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
.end method

.method private final A01(LX/5vW;)LX/Qsl;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    iget-object v0, p0, LX/6g4;->A08:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/83o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/83o;->A01:Z

    const-string v0, "anim://"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/83o;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/6g4;->A0D:LX/4Ld;

    if-eqz v0, :cond_0

    new-instance v1, LX/Qsl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Qsl;->A00:LX/SYj;

    iput-object v0, v1, LX/Qsl;->A02:LX/4Ld;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/Qsl;->A03:Ljava/util/LinkedHashSet;

    new-instance v0, LX/Rhz;

    invoke-direct {v0, v1}, LX/Rhz;-><init>(LX/Qsl;)V

    iput-object v0, v1, LX/Qsl;->A01:LX/4Dm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "backingCache is null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public AiX(LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/5vZ;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    check-cast p1, LX/5vZ;

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/5vZ;->A00:LX/5vW;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/5vW;->A04:LX/BVN;

    goto :goto_1

    :goto_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    monitor-exit p1

    invoke-virtual {p1}, LX/5vZ;->A00()LX/5vW;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BVN;->getAnimatedBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    :goto_2
    invoke-direct {p0, v0, v2, v1}, LX/6g4;->A00(Landroid/graphics/Bitmap$Config;LX/2jn;LX/5vW;)LX/Pp5;

    move-result-object v1

    iget-object v0, p0, LX/6g4;->A0A:LX/4DD;

    invoke-static {v0}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/j7Y;

    invoke-direct {v0, v1}, LX/j7Y;-><init>(LX/Sas;)V

    return-object v0

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    new-instance v0, LX/j5d;

    invoke-direct {v0, v1}, LX/j5d;-><init>(LX/Sas;)V

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public AiZ(Landroid/content/res/Resources;LX/2jn;LX/Sfr;)Landroid/graphics/drawable/Drawable;
    .locals 19

    const/4 v3, 0x1

    move-object/from16 v7, p3

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p2

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v1, v7, LX/5vZ;

    const/4 v6, 0x0

    if-nez v1, :cond_0

    return-object v6

    :cond_0
    move-object v2, v7

    check-cast v2, LX/5vZ;

    monitor-enter v2

    :try_start_0
    iget-object v1, v2, LX/5vZ;->A00:LX/5vW;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v4, v1, LX/5vW;->A04:LX/BVN;

    goto :goto_1

    :goto_0
    const/4 v4, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    monitor-exit v2

    invoke-virtual {v2}, LX/5vZ;->A00()LX/5vW;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v5, v1, LX/5vW;->A02:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_2
    invoke-static {v7}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v5

    const-string/jumbo v1, "unknown_"

    invoke-static {v1, v5}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    :cond_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v15

    move-object/from16 v7, p0

    iget-object v1, v7, LX/6g4;->A0C:Lcom/facebook/fresco/vito/core/AnimatedImagePerfLoggingListener;

    if-eqz v1, :cond_4

    move-object v10, v1

    check-cast v10, LX/347;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v9, v10, LX/347;->A00:LX/4DD;

    invoke-static {v9}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v11, v10, LX/347;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v11, :cond_4

    invoke-static {v10}, LX/347;->A00(LX/347;)I

    move-result v9

    invoke-interface {v11, v9, v13, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v9

    if-ne v9, v3, :cond_4

    invoke-static {v10}, LX/347;->A00(LX/347;)I

    move-result v12

    const-string v14, "DrawableCreation_start"

    sget-object v17, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v11 .. v17}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_4
    :try_start_1
    invoke-virtual {v2}, LX/5vZ;->A00()LX/5vW;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/BVN;->getAnimatedBitmapConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v6

    :cond_5
    invoke-direct {v7, v6, v8, v9}, LX/6g4;->A00(Landroid/graphics/Bitmap$Config;LX/2jn;LX/5vW;)LX/Pp5;

    move-result-object v6

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_2
    invoke-static {v6}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_8

    check-cast v6, LX/Sas;

    iget-object v2, v7, LX/6g4;->A0A:LX/4DD;

    invoke-static {v2}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v4, LX/j7Y;

    invoke-direct {v4, v6}, LX/j7Y;-><init>(LX/Sas;)V

    :goto_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v9

    if-eqz v1, :cond_6

    check-cast v1, LX/347;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v1, LX/347;->A00:LX/4DD;

    invoke-static {v2}, LX/5NB;->A1Z(LX/4DD;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v5, v1, LX/347;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    if-eqz v5, :cond_6

    invoke-static {v1}, LX/347;->A00(LX/347;)I

    move-result v2

    invoke-interface {v5, v2, v7, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v2

    if-ne v2, v3, :cond_6

    invoke-static {v1}, LX/347;->A00(LX/347;)I

    move-result v6

    const-string v8, "DrawableCreation_end"

    sget-object v11, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v5 .. v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    invoke-static {v1}, LX/347;->A00(LX/347;)I

    move-result v13

    move-object v12, v5

    move v14, v7

    move-wide/from16 v16, v9

    move-object/from16 v18, v11

    move v15, v0

    invoke-interface/range {v12 .. v18}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IISJLjava/util/concurrent/TimeUnit;)V

    :cond_6
    return-object v4

    :cond_7
    new-instance v4, LX/j5d;

    invoke-direct {v4, v6}, LX/j5d;-><init>(LX/Sas;)V

    goto :goto_3

    :cond_8
    instance-of v0, v4, Ljava/lang/NullPointerException;

    if-eqz v0, :cond_9

    const-string/jumbo v0, "uri_source"

    invoke-virtual {v2, v0}, LX/3H1;->BtG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " uri="

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v4

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_9
    throw v4
.end method

.method public Ggw(LX/Sfr;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    instance-of v0, p1, LX/5vZ;

    return v0
.end method
