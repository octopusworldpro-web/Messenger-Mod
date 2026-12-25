.class public final Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent$Companion;


# instance fields
.field public A00:J

.field public A01:Lcom/meta/foa/signalprocessing/FOAPlacement;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->Companion:Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A00:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A01:Lcom/meta/foa/signalprocessing/FOAPlacement;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A01:Lcom/meta/foa/signalprocessing/FOAPlacement;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A01:Lcom/meta/foa/signalprocessing/FOAPlacement;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A00:J

    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A01:Lcom/meta/foa/signalprocessing/FOAPlacement;

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOAOrganicPostDwellEvent;->A02:Ljava/lang/String;

    const-string v0, "FOAOrganicPostDwellEvent(dwellMs="

    invoke-static {v0, v4, v5}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", placement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", mediaType="

    invoke-static {v0, v2, v1}, LX/5NC;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
