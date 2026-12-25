.class public final Lcom/meta/hatch/model/TextWithButtonPresentation;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/TextWithButtonPresentation$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

.field public A01:Lcom/meta/hatch/model/TextWithButtonHeader;

.field public A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/TextWithButtonPresentation$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/TextWithButtonPresentation;->Companion:Lcom/meta/hatch/model/TextWithButtonPresentation$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x7a

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v3

    const/16 v0, 0x7b

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v6

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v8

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v9, v2

    filled-new-array/range {v2 .. v9}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A08:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/TextWithButtonPresentation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/TextWithButtonPresentation;

    iget-object v1, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    iget-object v0, p1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    iget-object v0, p1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    iget-boolean v0, p1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    iget-object v0, p1, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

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

    iget-object v0, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A02:Lcom/meta/hatch/model/TextWithButtonTextFormat;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A00:Lcom/meta/hatch/model/TextWithButtonCtaStyle;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A07:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/TextWithButtonPresentation;->A01:Lcom/meta/hatch/model/TextWithButtonHeader;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
