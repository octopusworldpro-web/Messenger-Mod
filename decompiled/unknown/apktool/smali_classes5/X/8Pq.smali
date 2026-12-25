.class public final LX/8Pq;
.super LX/3G7;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:Landroid/animation/Animator$AnimatorListener;

.field public final A03:Landroid/graphics/drawable/Drawable;

.field public final A04:Landroid/net/Uri;

.field public final A05:Ljava/lang/Float;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/1Yw;


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v12, -0x1

    .line 268435458
    const/high16 v11, 0x3f800000    # 1.0f

    .line 268435459
    .line 268435460
    const/4 v13, 0x1

    .line 268435461
    const/4 v14, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move-object v2, v1

    .line 268435464
    move-object v3, v1

    .line 268435465
    move-object v4, v1

    .line 268435466
    move-object v5, v1

    .line 268435467
    move-object v6, v1

    .line 268435468
    move-object v7, v1

    .line 268435469
    move-object v8, v1

    .line 268435470
    move-object v9, v1

    .line 268435471
    move-object v10, v1

    .line 268435472
    invoke-direct/range {v0 .. v14}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    .line 268435473
    .line 268435474
    .line 268435475
    return-void
.end method

.method public constructor <init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p6, p0, LX/8Pq;->A07:Ljava/lang/Integer;

    iput-object p3, p0, LX/8Pq;->A04:Landroid/net/Uri;

    iput-object p2, p0, LX/8Pq;->A03:Landroid/graphics/drawable/Drawable;

    iput p12, p0, LX/8Pq;->A01:I

    iput p11, p0, LX/8Pq;->A00:F

    iput-boolean p13, p0, LX/8Pq;->A0B:Z

    iput-boolean p14, p0, LX/8Pq;->A0C:Z

    iput-object p5, p0, LX/8Pq;->A05:Ljava/lang/Float;

    iput-object p1, p0, LX/8Pq;->A02:Landroid/animation/Animator$AnimatorListener;

    iput-object p7, p0, LX/8Pq;->A06:Ljava/lang/Integer;

    iput-object p8, p0, LX/8Pq;->A08:Ljava/lang/Integer;

    iput-object p4, p0, LX/8Pq;->A0D:LX/1Yw;

    iput-object p9, p0, LX/8Pq;->A0A:Ljava/lang/String;

    iput-object p10, p0, LX/8Pq;->A09:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A0B(LX/2Lh;)LX/2Lq;
    .locals 11

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8Pq;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/8Pq;->A04:Landroid/net/Uri;

    if-nez v0, :cond_0

    const-string v0, "Either rawRes or uri must be provided to LottieComponent"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v4, LX/1YQ;->A00:LX/1YQ;

    sget-object v7, LX/8Pr;->A00:LX/8Pr;

    const/4 v8, 0x0

    const/4 v10, 0x1

    const/4 v9, 0x3

    sget-object v6, LX/1TB;->A00:LX/1TB;

    new-instance v5, LX/1TC;

    invoke-direct/range {v5 .. v10}, LX/1TC;-><init>(LX/3E4;LX/4cR;Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v0, 0x4

    new-instance v3, LX/ShO;

    invoke-direct {v3, p0, v0}, LX/ShO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/2Lh;->A0D()J

    move-result-wide v0

    new-instance v2, LX/1TF;

    invoke-direct {v2, v5, v3, v0, v1}, LX/1TF;-><init>(LX/4KF;Lkotlin/jvm/functions/Function1;J)V

    iget-object v1, p0, LX/8Pq;->A0D:LX/1Yw;

    new-instance v0, LX/2Lq;

    invoke-direct {v0, v1, v4, v2}, LX/2Lq;-><init>(LX/1Yw;LX/4cQ;LX/1TF;)V

    return-object v0
.end method
