.class public final LX/34G;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4DD;


# instance fields
.field public final A00:Landroid/app/ActivityManager;


# direct methods
.method public constructor <init>(Landroid/app/ActivityManager;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/34G;->A00:Landroid/app/ActivityManager;

    return-void
.end method

.method public static final A00(LX/34G;)I
    .locals 1

    iget-object v0, p0, LX/34G;->A00:Landroid/app/ActivityManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result p0

    const/high16 v0, 0x100000

    mul-int/2addr p0, v0

    const v0, 0x7fffffff

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const/high16 v0, 0x2000000

    if-ge p0, v0, :cond_0

    const/high16 v0, 0x400000

    return v0

    :cond_0
    const/high16 v0, 0x4000000

    if-ge p0, v0, :cond_1

    const/high16 v0, 0x600000

    return v0

    :cond_1
    div-int/lit8 v0, p0, 0x4

    return v0
.end method


# virtual methods
.method public bridge synthetic get()Ljava/lang/Object;
    .locals 8

    invoke-static {p0}, LX/34G;->A00(LX/34G;)I

    move-result v1

    const v3, 0x7fffffff

    const-wide/32 v6, 0x493e0

    const/16 v2, 0x100

    new-instance v0, LX/34R;

    move v4, v3

    move v5, v3

    invoke-direct/range {v0 .. v7}, LX/34R;-><init>(IIIIIJ)V

    return-object v0
.end method
