.class public final LX/2cM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KH;


# instance fields
.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "referent"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2cM;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public AgW(LX/4Kd;Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)LX/4KH;
    .locals 0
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

    return-object p0
.end method

.method public BpV()LX/4Kd;
    .locals 1

    const/4 v0, 0x0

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

    iget-object v0, p0, LX/2cM;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/2cM;->A00:Ljava/lang/Object;

    return-object v0
.end method
