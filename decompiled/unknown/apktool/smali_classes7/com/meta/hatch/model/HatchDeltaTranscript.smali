.class public final Lcom/meta/hatch/model/HatchDeltaTranscript;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A08:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

.field public A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->Companion:Lcom/meta/hatch/model/HatchDeltaTranscript$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x6b

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v6

    const/16 v0, 0x6c

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v7

    const/16 v0, 0x91

    invoke-static {v1, v0}, LX/DwG;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v9

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v8, v2

    filled-new-array/range {v2 .. v9}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A08:[LX/0T4;

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/HatchTranscriptMetadata;Lcom/meta/hatch/model/HatchTranscriptStatus;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iput-object p4, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iput-object p5, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iput-object p6, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    iput-object p7, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    iput-object p1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    iput-object p8, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/HatchDeltaTranscript;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/HatchDeltaTranscript;

    iget-object v1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    iget-object v0, p1, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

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

    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A01:Lcom/meta/hatch/model/HatchTranscriptStatus;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A00:Lcom/meta/hatch/model/HatchTranscriptMetadata;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/HatchDeltaTranscript;->A07:Ljava/util/Map;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
