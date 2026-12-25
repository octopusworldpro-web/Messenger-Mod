.class public final Lcom/meta/hatch/model/IdeaWidgetData;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/hatch/model/HatchWidgetData;


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0J:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/IdeaWidgetData$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/IdeaSharing;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/IdeaWidgetData$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/IdeaWidgetData;->Companion:Lcom/meta/hatch/model/IdeaWidgetData$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x71

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v17

    const/16 v0, 0x95

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v18

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    filled-new-array/range {v2 .. v20}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/IdeaWidgetData;->A0J:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/IdeaSharing;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V
    .locals 1

    invoke-static {p2, p3, p5}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A06:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A09:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    iput-object p7, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    iput-object p8, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    iput-object p9, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    iput-object p10, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0A:Ljava/lang/String;

    iput-object p11, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    iput-object p12, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    iput-object p13, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    iput-object p14, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    move-object/from16 v0, p15

    iput-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A02:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0F:Ljava/lang/String;

    move-object/from16 v0, p17

    iput-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0H:Ljava/util/List;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    iput-object p1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/IdeaWidgetData;

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A06:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0A:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0F:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0H:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A0H:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    iget-boolean v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    iget-object v0, p1, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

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

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0E:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0D:Ljava/lang/String;

    invoke-static {v0, v1}, LX/002;->A06(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0H:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/IdeaWidgetData;->A00:Lcom/meta/hatch/model/IdeaSharing;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
