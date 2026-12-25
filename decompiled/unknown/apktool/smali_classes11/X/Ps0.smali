.class public abstract LX/Ps0;
.super Landroid/graphics/drawable/Drawable;
.source ""


# static fields
.field public static final A05:LX/4s0;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public final A03:Landroid/content/Context;

.field public final A04:LX/6wF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/4s0;->A01()LX/4s0;

    move-result-object v0

    sput-object v0, LX/Ps0;->A05:LX/4s0;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/4s0;LX/6wD;)V
    .locals 4

    const/4 v3, 0x1

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/Ps0;->A03:Landroid/content/Context;

    new-instance v2, LX/6wF;

    invoke-direct {v2, p3}, LX/6wF;-><init>(LX/6wD;)V

    new-instance v0, LX/A4k;

    invoke-direct {v0, p0}, LX/A4k;-><init>(LX/Ps0;)V

    invoke-virtual {v2, v0}, LX/6wF;->A0A(LX/8FC;)V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    iput-boolean v3, v2, LX/6wF;->A05:Z

    invoke-virtual {v2, p2}, LX/6wF;->A09(LX/4s0;)V

    iput-object v2, p0, LX/Ps0;->A04:LX/6wF;

    iput-boolean v3, p0, LX/Ps0;->A02:Z

    iput-boolean v3, p0, LX/Ps0;->A01:Z

    const/4 v0, -0x1

    iput v0, p0, LX/Ps0;->A00:I

    return-void
.end method


# virtual methods
.method public getOpacity()I
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Deprecated in Drawable"
    .end annotation

    const/4 v0, -0x3

    return v0
.end method

.method public onLevelChange(I)Z
    .locals 7

    int-to-float v4, p1

    const v0, 0x461c4000    # 10000.0f

    div-float/2addr v4, v0

    iget-boolean v0, p0, LX/Ps0;->A02:Z

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Ps0;->A04:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    cmpl-float v0, v4, v0

    const/4 v3, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-boolean v0, p0, LX/Ps0;->A01:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/Ps0;->A04:LX/6wF;

    iget-object v0, v0, LX/6wF;->A09:LX/6wG;

    iget-wide v1, v0, LX/6wG;->A00:D

    double-to-float v0, v1

    cmpg-float v0, v4, v0

    if-gez v0, :cond_2

    const/4 v6, 0x1

    :cond_2
    if-nez v3, :cond_3

    if-nez v6, :cond_3

    iget-object v2, p0, LX/Ps0;->A04:LX/6wF;

    float-to-double v0, v4

    invoke-virtual {v2, v0, v1}, LX/6wF;->A06(D)V

    invoke-virtual {v2}, LX/6wF;->A02()V

    return v5

    :cond_3
    iget-object v2, p0, LX/Ps0;->A04:LX/6wF;

    float-to-double v0, v4

    invoke-virtual {v2, v0, v1}, LX/6wF;->A07(D)V

    return v5
.end method
