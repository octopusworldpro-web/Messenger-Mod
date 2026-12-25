.class public final LX/48H;
.super Ljava/lang/ref/WeakReference;
.source ""

# interfaces
.implements LX/4KH;


# instance fields
.field public A00:LX/4Kd;


# virtual methods
.method public AgW(LX/4Kd;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)LX/4KH;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "queue",
            "value",
            "entry"
        }
    .end annotation

    new-instance v1, LX/48H;

    invoke-direct {v1, p2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    iput-object p1, v1, LX/48H;->A00:LX/4Kd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public BpV()LX/4Kd;
    .locals 1

    iget-object v0, p0, LX/48H;->A00:LX/4Kd;

    return-object v0
.end method

.method public DzM()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EMz()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EUn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Eqr(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    return-void
.end method

.method public GpX()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
