.class public final Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A03:[LX/0T4;

.field public static final Companion:Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig$Companion;


# instance fields
.field public A00:I

.field public A01:[Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;

.field public A02:[Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->Companion:Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig$Companion;

    const/4 v0, 0x0

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Dw1;->A0d(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Dw1;->A0d(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    filled-new-array {v3, v1, v0}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A03:[LX/0T4;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;

    iget v1, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A00:I

    iget v0, p1, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A02:[Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;

    iget-object v0, p1, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A02:[Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A01:[Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;

    iget-object v0, p1, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A01:[Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;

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

    iget v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A02:[Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverImpressionBudgetConfig;->A01:[Lcom/facebook/browser/common/browsermobileconfig/facebook/AttentionLeverBudget;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
