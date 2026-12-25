.class public final LX/cJE;
.super Landroid/view/OrientationEventListener;
.source ""


# instance fields
.field public final A00:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LX/cJE;->A00:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 4

    iget-object v0, p0, LX/cJE;->A00:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AYy;

    if-eqz v3, :cond_2

    add-int/lit16 v0, p1, 0x195

    div-int/lit8 v0, v0, 0x5a

    rem-int/lit8 v0, v0, 0x4

    mul-int/lit8 v2, v0, 0x5a

    iget v1, v3, LX/AYy;->A01:I

    iget-boolean v0, v3, LX/AYy;->A07:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/AYy;->A00(LX/AYy;)I

    move-result v1

    :cond_0
    iget v0, v3, LX/AYy;->A00:I

    if-ne v0, v2, :cond_1

    iget v0, v3, LX/AYy;->A01:I

    if-eq v0, v1, :cond_2

    :cond_1
    iput v2, v3, LX/AYy;->A00:I

    iput v1, v3, LX/AYy;->A01:I

    invoke-static {v3}, LX/AYy;->A01(LX/AYy;)V

    :cond_2
    return-void
.end method
