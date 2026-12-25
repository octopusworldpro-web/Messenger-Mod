.class public final LX/Og5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/PUy;


# instance fields
.field public A00:Ljava/lang/Long;

.field public A01:Ljava/lang/Runnable;

.field public final A02:Landroid/os/Handler;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/util/Map;

.field public final A05:LX/BqS;

.field public final A06:Z

.field public volatile A07:J


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    invoke-direct {p0, v0}, LX/Og5;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/Og5;->A06:Z

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/Og5;->A03:Ljava/lang/String;

    const-wide/16 v3, 0x0

    iget-boolean v0, p0, LX/Og5;->A06:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/Nnp;->A03:LX/Nnp;

    :goto_0
    xor-int/lit8 v5, v0, 0x1

    const/4 v2, 0x0

    new-instance v0, LX/OK4;

    invoke-direct/range {v0 .. v5}, LX/OK4;-><init>(LX/Nnp;Ljava/lang/Long;JZ)V

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v0

    iput-object v0, p0, LX/Og5;->A05:LX/BqS;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/Og5;->A02:Landroid/os/Handler;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/Og5;->A04:Ljava/util/Map;

    return-void

    :cond_0
    sget-object v1, LX/Nnp;->A02:LX/Nnp;

    goto :goto_0
.end method

.method private final A00(JZZ)V
    .locals 10

    move-object v3, p0

    iget-wide v4, p0, LX/Og5;->A07:J

    new-instance v2, LX/PLk;

    move-wide v6, p1

    move v8, p3

    move v9, p4

    invoke-direct/range {v2 .. v9}, LX/PLk;-><init>(LX/Og5;JJZZ)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/PLk;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/Og5;->A02:Landroid/os/Handler;

    new-instance v0, LX/P2Y;

    invoke-direct {v0, v2}, LX/P2Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(LX/Og5;)V
    .locals 6

    iget-object v0, p0, LX/Og5;->A05:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OK4;

    iget-object v5, v0, LX/OK4;->A01:LX/Nnp;

    sget-object v0, LX/Nnp;->A05:LX/Nnp;

    if-eq v5, v0, :cond_5

    iget-object v4, p0, LX/Og5;->A04:Ljava/util/Map;

    sget-object v0, LX/Nn6;->A04:LX/Nn6;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1

    sget-object v1, LX/Nnp;->A04:LX/Nnp;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    sget-object v0, LX/Nn6;->A03:LX/Nn6;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_3

    sget-object v1, LX/Nnp;->A02:LX/Nnp;

    const/4 v0, 0x0

    if-ne v5, v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    sget-object v0, LX/Nn6;->A02:LX/Nn6;

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_5

    sget-object v0, LX/Nnp;->A03:LX/Nnp;

    if-eq v5, v0, :cond_4

    const/4 v3, 0x0

    :cond_4
    invoke-virtual {v1, v3}, Landroid/view/View;->setAlpha(F)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/Og5;)V
    .locals 2

    iget-object v1, p0, LX/Og5;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/Og5;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/Og5;->A01:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public FAs(Landroid/graphics/drawable/Drawable;Ljava/lang/Throwable;J)V
    .locals 2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, p3, p4, v1, v0}, LX/Og5;->A00(JZZ)V

    return-void
.end method

.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 3

    const/4 v0, 0x5

    const/4 v2, 0x0

    if-eq p3, v0, :cond_0

    const/4 v1, 0x6

    const/4 v0, 0x0

    if-ne p3, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-direct {p0, p4, p5, v2, v0}, LX/Og5;->A00(JZZ)V

    return-void
.end method

.method public synthetic FH4(JLjava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public synthetic FH9(LX/fZY;J)V
    .locals 0

    return-void
.end method

.method public synthetic FSz(Landroid/graphics/drawable/Drawable;J)V
    .locals 0

    return-void
.end method

.method public FY6(J)V
    .locals 7

    move-object v2, p0

    iget-wide v3, p0, LX/Og5;->A07:J

    iget-object v0, p0, LX/Og5;->A02:Landroid/os/Handler;

    new-instance v1, LX/P5I;

    move-wide v5, p1

    invoke-direct/range {v1 .. v6}, LX/P5I;-><init>(LX/Og5;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public Fhb(JLjava/lang/Object;)V
    .locals 8

    iget-wide v3, p0, LX/Og5;->A07:J

    const/4 v5, 0x1

    new-instance v2, LX/PMv;

    move-wide v6, p1

    invoke-direct/range {v2 .. v8}, LX/PMv;-><init>(JIJLjava/lang/Object;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/PMv;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/Og5;->A02:Landroid/os/Handler;

    new-instance v0, LX/P2Y;

    invoke-direct {v0, v2}, LX/P2Y;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
