.class public final Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/foa/signalprocessing/FOAComposerPostPublished$Companion;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->Companion:Lcom/meta/foa/signalprocessing/FOAComposerPostPublished$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A00:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A02:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A03:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A01:Z

    iget-boolean v0, p1, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A01:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A00:Ljava/lang/String;

    iget-boolean v4, p0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A02:Z

    iget-boolean v3, p0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A03:Z

    iget-boolean v2, p0, Lcom/meta/foa/signalprocessing/FOAComposerPostPublished;->A01:Z

    const-string v0, "FOAComposerPostPublished(composerSessionId="

    invoke-static {v0, v1}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isEdit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isReshare="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isDraftOrScheduled="

    invoke-static {v0, v1, v2}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
