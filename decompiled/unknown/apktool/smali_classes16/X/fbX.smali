.class public abstract LX/fbX;
.super Lcom/facebook/graphservice/tree/TreeJNI;
.source ""


# static fields
.field public static final NULL:Ljava/lang/Object;

.field public static final OBJECT_TYPE_HASH_CODE:I = -0x7b9df75b

.field public static final REINTERPRET_HASH_CODE:I = 0x2ca012


# instance fields
.field public final mFieldCache:[Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(I[I)V
    .locals 1

    invoke-direct {p0, p1, p2}, Lcom/facebook/graphservice/tree/TreeJNI;-><init>(I[I)V

    iget-object v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mSetFields:[I

    if-eqz v0, :cond_0

    array-length v0, v0

    add-int/lit8 v0, v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A0C(Landroid/util/SparseArray;Landroid/util/SparseArray;)Ljava/lang/String;
    .locals 2

    const v1, -0x7b9df75b

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static A0D(LX/he3;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/he3;->A00:Landroid/util/SparseArray;

    const v1, -0x7b9df75b

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/he3;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_0
    return-object v0
.end method

.method public static A0E(Lcom/facebook/graphql/modelutil/BaseModelWithTree;Lcom/google/common/base/MoreObjects$ToStringHelper;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p3}, Lcom/facebook/graphql/modelutil/BaseModelWithTree;->A0G(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Lcom/google/common/base/MoreObjects$ToStringHelper;->add(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/common/base/MoreObjects$ToStringHelper;

    return-void
.end method

.method public static A0F(Ljava/lang/CharSequence;)V
    .locals 1

    invoke-static {p0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 p0, v0, 0x1

    const-string v0, "You must specify a typename when creating this model"

    invoke-static {p0, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final evictLargeCachedStrings(I)J
    .locals 7

    iget-object v6, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    const-wide/16 v4, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {p0}, Lcom/facebook/jni/HybridData;->isValid()Z

    move-result v0

    if-eqz v0, :cond_1

    array-length v0, v6

    add-int/lit8 v3, v0, -0x2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v6, v2

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lt v0, p1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    add-long/2addr v4, v0

    const/4 v0, 0x0

    aput-object v0, v6, v2

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide v4
.end method

.method public getFieldCacheIndex(I)I
    .locals 2

    iget-object v1, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-eqz v1, :cond_1

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    if-ne p1, v0, :cond_0

    array-length v0, v1

    add-int/lit8 v0, v0, -0x1

    return v0

    :cond_0
    sget v0, LX/fbX;->REINTERPRET_HASH_CODE:I

    if-ne p1, v0, :cond_1

    array-length v0, v1

    add-int/lit8 v0, v0, -0x2

    return v0

    :cond_1
    iget-object v0, p0, Lcom/facebook/graphservice/tree/TreeJNI;->mSetFields:[I

    if-nez v0, :cond_2

    const/4 v0, -0x1

    return v0

    :cond_2
    invoke-static {v0, p1}, Ljava/util/Arrays;->binarySearch([II)I

    move-result v0

    return v0
.end method

.method public getTypeName()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    if-nez v0, :cond_0

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    invoke-virtual {p0, v0}, LX/fbX;->getFieldCacheIndex(I)I

    move-result v2

    if-gez v2, :cond_1

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aget-object v1, v0, v2

    if-nez v1, :cond_2

    invoke-super {p0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTypeName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/fbX;->mFieldCache:[Ljava/lang/Object;

    aput-object v1, v0, v2

    :cond_2
    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    check-cast v1, Ljava/lang/String;

    return-object v1
.end method
