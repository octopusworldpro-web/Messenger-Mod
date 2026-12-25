.class public final LX/7Us;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v2, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/7Us;->A01:Landroid/content/Context;

    const v1, 0x2801d

    new-instance v0, LX/2zF;

    invoke-direct {v0, v2, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, LX/7Us;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(II)I
    .locals 4

    if-ge p1, p2, :cond_2

    iget-object v0, p0, LX/7Us;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    const/16 v0, 0x10

    if-gt v1, v0, :cond_0

    return p1

    :cond_0
    const/16 v0, 0x80

    if-lt v1, v0, :cond_1

    return p2

    :cond_1
    int-to-double v2, v1

    const-wide/high16 v0, 0x405c000000000000L    # 112.0

    div-double/2addr v2, v0

    sub-int/2addr p2, p1

    int-to-double v0, p2

    mul-double/2addr v2, v0

    double-to-int v0, v2

    add-int/2addr v0, p1

    return v0

    :cond_2
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
