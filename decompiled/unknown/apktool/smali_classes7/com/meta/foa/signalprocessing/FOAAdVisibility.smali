.class public final Lcom/meta/foa/signalprocessing/FOAAdVisibility;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAAdVisibility$Companion;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAAdVisibility$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAAdVisibility;->Companion:Lcom/meta/foa/signalprocessing/FOAAdVisibility$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAAdVisibility;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAAdVisibility;

    iget-wide v3, p0, Lcom/meta/foa/signalprocessing/FOAAdVisibility;->A00:J

    iget-wide v1, p1, Lcom/meta/foa/signalprocessing/FOAAdVisibility;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAAdVisibility;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAAdVisibility;->A01:Ljava/lang/String;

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

    iget-wide v0, p0, Lcom/meta/foa/signalprocessing/FOAAdVisibility;->A00:J

    invoke-static {v0, v1}, LX/5NB;->A04(J)I

    move-result v1

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAAdVisibility;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    iget-wide v4, p0, Lcom/meta/foa/signalprocessing/FOAAdVisibility;->A00:J

    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOAAdVisibility;->A01:Ljava/lang/String;

    const-string v0, "FOAAdVisibility(adId="

    const-string v1, ", clientToken="

    const-string v3, ")"

    invoke-static/range {v0 .. v5}, LX/0PJ;->A16(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
