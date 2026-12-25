.class public final Lcom/meta/hatch/model/LetterWidgetData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/model/HatchWidgetData;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final Companion:Lcom/meta/hatch/model/LetterWidgetData$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/LetterBodyPreview;

.field public A01:Lcom/meta/hatch/model/LetterBriefingWidgetContent;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/meta/hatch/model/LetterWidgetData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/LetterWidgetData;->Companion:Lcom/meta/hatch/model/LetterWidgetData$Companion;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/LetterWidgetData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/LetterWidgetData;

    iget-object v1, p0, Lcom/meta/hatch/model/LetterWidgetData;->A01:Lcom/meta/hatch/model/LetterBriefingWidgetContent;

    iget-object v0, p1, Lcom/meta/hatch/model/LetterWidgetData;->A01:Lcom/meta/hatch/model/LetterBriefingWidgetContent;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/LetterWidgetData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/LetterWidgetData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/LetterWidgetData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/LetterWidgetData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/LetterWidgetData;->A00:Lcom/meta/hatch/model/LetterBodyPreview;

    iget-object v0, p1, Lcom/meta/hatch/model/LetterWidgetData;->A00:Lcom/meta/hatch/model/LetterBodyPreview;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/model/LetterWidgetData;->A01:Lcom/meta/hatch/model/LetterBriefingWidgetContent;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/LetterWidgetData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/LetterWidgetData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/LetterWidgetData;->A00:Lcom/meta/hatch/model/LetterBodyPreview;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
