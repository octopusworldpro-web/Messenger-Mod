.class public final LX/hwB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihm;


# instance fields
.field public A00:Lcom/facebook/pando/TreeJNI;


# direct methods
.method public constructor <init>(Lcom/facebook/pando/TreeJNI;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/hwB;->A00:Lcom/facebook/pando/TreeJNI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public AAE(Lcom/facebook/pando/TreeUpdaterJNI;)V
    .locals 1

    iget-object v0, p0, LX/hwB;->A00:Lcom/facebook/pando/TreeJNI;

    invoke-virtual {p1, v0}, Lcom/facebook/pando/TreeUpdaterJNI;->addAdditionalSnapshot(Lcom/facebook/pando/TreeJNI;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/hwB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/hwB;

    iget-object v1, p0, LX/hwB;->A00:Lcom/facebook/pando/TreeJNI;

    iget-object v0, p1, LX/hwB;->A00:Lcom/facebook/pando/TreeJNI;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/hwB;->A00:Lcom/facebook/pando/TreeJNI;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/hwB;->A00:Lcom/facebook/pando/TreeJNI;

    const-string v0, "TreeGraphQLUpdaterSnapshot(tree="

    invoke-static {v0, v1}, LX/19z;->A0Z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
