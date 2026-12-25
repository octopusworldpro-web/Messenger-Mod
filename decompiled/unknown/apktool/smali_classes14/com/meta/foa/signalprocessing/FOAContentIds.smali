.class public final Lcom/meta/foa/signalprocessing/FOAContentIds;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAContentIds$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAContentIds$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAContentIds;->Companion:Lcom/meta/foa/signalprocessing/FOAContentIds$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    iput-object v1, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Lcom/meta/foa/signalprocessing/FOAContentIds;
    .locals 5

    iget-object v4, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    const-string v1, ""

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object v4, v3

    :cond_2
    iget-object v2, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    move-object v2, v3

    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v3, v1

    :cond_4
    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A03:Z

    new-instance v1, Lcom/meta/foa/signalprocessing/FOAContentIds;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    iput-boolean v0, v1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    move-object v2, v3

    goto :goto_0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAContentIds;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAContentIds;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A03:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAContentIds;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A02:Ljava/lang/String;

    iget-object v4, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A01:Ljava/lang/String;

    iget-object v3, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A00:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/meta/foa/signalprocessing/FOAContentIds;->A03:Z

    const-string v0, "FOAContentIds(postId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mediaId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isNav="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
