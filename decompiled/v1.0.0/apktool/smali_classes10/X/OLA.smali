.class public final LX/OLA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/OLA;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/OLA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/OLA;

    iget-object v1, p0, LX/OLA;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/OLA;->A00:Ljava/lang/String;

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

    const/4 v0, 0x0

    invoke-static {v0}, LX/5N9;->A09(Z)I

    move-result v1

    iget-object v0, p0, LX/OLA;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const/4 v4, 0x0

    iget-object v3, p0, LX/OLA;->A00:Ljava/lang/String;

    const-string v2, "UIState(isStoppingGeneration="

    const-string v1, ", stopGenerationError="

    const-string v0, ")"

    invoke-static {v2, v1, v3, v0, v4}, LX/0PJ;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
