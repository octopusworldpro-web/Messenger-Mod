.class public final Lcom/meta/hatch/model/IdeaGroupWidgetData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/model/HatchWidgetData;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/IdeaGroupWidgetData$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/NavigationWidgetData;

.field public A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/IdeaGroupWidgetData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/IdeaGroupWidgetData;->Companion:Lcom/meta/hatch/model/IdeaGroupWidgetData$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6f

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v0, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A02:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    iput-object v1, p0, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/IdeaGroupWidgetData;

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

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

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaGroupWidgetData;->A00:Lcom/meta/hatch/model/NavigationWidgetData;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
