.class public final Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A01:Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;

    const-wide v0, 0x403bb13b20000000L    # 27.69230842590332

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    sput v0, Lcom/meta/hatch/ui/chat/actions/HatchAvatarStoryImageRenderer;->A00:F

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/String;LX/4I3;LX/3F1;I)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x7

    move-object/from16 v5, p4

    instance-of v0, v5, LX/kuf;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/kuf;

    iget v0, v4, LX/kuf;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/kuf;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/kuf;->A01:I

    :goto_0
    iget-object v0, v4, LX/kuf;->A08:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/kuf;->A01:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_0
    new-instance v4, LX/kuf;

    invoke-direct {v4, p0, v5, v3}, LX/kuf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v1, "avatar-story-sticker-v1:video-bubble:"

    const-string v0, ":"

    move-object/from16 v8, p3

    move/from16 v11, p6

    invoke-static {v11, v1, v8, v0}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x32

    invoke-static {v1, v0}, LX/Dw1;->A0Z([BI)Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    :try_start_0
    const/4 v12, 0x2

    new-instance v5, LX/iWx;

    move-object v7, p2

    invoke-direct/range {v5 .. v12}, LX/iWx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/4I3;II)V

    iput-object v10, v4, LX/kuf;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/kuf;->A03:Ljava/lang/Object;

    iput-object v10, v4, LX/kuf;->A04:Ljava/lang/Object;

    iput-object v10, v4, LX/kuf;->A05:Ljava/lang/Object;

    iput-object v10, v4, LX/kuf;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/kuf;->A07:Ljava/lang/Object;

    iput v11, v4, LX/kuf;->A00:I

    iput v2, v4, LX/kuf;->A01:I

    move-object/from16 v0, p5

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/gmb;

    return-object v0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to render avatar story bubble"

    const-string v0, "HatchAvatarStoryImageRenderer"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :catch_1
    move-exception v0

    throw v0
.end method
