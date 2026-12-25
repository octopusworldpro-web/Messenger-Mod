.class public final LX/an0;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:LX/an0;

.field public static final Companion:Lcom/meta/foa/signalprocessing/FOANavigationUnitObservationCounts$SurfaceSession$Companion;


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/meta/foa/signalprocessing/FOANavigationUnitObservationCounts$SurfaceSession$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/an0;->Companion:Lcom/meta/foa/signalprocessing/FOANavigationUnitObservationCounts$SurfaceSession$Companion;

    const/4 v1, 0x0

    new-instance v0, LX/an0;

    invoke-direct {v0, v1, v1}, LX/an0;-><init>(II)V

    sput-object v0, LX/an0;->A02:LX/an0;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/an0;->A00:I

    iput p2, p0, LX/an0;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/an0;)LX/an0;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v1, LX/an0;->A02:LX/an0;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    invoke-virtual {p0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object p1

    :cond_1
    iget v2, p0, LX/an0;->A00:I

    iget v0, p1, LX/an0;->A00:I

    add-int/2addr v2, v0

    iget v1, p0, LX/an0;->A01:I

    iget v0, p1, LX/an0;->A01:I

    add-int/2addr v1, v0

    new-instance v0, LX/an0;

    invoke-direct {v0, v2, v1}, LX/an0;-><init>(II)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/an0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/an0;

    iget v1, p0, LX/an0;->A00:I

    iget v0, p1, LX/an0;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/an0;->A01:I

    iget v0, p1, LX/an0;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/an0;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/an0;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v4, p0, LX/an0;->A00:I

    iget v3, p0, LX/an0;->A01:I

    const-string v2, "SurfaceSession(adsCount="

    const-string v1, ", vpvCount="

    const-string v0, ")"

    invoke-static {v2, v1, v0, v4, v3}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
