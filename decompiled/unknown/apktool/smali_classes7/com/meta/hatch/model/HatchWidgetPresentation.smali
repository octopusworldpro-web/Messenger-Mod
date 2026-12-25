.class public final Lcom/meta/hatch/model/HatchWidgetPresentation;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0A:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/HatchWidgetPresentation$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/HatchPresentationData;

.field public A01:Ljava/lang/Long;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchWidgetPresentation$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->Companion:Lcom/meta/hatch/model/HatchWidgetPresentation$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x94

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v10

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v11, v2

    filled-new-array/range {v2 .. v11}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A0A:[LX/0T4;

    return-void
.end method

.method public static synthetic A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;
    .locals 9

    iget-object v8, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v7, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_0

    iget-object p0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    :cond_0
    iget-object v6, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    and-int/lit8 v0, p3, 0x10

    if-eqz v0, :cond_1

    iget-object p2, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    :cond_1
    iget-object v5, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    iget-object v4, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    iget-object v3, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    iget-object v2, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    invoke-static {v8, v7, p0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    iput-object p0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    iput-object v6, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    iput-object p2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    iput-object v4, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    iput-object v3, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    iput-object v0, v1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidgetPresentation;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/meta/hatch/model/GenericListPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/model/GenericListPresentationData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/model/GenericListPresentationData;->A00:Lcom/meta/hatch/model/GenericListPresentation;

    iput-object p1, v2, Lcom/meta/hatch/model/GenericListPresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x3fb

    const/4 v0, 0x0

    invoke-static {v2, p0, v0, v1}, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00(Lcom/meta/hatch/model/HatchPresentationData;Lcom/meta/hatch/model/HatchWidgetPresentation;Ljava/lang/String;I)Lcom/meta/hatch/model/HatchWidgetPresentation;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/meta/hatch/model/FilePresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/model/FilePresentationData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/model/FilePresentationData;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iput-object p1, v2, Lcom/meta/hatch/model/FilePresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    goto :goto_0

    :cond_1
    instance-of v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    iget-object v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A00:Lcom/meta/hatch/model/InternalLinkActionCardPresentation;

    iput-object p1, v2, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/model/HatchWidget;->A00(Lcom/meta/hatch/model/JSONState;)Lcom/meta/hatch/model/HatchWidget;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/model/WidgetPresentationData;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public final A02()Lcom/meta/hatch/model/JSONState;
    .locals 6

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    instance-of v0, v1, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/WidgetPresentationData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/model/WidgetPresentationData;->A00:Lcom/meta/hatch/model/HatchWidget;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    if-nez v0, :cond_1

    :cond_0
    instance-of v0, v1, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_2

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/GenericListPresentationData;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/meta/hatch/model/GenericListPresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, v1, Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/model/FilePresentationData;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/meta/hatch/model/FilePresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    if-nez v0, :cond_1

    :cond_3
    instance-of v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/meta/hatch/model/InternalLinkActionCardPresentationData;->A01:Lcom/meta/hatch/model/JSONState;

    if-nez v0, :cond_1

    :cond_4
    const/4 v3, 0x3

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    new-instance v0, Lcom/meta/hatch/model/JSONState;

    move-object v2, v1

    invoke-direct/range {v0 .. v5}, Lcom/meta/hatch/model/JSONState;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;Lkotlinx/serialization/json/JsonObject;IJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A00:Lcom/meta/hatch/model/HatchPresentationData;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A01:Ljava/lang/Long;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A09:Ljava/util/List;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
