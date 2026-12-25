.class public LX/A9g;
.super LX/cTM;
.source ""

# interfaces
.implements LX/BNX;


# static fields
.field public static A1b:Z

.field public static A1c:Z

.field public static final A1d:[I


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:Landroid/view/Surface;

.field public A0G:Landroid/view/Surface;

.field public A0H:LX/BP0;

.field public A0I:LX/B9W;

.field public A0J:Ljava/lang/Object;

.field public A0K:LX/B5J;

.field public A0L:LX/eBQ;

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:F

.field public A0V:F

.field public A0W:F

.field public A0X:I

.field public A0Y:I

.field public A0Z:I

.field public A0a:I

.field public A0b:I

.field public A0c:I

.field public A0d:I

.field public A0e:I

.field public A0f:I

.field public A0g:J

.field public A0h:J

.field public A0i:J

.field public A0j:J

.field public A0k:J

.field public A0l:J

.field public A0m:Landroid/media/MediaFormat;

.field public A0n:LX/9ud;

.field public A0o:LX/AAh;

.field public A0p:Ljava/lang/String;

.field public A0q:LX/BVa;

.field public A0r:LX/B5b;

.field public A0s:Z

.field public A0t:Z

.field public A0u:Z

.field public A0v:Z

.field public A0w:Z

.field public A0x:Z

.field public A0y:Z

.field public final A0z:I

.field public final A10:J

.field public final A11:Landroid/content/Context;

.field public final A12:LX/BBs;

.field public final A13:LX/B6D;

.field public final A14:LX/A9Z;

.field public final A15:Ljava/util/PriorityQueue;

.field public final A16:LX/A9T;

.field public final A17:Z

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:Z

.field public final A1C:Z

.field public final A1D:I

.field public final A1E:I

.field public final A1F:I

.field public final A1G:J

.field public final A1H:J

.field public final A1I:LX/BF1;

.field public final A1J:LX/A9c;

.field public final A1K:LX/B6b;

.field public final A1L:LX/BFG;

.field public final A1M:Z

.field public final A1N:Z

.field public final A1O:Z

.field public final A1P:Z

.field public final A1Q:Z

.field public final A1R:Z

.field public final A1S:Z

.field public final A1T:Z

.field public final A1U:Z

.field public final A1V:Z

.field public final A1W:Z

.field public final A1X:[J

.field public final A1Y:[J

.field public volatile A1Z:Ljava/lang/Boolean;

.field public volatile A1a:LX/B5b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x9

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/A9g;->A1d:[I

    return-void

    :array_0
    .array-data 4
        0x780
        0x640
        0x5a0
        0x500
        0x3c0
        0x356
        0x280
        0x21c
        0x1e0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/9ud;LX/ACM;LX/l0S;LX/A9H;LX/A99;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/A9D;FIIIIIJJZZZZ)V
    .locals 23

    const/16 v17, 0x2

    move-object/from16 v11, p0

    move-object/from16 v12, p4

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v15, p9

    move/from16 v16, p10

    move/from16 v18, p13

    move/from16 v19, p14

    move/from16 v20, p20

    move/from16 v21, p21

    move/from16 v1, p23

    move/from16 v22, v1

    invoke-direct/range {v11 .. v22}, LX/cTM;-><init>(LX/ACM;LX/A9H;LX/A99;LX/A9D;FIIIZZZ)V

    const/4 v12, 0x1

    iput-boolean v12, v11, LX/A9g;->A0R:Z

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, v11, LX/A9g;->A0E:J

    iput-boolean v12, v11, LX/A9g;->A0P:Z

    iput-boolean v12, v11, LX/A9g;->A0M:Z

    const/4 v0, 0x0

    iput-boolean v0, v11, LX/A9g;->A0Q:Z

    iput-wide v2, v11, LX/A9g;->A07:J

    iput-boolean v0, v11, LX/A9g;->A0O:Z

    iput-boolean v0, v11, LX/A9g;->A0w:Z

    sget-object v0, LX/7Ov;->A0l:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A17:Z

    sget-object v0, LX/7Ov;->A0c:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A1N:Z

    sget-object v0, LX/7Ov;->A0m:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A1M:Z

    sget-object v0, LX/7Ov;->A0U:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A19:Z

    sget-object v0, LX/7Ov;->A1s:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A1V:Z

    sget-object v0, LX/7Ov;->A0q:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A1P:Z

    sget-object v0, LX/7Ov;->A0s:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A1Q:Z

    sget-object v0, LX/7Ov;->A18:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A1S:Z

    sget-object v0, LX/7Ov;->A0z:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v17

    sget-object v0, LX/7Ov;->A1J:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v10

    iput-boolean v10, v11, LX/A9g;->A1A:Z

    sget-object v0, LX/7Ov;->A2C:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v16

    sget-object v0, LX/7Ov;->A14:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A1R:Z

    sget-object v0, LX/7Ov;->A1m:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A1U:Z

    sget-object v0, LX/7Ov;->A1A:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A1T:Z

    sget-object v0, LX/7Ov;->A2i:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A1W:Z

    sget-object v0, LX/7Ov;->A1S:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A0w:Z

    move-wide/from16 v4, p16

    iput-wide v4, v11, LX/A9g;->A10:J

    move/from16 v0, p11

    iput v0, v11, LX/A9g;->A1D:I

    move/from16 v0, p12

    iput v0, v11, LX/A9g;->A1E:I

    move-object/from16 v13, p1

    invoke-virtual {v13}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v11, LX/A9g;->A11:Landroid/content/Context;

    move/from16 v0, p15

    iput v0, v11, LX/A9g;->A1F:I

    iput-boolean v1, v11, LX/A9g;->A1O:Z

    move/from16 v0, p22

    iput-boolean v0, v11, LX/A9g;->A1B:Z

    move-wide/from16 v8, p18

    iput-wide v8, v11, LX/A9g;->A1G:J

    const/4 v6, 0x0

    if-eqz p22, :cond_b

    new-instance v0, LX/BF1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v11, LX/A9g;->A1I:LX/BF1;

    new-instance v0, Ljava/util/PriorityQueue;

    invoke-direct {v0}, Ljava/util/PriorityQueue;-><init>()V

    iput-object v0, v11, LX/A9g;->A15:Ljava/util/PriorityQueue;

    const-wide/16 v14, 0x0

    cmp-long v0, p18, v14

    if-lez v0, :cond_a

    neg-long v0, v8

    :goto_1
    iput-wide v0, v11, LX/A9g;->A1H:J

    sget-object v0, LX/7P1;->A09:LX/7P1;

    invoke-static {v0}, LX/7P0;->A00(LX/7P1;)I

    move-result v0

    iput v0, v11, LX/A9g;->A0z:I

    sget-object v0, LX/7Ov;->A2P:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A1C:Z

    const/high16 v9, 0x3f800000    # 1.0f

    iput v9, v11, LX/A9g;->A0W:F

    iput-wide v2, v11, LX/A9g;->A0C:J

    new-instance v8, LX/BFG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/7Ov;->A1g:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_8

    instance-of v0, v13, Landroid/app/Activity;

    if-nez v0, :cond_8

    iput-object v6, v8, LX/BFG;->A08:Landroid/view/WindowManager;

    :cond_0
    iput-object v6, v8, LX/BFG;->A09:LX/eAn;

    iput-object v6, v8, LX/BFG;->A0A:LX/eBN;

    :goto_2
    iput-wide v2, v8, LX/BFG;->A06:J

    iput-wide v2, v8, LX/BFG;->A07:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v11, LX/A9g;->A1L:LX/BFG;

    new-instance v13, LX/A9T;

    invoke-direct {v13, v7}, LX/A9T;-><init>(Landroid/content/Context;)V

    iput-object v13, v11, LX/A9g;->A16:LX/A9T;

    if-eqz v10, :cond_1

    if-nez v16, :cond_1

    const/high16 v1, -0x80000000

    iget v0, v13, LX/A9T;->A01:I

    if-eq v0, v1, :cond_1

    iput v1, v13, LX/A9T;->A01:I

    invoke-static {v13, v12}, LX/A9T;->A03(LX/A9T;Z)V

    :cond_1
    new-instance v0, LX/A9Z;

    move-object/from16 v8, p2

    move-object/from16 v1, p5

    invoke-direct {v0, v8, v1}, LX/A9Z;-><init>(Landroid/os/Handler;LX/l0S;)V

    iput-object v0, v11, LX/A9g;->A14:LX/A9Z;

    new-instance v1, LX/B6b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/B6b;->A06:LX/A9T;

    iput-object v11, v1, LX/B6b;->A05:LX/A9g;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/B6b;->A03:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, v1, LX/B6b;->A02:Ljava/util/ArrayDeque;

    iput-boolean v12, v1, LX/B6b;->A07:Z

    sget-object v0, LX/A9b;->A03:LX/A9b;

    iput-object v0, v1, LX/B6b;->A01:LX/A9b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/A9g;->A1K:LX/B6b;

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1d

    if-ne v1, v0, :cond_2

    sget-object v1, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    const-string v0, "Pixel "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v11, LX/A9g;->A0s:Z

    const/16 v1, 0xa

    new-array v0, v1, [J

    iput-object v0, v11, LX/A9g;->A1X:[J

    new-array v0, v1, [J

    iput-object v0, v11, LX/A9g;->A1Y:[J

    iput-wide v2, v11, LX/A9g;->A0l:J

    iput-wide v2, v11, LX/A9g;->A0k:J

    iput-wide v2, v11, LX/A9g;->A09:J

    if-eqz v17, :cond_7

    new-instance v1, LX/B6D;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/B6D;->A08:LX/BNX;

    iput-wide v4, v1, LX/B6D;->A02:J

    new-instance v5, LX/BG1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/BD2;

    invoke-direct {v0}, LX/BD2;-><init>()V

    iput-object v0, v5, LX/BG1;->A0B:LX/BD2;

    const/4 v4, 0x0

    if-eqz v7, :cond_4

    const-string v0, "display"

    invoke-virtual {v7, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/display/DisplayManager;

    if-eqz v0, :cond_4

    new-instance v4, LX/BGR;

    invoke-direct {v4, v0, v5}, LX/BGR;-><init>(Landroid/hardware/display/DisplayManager;LX/BG1;)V

    :cond_4
    iput-object v4, v5, LX/BG1;->A0C:LX/BGR;

    if-eqz v4, :cond_6

    sget-object v0, LX/eBM;->A05:LX/eBM;

    :goto_3
    iput-object v0, v5, LX/BG1;->A0D:LX/eBM;

    iput-wide v2, v5, LX/BG1;->A08:J

    iput-wide v2, v5, LX/BG1;->A09:J

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v5, LX/BG1;->A00:F

    iput v9, v5, LX/BG1;->A01:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v1, LX/B6D;->A09:LX/BG1;

    iput v0, v1, LX/B6D;->A01:I

    iput-wide v2, v1, LX/B6D;->A03:J

    iput-wide v2, v1, LX/B6D;->A05:J

    iput-wide v2, v1, LX/B6D;->A04:J

    iput v9, v1, LX/B6D;->A00:F

    sget-object v0, LX/7PG;->A00:LX/7PG;

    iput-object v0, v1, LX/B6D;->A07:LX/7PG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v11, LX/A9g;->A13:LX/B6D;

    :goto_4
    new-instance v0, LX/BBs;

    invoke-direct {v0}, LX/BBs;-><init>()V

    iput-object v0, v11, LX/A9g;->A12:LX/BBs;

    const/4 v1, -0x1

    iput v1, v11, LX/A9g;->A0a:I

    iput v1, v11, LX/A9g;->A0Z:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v11, LX/A9g;->A0U:F

    iput v0, v11, LX/A9g;->A0V:F

    iput v12, v11, LX/A9g;->A0e:I

    iput v1, v11, LX/A9g;->A06:I

    iput v1, v11, LX/A9g;->A04:I

    iput v0, v11, LX/A9g;->A00:F

    iput v1, v11, LX/A9g;->A05:I

    new-instance v0, LX/A9c;

    move-object/from16 v1, p8

    invoke-direct {v0, v8, v1}, LX/A9c;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v11, LX/A9g;->A1J:LX/A9c;

    sget-object v0, LX/7Ov;->A0L:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    iput-boolean v0, v11, LX/A9g;->A18:Z

    sget-object v0, LX/7Ov;->A09:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    move-object/from16 v1, p3

    if-eqz p3, :cond_5

    if-eqz v0, :cond_c

    iput-object v1, v11, LX/A9g;->A0n:LX/9ud;

    :cond_5
    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iput-object v6, v11, LX/A9g;->A13:LX/B6D;

    goto :goto_4

    :cond_8
    const-string/jumbo v0, "window"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    iput-object v0, v8, LX/BFG;->A08:Landroid/view/WindowManager;

    if-eqz v0, :cond_0

    const-string v0, "display"

    invoke-virtual {v13, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/display/DisplayManager;

    if-nez v1, :cond_9

    const/4 v0, 0x0

    :goto_5
    iput-object v0, v8, LX/BFG;->A09:LX/eAn;

    sget-object v0, LX/eBN;->A05:LX/eBN;

    iput-object v0, v8, LX/BFG;->A0A:LX/eBN;

    goto/16 :goto_2

    :cond_9
    new-instance v0, LX/eAn;

    invoke-direct {v0, v1, v8}, LX/eAn;-><init>(Landroid/hardware/display/DisplayManager;LX/BFG;)V

    goto :goto_5

    :cond_a
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1

    :cond_b
    move-object v0, v6

    goto/16 :goto_0

    :cond_c
    iput-object v1, v11, LX/cTM;->A0S:LX/9ud;

    return-void
.end method

.method private A00(LX/9ud;)I
    .locals 8

    iget v5, p1, LX/9ud;->A0E:I

    const/4 v1, -0x1

    if-eq v5, v1, :cond_1

    iget-object v4, p1, LX/9ud;->A0c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    add-int/2addr v1, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    add-int/2addr v5, v1

    return v5

    :cond_1
    iget-boolean v0, p0, LX/cTM;->A1R:Z

    if-eqz v0, :cond_3

    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-static {p1, v0}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v4, p1, LX/9ud;->A0Q:I

    iget v3, p1, LX/9ud;->A0D:I

    invoke-static {p1, v4, v3}, LX/A9g;->A01(LX/9ud;II)I

    move-result v2

    if-eq v2, v1, :cond_2

    iget v0, p1, LX/9ud;->A05:I

    if-lez v0, :cond_2

    int-to-long v6, v0

    const-wide/16 v0, 0x7

    add-long/2addr v6, v0

    const-wide/16 v0, 0x8

    div-long/2addr v6, v0

    int-to-long v4, v4

    int-to-long v0, v3

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x3

    mul-long/2addr v4, v0

    const-wide/16 v0, 0x2

    div-long/2addr v4, v0

    int-to-long v2, v2

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v5, v0

    return v5

    :cond_2
    return v2

    :cond_3
    iget v1, p1, LX/9ud;->A0Q:I

    iget v0, p1, LX/9ud;->A0D:I

    invoke-static {p1, v1, v0}, LX/A9g;->A01(LX/9ud;II)I

    move-result v5

    return v5
.end method

.method public static A01(LX/9ud;II)I
    .locals 3

    sget-object v0, LX/7Ov;->A11:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "video/av01"

    invoke-static {p0, v0}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/9ud;->A0S:LX/ADu;

    invoke-static {v0}, LX/ADu;->A04(LX/ADu;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, -0x1

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    int-to-long v2, p1

    int-to-long p1, p2

    mul-long/2addr v2, p1

    const-wide p1, 0xaaaaaaa9L

    cmp-long v0, v2, p1

    if-gtz v0, :cond_1

    const-wide/16 v0, 0x3

    mul-long/2addr v2, v0

    const-wide/16 v0, 0x4

    div-long/2addr v2, v0

    long-to-int v1, v2

    const/high16 v0, 0x200000

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_1
    return v1

    :cond_2
    iget-object v1, p0, LX/9ud;->A0b:Ljava/lang/String;

    const/4 p0, -0x1

    if-eq p1, p0, :cond_3

    if-eq p2, p0, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x4

    sparse-switch v0, :sswitch_data_0

    :cond_3
    return p0

    :sswitch_0
    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    goto :goto_0

    :sswitch_1
    const-string/jumbo v0, "video/x-vnd.on2.vp8"

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "BRAVIA 4K 2015"

    sget-object v0, Landroidx/media3/common/util/Util;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v2, 0x10

    add-int/lit8 v0, p1, 0x10

    add-int/lit8 v1, v0, -0x1

    div-int/2addr v1, v2

    add-int/lit8 v0, p2, 0x10

    add-int/lit8 v0, v0, -0x1

    div-int/2addr v0, v2

    mul-int/2addr v1, v0

    mul-int/lit16 p1, v1, 0x100

    goto :goto_2

    :sswitch_3
    const-string/jumbo v0, "video/mp4v-es"

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "video/hevc"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/2addr p1, p2

    goto :goto_3

    :sswitch_5
    const-string/jumbo v0, "video/3gpp"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    mul-int/2addr p1, p2

    :goto_2
    const/4 v2, 0x2

    :goto_3
    mul-int/lit8 v1, p1, 0x3

    mul-int/lit8 v0, v2, 0x2

    div-int/2addr v1, v0

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x63306f58 -> :sswitch_5
        -0x63185e82 -> :sswitch_4
        0x46cdc642 -> :sswitch_3
        0x4f62373a -> :sswitch_2
        0x5f50bed8 -> :sswitch_1
        0x5f50bed9 -> :sswitch_0
    .end sparse-switch
.end method

.method public static A02(LX/9ud;LX/A9D;ZZ)I
    .locals 10

    move-object v6, p0

    iget-object v4, p0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v4}, LX/9uY;->A0B(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    return v9

    :cond_0
    iget-object v0, p0, LX/9ud;->A0T:Landroidx/media3/common/DrmInitData;

    const/4 v1, 0x1

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {p0}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v5

    move-object v7, p1

    if-eqz v5, :cond_2

    move p0, p3

    move p1, v9

    invoke-static/range {v6 .. v11}, LX/7RU;->A03(LX/9ud;LX/A9D;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/7Ov;->A28:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v7, v8, v9}, LX/7RU;->A02(LX/9ud;LX/A9D;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    const/16 v2, 0x81

    return v2

    :cond_2
    invoke-interface {p1, v4, v8, v9}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p2, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v6}, LX/7RU;->A05(LX/9ud;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v7, v0, v9, v9}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v3

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v3, v2

    :cond_5
    const/4 v2, 0x2

    if-eqz v8, :cond_6

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v7, v4, v9, v9}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_6
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v6, LX/9ud;->A07:I

    if-eqz v0, :cond_8

    if-eq v0, v2, :cond_8

    const/16 v2, 0x82

    return v2

    :cond_7
    return v1

    :cond_8
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/7Sx;

    if-eqz v5, :cond_d

    invoke-virtual {v4, v6}, LX/7Sx;->A09(LX/9ud;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_9

    :goto_1
    iget-object v1, v4, LX/7Sx;->A06:Ljava/lang/String;

    invoke-static {v6, v1}, LX/7RU;->A0I(LX/9ud;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget v3, v6, LX/9ud;->A0Q:I

    if-lez v3, :cond_9

    iget v2, v6, LX/9ud;->A0D:I

    if-lez v2, :cond_9

    iget v0, v6, LX/9ud;->A01:F

    float-to-double v0, v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/7Sx;->A08(IID)Z

    move-result v0

    :cond_9
    iget-boolean v1, v4, LX/7Sx;->A07:Z

    const/16 v2, 0x8

    if-eqz v1, :cond_a

    const/16 v2, 0x10

    :cond_a
    iget-boolean v1, v4, LX/7Sx;->A0D:Z

    if-eqz v1, :cond_b

    const/16 v9, 0x20

    :cond_b
    const/4 v1, 0x3

    if-eqz v0, :cond_c

    const/4 v1, 0x4

    :cond_c
    or-int/2addr v2, v9

    or-int/2addr v1, v2

    return v1

    :cond_d
    iget-object v3, v6, LX/9ud;->A0W:Ljava/lang/String;

    if-eqz v3, :cond_f

    iget-object v0, v4, LX/7Sx;->A05:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v3}, LX/9uY;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v1, "codec.mime "

    const-string v0, ", "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/7Sx;->A01(Ljava/lang/String;LX/7Sx;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_e
    invoke-static {v6, v4, v1}, LX/7Sx;->A03(LX/9ud;LX/7Sx;Z)Z

    move-result v0

    goto :goto_0

    :cond_f
    const/4 v0, 0x1

    goto :goto_1
.end method

.method public static A03(LX/9ud;LX/7Sx;I)Landroid/graphics/Point;
    .locals 12

    iget v8, p0, LX/9ud;->A0D:I

    iget v7, p0, LX/9ud;->A0Q:I

    move v0, v7

    const/4 v6, 0x0

    const/4 v11, 0x0

    if-le v8, v7, :cond_0

    const/4 v11, 0x1

    move v7, v8

    move v8, v0

    :cond_0
    int-to-float v5, v8

    int-to-float v0, v7

    div-float/2addr v5, v0

    sget-object v10, LX/A9g;->A1d:[I

    const/16 v4, 0x9

    :goto_0
    const/4 v9, 0x0

    if-ge v6, v4, :cond_2

    aget v2, v10, v6

    if-gt v2, p2, :cond_3

    int-to-float v0, v2

    mul-float/2addr v0, v5

    float-to-int v1, v0

    if-le v2, v7, :cond_2

    if-le v1, v8, :cond_2

    move v0, v1

    if-nez v11, :cond_1

    move v0, v2

    move v2, v1

    :cond_1
    invoke-virtual {p1, v0, v2}, LX/7Sx;->A04(II)Landroid/graphics/Point;

    move-result-object v9

    iget v0, p0, LX/9ud;->A01:F

    iget v3, v9, Landroid/graphics/Point;->x:I

    iget v2, v9, Landroid/graphics/Point;->y:I

    float-to-double v0, v0

    invoke-virtual {p1, v3, v2, v0, v1}, LX/7Sx;->A08(IID)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return-object v9

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0
.end method

.method private A04(LX/9ud;LX/7Sx;LX/B5J;F)Landroid/media/MediaFormat;
    .locals 8

    iget-boolean v0, p0, LX/A9g;->A0y:Z

    if-eqz v0, :cond_8

    iget v5, p0, LX/A9g;->A0f:I

    :goto_0
    new-instance v3, Landroid/media/MediaFormat;

    invoke-direct {v3}, Landroid/media/MediaFormat;-><init>()V

    const-string v2, "mime"

    iget-object v4, p1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v3, v2, v4}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "width"

    iget v0, p1, LX/9ud;->A0Q:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "height"

    iget v0, p1, LX/9ud;->A0D:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    iget-boolean v0, p0, LX/A9g;->A18:Z

    if-eqz v0, :cond_0

    const-string/jumbo v0, "video/x-vnd.on2.vp9"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p1, LX/9ud;->A0c:Ljava/util/List;

    invoke-static {v3, v0}, LX/AEj;->A05(Landroid/media/MediaFormat;Ljava/util/List;)V

    :cond_1
    const-string v7, "frame-rate"

    iget v1, p1, LX/9ud;->A01:F

    const/high16 v6, -0x40800000    # -1.0f

    cmpl-float v0, v1, v6

    if-eqz v0, :cond_2

    invoke-virtual {v3, v7, v1}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_2
    const-string/jumbo v1, "rotation-degrees"

    iget v0, p1, LX/9ud;->A0K:I

    invoke-static {v3, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    iget-object v0, p1, LX/9ud;->A0S:LX/ADu;

    invoke-static {v3, v0}, LX/AEj;->A03(Landroid/media/MediaFormat;LX/ADu;)V

    const-string v1, "max-width"

    iget v0, p3, LX/B5J;->A02:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-height"

    iget v0, p3, LX/B5J;->A00:I

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    const-string v1, "max-input-size"

    iget v0, p3, LX/B5J;->A01:I

    invoke-static {v3, v1, v0}, LX/AEj;->A04(Landroid/media/MediaFormat;Ljava/lang/String;I)V

    const/4 v1, 0x0

    const-string v0, "priority"

    invoke-virtual {v3, v0, v1}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    cmpl-float v0, p4, v6

    if-eqz v0, :cond_3

    const-string v0, "operating-rate"

    invoke-virtual {v3, v0, p4}, Landroid/media/MediaFormat;->setFloat(Ljava/lang/String;F)V

    :cond_3
    if-eqz v5, :cond_4

    const-string/jumbo v1, "tunneled-playback"

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    const-string v0, "audio-session-id"

    invoke-virtual {v3, v0, v5}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_4
    invoke-static {p1}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v1, "video/av01"

    iget-object v0, p2, LX/7Sx;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    const-string/jumbo v0, "video/mv-hevc"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v1, "video/hevc"

    iget-object v0, p2, LX/7Sx;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v0, p2, LX/7Sx;->A04:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v3

    :cond_8
    const/4 v5, 0x0

    goto/16 :goto_0
.end method

.method private A05(LX/9ud;LX/7Sx;)LX/B5J;
    .locals 12

    iget-object v9, p0, LX/cJF;->A0B:[LX/9ud;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, p1, LX/9ud;->A0Q:I

    iget v5, p1, LX/9ud;->A0D:I

    invoke-direct {p0, p1}, LX/A9g;->A00(LX/9ud;)I

    move-result v4

    array-length v8, v9

    const/4 v0, 0x1

    if-eq v8, v0, :cond_4

    const/4 v7, 0x0

    const/4 v11, 0x0

    :goto_0
    if-ge v7, v8, :cond_3

    aget-object v10, v9, v7

    iget-boolean v0, p2, LX/7Sx;->A07:Z

    invoke-static {p1, v10, v0}, LX/A9g;->A0K(LX/9ud;LX/9ud;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v3, v10, LX/9ud;->A0Q:I

    const/4 v2, -0x1

    if-eq v3, v2, :cond_0

    iget v1, v10, LX/9ud;->A0D:I

    const/4 v0, 0x0

    if-ne v1, v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    or-int/2addr v11, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v0, v10, LX/9ud;->A0D:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-direct {p0, v10}, LX/A9g;->A00(LX/9ud;)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    :cond_2
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_3
    if-eqz v11, :cond_4

    const-string v0, "Resolutions unknown. Codec max resolution: "

    const-string/jumbo v3, "x"

    invoke-static {v6, v5, v0, v3}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "MediaCodecVideoRenderer"

    invoke-static {v2, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7fffffff

    invoke-static {p1, p2, v0}, LX/A9g;->A03(LX/9ud;LX/7Sx;I)Landroid/graphics/Point;

    move-result-object v1

    if-eqz v1, :cond_4

    iget v0, v1, Landroid/graphics/Point;->x:I

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v0, v1, Landroid/graphics/Point;->y:I

    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-static {p1, v6, v5}, LX/A9g;->A01(LX/9ud;II)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const-string v0, "Codec max resolution adjusted to: "

    invoke-static {v6, v5, v0, v3}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v7, LX/B5J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/B5J;->A02:I

    iput v5, v7, LX/B5J;->A00:I

    iput v4, v7, LX/B5J;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, p0, LX/cTM;->A1R:Z

    if-eqz v0, :cond_5

    const-string/jumbo v1, "video/x-vnd.on2.vp9"

    iget-object v0, p2, LX/7Sx;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/cTM;->A0F:I

    if-lez v0, :cond_5

    invoke-static {v0, v6, v5}, LX/cTM;->A0P(III)I

    move-result v0

    if-le v0, v4, :cond_5

    new-instance v7, LX/B5J;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v6, v7, LX/B5J;->A02:I

    iput v5, v7, LX/B5J;->A00:I

    iput v0, v7, LX/B5J;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iget-object v0, p2, LX/7Sx;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/cTM;->A1D:LX/A99;

    iget-boolean v0, v1, LX/A99;->A0U:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/A99;->A0P:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/A99;->A0O:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p2}, LX/A9g;->A13(LX/7Sx;)Landroid/view/Surface;

    move-result-object v0

    if-eqz v0, :cond_6

    const v0, 0x7fffffff

    :goto_1
    invoke-static {p1, p2, v0}, LX/A9g;->A03(LX/9ud;LX/7Sx;I)Landroid/graphics/Point;

    move-result-object v2

    if-eqz v2, :cond_7

    iget v1, v7, LX/B5J;->A02:I

    iget v0, v2, Landroid/graphics/Point;->x:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    iget v1, v7, LX/B5J;->A00:I

    iget v0, v2, Landroid/graphics/Point;->y:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v1, v7, LX/B5J;->A01:I

    invoke-static {p1, v3, v2}, LX/A9g;->A01(LX/9ud;II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, LX/B5J;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/B5J;->A02:I

    iput v2, v1, LX/B5J;->A00:I

    iput v0, v1, LX/B5J;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iget v0, v1, LX/A99;->A08:I

    if-lez v0, :cond_7

    goto :goto_1

    :cond_7
    return-object v7
.end method

.method private A06()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/A9g;->A0q:LX/BVa;

    iput-object v0, p0, LX/A9g;->A0p:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/A9g;->A0t:Z

    return-void
.end method

.method private A07()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/A9g;->A0S:Z

    iput-boolean v0, p0, LX/A9g;->A0u:Z

    iget-boolean v0, p0, LX/A9g;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/cTM;->A0f:LX/BaZ;

    if-eqz v1, :cond_0

    new-instance v0, LX/eBQ;

    invoke-direct {v0, v1, p0}, LX/eBQ;-><init>(LX/BVa;LX/A9g;)V

    iput-object v0, p0, LX/A9g;->A0L:LX/eBQ;

    :cond_0
    return-void
.end method

.method private A08()V
    .locals 6

    iget v0, p0, LX/A9g;->A1E:I

    if-lez v0, :cond_0

    iget v5, p0, LX/A9g;->A0X:I

    if-lez v5, :cond_0

    if-lt v5, v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/A9g;->A0g:J

    sub-long/2addr v3, v0

    iget-object v0, p0, LX/A9g;->A1J:LX/A9c;

    iget-object v2, v0, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/A9c;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/f42;

    invoke-direct {v0, v2, v5, v3, v4}, LX/f42;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/A9g;->A0X:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/A9g;->A0g:J

    return-void
.end method

.method private A09()V
    .locals 8

    iget v7, p0, LX/A9g;->A0b:I

    if-lez v7, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget-wide v0, p0, LX/A9g;->A0h:J

    sub-long v2, v4, v0

    iget-object v6, p0, LX/A9g;->A14:LX/A9Z;

    iget-object v1, v6, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/krW;

    invoke-direct {v0, v6, v7, v2, v3}, LX/krW;-><init>(LX/A9Z;IJ)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput v0, p0, LX/A9g;->A0b:I

    iput-wide v4, p0, LX/A9g;->A0h:J

    :cond_1
    return-void
.end method

.method private A0A()V
    .locals 5

    iget v4, p0, LX/A9g;->A0a:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_0

    iget v0, p0, LX/A9g;->A0Z:I

    if-eq v0, v1, :cond_2

    :cond_0
    iget v0, p0, LX/A9g;->A06:I

    if-ne v0, v4, :cond_1

    iget v1, p0, LX/A9g;->A04:I

    iget v0, p0, LX/A9g;->A0Z:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/A9g;->A05:I

    const/4 v0, 0x0

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/A9g;->A00:F

    iget v0, p0, LX/A9g;->A0U:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v3, p0, LX/A9g;->A14:LX/A9Z;

    iget v2, p0, LX/A9g;->A0Z:I

    iget v1, p0, LX/A9g;->A0U:F

    new-instance v0, LX/A9b;

    invoke-direct {v0, v4, v2, v1}, LX/A9b;-><init>(IIF)V

    invoke-virtual {v3, v0}, LX/A9Z;->A00(LX/A9b;)V

    iget v0, p0, LX/A9g;->A0a:I

    iput v0, p0, LX/A9g;->A06:I

    iget v0, p0, LX/A9g;->A0Z:I

    iput v0, p0, LX/A9g;->A04:I

    const/4 v0, 0x0

    iput v0, p0, LX/A9g;->A05:I

    iget v0, p0, LX/A9g;->A0U:F

    iput v0, p0, LX/A9g;->A00:F

    :cond_2
    return-void
.end method

.method private A0B(II)V
    .locals 4

    iget-object v3, p0, LX/cTM;->A0T:LX/AEY;

    iget v0, v3, LX/AEY;->A05:I

    add-int/2addr v0, p1

    iput v0, v3, LX/AEY;->A05:I

    add-int/2addr p1, p2

    iget v0, v3, LX/AEY;->A04:I

    add-int/2addr v0, p1

    iput v0, v3, LX/AEY;->A04:I

    iget v2, p0, LX/A9g;->A0b:I

    add-int/2addr v2, p1

    iput v2, p0, LX/A9g;->A0b:I

    iget v1, p0, LX/A9g;->A0X:I

    add-int/2addr v1, p1

    iput v1, p0, LX/A9g;->A0X:I

    iget v0, v3, LX/AEY;->A0A:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v3, LX/AEY;->A0A:I

    iget v0, p0, LX/A9g;->A1D:I

    if-lt v2, v0, :cond_0

    invoke-direct {p0}, LX/A9g;->A09()V

    :cond_0
    return-void
.end method

.method public static A0C(LX/BVa;)V
    .locals 0

    invoke-interface {p0}, LX/BVa;->AnU()V

    return-void
.end method

.method private A0D(LX/BVa;I)V
    .locals 2

    const-string/jumbo v0, "skipVideoBuffer"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-interface {p1, p2}, LX/BVa;->G3W(I)V

    invoke-static {}, LX/7PY;->A00()V

    iget-object v1, p0, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A0E:I

    return-void
.end method

.method private A0E(LX/BVa;IJJ)V
    .locals 15

    move-object v1, p0

    iget-boolean v0, p0, LX/A9g;->A1W:Z

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    if-eqz v0, :cond_0

    invoke-direct/range {v1 .. v7}, LX/A9g;->A0G(LX/BVa;IJJ)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/A9g;->A0A()V

    iget-object v10, p0, LX/cTM;->A0S:LX/9ud;

    iget-object v9, p0, LX/A9g;->A0m:Landroid/media/MediaFormat;

    iget-object v8, p0, LX/A9g;->A0H:LX/BP0;

    if-eqz v8, :cond_1

    move-wide v11, v4

    move-wide v13, v6

    invoke-interface/range {v8 .. v14}, LX/BP0;->Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V

    :cond_1
    :try_start_0
    invoke-static {v2, p0, v3, v6, v7}, LX/A9g;->A0H(LX/BVa;LX/A9g;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/7PY;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0
.end method

.method private A0F(LX/BVa;IJJ)V
    .locals 15

    move-object v1, p0

    iget-boolean v0, p0, LX/A9g;->A1W:Z

    move-object/from16 v2, p1

    move/from16 v3, p2

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    if-eqz v0, :cond_0

    invoke-direct/range {v1 .. v7}, LX/A9g;->A0G(LX/BVa;IJJ)V

    return-void

    :cond_0
    invoke-direct {p0}, LX/A9g;->A0A()V

    iget-object v10, p0, LX/cTM;->A0S:LX/9ud;

    iget-object v9, p0, LX/A9g;->A0m:Landroid/media/MediaFormat;

    iget-object v8, p0, LX/A9g;->A0H:LX/BP0;

    if-eqz v8, :cond_1

    move-wide v11, v4

    move-wide v13, v6

    invoke-interface/range {v8 .. v14}, LX/BP0;->Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V

    :cond_1
    :try_start_0
    invoke-static {v2, p0, v3, v6, v7}, LX/A9g;->A0H(LX/BVa;LX/A9g;IJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/7PY;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/7PY;->A00()V

    throw v0
.end method

.method private A0G(LX/BVa;IJJ)V
    .locals 7

    iget-object v2, p0, LX/cTM;->A0S:LX/9ud;

    iget-object v1, p0, LX/A9g;->A0m:Landroid/media/MediaFormat;

    iget-object v0, p0, LX/A9g;->A0H:LX/BP0;

    move-wide v5, p5

    if-eqz v0, :cond_0

    move-wide v3, p3

    invoke-interface/range {v0 .. v6}, LX/BP0;->Foo(Landroid/media/MediaFormat;LX/9ud;JJ)V

    :cond_0
    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {p1, p2, p5, p6}, LX/BVa;->G3S(IJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-static {}, LX/7PY;->A00()V

    invoke-direct {p0, p1, v0, v1}, LX/A9g;->A0M(LX/BVa;J)Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/A9g;->A0A:J

    :cond_1
    invoke-direct {p0}, LX/A9g;->A0A()V

    if-eqz v4, :cond_2

    invoke-virtual {p0}, LX/A9g;->A1V()V

    iget-object v2, p0, LX/cTM;->A0T:LX/AEY;

    iget-wide v0, p0, LX/cTM;->A0O:J

    invoke-virtual {v2, v0, v1}, LX/AEY;->A00(J)V

    :cond_2
    return-void
.end method

.method public static A0H(LX/BVa;LX/A9g;IJ)V
    .locals 4

    const-string/jumbo v0, "releaseOutputBuffer"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-interface {p0, p2, p3, p4}, LX/BVa;->G3S(IJ)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, v2

    invoke-direct {p1, p0, v0, v1}, LX/A9g;->A0M(LX/BVa;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p1, LX/A9g;->A0A:J

    invoke-virtual {p1}, LX/A9g;->A1V()V

    iget-object v2, p1, LX/cTM;->A0T:LX/AEY;

    iget-wide v0, p1, LX/cTM;->A0O:J

    invoke-virtual {v2, v0, v1}, LX/AEY;->A00(J)V

    :cond_0
    return-void
.end method

.method private A0I()Z
    .locals 10

    iget v1, p0, LX/A9g;->A1F:I

    const/4 v9, 0x0

    if-lez v1, :cond_2

    iget-wide v5, p0, LX/A9g;->A07:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sub-long/2addr v3, v5

    int-to-long v1, v1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    :cond_0
    const/4 v9, 0x1

    :cond_1
    cmp-long v0, v5, v7

    if-nez v0, :cond_2

    const-string v1, "MediaCodecVideoRenderer"

    const-string v0, "Render output failed"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/A9g;->A07:J

    :cond_2
    return v9
.end method

.method private A0J(JZ)Z
    .locals 8

    iget-boolean v0, p0, LX/A9g;->A0T:Z

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    if-nez p3, :cond_0

    iget-wide v3, p0, LX/A9g;->A0E:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    sub-long v5, p1, v3

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_1

    long-to-float v4, v5

    iget-wide v2, p0, LX/A9g;->A0D:J

    long-to-float v1, v2

    iget v0, p0, LX/cTM;->A01:F

    mul-float/2addr v1, v0

    cmpg-float v0, v4, v1

    if-gez v0, :cond_1

    const/4 v7, 0x1

    :cond_0
    return v7

    :cond_1
    iput-wide p1, p0, LX/A9g;->A0E:J

    return v7
.end method

.method public static A0K(LX/9ud;LX/9ud;Z)Z
    .locals 2

    iget-object v0, p0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {p1, v0}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/9ud;->A0K:I

    iget v0, p1, LX/9ud;->A0K:I

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_0

    iget v1, p0, LX/9ud;->A0Q:I

    iget v0, p1, LX/9ud;->A0Q:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/9ud;->A0D:I

    iget v0, p1, LX/9ud;->A0D:I

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/9ud;->A0S:LX/ADu;

    iget-object v0, p1, LX/9ud;->A0S:LX/ADu;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0L(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "OMX.google"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const-class p0, LX/A9g;

    monitor-enter p0

    :try_start_0
    sget-boolean v0, LX/A9g;->A1c:Z

    if-nez v0, :cond_2

    const-string v1, "dangal"

    sget-object v0, Landroidx/media3/common/util/Util;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    sput-boolean v0, LX/A9g;->A1b:Z

    :cond_1
    sput-boolean v0, LX/A9g;->A1c:Z

    :cond_2
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-boolean v0, LX/A9g;->A1b:Z

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A0M(LX/BVa;J)Z
    .locals 4

    instance-of v0, p1, LX/BaZ;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, LX/BaZ;

    invoke-interface {v0}, LX/BaZ;->EWz()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v3, 0x1

    if-eqz v0, :cond_3

    check-cast p1, LX/BaZ;

    invoke-interface {p1}, LX/BaZ;->CJ2()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iput-boolean v2, p0, LX/A9g;->A0R:Z

    invoke-direct {p0, v2, v3}, LX/A9g;->A0B(II)V

    return v2

    :cond_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    iput-boolean v2, p0, LX/A9g;->A0R:Z

    iget-object v1, p0, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A0E:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A0E:I

    return v2

    :cond_3
    iput-boolean v3, p0, LX/A9g;->A0R:Z

    iget-wide v0, p0, LX/cTM;->A0O:J

    add-long/2addr v0, p2

    iput-wide v0, p0, LX/cTM;->A0O:J

    iget-object v1, p0, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A0C:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A0C:I

    invoke-direct {p0}, LX/A9g;->A08()V

    return v3
.end method

.method private A0N(LX/7Sx;)Z
    .locals 1

    iget-boolean v0, p0, LX/A9g;->A0P:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/A9g;->A0y:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/7Sx;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/A9g;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/7Sx;->A0B:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0O(LX/A9g;JJ)Z
    .locals 8

    iget-wide v1, p0, LX/cJF;->A02:J

    const-wide/32 v3, 0x30d40

    add-long/2addr v1, v3

    const/4 v7, 0x1

    const/4 v6, 0x0

    cmp-long v0, p3, v1

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v5

    iget-wide v1, p0, LX/A9g;->A1H:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v4

    iget-boolean v0, p0, LX/A9g;->A1B:Z

    if-eqz v0, :cond_8

    iget v0, p0, LX/A9g;->A0z:I

    if-lez v0, :cond_8

    iget-object v0, p0, LX/cTM;->A0S:LX/9ud;

    if-eqz v0, :cond_8

    iget-object v3, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, p0, LX/A9g;->A1C:Z

    if-nez v0, :cond_7

    const/4 v3, 0x1

    :goto_0
    if-nez v4, :cond_5

    if-eqz v3, :cond_3

    :goto_1
    iget v1, p0, LX/A9g;->A0W:F

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    iget v0, p0, LX/A9g;->A0z:I

    int-to-float v0, v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_6

    :cond_0
    const/4 v1, 0x1

    :goto_2
    if-eqz v5, :cond_1

    const/4 v0, 0x1

    if-nez v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/A9g;->A0x:Z

    :cond_3
    sget-object v0, LX/7P1;->A03:LX/7P1;

    invoke-static {v0}, LX/7P0;->A00(LX/7P1;)I

    move-result v0

    if-lez v0, :cond_4

    neg-int v0, v0

    int-to-long v1, v0

    :goto_3
    cmp-long v0, p1, v1

    if-gez v0, :cond_9

    iget-object v2, p0, LX/cJF;->A09:LX/ACo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v0, p0, LX/cJF;->A04:J

    sub-long/2addr p3, v0

    invoke-interface {v2, p3, p4}, LX/ACo;->Gcj(J)I

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A06:I

    iget-object v0, p0, LX/A9g;->A15:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v2, v0

    iget v0, p0, LX/A9g;->A01:I

    invoke-direct {p0, v2, v0}, LX/A9g;->A0B(II)V

    invoke-virtual {p0}, LX/A9g;->A16()V

    return v7

    :cond_4
    const-wide/32 v1, -0x7a120

    goto :goto_3

    :cond_5
    cmp-long v0, p1, v1

    if-ltz v0, :cond_0

    if-eqz v3, :cond_6

    goto :goto_1

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {p0}, LX/cTM;->A1N()Z

    move-result v3

    goto :goto_0

    :cond_8
    const/4 v3, 0x0

    goto :goto_0

    :cond_9
    return v6
.end method


# virtual methods
.method public A0s()V
    .locals 5

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/A9g;->A09:J

    invoke-direct {p0}, LX/A9g;->A09()V

    invoke-direct {p0}, LX/A9g;->A08()V

    iget-boolean v0, p0, LX/A9g;->A1W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/A9g;->A1A:Z

    if-eqz v0, :cond_2

    :cond_0
    iget-object v4, p0, LX/A9g;->A16:LX/A9T;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/A9T;->A09:Z

    iget-object v0, v4, LX/A9T;->A0F:LX/BTU;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/BTU;->GkP()V

    iget-object v0, v4, LX/A9T;->A0G:LX/A9Y;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/A9Y;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    invoke-static {v4}, LX/A9T;->A02(LX/A9T;)V

    :cond_2
    iget-object v1, p0, LX/A9g;->A13:LX/B6D;

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/B6D;->A0C:Z

    iput-wide v2, v1, LX/B6D;->A04:J

    iget-object v0, v1, LX/B6D;->A09:LX/BG1;

    invoke-virtual {v0}, LX/BG1;->A03()V

    :cond_3
    return-void
.end method

.method public A0t()V
    .locals 4

    invoke-virtual {p0}, LX/A9g;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/A9g;->A1a:LX/B5b;

    iput-object v0, p0, LX/A9g;->A0r:LX/B5b;

    invoke-direct {p0}, LX/A9g;->A06()V

    :cond_0
    iget-boolean v0, p0, LX/A9g;->A1W:Z

    if-nez v0, :cond_1

    sget-object v0, LX/7Ov;->A1W:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    :try_start_0
    invoke-super {p0}, LX/cTM;->A0t()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, p0, LX/A9g;->A0F:Landroid/view/Surface;

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/A9g;->A0G:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_2

    iput-object v0, p0, LX/A9g;->A0G:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/A9g;->A0F:Landroid/view/Surface;

    :cond_3
    return-void

    :catchall_0
    move-exception v3

    iget-object v2, p0, LX/A9g;->A0F:Landroid/view/Surface;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/A9g;->A0G:Landroid/view/Surface;

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    iput-object v0, p0, LX/A9g;->A0G:Landroid/view/Surface;

    :cond_4
    invoke-virtual {v2}, Landroid/view/Surface;->release()V

    iput-object v0, p0, LX/A9g;->A0F:Landroid/view/Surface;

    :cond_5
    throw v3
.end method

.method public A0u()V
    .locals 6

    invoke-super {p0}, LX/cTM;->A0u()V

    const/4 v5, 0x0

    iput v5, p0, LX/A9g;->A0b:I

    iput v5, p0, LX/A9g;->A02:I

    iput v5, p0, LX/A9g;->A03:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/A9g;->A0h:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput-wide v2, p0, LX/A9g;->A0A:J

    iget-boolean v0, p0, LX/A9g;->A1W:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/A9g;->A1A:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/A9g;->A16:LX/A9T;

    invoke-virtual {v0}, LX/A9T;->A04()V

    :cond_1
    iget-object v3, p0, LX/A9g;->A13:LX/B6D;

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, v3, LX/B6D;->A0C:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v3, LX/B6D;->A06:J

    iget-object v4, v3, LX/B6D;->A09:LX/BG1;

    iput-boolean v2, v4, LX/BG1;->A0E:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v4, LX/BG1;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v4, LX/BG1;->A04:J

    iput-wide v0, v4, LX/BG1;->A06:J

    iget-object v3, v4, LX/BG1;->A0C:LX/BGR;

    if-eqz v3, :cond_2

    iget-object v0, v4, LX/BG1;->A0D:LX/eBM;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/eBM;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v2, v3, LX/BGR;->A00:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0K(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object v1, v3, LX/BGR;->A01:LX/BG1;

    invoke-virtual {v2, v5}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object v0

    invoke-static {v0, v1}, LX/BG1;->A00(Landroid/view/Display;LX/BG1;)V

    :cond_2
    invoke-static {v4, v5}, LX/BG1;->A02(LX/BG1;Z)V

    :cond_3
    return-void
.end method

.method public A0v()V
    .locals 7

    invoke-virtual {p0}, LX/A9g;->A1W()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    iput-object v6, p0, LX/A9g;->A1a:LX/B5b;

    iput-object v6, p0, LX/A9g;->A0r:LX/B5b;

    invoke-direct {p0}, LX/A9g;->A06()V

    :cond_0
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v2, p0, LX/A9g;->A0C:J

    const/4 v1, -0x1

    iput v1, p0, LX/A9g;->A0a:I

    iput v1, p0, LX/A9g;->A0Z:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/A9g;->A0U:F

    iput v0, p0, LX/A9g;->A0V:F

    iput-wide v2, p0, LX/A9g;->A0l:J

    iput-wide v2, p0, LX/A9g;->A0k:J

    const/4 v5, 0x0

    iput v5, p0, LX/A9g;->A0c:I

    iput v1, p0, LX/A9g;->A06:I

    iput v1, p0, LX/A9g;->A04:I

    iput v0, p0, LX/A9g;->A00:F

    iput v1, p0, LX/A9g;->A05:I

    invoke-direct {p0}, LX/A9g;->A07()V

    iget-object v4, p0, LX/A9g;->A1L:LX/BFG;

    iget-object v0, v4, LX/BFG;->A08:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    iget-object v1, v4, LX/BFG;->A09:LX/eAn;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/eAn;->A00:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, v1}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    :cond_1
    iget-object v0, v4, LX/BFG;->A0A:LX/eBN;

    iget-object v1, v0, LX/eBN;->A02:Landroid/os/Handler;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_2
    iput-object v6, p0, LX/A9g;->A0L:LX/eBQ;

    iput-boolean v5, p0, LX/A9g;->A0y:Z

    iput v5, p0, LX/A9g;->A02:I

    iput v5, p0, LX/A9g;->A03:I

    iput-boolean v5, p0, LX/A9g;->A0T:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/A9g;->A0D:J

    iput-wide v2, p0, LX/A9g;->A0E:J

    :try_start_0
    invoke-super {p0}, LX/cTM;->A0v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/cTM;->A0T:LX/AEY;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/A9g;->A14:LX/A9Z;

    iget-object v0, p0, LX/cTM;->A0T:LX/AEY;

    invoke-virtual {v1, v0}, LX/A9Z;->A01(LX/AEY;)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/cTM;->A0T:LX/AEY;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/A9g;->A14:LX/A9Z;

    iget-object v0, p0, LX/cTM;->A0T:LX/AEY;

    invoke-virtual {v1, v0}, LX/A9Z;->A01(LX/AEY;)V

    throw v2
.end method

.method public A0w(JZ)V
    .locals 9

    invoke-super {p0, p1, p2, p3}, LX/cTM;->A0w(JZ)V

    invoke-direct {p0}, LX/A9g;->A07()V

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, p0, LX/A9g;->A0E:J

    iget-boolean v0, p0, LX/A9g;->A1W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A9g;->A16:LX/A9T;

    invoke-static {v0}, LX/A9T;->A01(LX/A9T;)V

    :cond_0
    iput-wide v3, p0, LX/A9g;->A0i:J

    iput-wide v3, p0, LX/A9g;->A08:J

    iput-wide v3, p0, LX/A9g;->A0k:J

    const/4 v2, 0x0

    iput v2, p0, LX/A9g;->A02:I

    iput v2, p0, LX/A9g;->A03:I

    iget v0, p0, LX/A9g;->A0c:I

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/A9g;->A1X:[J

    add-int/lit8 v0, v0, -0x1

    aget-wide v0, v1, v0

    iput-wide v0, p0, LX/A9g;->A0l:J

    iput v2, p0, LX/A9g;->A0c:I

    :cond_1
    if-eqz p3, :cond_5

    iget-wide v5, p0, LX/A9g;->A10:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v5

    :goto_0
    iput-wide v0, p0, LX/A9g;->A09:J

    :goto_1
    iget-object v8, p0, LX/A9g;->A13:LX/B6D;

    if-eqz v8, :cond_3

    iget-object v2, v8, LX/B6D;->A09:LX/BG1;

    const-wide/16 v5, 0x0

    iput-wide v5, v2, LX/BG1;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/BG1;->A04:J

    iput-wide v0, v2, LX/BG1;->A06:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v3, v8, LX/B6D;->A05:J

    iput-wide v3, v8, LX/B6D;->A03:J

    const/4 v7, 0x1

    iget v2, v8, LX/B6D;->A01:I

    invoke-static {v2, v7}, Ljava/lang/Math;->min(II)I

    move-result v2

    iput v2, v8, LX/B6D;->A01:I

    iput-wide v3, v8, LX/B6D;->A04:J

    if-eqz p3, :cond_3

    iget-wide v3, v8, LX/B6D;->A02:J

    cmp-long v2, v3, v5

    if-lez v2, :cond_2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :cond_2
    iput-wide v0, v8, LX/B6D;->A04:J

    :cond_3
    invoke-direct {p0}, LX/A9g;->A08()V

    return-void

    :cond_4
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_5
    iput-wide v3, p0, LX/A9g;->A09:J

    goto :goto_1
.end method

.method public A0x(LX/ABE;[LX/9ud;JJ)V
    .locals 5

    invoke-virtual {p0}, LX/A9g;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A9g;->A1a:LX/B5b;

    iput-object v0, p0, LX/A9g;->A0r:LX/B5b;

    invoke-direct {p0}, LX/A9g;->A06()V

    :cond_0
    iget-wide v3, p0, LX/A9g;->A0l:J

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    iput-wide p5, p0, LX/A9g;->A0l:J

    :goto_0
    invoke-super/range {p0 .. p6}, LX/cTM;->A0x(LX/ABE;[LX/9ud;JJ)V

    iget-boolean v0, p0, LX/A9g;->A1B:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/cJF;->A05:Landroidx/media3/common/Timeline;

    invoke-virtual {v2}, Landroidx/media3/common/Timeline;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1
    iput-wide v0, p0, LX/A9g;->A0C:J

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, LX/ABE;->A04:Ljava/lang/Object;

    new-instance v0, LX/A8p;

    invoke-direct {v0}, LX/A8p;-><init>()V

    invoke-virtual {v2, v0, v1}, Landroidx/media3/common/Timeline;->A0B(LX/A8p;Ljava/lang/Object;)LX/A8p;

    move-result-object v0

    iget-wide v0, v0, LX/A8p;->A01:J

    goto :goto_1

    :cond_3
    iget v1, p0, LX/A9g;->A0c:I

    iget-object v4, p0, LX/A9g;->A1X:[J

    array-length v0, v4

    if-ne v1, v0, :cond_4

    const-string v2, "Too many stream changes, so dropping offset: "

    add-int/lit8 v0, v1, -0x1

    aget-wide v0, v4, v0

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaCodecVideoRenderer"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iget v0, p0, LX/A9g;->A0c:I

    add-int/lit8 v3, v0, -0x1

    aput-wide p5, v4, v3

    iget-object v2, p0, LX/A9g;->A1Y:[J

    iget-wide v0, p0, LX/A9g;->A0k:J

    aput-wide v0, v2, v3

    goto :goto_0

    :cond_4
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/A9g;->A0c:I

    goto :goto_2
.end method

.method public A0y(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/cTM;->A0y(ZZ)V

    iget-object v0, p0, LX/cJF;->A07:LX/AB4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/AB4;->A00:Z

    iput-boolean v0, p0, LX/A9g;->A0y:Z

    iget-object v3, p0, LX/A9g;->A14:LX/A9Z;

    iget-object v2, p0, LX/cTM;->A0T:LX/AEY;

    iget-object v1, v3, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/AEZ;

    invoke-direct {v0, v2, v3}, LX/AEZ;-><init>(LX/AEY;LX/A9Z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v3, p0, LX/A9g;->A1L:LX/BFG;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/BFG;->A0B:Z

    iget-object v0, v3, LX/BFG;->A08:Landroid/view/WindowManager;

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/BFG;->A0A:LX/eBN;

    iget-object v1, v0, LX/eBN;->A02:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    iget-object v2, v3, LX/BFG;->A09:LX/eAn;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/eAn;->A00:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    :cond_1
    invoke-static {v3}, LX/BFG;->A00(LX/BFG;)V

    :cond_2
    iget-object v1, p0, LX/A9g;->A13:LX/B6D;

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    iput v0, v1, LX/B6D;->A01:I

    :cond_3
    return-void
.end method

.method public A0z(LX/9ud;[LX/9ud;F)F
    .locals 10

    array-length v4, p2

    const/high16 v9, -0x40800000    # -1.0f

    const/4 v2, 0x0

    const/high16 v3, -0x40800000    # -1.0f

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v0, p2, v2

    iget v1, v0, LX/9ud;->A01:F

    cmpl-float v0, v1, v9

    if-eqz v0, :cond_0

    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    move-result v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    cmpl-float v0, v3, v9

    if-nez v0, :cond_7

    const/high16 v3, -0x40800000    # -1.0f

    :goto_1
    iget-object v0, p0, LX/A9g;->A0o:LX/AAh;

    if-eqz v0, :cond_9

    iget-object v5, p0, LX/cTM;->A0g:LX/7Sx;

    if-eqz v5, :cond_9

    iget v4, p1, LX/9ud;->A0Q:I

    iget v6, p1, LX/9ud;->A0D:I

    iget-boolean v1, v5, LX/7Sx;->A0A:Z

    const v0, -0x800001

    if-nez v1, :cond_2

    const v8, -0x800001

    :goto_2
    cmpl-float v0, v3, v9

    if-eqz v0, :cond_8

    invoke-static {v3, v8}, Ljava/lang/Math;->max(FF)F

    move-result v0

    return v0

    :cond_2
    iget v8, v5, LX/7Sx;->A00:F

    cmpl-float v0, v8, v0

    if-eqz v0, :cond_3

    iget v0, v5, LX/7Sx;->A02:I

    if-ne v0, v4, :cond_3

    iget v0, v5, LX/7Sx;->A01:I

    if-ne v0, v6, :cond_3

    goto :goto_2

    :cond_3
    const/high16 v7, 0x44800000    # 1024.0f

    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    invoke-virtual {v5, v4, v6, v0, v1}, LX/7Sx;->A08(IID)Z

    move-result v0

    if-eqz v0, :cond_5

    const/high16 v8, 0x44800000    # 1024.0f

    :cond_4
    iput v8, v5, LX/7Sx;->A00:F

    iput v4, v5, LX/7Sx;->A02:I

    iput v6, v5, LX/7Sx;->A01:I

    goto :goto_2

    :cond_5
    const/4 v8, 0x0

    :goto_3
    sub-float v2, v7, v8

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    add-float/2addr v2, v8

    float-to-double v0, v2

    invoke-virtual {v5, v4, v6, v0, v1}, LX/7Sx;->A08(IID)Z

    move-result v0

    if-eqz v0, :cond_6

    move v8, v2

    goto :goto_3

    :cond_6
    move v7, v2

    goto :goto_3

    :cond_7
    mul-float/2addr v3, p3

    goto :goto_1

    :cond_8
    return v8

    :cond_9
    return v3
.end method

.method public A10(LX/9ud;LX/9ud;LX/BVa;LX/7Sx;)I
    .locals 8

    iget v6, p1, LX/9ud;->A0Q:I

    iget v5, p1, LX/9ud;->A0D:I

    iget v4, p2, LX/9ud;->A0Q:I

    iget v3, p2, LX/9ud;->A0D:I

    const/4 v2, 0x0

    sget-object v0, LX/7Ov;->A11:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    const-string/jumbo v7, "video/av01"

    if-eqz v0, :cond_1

    const-string v1, "meta.dav1d.av1.decoder"

    iget-object v0, p4, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p4, LX/7Sx;->A04:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/9ud;->A0S:LX/ADu;

    invoke-static {v0}, LX/ADu;->A04(LX/ADu;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/9ua;

    invoke-direct {v1, p2}, LX/9ua;-><init>(LX/9ud;)V

    invoke-virtual {v1, v7}, LX/9ua;->A02(Ljava/lang/String;)V

    new-instance v0, LX/9ud;

    invoke-direct {v0, v1}, LX/9ud;-><init>(LX/9ua;)V

    invoke-direct {p0, v0}, LX/A9g;->A00(LX/9ud;)I

    move-result v1

    if-lez v1, :cond_1

    iget-object v0, p1, LX/9ud;->A0S:LX/ADu;

    invoke-static {v0}, LX/ADu;->A04(LX/ADu;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A9g;->A0K:LX/B5J;

    if-eqz v0, :cond_0

    iget v0, v0, LX/B5J;->A01:I

    if-lez v0, :cond_0

    if-le v1, v0, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, LX/A9g;->A1W()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/A9g;->A1a:LX/B5b;

    const/4 v1, 0x0

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/B5b;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v0, v7, LX/B5b;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, LX/cTM;->A1N()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {p2, v0}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, p1, LX/9ud;->A0K:I

    iget v0, p2, LX/9ud;->A0K:I

    if-ne v1, v0, :cond_3

    :cond_2
    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    iget-boolean v0, p4, LX/7Sx;->A07:Z

    invoke-static {p1, p2, v0}, LX/A9g;->A0K(LX/9ud;LX/9ud;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/A9g;->A0K:LX/B5J;

    iget v0, v1, LX/B5J;->A02:I

    if-gt v4, v0, :cond_0

    iget v0, v1, LX/B5J;->A00:I

    if-gt v3, v0, :cond_0

    invoke-direct {p0, p2}, LX/A9g;->A00(LX/9ud;)I

    move-result v1

    iget-object v0, p0, LX/A9g;->A0K:LX/B5J;

    iget v0, v0, LX/B5J;->A01:I

    if-gt v1, v0, :cond_0

    iget-boolean v0, p0, LX/A9g;->A19:Z

    if-eqz v0, :cond_4

    invoke-static {p1, v7}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1, p2}, LX/9ud;->A01(LX/9ud;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v2, 0x3

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v7, LX/B5b;->A03:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_8

    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    iget-object v1, p0, LX/A9g;->A0r:LX/B5b;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/A9g;->A1a:LX/B5b;

    if-ne v1, v0, :cond_5

    iget-boolean v0, p0, LX/A9g;->A0t:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/A9g;->A0q:LX/BVa;

    if-ne p3, v0, :cond_5

    iget-object v0, p0, LX/A9g;->A0p:Ljava/lang/String;

    const-string v1, "c2.google.avc.decoder"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p4, LX/7Sx;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p1, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v1, "video/avc"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p2, v1}, LX/8Oq;->A1U(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x2d0

    if-ne v6, v0, :cond_5

    const/16 v0, 0x500

    if-ne v5, v0, :cond_5

    const/16 v0, 0x1e0

    if-ne v4, v0, :cond_6

    const/16 v0, 0x354

    if-eq v3, v0, :cond_7

    :cond_5
    return v2

    :cond_6
    const/16 v0, 0x1b0

    if-ne v4, v0, :cond_5

    const/16 v0, 0x300

    if-ne v3, v0, :cond_5

    :cond_7
    invoke-direct {p0}, LX/A9g;->A06()V

    const/4 v0, 0x0

    return v0

    :cond_8
    invoke-direct {p0}, LX/A9g;->A06()V

    return v2
.end method

.method public A11(LX/9ud;LX/A9D;)I
    .locals 3

    if-eqz p1, :cond_0

    iget-boolean v0, p0, LX/cTM;->A0v:Z

    if-eqz v0, :cond_0

    const-string/jumbo v1, "video/av01"

    iget-object v0, p1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x14

    return v0

    :cond_0
    iget-boolean v2, p0, LX/cTM;->A0u:Z

    iget-boolean v0, p0, LX/cTM;->A0v:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/cTM;->A0r:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    invoke-static {p1, p2, v2, v0}, LX/A9g;->A02(LX/9ud;LX/A9D;ZZ)I

    move-result v0

    return v0
.end method

.method public A12(LX/9ud;LX/7Sx;F)Landroid/media/MediaFormat;
    .locals 1

    invoke-direct {p0, p1, p2}, LX/A9g;->A05(LX/9ud;LX/7Sx;)LX/B5J;

    move-result-object v0

    iput-object v0, p0, LX/A9g;->A0K:LX/B5J;

    invoke-direct {p0, p1, p2, v0, p3}, LX/A9g;->A04(LX/9ud;LX/7Sx;LX/B5J;F)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
.end method

.method public A13(LX/7Sx;)Landroid/view/Surface;
    .locals 2

    iget-boolean v0, p0, LX/A9g;->A0y:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/7Sx;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/A9g;->A0L(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/A9g;->A0G:Landroid/view/Surface;

    :cond_0
    return-object v1
.end method

.method public A14(LX/9ud;LX/A9D;Z)Ljava/util/List;
    .locals 8

    move-object v2, p1

    invoke-static {p1}, LX/7RU;->A0H(LX/9ud;)Z

    move-result v0

    move-object v3, p2

    move v4, p3

    if-eqz v0, :cond_3

    iget-boolean v5, p0, LX/A9g;->A0y:Z

    iget-boolean v0, p0, LX/cTM;->A0v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/cTM;->A0r:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/7RU;->A03(LX/9ud;LX/A9D;ZZZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    sget-object v0, LX/7Ov;->A28:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/A9g;->A0y:Z

    invoke-static {p1, p2, p3, v0}, LX/7RU;->A02(LX/9ud;LX/A9D;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v1

    :cond_3
    iget-object v1, p1, LX/9ud;->A0b:Ljava/lang/String;

    if-nez v1, :cond_4

    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object v1

    :cond_4
    const/4 v0, 0x0

    invoke-interface {p2, v1, p3, v0}, LX/A9D;->Bg2(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public A16()V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/A9g;->A0L:LX/eBQ;

    invoke-super {p0}, LX/cTM;->A16()V

    iget-object v1, p0, LX/cTM;->A0f:LX/BaZ;

    iget-boolean v0, p0, LX/A9g;->A0y:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    new-instance v0, LX/eBQ;

    invoke-direct {v0, v1, p0}, LX/eBQ;-><init>(LX/BVa;LX/A9g;)V

    iput-object v0, p0, LX/A9g;->A0L:LX/eBQ;

    :cond_0
    const/4 v1, 0x0

    iput v1, p0, LX/A9g;->A01:I

    iput v1, p0, LX/A9g;->A0Y:I

    iget-object v0, p0, LX/A9g;->A15:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/A9g;->A0x:Z

    iget-object v0, p0, LX/A9g;->A1I:LX/BF1;

    if-eqz v0, :cond_1

    iput-object v2, v0, LX/BF1;->A00:LX/dnU;

    :cond_1
    iget-boolean v0, p0, LX/A9g;->A1R:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/cTM;->A0R:LX/9ud;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/A9g;->A0v:Z

    :cond_3
    return-void
.end method

.method public A17()V
    .locals 1

    iget-object v0, p0, LX/A9g;->A1J:LX/A9c;

    iget-object v0, v0, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onVideoCodecInitFinishedOnPlaybackThread()V

    :cond_0
    return-void
.end method

.method public A18()V
    .locals 4

    invoke-virtual {p0}, LX/A9g;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/A9g;->A06()V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/A9g;->A0L:LX/eBQ;

    const/4 v1, 0x0

    :try_start_0
    invoke-super {p0}, LX/cTM;->A18()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput v1, p0, LX/A9g;->A01:I

    iput v1, p0, LX/A9g;->A0Y:I

    iget-object v0, p0, LX/A9g;->A1I:LX/BF1;

    if-eqz v0, :cond_1

    iput-object v3, v0, LX/BF1;->A00:LX/dnU;

    :cond_1
    iget-object v0, p0, LX/A9g;->A15:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/A9g;->A0x:Z

    iget-object v1, p0, LX/A9g;->A0F:Landroid/view/Surface;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/A9g;->A0G:Landroid/view/Surface;

    if-ne v0, v1, :cond_2

    iput-object v3, p0, LX/A9g;->A0G:Landroid/view/Surface;

    :cond_2
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v3, p0, LX/A9g;->A0F:Landroid/view/Surface;

    :cond_3
    return-void

    :catchall_0
    move-exception v2

    iput v1, p0, LX/A9g;->A01:I

    iput v1, p0, LX/A9g;->A0Y:I

    iget-object v0, p0, LX/A9g;->A1I:LX/BF1;

    if-eqz v0, :cond_4

    iput-object v3, v0, LX/BF1;->A00:LX/dnU;

    :cond_4
    iget-object v0, p0, LX/A9g;->A15:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iput-boolean v1, p0, LX/A9g;->A0x:Z

    iget-object v1, p0, LX/A9g;->A0F:Landroid/view/Surface;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/A9g;->A0G:Landroid/view/Surface;

    if-ne v0, v1, :cond_5

    iput-object v3, p0, LX/A9g;->A0G:Landroid/view/Surface;

    :cond_5
    invoke-virtual {v1}, Landroid/view/Surface;->release()V

    iput-object v3, p0, LX/A9g;->A0F:Landroid/view/Surface;

    :cond_6
    throw v2
.end method

.method public A1B(J)V
    .locals 7

    iget v0, p0, LX/A9g;->A01:I

    const/4 v3, 0x1

    sub-int/2addr v0, v3

    iput v0, p0, LX/A9g;->A01:I

    :cond_0
    :goto_0
    iget v6, p0, LX/A9g;->A0c:I

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/A9g;->A1Y:[J

    const/4 v4, 0x0

    aget-wide v1, v5, v4

    cmp-long v0, p1, v1

    if-ltz v0, :cond_1

    iget-object v2, p0, LX/A9g;->A1X:[J

    aget-wide v0, v2, v4

    iput-wide v0, p0, LX/A9g;->A0l:J

    add-int/lit8 v0, v6, -0x1

    iput v0, p0, LX/A9g;->A0c:I

    invoke-static {v2, v3, v2, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v0, p0, LX/A9g;->A0c:I

    invoke-static {v5, v3, v5, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, LX/A9g;->A13:LX/B6D;

    if-eqz v2, :cond_0

    const/4 v1, 0x2

    iget v0, v2, LX/B6D;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v2, LX/B6D;->A01:I

    goto :goto_0

    :cond_1
    return-void
.end method

.method public A1C(Landroid/media/MediaCrypto;LX/9ud;LX/BaZ;LX/7Sx;F)V
    .locals 17

    move-object/from16 v5, p4

    iget-object v14, v5, LX/7Sx;->A06:Ljava/lang/String;

    move-object/from16 v12, p2

    invoke-static {v12, v14}, LX/7RU;->A0I(LX/9ud;Ljava/lang/String;)Z

    move-object/from16 v1, p0

    invoke-direct {v1, v12, v5}, LX/A9g;->A05(LX/9ud;LX/7Sx;)LX/B5J;

    move-result-object v0

    iput-object v0, v1, LX/A9g;->A0K:LX/B5J;

    move/from16 v2, p5

    invoke-direct {v1, v12, v5, v0, v2}, LX/A9g;->A04(LX/9ud;LX/7Sx;LX/B5J;F)Landroid/media/MediaFormat;

    move-result-object v10

    iget-boolean v6, v1, LX/A9g;->A1N:Z

    const/16 v4, 0x23

    if-eqz v6, :cond_9

    iget-object v0, v1, LX/A9g;->A0G:Landroid/view/Surface;

    if-nez v0, :cond_9

    iget-boolean v0, v5, LX/7Sx;->A08:Z

    if-eqz v0, :cond_9

    sget v0, Landroidx/media3/common/util/Util;->A00:I

    if-lt v0, v4, :cond_9

    :cond_0
    :goto_0
    iget-object v2, v1, LX/cTM;->A1D:LX/A99;

    iget-boolean v0, v2, LX/A99;->A0T:Z

    const-string v9, "low-latency"

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/7Sx;->A03:Landroid/media/MediaCodecInfo$CodecCapabilities;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v9}, Landroid/media/MediaCodecInfo$CodecCapabilities;->isFeatureSupported(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    const-string v0, "c2.android.av1-dav1d.decoder"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, LX/A99;->A0D:Z

    const/4 v3, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v3, 0x0

    :cond_4
    sget v2, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x1e

    if-lt v2, v0, :cond_5

    if-eqz v7, :cond_5

    if-nez v3, :cond_5

    invoke-virtual {v10, v9, v8}, Landroid/media/MediaFormat;->setFeatureEnabled(Ljava/lang/String;Z)V

    invoke-virtual {v10, v9, v8}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    :cond_5
    if-eqz v6, :cond_6

    iget-object v0, v1, LX/A9g;->A0G:Landroid/view/Surface;

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/7Sx;->A08:Z

    if-eqz v0, :cond_6

    const/16 v16, 0x8

    if-ge v2, v4, :cond_7

    :cond_6
    const/16 v16, 0x0

    :cond_7
    iget-object v11, v1, LX/A9g;->A0G:Landroid/view/Surface;

    iget-object v13, v1, LX/A9g;->A0J:Ljava/lang/Object;

    move-object/from16 v9, p1

    move-object/from16 v15, p3

    invoke-static/range {v9 .. v16}, LX/AEs;->A00(Landroid/media/MediaCrypto;Landroid/media/MediaFormat;Landroid/view/Surface;LX/9ud;Ljava/lang/Object;Ljava/lang/String;LX/BaZ;I)V

    iget-boolean v0, v1, LX/A9g;->A0y:Z

    if-eqz v0, :cond_8

    invoke-interface {v15}, LX/BaZ;->GS0()V

    new-instance v0, LX/eBQ;

    invoke-direct {v0, v15, v1}, LX/eBQ;-><init>(LX/BVa;LX/A9g;)V

    iput-object v0, v1, LX/A9g;->A0L:LX/eBQ;

    :cond_8
    return-void

    :cond_9
    iget-object v0, v1, LX/A9g;->A0G:Landroid/view/Surface;

    if-nez v0, :cond_0

    invoke-direct {v1, v5}, LX/A9g;->A0N(LX/7Sx;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget-object v0, v1, LX/A9g;->A0F:Landroid/view/Surface;

    if-nez v0, :cond_a

    iget-boolean v0, v5, LX/7Sx;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/DummySurface;

    move-result-object v0

    iput-object v0, v1, LX/A9g;->A0F:Landroid/view/Surface;

    :cond_a
    iput-object v0, v1, LX/A9g;->A0G:Landroid/view/Surface;

    goto :goto_0
.end method

.method public A1D(Landroid/media/MediaFormat;LX/BVa;)V
    .locals 6

    iput-object p1, p0, LX/A9g;->A0m:Landroid/media/MediaFormat;

    const-string v1, "crop-right"

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const-string v5, "crop-top"

    const-string v4, "crop-bottom"

    const-string v3, "crop-left"

    if-eqz v0, :cond_4

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    invoke-virtual {p1, v1}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v3}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v0, v1, 0x1

    :goto_0
    iput v0, p0, LX/A9g;->A0a:I

    if-eqz v2, :cond_3

    invoke-virtual {p1, v4}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p1, v5}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v3, v1, 0x1

    :goto_1
    iput v3, p0, LX/A9g;->A0Z:I

    iget v2, p0, LX/A9g;->A0V:F

    iput v2, p0, LX/A9g;->A0U:F

    iget v1, p0, LX/A9g;->A0d:I

    const/16 v0, 0x5a

    if-eq v1, v0, :cond_0

    const/16 v0, 0x10e

    if-ne v1, v0, :cond_1

    :cond_0
    iget v0, p0, LX/A9g;->A0a:I

    iput v3, p0, LX/A9g;->A0a:I

    iput v0, p0, LX/A9g;->A0Z:I

    const/high16 v0, 0x3f800000    # 1.0f

    div-float/2addr v0, v2

    iput v0, p0, LX/A9g;->A0U:F

    :cond_1
    iget v0, p0, LX/A9g;->A0e:I

    invoke-interface {p2, v0}, LX/BVa;->GXe(I)V

    iget-object v1, p0, LX/A9g;->A16:LX/A9T;

    iget-object v0, p0, LX/cTM;->A0S:LX/9ud;

    iget v0, v0, LX/9ud;->A01:F

    invoke-virtual {v1, v0}, LX/A9T;->A05(F)V

    iget-object v1, p0, LX/A9g;->A13:LX/B6D;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/cTM;->A0S:LX/9ud;

    iget v0, v0, LX/9ud;->A01:F

    iget-object v4, v1, LX/B6D;->A09:LX/BG1;

    iput v0, v4, LX/BG1;->A00:F

    iget-object v3, v4, LX/BG1;->A0B:LX/BD2;

    iget-object v0, v3, LX/BD2;->A03:LX/RKu;

    invoke-virtual {v0}, LX/RKu;->A00()V

    iget-object v0, v3, LX/BD2;->A02:LX/RKu;

    invoke-virtual {v0}, LX/RKu;->A00()V

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/BD2;->A04:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v3, LX/BD2;->A01:J

    iput v2, v3, LX/BD2;->A00:I

    invoke-static {v4}, LX/BG1;->A01(LX/BG1;)V

    :cond_2
    return-void

    :cond_3
    const-string v0, "height"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v3

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    const-string/jumbo v0, "width"

    invoke-virtual {p1, v0}, Landroid/media/MediaFormat;->getInteger(Ljava/lang/String;)I

    move-result v0

    goto :goto_0
.end method

.method public A1E(LX/9ud;)V
    .locals 2

    if-eqz p1, :cond_1

    iget-boolean v0, p0, LX/cTM;->A0v:Z

    if-eqz v0, :cond_1

    const-string/jumbo v1, "video/av01"

    iget-object v0, p1, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_0
    iget-object v1, p0, LX/A9g;->A1K:LX/B6b;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/B6b;->A07:Z

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/7P1;->A0D:LX/7P1;

    invoke-static {v0}, LX/7P0;->A00(LX/7P1;)I

    move-result v1

    if-lez v1, :cond_0

    if-eqz p1, :cond_0

    iget v0, p1, LX/9ud;->A0Q:I

    if-le v0, v1, :cond_0

    goto :goto_0
.end method

.method public A1F(LX/9ud;)V
    .locals 4

    const/4 v3, 0x0

    iput-object v3, p0, LX/A9g;->A0n:LX/9ud;

    invoke-super {p0, p1}, LX/cTM;->A1F(LX/9ud;)V

    iget-object v2, p0, LX/A9g;->A14:LX/A9Z;

    iget-object v1, v2, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/AEh;

    invoke-direct {v0, p1, v3, v2}, LX/AEh;-><init>(LX/9ud;LX/dsP;LX/A9Z;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget v0, p1, LX/9ud;->A02:F

    iput v0, p0, LX/A9g;->A0V:F

    iget v0, p1, LX/9ud;->A0K:I

    iput v0, p0, LX/A9g;->A0d:I

    return-void
.end method

.method public A1G(LX/9ud;)V
    .locals 1

    iget-object v0, p0, LX/cTM;->A0g:LX/7Sx;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v0}, LX/7RU;->A0I(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/A9g;->A1K:LX/B6b;

    invoke-virtual {v0, p1}, LX/B6b;->A00(LX/9ud;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v0, LX/7Sx;->A06:Ljava/lang/String;

    goto :goto_0
.end method

.method public A1H(LX/9ud;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, LX/7RU;->A0I(LX/9ud;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/A9g;->A1K:LX/B6b;

    invoke-virtual {v0, p1}, LX/B6b;->A00(LX/9ud;)V

    :cond_0
    return-void
.end method

.method public A1I(LX/A9N;)V
    .locals 4

    iget-boolean v0, p0, LX/A9g;->A1V:Z

    const-string/jumbo v2, "video/av01"

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/cTM;->A0g:LX/7Sx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Sx;->A05:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/A9N;->A04()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/B9V;->A00(Ljava/nio/ByteBuffer;)V

    :cond_0
    iget-object v1, p0, LX/A9g;->A1I:LX/BF1;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/cTM;->A0g:LX/7Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, LX/7Sx;->A05:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/dV1;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v0}, LX/BF1;->A00(LX/BF1;Ljava/util/List;)V

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, LX/A9g;->A0Y:I

    iget v0, p0, LX/A9g;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/A9g;->A01:I

    iget-wide v2, p1, LX/A9N;->A00:J

    iget-wide v0, p0, LX/A9g;->A0k:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/A9g;->A0k:J

    return-void
.end method

.method public A1J(LX/AEY;Ljava/lang/String;I)V
    .locals 3

    iget-object v0, p0, LX/A9g;->A1J:LX/A9c;

    iget-object v2, v0, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/A9c;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/f61;

    invoke-direct {v0, v2, p1, p2, p3}, LX/f61;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A1K(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/A9g;->A14:LX/A9Z;

    iget-object v1, v2, LX/A9Z;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/kqo;

    invoke-direct {v0, v2, p1}, LX/kqo;-><init>(LX/A9Z;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A1L(Ljava/lang/String;JJ)V
    .locals 9

    invoke-virtual {p0}, LX/A9g;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/A9g;->A06()V

    :cond_0
    iget-object v0, p0, LX/cTM;->A1D:LX/A99;

    iget-boolean v0, v0, LX/A99;->A00:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/A9g;->A1J:LX/A9c;

    iget-object v0, v0, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onVideoCodecInitFinishedOnPlaybackThread()V

    :cond_1
    iget-object v3, p0, LX/A9g;->A14:LX/A9Z;

    iget-object v0, v3, LX/A9Z;->A00:Landroid/os/Handler;

    move-object v4, p1

    if-eqz v0, :cond_2

    new-instance v2, LX/j64;

    move-wide v5, p2

    move-wide v7, p4

    invoke-direct/range {v2 .. v8}, LX/j64;-><init>(LX/A9Z;Ljava/lang/String;JJ)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    invoke-static {p1}, LX/A9g;->A0L(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/A9g;->A0N:Z

    iget-boolean v0, p0, LX/A9g;->A1R:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/cTM;->A0R:LX/9ud;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    const-string/jumbo v0, "video/hevc"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "video/dolby-vision"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iput-boolean v3, p0, LX/A9g;->A0v:Z

    :cond_4
    iget-boolean v0, p0, LX/A9g;->A1W:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/A9g;->A1K:LX/B6b;

    iget-object v0, v0, LX/B6b;->A05:LX/A9g;

    iget-object v0, v0, LX/A9g;->A11:Landroid/content/Context;

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0P(Landroid/content/Context;)V

    :cond_5
    invoke-virtual {p0}, LX/A9g;->A1W()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, p0, LX/A9g;->A1a:LX/B5b;

    const/4 v1, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/B5b;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/B5b;->A01:Ljava/lang/Object;

    if-eqz v0, :cond_8

    :try_start_0
    iget-object v0, v2, LX/B5b;->A03:Ljava/util/function/BooleanSupplier;

    invoke-interface {v0}, Ljava/util/function/BooleanSupplier;->getAsBoolean()Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_8

    iget-object v1, p0, LX/A9g;->A0r:LX/B5b;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/A9g;->A1a:LX/B5b;

    if-ne v1, v0, :cond_6

    iget-object v2, p0, LX/cTM;->A0S:LX/9ud;

    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    iput-object v0, p0, LX/A9g;->A0q:LX/BVa;

    iput-object p1, p0, LX/A9g;->A0p:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget v1, v2, LX/9ud;->A0Q:I

    const/16 v0, 0x2d0

    if-ne v1, v0, :cond_7

    iget v1, v2, LX/9ud;->A0D:I

    const/16 v0, 0x500

    if-ne v1, v0, :cond_7

    :goto_0
    iput-boolean v3, p0, LX/A9g;->A0t:Z

    :cond_6
    return-void

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    invoke-direct {p0}, LX/A9g;->A06()V

    return-void
.end method

.method public A1M(Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 9

    iget-object v0, p0, LX/A9g;->A1J:LX/A9c;

    iget-object v2, v0, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v0, v0, LX/A9c;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, LX/f8L;

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-direct/range {v1 .. v8}, LX/f8L;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public A1O()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public A1P()Z
    .locals 5

    iget-boolean v0, p0, LX/A9g;->A0s:Z

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, LX/A9g;->A0B:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A1Q()Z
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/A9g;->A0L:LX/eBQ;

    invoke-super {p0}, LX/cTM;->A1Q()Z

    move-result v0

    return v0
.end method

.method public A1R()Z
    .locals 2

    iget-object v0, p0, LX/cTM;->A0g:LX/7Sx;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/7Sx;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, v0}, LX/dwh;->A00(ZLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v1, 0x0

    return v1
.end method

.method public A1S(LX/A9N;)Z
    .locals 19

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/A9g;->A0v:Z

    const/4 v3, 0x1

    const/4 v2, 0x0

    move-object/from16 v7, p1

    if-eqz v0, :cond_c

    iget-object v1, v7, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v7}, LX/A9N;->A04()Z

    move-result v0

    if-eqz v1, :cond_a

    if-nez v0, :cond_a

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/Buffer;->limit()I

    move-result v5

    const/4 v0, 0x5

    if-lt v5, v0, :cond_a

    invoke-virtual {v6, v2}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v6, v3}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_9

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eq v0, v3, :cond_0

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v3, :cond_9

    :cond_0
    const/4 v8, 0x0

    :goto_0
    add-int/lit8 v0, v5, -0x4

    if-ge v8, v0, :cond_a

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v9, v8, 0x1

    invoke-virtual {v6, v9}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v1, v8, 0x2

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-ne v0, v3, :cond_6

    add-int/lit8 v8, v8, 0x3

    :cond_1
    if-ge v8, v5, :cond_a

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shr-int/2addr v0, v3

    and-int/lit8 v1, v0, 0x3f

    const/16 v0, 0x20

    if-ge v1, v0, :cond_8

    :cond_2
    const/16 v0, 0x10

    if-ltz v1, :cond_a

    if-ge v1, v0, :cond_5

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    invoke-virtual {v7}, LX/A9N;->A01()V

    :cond_3
    iget-object v1, v4, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A0D:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A0D:I

    :cond_4
    return v3

    :cond_5
    const/16 v0, 0x15

    if-gt v1, v0, :cond_a

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v0, v8, 0x3

    if-ge v0, v5, :cond_7

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    add-int/lit8 v8, v8, 0x4

    if-eq v0, v3, :cond_1

    :cond_7
    move v8, v9

    goto :goto_0

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_9
    const/4 v8, 0x0

    :goto_2
    add-int/lit8 v1, v8, 0x4

    if-ge v1, v5, :cond_a

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v9, v0, 0x18

    add-int/lit8 v0, v8, 0x1

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x10

    or-int/2addr v9, v0

    add-int/lit8 v0, v8, 0x2

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    or-int/2addr v9, v0

    add-int/lit8 v0, v8, 0x3

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    or-int/2addr v9, v0

    if-lez v9, :cond_a

    sub-int v0, v5, v8

    add-int/lit8 v0, v0, -0x4

    if-gt v9, v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    shr-int/lit8 v0, v0, 0x1

    and-int/lit8 v1, v0, 0x3f

    const/16 v0, 0x20

    if-lt v1, v0, :cond_2

    add-int/lit8 v0, v9, 0x4

    add-int/2addr v8, v0

    goto :goto_2

    :cond_a
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_b
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iput-boolean v2, v4, LX/A9g;->A0v:Z

    :cond_c
    iget-boolean v0, v4, LX/A9g;->A1B:Z

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/cJF;->EHP()Z

    move-result v0

    if-nez v0, :cond_e

    const/high16 v1, 0x20000000

    iget v10, v7, LX/cMY;->A00:I

    and-int v0, v10, v1

    if-eq v0, v1, :cond_e

    iget-wide v8, v4, LX/A9g;->A0C:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v8, v5

    if-eqz v0, :cond_e

    iget-wide v5, v7, LX/A9N;->A00:J

    iget-object v0, v4, LX/cTM;->A0i:LX/diU;

    iget-wide v0, v0, LX/diU;->A00:J

    sub-long v11, v5, v0

    sub-long/2addr v8, v11

    const-wide/32 v11, 0x186a0

    cmp-long v0, v8, v11

    if-lez v0, :cond_e

    invoke-virtual {v7}, LX/A9N;->A04()Z

    move-result v0

    if-nez v0, :cond_e

    iget-wide v0, v4, LX/cJF;->A02:J

    cmp-long v8, v5, v0

    const/16 v18, 0x0

    if-gez v8, :cond_d

    const/16 v18, 0x1

    :cond_d
    if-nez v18, :cond_f

    iget-boolean v0, v4, LX/A9g;->A0x:Z

    if-nez v0, :cond_f

    :cond_e
    return v2

    :cond_f
    const/high16 v0, 0x10000000

    and-int/2addr v10, v0

    if-eq v10, v0, :cond_e

    const/high16 v0, 0x4000000

    invoke-virtual {v7, v0}, LX/cMY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, LX/A9N;->A01()V

    :goto_3
    if-nez v18, :cond_3

    iget-boolean v0, v4, LX/A9g;->A0x:Z

    if-eqz v0, :cond_4

    iget-object v2, v4, LX/A9g;->A15:Ljava/util/PriorityQueue;

    iget-wide v0, v7, LX/A9N;->A00:J

    invoke-static {v2, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    iget v0, v4, LX/A9g;->A0Y:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/A9g;->A0Y:I

    return v3

    :cond_10
    iget-object v11, v4, LX/A9g;->A1I:LX/BF1;

    if-eqz v11, :cond_e

    iget-object v0, v4, LX/cTM;->A0g:LX/7Sx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LX/7Sx;->A05:Ljava/lang/String;

    const-string/jumbo v0, "video/av01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, v7, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    if-eqz v1, :cond_e

    if-nez v18, :cond_11

    iget v0, v4, LX/A9g;->A0Y:I

    const/16 v17, 0x0

    if-gtz v0, :cond_12

    :cond_11
    const/16 v17, 0x1

    :cond_12
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    move-object/from16 v10, v16

    invoke-static/range {v16 .. v16}, LX/dV1;->A00(Ljava/nio/ByteBuffer;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v11, v9}, LX/BF1;->A00(LX/BF1;Ljava/util/List;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    sub-int/2addr v8, v3

    const/4 v6, 0x0

    :goto_4
    if-ltz v8, :cond_13

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/dI7;

    iget v1, v5, LX/dI7;->A00:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_25

    const/16 v0, 0xf

    if-eq v1, v0, :cond_25

    const/4 v13, 0x3

    if-ne v1, v13, :cond_17

    if-nez v17, :cond_18

    :catch_0
    :cond_13
    :goto_5
    if-gt v6, v3, :cond_14

    add-int/lit8 v1, v8, 0x1

    const/16 v0, 0x8

    if-ge v1, v0, :cond_14

    if-ltz v8, :cond_16

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dI7;

    iget-object v10, v0, LX/dI7;->A01:Ljava/nio/ByteBuffer;

    :cond_14
    invoke-virtual {v10}, Ljava/nio/Buffer;->limit()I

    move-result v6

    :goto_6
    iget-object v0, v4, LX/A9g;->A0K:LX/B5J;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v0, LX/B5J;->A01:I

    add-int/2addr v5, v6

    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->capacity()I

    move-result v0

    const/4 v1, 0x0

    if-ge v5, v0, :cond_15

    const/4 v1, 0x1

    :cond_15
    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->limit()I

    move-result v0

    if-eq v6, v0, :cond_e

    if-eqz v1, :cond_e

    iget-object v0, v7, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v6}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    goto/16 :goto_3

    :cond_16
    invoke-virtual/range {v16 .. v16}, Ljava/nio/Buffer;->position()I

    move-result v6

    goto :goto_6

    :cond_17
    const/4 v0, 0x6

    if-eq v1, v0, :cond_18

    goto :goto_5

    :cond_18
    iget-object v14, v11, LX/BF1;->A00:LX/dnU;

    if-eqz v14, :cond_13

    const/4 v0, 0x6

    if-eq v1, v0, :cond_19

    const/4 v0, 0x0

    if-ne v1, v13, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :cond_1a
    :try_start_0
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget-object v5, v5, LX/dI7;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v5}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    const/4 v0, 0x4

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-array v1, v0, [B

    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    new-instance v12, LX/AE2;

    invoke-direct {v12, v1}, LX/AE2;-><init>([B)V

    iget-boolean v0, v14, LX/dnU;->A0D:Z

    if-nez v0, :cond_23

    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v5, 0x2

    invoke-virtual {v12, v5}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v15

    iget-boolean v0, v14, LX/dnU;->A08:Z

    if-nez v0, :cond_22

    if-eqz v15, :cond_13

    if-eq v1, v13, :cond_1b

    if-eqz v1, :cond_1b

    goto :goto_7

    :cond_1b
    const/4 v15, 0x1

    goto :goto_8

    :goto_7
    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v15

    :goto_8
    invoke-virtual {v12}, LX/AE2;->A05()V

    iget-boolean v0, v14, LX/dnU;->A0F:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_21

    invoke-virtual {v12}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v14, LX/dnU;->A0E:Z

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_24

    invoke-virtual {v12}, LX/AE2;->A05()V

    :cond_1c
    iget-boolean v0, v14, LX/dnU;->A09:Z

    if-nez v0, :cond_20

    if-eq v1, v13, :cond_1d

    invoke-virtual {v12}, LX/AE2;->A05()V

    :cond_1d
    iget v0, v14, LX/dnU;->A04:I

    invoke-virtual {v12, v0}, LX/AE2;->A07(I)V

    if-eq v1, v5, :cond_1f

    if-eqz v1, :cond_13

    if-nez v15, :cond_1e

    invoke-virtual {v12, v13}, LX/AE2;->A07(I)V

    :cond_1e
    if-eq v1, v13, :cond_13

    :cond_1f
    const/16 v0, 0x8

    invoke-virtual {v12, v0}, LX/AE2;->A03(I)I

    move-result v0

    if-eqz v0, :cond_25

    goto/16 :goto_5

    :cond_20
    new-instance v0, LX/dEc;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_9

    :cond_21
    new-instance v0, LX/dEc;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_9

    :cond_22
    new-instance v0, LX/dEc;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_9

    :cond_23
    new-instance v0, LX/dEc;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_9

    :cond_24
    new-instance v0, LX/dEc;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_9
    throw v0
    :try_end_0
    .catch LX/dEc; {:try_start_0 .. :try_end_0} :catch_0

    :cond_25
    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dI7;

    iget v1, v0, LX/dI7;->A00:I

    const/4 v0, 0x6

    if-eq v1, v0, :cond_26

    invoke-virtual {v9, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dI7;

    iget v1, v0, LX/dI7;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_27

    :cond_26
    add-int/lit8 v6, v6, 0x1

    :cond_27
    add-int/lit8 v8, v8, -0x1

    goto/16 :goto_4
.end method

.method public A1T(Ljava/nio/ByteBuffer;LX/BVa;IIJJJZZ)Z
    .locals 41

    move-object/from16 v4, p0

    iget-object v2, v4, LX/cTM;->A0f:LX/BaZ;

    if-eqz v2, :cond_1

    iget-boolean v0, v4, LX/A9g;->A0O:Z

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/BaZ;->DkW()I

    move-result v1

    const/16 v0, 0x1e

    if-le v1, v0, :cond_1

    iget-object v0, v4, LX/cTM;->A0S:LX/9ud;

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/BaZ;->CuX()Landroid/util/Pair;

    move-result-object v3

    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-lez v0, :cond_0

    iget-object v0, v4, LX/cTM;->A0T:LX/AEY;

    invoke-virtual {v0, v3}, LX/AEY;->A01(Landroid/util/Pair;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/A9g;->A0O:Z

    :cond_1
    iget-wide v1, v4, LX/A9g;->A08:J

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v17

    move-wide/from16 v19, p5

    if-nez v0, :cond_2

    move-wide/from16 v0, v19

    iput-wide v0, v4, LX/A9g;->A08:J

    :cond_2
    iget-wide v0, v4, LX/A9g;->A0i:J

    move-wide/from16 v11, p9

    cmp-long v2, p9, v0

    if-eqz v2, :cond_3

    iget-object v0, v4, LX/A9g;->A16:LX/A9T;

    invoke-virtual {v0, v11, v12}, LX/A9T;->A06(J)V

    iput-wide v11, v4, LX/A9g;->A0i:J

    :cond_3
    iget-wide v0, v4, LX/A9g;->A0l:J

    sub-long v36, p9, v0

    iget-wide v0, v4, LX/A9g;->A1G:J

    const-wide/16 v21, 0x0

    cmp-long v2, v0, v21

    if-lez v2, :cond_5

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v0, v4, LX/A9g;->A15:Ljava/util/PriorityQueue;

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v3, v5, p9

    if-gez v3, :cond_4

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-direct {v4, v1, v2}, LX/A9g;->A0B(II)V

    :cond_5
    const/16 v25, 0x1

    move-object/from16 v26, p2

    move/from16 v40, p3

    move/from16 v35, p12

    if-eqz p11, :cond_8

    iget-boolean v0, v4, LX/A9g;->A1U:Z

    if-eqz v0, :cond_6

    if-nez p12, :cond_8

    :cond_6
    :goto_1
    move-object/from16 v1, v26

    move/from16 v0, v40

    invoke-direct {v4, v1, v0}, LX/A9g;->A0D(LX/BVa;I)V

    :cond_7
    :goto_2
    move-wide/from16 v0, v17

    iput-wide v0, v4, LX/A9g;->A07:J

    return v25

    :cond_8
    iget-object v5, v4, LX/A9g;->A13:LX/B6D;

    if-eqz v5, :cond_2a

    iget-object v0, v4, LX/cTM;->A0i:LX/diU;

    iget-wide v14, v0, LX/diU;->A00:J

    iget-object v0, v4, LX/A9g;->A12:LX/BBs;

    move-object/from16 v30, v0

    move-object v2, v0

    move-wide/from16 v0, v17

    iput-wide v0, v2, LX/BBs;->A00:J

    iput-wide v0, v2, LX/BBs;->A01:J

    iget-boolean v0, v5, LX/B6D;->A0C:Z

    if-eqz v0, :cond_9

    iget-wide v0, v5, LX/B6D;->A03:J

    cmp-long v2, v0, v17

    if-nez v2, :cond_9

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/B6D;->A03:J

    :cond_9
    iget-wide v0, v5, LX/B6D;->A05:J

    cmp-long v2, v0, p9

    if-eqz v2, :cond_e

    iget-object v6, v5, LX/B6D;->A09:LX/BG1;

    iget-wide v0, v6, LX/BG1;->A06:J

    const-wide/16 v7, -0x1

    cmp-long v2, v0, v7

    if-eqz v2, :cond_a

    iput-wide v0, v6, LX/BG1;->A04:J

    iget-wide v0, v6, LX/BG1;->A07:J

    iput-wide v0, v6, LX/BG1;->A05:J

    :cond_a
    iget-wide v0, v6, LX/BG1;->A03:J

    const-wide/16 v23, 0x1

    add-long v0, v0, v23

    iput-wide v0, v6, LX/BG1;->A03:J

    iget-object v8, v6, LX/BG1;->A0B:LX/BD2;

    const-wide/16 v0, 0x3e8

    mul-long v2, p9, v0

    iget-object v0, v8, LX/BD2;->A03:LX/RKu;

    invoke-virtual {v0, v2, v3}, LX/RKu;->A01(J)V

    invoke-virtual {v0}, LX/RKu;->A02()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_10

    iput-boolean v9, v8, LX/BD2;->A04:Z

    :cond_b
    :goto_3
    iget-boolean v0, v8, LX/BD2;->A04:Z

    if-eqz v0, :cond_c

    iget-object v1, v8, LX/BD2;->A02:LX/RKu;

    invoke-virtual {v1}, LX/RKu;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, LX/BD2;->A03:LX/RKu;

    iput-object v1, v8, LX/BD2;->A03:LX/RKu;

    iput-object v0, v8, LX/BD2;->A02:LX/RKu;

    iput-boolean v9, v8, LX/BD2;->A04:Z

    :cond_c
    iput-wide v2, v8, LX/BD2;->A01:J

    iget-object v0, v8, LX/BD2;->A03:LX/RKu;

    invoke-virtual {v0}, LX/RKu;->A02()Z

    move-result v0

    if-nez v0, :cond_d

    iget v0, v8, LX/BD2;->A00:I

    add-int/lit8 v9, v0, 0x1

    :cond_d
    iput v9, v8, LX/BD2;->A00:I

    invoke-static {v6}, LX/BG1;->A01(LX/BG1;)V

    iput-wide v11, v5, LX/B6D;->A05:J

    :cond_e
    sub-long v0, p9, p5

    long-to-double v2, v0

    iget v0, v5, LX/B6D;->A00:F

    float-to-double v0, v0

    div-double/2addr v2, v0

    double-to-long v0, v2

    iget-boolean v6, v5, LX/B6D;->A0C:Z

    if-eqz v6, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    sub-long v2, v2, p7

    sub-long/2addr v0, v2

    :cond_f
    move-object/from16 v2, v30

    iput-wide v0, v2, LX/BBs;->A00:J

    const/16 v29, 0x3

    if-eqz p11, :cond_13

    if-nez p12, :cond_13

    goto/16 :goto_1

    :cond_10
    iget-wide v0, v8, LX/BD2;->A01:J

    cmp-long v7, v0, v17

    if-eqz v7, :cond_b

    iget-boolean v0, v8, LX/BD2;->A04:Z

    if-eqz v0, :cond_11

    iget-object v7, v8, LX/BD2;->A02:LX/RKu;

    iget-wide v0, v7, LX/RKu;->A00:J

    cmp-long v10, v0, v21

    if-eqz v10, :cond_12

    iget-object v13, v7, LX/RKu;->A07:[Z

    sub-long v0, v0, v23

    const-wide/16 v23, 0xf

    rem-long v0, v0, v23

    long-to-int v10, v0

    aget-boolean v0, v13, v10

    if-eqz v0, :cond_12

    :cond_11
    iget-object v0, v8, LX/BD2;->A02:LX/RKu;

    invoke-virtual {v0}, LX/RKu;->A00()V

    iget-object v7, v8, LX/BD2;->A02:LX/RKu;

    iget-wide v0, v8, LX/BD2;->A01:J

    invoke-virtual {v7, v0, v1}, LX/RKu;->A01(J)V

    :cond_12
    move/from16 v0, v25

    iput-boolean v0, v8, LX/BD2;->A04:Z

    invoke-virtual {v7, v2, v3}, LX/RKu;->A01(J)V

    goto :goto_3

    :cond_13
    iget-boolean v2, v5, LX/B6D;->A0B:Z

    if-nez v2, :cond_14

    move/from16 v2, v25

    iput-boolean v2, v5, LX/B6D;->A0A:Z

    iget-object v6, v5, LX/B6D;->A08:LX/BNX;

    check-cast v6, LX/A9g;

    move-wide/from16 v2, v19

    invoke-static {v6, v0, v1, v2, v3}, LX/A9g;->A0O(LX/A9g;JJ)Z

    move-result v0

    if-nez v0, :cond_25

    iget-boolean v0, v5, LX/B6D;->A0C:Z

    if-eqz v0, :cond_26

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/BBs;->A00:J

    const-wide/16 v6, 0x7530

    cmp-long v2, v0, v6

    if-gez v2, :cond_26

    goto/16 :goto_1

    :cond_14
    iget-wide v2, v5, LX/B6D;->A04:J

    cmp-long v7, v2, v17

    if-nez v7, :cond_18

    iget v3, v5, LX/B6D;->A01:I

    if-eqz v3, :cond_17

    move/from16 v2, v25

    if-eq v3, v2, :cond_15

    const/4 v2, 0x2

    if-eq v3, v2, :cond_16

    move/from16 v2, v29

    if-ne v3, v2, :cond_43

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v9

    iget-wide v2, v5, LX/B6D;->A06:J

    sub-long/2addr v9, v2

    if-eqz v6, :cond_26

    iget-wide v2, v5, LX/B6D;->A03:J

    cmp-long v7, v2, v17

    if-eqz v7, :cond_19

    cmp-long v7, v2, p5

    if-eqz v7, :cond_19

    const-wide/16 v7, -0x7530

    cmp-long v2, v0, v7

    if-gez v2, :cond_19

    const-wide/32 v7, 0x186a0

    cmp-long v2, v9, v7

    if-lez v2, :cond_19

    :cond_15
    :goto_4
    const/4 v3, 0x1

    :goto_5
    const/4 v2, 0x0

    if-eqz v3, :cond_18

    :goto_6
    const/4 v3, 0x0

    if-eqz v2, :cond_27

    const/4 v0, 0x2

    if-ne v2, v0, :cond_41

    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    move-object/from16 v1, v26

    move/from16 v0, v40

    invoke-interface {v1, v0}, LX/BVa;->G3W(I)V

    invoke-static {}, LX/7PY;->A00()V

    move/from16 v0, v25

    invoke-direct {v4, v3, v0}, LX/A9g;->A0B(II)V

    return v25

    :cond_16
    cmp-long v2, p5, v14

    if-ltz v2, :cond_18

    goto :goto_4

    :cond_17
    move v3, v6

    goto :goto_5

    :cond_18
    if-eqz v6, :cond_26

    :cond_19
    iget-wide v2, v5, LX/B6D;->A03:J

    cmp-long v6, p5, v2

    if-eqz v6, :cond_26

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v27

    iget-object v8, v5, LX/B6D;->A09:LX/BG1;

    const-wide/16 v23, 0x3e8

    mul-long v0, v0, v23

    add-long v0, v0, v27

    iget-wide v15, v8, LX/BG1;->A04:J

    const-wide/16 v13, -0x1

    cmp-long v2, v15, v13

    if-eqz v2, :cond_1b

    iget-object v2, v8, LX/BG1;->A0B:LX/BD2;

    iget-object v9, v2, LX/BD2;->A03:LX/RKu;

    invoke-virtual {v9}, LX/RKu;->A02()Z

    move-result v2

    if-eqz v2, :cond_1b

    iget-wide v2, v9, LX/RKu;->A01:J

    const-wide/16 v6, 0x0

    cmp-long v10, v2, v21

    if-eqz v10, :cond_1a

    iget-wide v6, v9, LX/RKu;->A02:J

    div-long/2addr v6, v2

    :cond_1a
    iget-wide v2, v8, LX/BG1;->A05:J

    iget-wide v9, v8, LX/BG1;->A03:J

    sub-long/2addr v9, v15

    mul-long/2addr v6, v9

    long-to-float v9, v6

    iget v6, v8, LX/BG1;->A01:F

    div-float/2addr v9, v6

    float-to-long v6, v9

    add-long/2addr v2, v6

    sub-long v6, v0, v2

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v15

    const-wide/32 v9, 0x1312d00

    cmp-long v6, v15, v9

    if-lez v6, :cond_1c

    move-wide/from16 v2, v21

    iput-wide v2, v8, LX/BG1;->A03:J

    iput-wide v13, v8, LX/BG1;->A04:J

    iput-wide v13, v8, LX/BG1;->A06:J

    :cond_1b
    move-wide v2, v0

    :cond_1c
    iget-wide v0, v8, LX/BG1;->A03:J

    iput-wide v0, v8, LX/BG1;->A06:J

    iput-wide v2, v8, LX/BG1;->A07:J

    iget-object v6, v8, LX/BG1;->A0D:LX/eBM;

    if-eqz v6, :cond_1e

    iget-wide v0, v8, LX/BG1;->A08:J

    cmp-long v7, v0, v17

    if-eqz v7, :cond_1e

    iget-wide v6, v6, LX/eBM;->A04:J

    cmp-long v0, v6, v17

    if-eqz v0, :cond_1e

    iget-wide v0, v8, LX/BG1;->A08:J

    sub-long v9, v2, v6

    div-long/2addr v9, v0

    mul-long/2addr v9, v0

    add-long/2addr v6, v9

    cmp-long v9, v2, v6

    if-gtz v9, :cond_1f

    sub-long v13, v6, v0

    :goto_7
    sub-long v9, v6, v2

    sub-long/2addr v2, v13

    cmp-long v0, v9, v2

    if-ltz v0, :cond_1d

    move-wide v6, v13

    :cond_1d
    iget-wide v0, v8, LX/BG1;->A09:J

    sub-long/2addr v6, v0

    move-wide v2, v6

    :cond_1e
    move-object/from16 v0, v30

    iput-wide v2, v0, LX/BBs;->A01:J

    sub-long v2, v2, v27

    div-long v2, v2, v23

    iput-wide v2, v0, LX/BBs;->A00:J

    iget-wide v0, v5, LX/B6D;->A04:J

    cmp-long v6, v0, v17

    invoke-static {v6}, LX/002;->A0v(I)Z

    move-result v8

    iget-object v6, v5, LX/B6D;->A08:LX/BNX;

    check-cast v6, LX/A9g;

    move-wide/from16 v0, v19

    invoke-static {v6, v2, v3, v0, v1}, LX/A9g;->A0O(LX/A9g;JJ)Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v0, v30

    iget-wide v0, v0, LX/BBs;->A00:J

    if-nez p12, :cond_20

    const-wide/16 v6, -0x7530

    cmp-long v2, v0, v6

    if-gez v2, :cond_20

    if-nez v8, :cond_6

    const/4 v2, 0x2

    goto/16 :goto_6

    :cond_1f
    add-long/2addr v0, v6

    move-wide v13, v6

    move-wide v6, v0

    goto :goto_7

    :cond_20
    const-wide/32 v6, 0xc350

    cmp-long v2, v0, v6

    if-gtz v2, :cond_26

    move/from16 v2, v35

    invoke-direct {v4, v11, v12, v2}, LX/A9g;->A0J(JZ)Z

    move-result v2

    if-nez v2, :cond_42

    move-object/from16 v2, v30

    iget-wide v2, v2, LX/BBs;->A01:J

    cmp-long v6, v0, v21

    if-gez v6, :cond_21

    const-wide/16 v7, -0x7530

    cmp-long v6, v0, v7

    const/4 v7, 0x1

    if-gez v6, :cond_22

    :cond_21
    const/4 v7, 0x0

    :cond_22
    move-object/from16 v0, v26

    instance-of v0, v0, LX/BaZ;

    if-eqz v0, :cond_23

    move-object/from16 v0, v26

    check-cast v0, LX/BaZ;

    invoke-interface {v0}, LX/BaZ;->EWz()Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_24

    :cond_23
    const/4 v6, 0x0

    :cond_24
    if-eqz v7, :cond_28

    if-nez v6, :cond_28

    iget-object v1, v4, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A09:I

    goto :goto_8

    :cond_25
    const/4 v2, 0x4

    goto/16 :goto_6

    :cond_26
    const/4 v2, 0x5

    goto/16 :goto_6

    :cond_27
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v38

    move-object/from16 v33, v4

    move-object/from16 v34, v26

    move/from16 v35, v40

    invoke-direct/range {v33 .. v39}, LX/A9g;->A0F(LX/BVa;IJJ)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v0, v4, LX/A9g;->A0R:Z

    if-eqz v0, :cond_7

    goto :goto_9

    :cond_28
    :goto_8
    :try_start_1
    move-object/from16 v33, v4

    move-object/from16 v34, v26

    move/from16 v35, v40

    move-wide/from16 v38, v2

    invoke-direct/range {v33 .. v39}, LX/A9g;->A0E(LX/BVa;IJJ)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    iget-boolean v0, v4, LX/A9g;->A0R:Z

    if-eqz v0, :cond_7

    if-eqz v7, :cond_29

    if-eqz v6, :cond_29

    iget-object v1, v4, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A09:I

    :cond_29
    :goto_9
    move/from16 v0, v29

    iput v0, v5, LX/B6D;->A01:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, v5, LX/B6D;->A06:J

    goto/16 :goto_2

    :cond_2a
    iget-boolean v0, v4, LX/A9g;->A1Q:Z

    if-eqz v0, :cond_2b

    iget v0, v4, LX/cTM;->A01:F

    float-to-double v5, v0

    sub-long v29, p9, p5

    move-wide/from16 v0, v29

    long-to-double v2, v0

    div-double/2addr v2, v5

    double-to-long v0, v2

    :goto_a
    iget-object v3, v4, LX/A9g;->A0G:Landroid/view/Surface;

    iget-object v2, v4, LX/A9g;->A0F:Landroid/view/Surface;

    const/4 v15, 0x0

    if-ne v3, v2, :cond_2c

    const-wide/16 v5, -0x7530

    cmp-long v2, v0, v5

    if-gez v2, :cond_2d

    goto/16 :goto_1

    :cond_2b
    sub-long v0, p9, p5

    move-wide/from16 v29, v0

    goto :goto_a

    :cond_2c
    iget-boolean v2, v4, LX/A9g;->A17:Z

    if-eqz v2, :cond_2e

    if-nez v3, :cond_2e

    const-wide/16 v5, -0x7530

    cmp-long v2, v0, v5

    if-ltz v2, :cond_6

    move/from16 v0, v25

    iput-boolean v0, v4, LX/A9g;->A0u:Z

    :cond_2d
    return v15

    :cond_2e
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v9

    const-wide/16 v33, 0x3e8

    mul-long v9, v9, v33

    iget v3, v4, LX/cJF;->A01:I

    const/4 v2, 0x2

    invoke-static {v3, v2}, LX/002;->A0y(II)Z

    move-result v3

    iget-boolean v2, v4, LX/A9g;->A0S:Z

    if-eqz v2, :cond_40

    if-eqz v3, :cond_2d

    iget-wide v2, v4, LX/A9g;->A0A:J

    sub-long v7, v9, v2

    const-wide/16 v5, -0x7530

    cmp-long v2, v0, v5

    if-gez v2, :cond_2f

    const-wide/32 v5, 0x186a0

    cmp-long v2, v7, v5

    if-lez v2, :cond_2f

    goto/16 :goto_e

    :cond_2f
    iget-wide v2, v4, LX/A9g;->A08:J

    cmp-long v5, p5, v2

    if-eqz v5, :cond_2d

    sub-long v9, v9, p7

    sub-long/2addr v0, v9

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v31

    mul-long v0, v0, v33

    add-long v0, v0, v31

    iget-object v9, v4, LX/A9g;->A1L:LX/BFG;

    mul-long v13, v33, p9

    iget-boolean v10, v9, LX/BFG;->A0B:Z

    if-eqz v10, :cond_3a

    iget-wide v2, v9, LX/BFG;->A02:J

    cmp-long v5, p9, v2

    if-eqz v5, :cond_30

    iget-wide v2, v9, LX/BFG;->A01:J

    const-wide/16 v5, 0x1

    add-long/2addr v2, v5

    iput-wide v2, v9, LX/BFG;->A01:J

    iget-wide v2, v9, LX/BFG;->A03:J

    iput-wide v2, v9, LX/BFG;->A00:J

    :cond_30
    iget-wide v2, v9, LX/BFG;->A01:J

    const-wide/16 v6, 0x6

    cmp-long v5, v2, v6

    iget-wide v7, v9, LX/BFG;->A04:J

    sub-long v23, v13, v7

    if-ltz v5, :cond_38

    div-long v23, v23, v2

    iget-wide v5, v9, LX/BFG;->A00:J

    add-long v5, v5, v23

    sub-long v27, v5, v7

    iget-wide v2, v9, LX/BFG;->A05:J

    sub-long v23, v0, v2

    sub-long v23, v23, v27

    invoke-static/range {v23 .. v24}, Ljava/lang/Math;->abs(J)J

    move-result-wide v27

    const-wide/32 v23, 0x1312d00

    cmp-long v16, v27, v23

    if-gtz v16, :cond_39

    add-long/2addr v2, v5

    sub-long/2addr v2, v7

    :goto_b
    if-nez v10, :cond_31

    iput-wide v13, v9, LX/BFG;->A04:J

    iput-wide v0, v9, LX/BFG;->A05:J

    move-wide/from16 v0, v21

    iput-wide v0, v9, LX/BFG;->A01:J

    move/from16 v0, v25

    iput-boolean v0, v9, LX/BFG;->A0B:Z

    :cond_31
    iput-wide v11, v9, LX/BFG;->A02:J

    iput-wide v5, v9, LX/BFG;->A03:J

    iget-object v5, v9, LX/BFG;->A0A:LX/eBN;

    if-eqz v5, :cond_33

    iget-wide v0, v9, LX/BFG;->A06:J

    cmp-long v6, v0, v17

    if-eqz v6, :cond_33

    iget-wide v5, v5, LX/eBN;->A04:J

    cmp-long v0, v5, v17

    if-eqz v0, :cond_33

    iget-wide v0, v9, LX/BFG;->A06:J

    sub-long v7, v2, v5

    div-long/2addr v7, v0

    mul-long/2addr v7, v0

    add-long/2addr v5, v7

    cmp-long v7, v2, v5

    if-gtz v7, :cond_37

    sub-long v13, v5, v0

    :goto_c
    sub-long v7, v5, v2

    sub-long/2addr v2, v13

    cmp-long v0, v7, v2

    if-ltz v0, :cond_32

    move-wide v5, v13

    :cond_32
    iget-wide v0, v9, LX/BFG;->A07:J

    sub-long/2addr v5, v0

    move-wide v2, v5

    :cond_33
    sub-long v5, v2, v31

    div-long v5, v5, v33

    cmp-long v0, v5, v21

    if-gez v0, :cond_34

    const-wide/16 v7, -0x7530

    cmp-long v0, v5, v7

    if-ltz v0, :cond_34

    iget-object v1, v4, LX/cTM;->A0T:LX/AEY;

    iget v0, v1, LX/AEY;->A09:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/AEY;->A09:I

    :cond_34
    move-wide/from16 v0, v19

    invoke-static {v4, v5, v6, v0, v1}, LX/A9g;->A0O(LX/A9g;JJ)Z

    move-result v0

    if-nez v0, :cond_2d

    move/from16 v0, v35

    invoke-direct {v4, v11, v12, v0}, LX/A9g;->A0J(JZ)Z

    move-result v0

    if-nez v0, :cond_42

    iget-boolean v0, v4, LX/A9g;->A1S:Z

    if-eqz v0, :cond_36

    if-eqz p12, :cond_36

    :cond_35
    const-wide/32 v7, 0xc350

    cmp-long v0, v5, v7

    if-gez v0, :cond_3b

    iget-boolean v0, v4, LX/A9g;->A1P:Z

    if-eqz v0, :cond_3f

    iget-wide v0, v4, LX/A9g;->A0j:J

    cmp-long v5, v2, v0

    if-nez v5, :cond_3f

    move-object/from16 v1, v26

    move/from16 v0, v40

    invoke-direct {v4, v1, v0}, LX/A9g;->A0D(LX/BVa;I)V

    iput-wide v2, v4, LX/A9g;->A0j:J

    return v25

    :cond_36
    const-wide/16 v7, -0x7530

    cmp-long v0, v5, v7

    if-gez v0, :cond_35

    const-string v0, "dropVideoBuffer"

    invoke-static {v0}, LX/7PY;->A01(Ljava/lang/String;)V

    move-object/from16 v1, v26

    move/from16 v0, v40

    invoke-interface {v1, v0}, LX/BVa;->G3W(I)V

    invoke-static {}, LX/7PY;->A00()V

    move/from16 v0, v25

    invoke-direct {v4, v15, v0}, LX/A9g;->A0B(II)V

    return v25

    :cond_37
    add-long/2addr v0, v5

    move-wide v13, v5

    move-wide v5, v0

    goto :goto_c

    :cond_38
    iget-wide v2, v9, LX/BFG;->A05:J

    sub-long v5, v0, v2

    sub-long v5, v5, v23

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v7

    const-wide/32 v5, 0x1312d00

    cmp-long v2, v7, v5

    if-lez v2, :cond_3a

    :cond_39
    iput-boolean v15, v9, LX/BFG;->A0B:Z

    const/4 v10, 0x0

    :cond_3a
    move-wide v2, v0

    move-wide v5, v13

    goto/16 :goto_b

    :cond_3b
    iget-object v0, v4, LX/cTM;->A0S:LX/9ud;

    iget v1, v0, LX/9ud;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    cmpl-float v0, v1, v0

    const/high16 v11, 0x41f00000    # 30.0f

    if-eqz v0, :cond_3c

    move v11, v1

    :cond_3c
    sget-object v0, LX/cU8;->A04:Ljava/util/UUID;

    invoke-static/range {v19 .. v20}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    long-to-int v9, v0

    invoke-static/range {v29 .. v30}, Landroidx/media3/common/util/Util;->A0D(J)J

    move-result-wide v0

    long-to-int v8, v0

    const/16 v3, 0x3e8

    if-le v8, v3, :cond_2d

    const/16 v0, 0x2710

    if-ge v8, v0, :cond_2d

    add-int v10, v9, v8

    iget v2, v4, LX/A9g;->A02:I

    iget v0, v4, LX/A9g;->A03:I

    add-int v1, v2, v0

    add-int v0, v1, v3

    if-le v10, v0, :cond_2d

    const-wide v6, 0x408f400000000000L    # 1000.0

    if-le v9, v2, :cond_3e

    if-ge v9, v1, :cond_3e

    iget-object v5, v4, LX/cTM;->A0T:LX/AEY;

    iget v3, v5, LX/AEY;->A0H:I

    sub-int/2addr v10, v1

    int-to-float v0, v10

    :goto_d
    mul-float/2addr v0, v11

    float-to-double v1, v0

    div-double/2addr v1, v6

    double-to-int v0, v1

    add-int/2addr v3, v0

    iput v3, v5, LX/AEY;->A0H:I

    :cond_3d
    iput v9, v4, LX/A9g;->A02:I

    iput v8, v4, LX/A9g;->A03:I

    return v15

    :cond_3e
    if-le v9, v1, :cond_3d

    iget-object v5, v4, LX/cTM;->A0T:LX/AEY;

    iget v3, v5, LX/AEY;->A0H:I

    int-to-float v0, v8

    goto :goto_d

    :cond_3f
    :try_start_2
    move-object/from16 v33, v4

    move-object/from16 v34, v26

    move/from16 v35, v40

    move-wide/from16 v38, v2

    invoke-direct/range {v33 .. v39}, LX/A9g;->A0E(LX/BVa;IJJ)V
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_2

    iput-wide v2, v4, LX/A9g;->A0j:J

    goto/16 :goto_2

    :cond_40
    :goto_e
    :try_start_3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v38

    move-object/from16 v33, v4

    move-object/from16 v34, v26

    move/from16 v35, v40

    invoke-direct/range {v33 .. v39}, LX/A9g;->A0F(LX/BVa;IJJ)V

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/IllegalStateException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_0
    move-exception v1

    invoke-direct {v4}, LX/A9g;->A0I()Z

    move-result v0

    if-eqz v0, :cond_44

    :cond_41
    return v3

    :catch_1
    move-exception v1

    invoke-direct {v4}, LX/A9g;->A0I()Z

    move-result v0

    if-eqz v0, :cond_44

    const/4 v15, 0x0

    return v15

    :cond_42
    move-object/from16 v1, v26

    move/from16 v0, v40

    invoke-direct {v4, v1, v0}, LX/A9g;->A0D(LX/BVa;I)V

    return v25

    :catch_2
    move-exception v1

    invoke-direct {v4}, LX/A9g;->A0I()Z

    move-result v0

    if-eqz v0, :cond_44

    return v15

    :cond_43
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_44
    throw v1
.end method

.method public A1U(LX/7Sx;)Z
    .locals 5

    iget-boolean v0, p0, LX/A9g;->A1N:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_0

    sget v1, Landroidx/media3/common/util/Util;->A00:I

    const/16 v0, 0x23

    if-lt v1, v0, :cond_0

    iget-boolean v0, p1, LX/7Sx;->A08:Z

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/A9g;->A0G:Landroid/view/Surface;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/A9g;->A0M:Z

    if-nez v0, :cond_4

    invoke-virtual {v1}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_2
    invoke-direct {p0, p1}, LX/A9g;->A0N(LX/7Sx;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    const/4 v4, 0x0

    :cond_3
    return v4

    :cond_4
    iget-object v0, p0, LX/cTM;->A1D:LX/A99;

    iget-boolean v0, v0, LX/A99;->A00:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/A9g;->A1J:LX/A9c;

    iget-object v1, p1, LX/7Sx;->A06:Ljava/lang/String;

    iget-object v0, v0, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;->onVideoCodecInitStartOnPlaybackThread(Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/A9g;->A1J:LX/A9c;

    iget-object v3, p1, LX/7Sx;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/A9c;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/A9c;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    new-instance v0, LX/ezU;

    invoke-direct {v0, v2, v3}, LX/ezU;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return v4
.end method

.method public A1V()V
    .locals 4

    const/4 v3, 0x1

    iget-boolean v0, p0, LX/A9g;->A0S:Z

    if-nez v0, :cond_0

    iput-boolean v3, p0, LX/A9g;->A0S:Z

    iget-object v2, p0, LX/cTM;->A0T:LX/AEY;

    iget-wide v0, p0, LX/cTM;->A0O:J

    invoke-virtual {v2, v0, v1}, LX/AEY;->A00(J)V

    iput-boolean v3, v2, LX/AEY;->A0J:Z

    iget-object v1, p0, LX/A9g;->A14:LX/A9Z;

    iget-object v0, p0, LX/A9g;->A0G:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/A9Z;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A1W()Z
    .locals 2

    iget-boolean v0, p0, LX/A9g;->A1T:Z

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object v0, p0, LX/A9g;->A1Z:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EBA(ILjava/lang/Object;)V
    .locals 15

    move-object/from16 v3, p2

    const/4 v2, 0x1

    move/from16 v1, p1

    if-ne v1, v2, :cond_11

    check-cast v3, Landroid/view/Surface;

    const-string v9, "MediaCodecVideoRenderer"

    if-nez v3, :cond_0

    iget-object v0, p0, LX/A9g;->A0F:Landroid/view/Surface;

    if-eqz v0, :cond_a

    move-object v3, v0

    :cond_0
    :goto_0
    sget-object v0, LX/7Ov;->A0d:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v14

    sget-object v0, LX/7Ov;->A0F:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v13

    sget-object v0, LX/7Ov;->A2U:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v12

    iget-object v0, p0, LX/A9g;->A0G:Landroid/view/Surface;

    if-eq v0, v3, :cond_e

    iput-object v3, p0, LX/A9g;->A0G:Landroid/view/Surface;

    iget-object v4, p0, LX/A9g;->A13:LX/B6D;

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/A9g;->A0F:Landroid/view/Surface;

    move-object v5, v3

    if-ne v3, v0, :cond_2

    :cond_1
    move-object v5, v7

    :cond_2
    const/4 v1, 0x0

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v4, LX/B6D;->A0B:Z

    iput-boolean v1, v4, LX/B6D;->A0A:Z

    iget-object v0, v4, LX/B6D;->A09:LX/BG1;

    invoke-virtual {v0, v5}, LX/BG1;->A04(Landroid/view/Surface;)V

    iget v0, v4, LX/B6D;->A01:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/B6D;->A01:I

    :cond_3
    iget-boolean v0, p0, LX/A9g;->A1A:Z

    if-eqz v0, :cond_6

    iget-object v5, p0, LX/A9g;->A16:LX/A9T;

    if-eqz v3, :cond_4

    iget-object v1, p0, LX/A9g;->A0F:Landroid/view/Surface;

    move-object v0, v3

    if-ne v3, v1, :cond_5

    :cond_4
    move-object v0, v7

    :cond_5
    invoke-virtual {v5, v0}, LX/A9T;->A07(Landroid/view/Surface;)V

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, LX/A9g;->A0B:J

    iget v6, p0, LX/cJF;->A01:I

    iget-boolean v0, p0, LX/A9g;->A0Q:Z

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/cTM;->EYM()Z

    move-result v0

    const/4 v11, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v11, 0x0

    :cond_8
    const/4 v5, 0x2

    if-eq v6, v2, :cond_9

    if-ne v6, v5, :cond_2a

    :cond_9
    iget-object v10, p0, LX/cTM;->A0f:LX/BaZ;

    sget v8, Landroidx/media3/common/util/Util;->A00:I

    if-eqz v10, :cond_26

    if-eqz v3, :cond_26

    iget-boolean v0, p0, LX/A9g;->A0N:Z

    if-nez v0, :cond_26

    if-eqz v14, :cond_20

    goto :goto_1

    :cond_a
    iget-object v1, p0, LX/cTM;->A0g:LX/7Sx;

    if-eqz v1, :cond_0

    invoke-direct {p0, v1}, LX/A9g;->A0N(LX/7Sx;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/7Sx;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/DummySurface;

    move-result-object v3

    iput-object v3, p0, LX/A9g;->A0F:Landroid/view/Surface;

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-interface {v10, v3}, LX/BVa;->GR4(Landroid/view/Surface;)V

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v8

    if-nez v13, :cond_d

    if-eqz v12, :cond_b

    iget-object v0, p0, LX/A9g;->A0F:Landroid/view/Surface;

    if-eq v3, v0, :cond_b

    invoke-virtual {v3}, Landroid/view/Surface;->isValid()Z

    move-result v0

    if-eqz v0, :cond_b

    const-string/jumbo v0, "setOutputSurface rejected a valid surface; reinitializing codec on it"

    invoke-static {v9, v0, v8}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/cTM;->A0R:LX/9ud;

    invoke-virtual {p0}, LX/A9g;->A18()V

    invoke-direct {p0}, LX/A9g;->A07()V

    const/16 v0, 0xfa1

    invoke-virtual {p0, v1, v8, v0, v2}, LX/cJF;->A0q(LX/9ud;Ljava/lang/Throwable;IZ)LX/caL;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v0, "setOutputSurface failed (invalid surface); reinitializing codec on placeholder"

    invoke-static {v9, v0, v8}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/cTM;->A0g:LX/7Sx;

    invoke-virtual {p0}, LX/A9g;->A18()V

    iget-object v0, p0, LX/A9g;->A0F:Landroid/view/Surface;

    if-nez v0, :cond_c

    if-eqz v1, :cond_c

    invoke-direct {p0, v1}, LX/A9g;->A0N(LX/7Sx;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v1, LX/7Sx;->A0B:Z

    invoke-static {v0}, Lmeta/androidx/media3/exoplayer/video/DummySurface;->A00(Z)Lmeta/androidx/media3/exoplayer/video/DummySurface;

    move-result-object v0

    iput-object v0, p0, LX/A9g;->A0F:Landroid/view/Surface;

    :cond_c
    iget-object v3, p0, LX/A9g;->A0F:Landroid/view/Surface;

    iput-object v3, p0, LX/A9g;->A0G:Landroid/view/Surface;

    if-eqz v4, :cond_29

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/B6D;->A0B:Z

    iput-boolean v0, v4, LX/B6D;->A0A:Z

    iget-object v0, v4, LX/B6D;->A09:LX/BG1;

    invoke-virtual {v0, v7}, LX/BG1;->A04(Landroid/view/Surface;)V

    iget v0, v4, LX/B6D;->A01:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v4, LX/B6D;->A01:I

    goto/16 :goto_6

    :cond_d
    throw v8

    :catch_1
    move-exception v1

    const-string/jumbo v0, "setOutputSurface failed (codec state); reinitializing codec"

    invoke-static {v9, v0, v1}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0}, LX/A9g;->A18()V

    invoke-virtual {p0}, LX/cTM;->A19()V

    goto/16 :goto_4

    :cond_e
    if-eqz v3, :cond_24

    iget-object v0, p0, LX/A9g;->A0F:Landroid/view/Surface;

    if-eq v3, v0, :cond_24

    iget v4, p0, LX/A9g;->A06:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_f

    iget v0, p0, LX/A9g;->A04:I

    if-eq v0, v1, :cond_10

    :cond_f
    iget-object v3, p0, LX/A9g;->A14:LX/A9Z;

    iget v2, p0, LX/A9g;->A04:I

    iget v1, p0, LX/A9g;->A00:F

    new-instance v0, LX/A9b;

    invoke-direct {v0, v4, v2, v1}, LX/A9b;-><init>(IIF)V

    invoke-virtual {v3, v0}, LX/A9Z;->A00(LX/A9b;)V

    :cond_10
    iget-boolean v0, p0, LX/A9g;->A0S:Z

    if-eqz v0, :cond_24

    iget-object v1, p0, LX/A9g;->A14:LX/A9Z;

    iget-object v0, p0, LX/A9g;->A0G:Landroid/view/Surface;

    invoke-virtual {v1, v0}, LX/A9Z;->A02(Ljava/lang/Object;)V

    return-void

    :cond_11
    const/4 v0, 0x4

    if-ne v1, v0, :cond_12

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iput v1, p0, LX/A9g;->A0e:I

    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_24

    invoke-interface {v0, v1}, LX/BVa;->GXe(I)V

    return-void

    :cond_12
    const/4 v0, 0x5

    if-ne v1, v0, :cond_13

    iget-boolean v0, p0, LX/A9g;->A1A:Z

    if-eqz v0, :cond_24

    iget-object v4, p0, LX/A9g;->A16:LX/A9T;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, v4, LX/A9T;->A01:I

    if-eq v0, v1, :cond_24

    iput v1, v4, LX/A9T;->A01:I

    invoke-static {v4, v2}, LX/A9T;->A03(LX/A9T;Z)V

    return-void

    :cond_13
    const/4 v0, 0x7

    if-ne v1, v0, :cond_14

    check-cast v3, LX/BP0;

    iput-object v3, p0, LX/A9g;->A0H:LX/BP0;

    return-void

    :cond_14
    const/16 v0, 0x12

    if-ne v1, v0, :cond_18

    iget-object v0, p0, LX/A9g;->A0o:LX/AAh;

    if-eqz v0, :cond_15

    iget-boolean v0, v0, LX/AAh;->A05:Z

    const/4 v1, 0x1

    if-nez v0, :cond_16

    :cond_15
    const/4 v1, 0x0

    :cond_16
    check-cast v3, LX/AAh;

    iput-object v3, p0, LX/A9g;->A0o:LX/AAh;

    if-eqz v3, :cond_17

    iget-boolean v0, v3, LX/AAh;->A05:Z

    if-eqz v0, :cond_17

    :goto_2
    iget-boolean v0, p0, LX/A9g;->A1O:Z

    if-eqz v0, :cond_24

    if-eq v1, v2, :cond_24

    invoke-virtual {p0}, LX/cTM;->A1A()V

    return-void

    :cond_17
    const/4 v2, 0x0

    goto :goto_2

    :cond_18
    const/16 v0, 0x2711

    if-eq v1, v0, :cond_24

    const/16 v0, 0x2712

    if-eq v1, v0, :cond_24

    const/16 v0, 0x2713

    if-ne v1, v0, :cond_1b

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    if-gtz v0, :cond_19

    const/4 v2, 0x0

    :cond_19
    iput-boolean v2, p0, LX/A9g;->A0T:Z

    if-lez v0, :cond_1a

    const-wide/32 v2, 0xf4240

    int-to-long v0, v0

    div-long/2addr v2, v0

    :goto_3
    iput-wide v2, p0, LX/A9g;->A0D:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/A9g;->A0E:J

    return-void

    :cond_1a
    const-wide/16 v2, 0x0

    goto :goto_3

    :cond_1b
    const/16 v0, 0xd

    if-ne v1, v0, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/Collection;

    iget-object v1, p0, LX/A9g;->A1K:LX/B6b;

    iget-object v0, v1, LX/B6b;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v0, :cond_1c

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v1, LX/B6b;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    return-void

    :cond_1c
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    iget-object v0, v1, LX/B6b;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_1d
    const/16 v0, 0xe

    if-ne v1, v0, :cond_1f

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/ABj;

    iget v0, v3, LX/ABj;->A01:I

    if-eqz v0, :cond_24

    iget v0, v3, LX/ABj;->A00:I

    if-eqz v0, :cond_24

    iget-object v2, p0, LX/A9g;->A0G:Landroid/view/Surface;

    if-eqz v2, :cond_24

    iget-object v1, p0, LX/A9g;->A1K:LX/B6b;

    iget-object v0, v1, LX/B6b;->A00:Landroid/util/Pair;

    if-eqz v0, :cond_1e

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/B6b;->A00:Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    return-void

    :cond_1e
    invoke-static {v2, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    iput-object v0, v1, LX/B6b;->A00:Landroid/util/Pair;

    return-void

    :cond_1f
    const/16 v0, 0xa

    if-ne v1, v0, :cond_24

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/A9g;->A0f:I

    if-eq v0, v1, :cond_24

    iput v1, p0, LX/A9g;->A0f:I

    iget-boolean v0, p0, LX/A9g;->A0y:Z

    if-eqz v0, :cond_24

    invoke-virtual {p0}, LX/A9g;->A18()V

    return-void

    :cond_20
    invoke-interface {v10, v3}, LX/BVa;->GR4(Landroid/view/Surface;)V

    :goto_4
    iget-object v0, p0, LX/A9g;->A0F:Landroid/view/Surface;

    if-eq v3, v0, :cond_27

    iget v4, p0, LX/A9g;->A06:I

    const/4 v1, -0x1

    if-ne v4, v1, :cond_21

    iget v0, p0, LX/A9g;->A04:I

    if-eq v0, v1, :cond_22

    :cond_21
    iget-object v3, p0, LX/A9g;->A14:LX/A9Z;

    iget v2, p0, LX/A9g;->A04:I

    iget v1, p0, LX/A9g;->A00:F

    new-instance v0, LX/A9b;

    invoke-direct {v0, v4, v2, v1}, LX/A9b;-><init>(IIF)V

    invoke-virtual {v3, v0}, LX/A9Z;->A00(LX/A9b;)V

    :cond_22
    invoke-direct {p0}, LX/A9g;->A07()V

    if-eq v6, v5, :cond_23

    if-eqz v11, :cond_24

    :cond_23
    iget-wide v3, p0, LX/A9g;->A10:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_25

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v3

    :goto_5
    iput-wide v0, p0, LX/A9g;->A09:J

    :cond_24
    return-void

    :cond_25
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_5

    :cond_26
    iget-boolean v0, p0, LX/A9g;->A17:Z

    if-eqz v0, :cond_28

    iget-object v1, p0, LX/cTM;->A0g:LX/7Sx;

    const/16 v0, 0x23

    if-lt v8, v0, :cond_28

    if-eqz v10, :cond_28

    if-nez v3, :cond_28

    if-eqz v1, :cond_28

    iget-boolean v0, v1, LX/7Sx;->A08:Z

    if-eqz v0, :cond_28

    invoke-static {v10}, LX/A9g;->A0C(LX/BVa;)V

    :cond_27
    const/4 v1, -0x1

    iput v1, p0, LX/A9g;->A06:I

    iput v1, p0, LX/A9g;->A04:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, LX/A9g;->A00:F

    iput v1, p0, LX/A9g;->A05:I

    invoke-direct {p0}, LX/A9g;->A07()V

    return-void

    :cond_28
    invoke-virtual {p0}, LX/A9g;->A18()V

    :cond_29
    :goto_6
    invoke-virtual {p0}, LX/cTM;->A19()V

    :cond_2a
    if-eqz v3, :cond_27

    goto :goto_4
.end method

.method public ERb()Z
    .locals 1

    iget-boolean v0, p0, LX/cTM;->A0s:Z

    return v0
.end method

.method public EYM()Z
    .locals 10

    iget-object v7, p0, LX/A9g;->A13:LX/B6D;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-super {p0}, LX/cTM;->EYM()Z

    move-result v0

    if-eqz v7, :cond_5

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/A9g;->A0w:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/A9g;->A0G:Landroid/view/Surface;

    if-eqz v0, :cond_3

    :cond_0
    const/4 v9, 0x1

    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/A9g;->A17:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/A9g;->A1M:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/A9g;->A0u:Z

    if-nez v0, :cond_2

    :cond_1
    iget-boolean v0, p0, LX/A9g;->A0y:Z

    if-eqz v0, :cond_3

    :cond_2
    return v8

    :cond_3
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v9, :cond_d

    iget v1, v7, LX/B6D;->A01:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    iget-boolean v0, v7, LX/B6D;->A0B:Z

    if-nez v0, :cond_d

    iget-boolean v0, v7, LX/B6D;->A0A:Z

    if-eqz v0, :cond_d

    :cond_4
    iput-wide v5, v7, LX/B6D;->A04:J

    return v8

    :cond_5
    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/A9g;->A0S:Z

    if-nez v0, :cond_7

    iget-object v1, p0, LX/A9g;->A0F:Landroid/view/Surface;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/A9g;->A0G:Landroid/view/Surface;

    if-eq v0, v1, :cond_7

    :cond_6
    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/A9g;->A0y:Z

    if-nez v0, :cond_7

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    iput-object v0, p0, LX/cTM;->A0Y:Ljava/lang/Integer;

    :cond_7
    invoke-super {p0}, LX/cTM;->EYM()Z

    move-result v0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_c

    iget-boolean v0, p0, LX/A9g;->A0w:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/A9g;->A0G:Landroid/view/Surface;

    if-eqz v0, :cond_c

    :cond_8
    iget-boolean v0, p0, LX/A9g;->A0S:Z

    if-nez v0, :cond_b

    iget-object v1, p0, LX/A9g;->A0F:Landroid/view/Surface;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/A9g;->A0G:Landroid/view/Surface;

    if-eq v0, v1, :cond_b

    :cond_9
    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/A9g;->A17:Z

    if-eqz v0, :cond_a

    iget-boolean v0, p0, LX/A9g;->A1M:Z

    if-eqz v0, :cond_b

    iget-boolean v0, p0, LX/A9g;->A0u:Z

    if-nez v0, :cond_b

    :cond_a
    iget-boolean v0, p0, LX/A9g;->A0y:Z

    if-eqz v0, :cond_c

    :cond_b
    iput-wide v5, p0, LX/A9g;->A09:J

    return v8

    :cond_c
    iget-wide v3, p0, LX/A9g;->A09:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iput-wide v5, p0, LX/A9g;->A09:J

    return v9

    :cond_d
    iget-wide v3, v7, LX/B6D;->A04:J

    cmp-long v0, v3, v5

    if-eqz v0, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_2

    iput-wide v5, v7, LX/B6D;->A04:J

    :cond_e
    const/4 v9, 0x0

    :cond_f
    return v9
.end method

.method public G6r(JJ)V
    .locals 2

    iget-object v1, p0, LX/A9g;->A0n:LX/9ud;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/cTM;->A0S:LX/9ud;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/cTM;->A0f:LX/BaZ;

    if-nez v0, :cond_0

    iput-object v1, p0, LX/cTM;->A0S:LX/9ud;

    const/4 v0, 0x0

    iput-object v0, p0, LX/A9g;->A0n:LX/9ud;

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, LX/cTM;->G6r(JJ)V

    return-void
.end method

.method public GRn(FF)V
    .locals 3

    invoke-super {p0, p1, p2}, LX/cTM;->GRn(FF)V

    iput p2, p0, LX/A9g;->A0W:F

    iget-object v1, p0, LX/A9g;->A13:LX/B6D;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget v0, v1, LX/B6D;->A00:F

    cmpl-float v0, p1, v0

    if-eqz v0, :cond_0

    iput p1, v1, LX/B6D;->A00:F

    iget-object v2, v1, LX/B6D;->A09:LX/BG1;

    iput p1, v2, LX/BG1;->A01:F

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/BG1;->A03:J

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/BG1;->A04:J

    iput-wide v0, v2, LX/BG1;->A06:J

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/BG1;->A02(LX/BG1;Z)V

    :cond_0
    iget-boolean v0, p0, LX/A9g;->A1A:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/A9g;->A16:LX/A9T;

    iput p1, v1, LX/A9T;->A00:F

    invoke-static {v1}, LX/A9T;->A01(LX/A9T;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/A9T;->A03(LX/A9T;Z)V

    :cond_1
    return-void
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecVideoRenderer"

    return-object v0
.end method
