.class public final Lcom/meta/hatch/model/BrowserTaskExecution;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/model/BrowserTaskExecution$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/model/BrowserTaskExecution$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->Companion:Lcom/meta/hatch/model/BrowserTaskExecution$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v0, v2, v2}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/model/BrowserTaskExecution;->A03:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v0, v1, v1}, Lcom/meta/hatch/model/BrowserTaskExecution;-><init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435460
    .line 268435461
    .line 268435462
    const/4 v0, 0x0

    .line 268435463
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/model/BrowserTaskExecutionKind;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    iput-object p2, p0, Lcom/meta/hatch/model/BrowserTaskExecution;->A01:Ljava/lang/String;

    iput-object p3, p0, Lcom/meta/hatch/model/BrowserTaskExecution;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    sget-object v0, Lcom/meta/hatch/model/BrowserTaskExecutionKind;->A05:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/model/BrowserTaskExecution;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/meta/hatch/model/BrowserTaskExecution;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/meta/hatch/model/BrowserTaskExecution;

    iget-object v1, p0, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/BrowserTaskExecution;->A01:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskExecution;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/model/BrowserTaskExecution;->A02:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/model/BrowserTaskExecution;->A02:Ljava/lang/String;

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

    iget-object v0, p0, Lcom/meta/hatch/model/BrowserTaskExecution;->A00:Lcom/meta/hatch/model/BrowserTaskExecutionKind;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/meta/hatch/model/BrowserTaskExecution;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/meta/hatch/model/BrowserTaskExecution;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A07(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
