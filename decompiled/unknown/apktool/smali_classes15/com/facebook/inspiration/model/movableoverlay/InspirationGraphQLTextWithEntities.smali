.class public final Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation build Lcom/facebook/common/json/AutoGenJsonDeserializer;
.end annotation

.annotation build Lcom/facebook/common/json/AutoGenJsonSerializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntitiesDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntitiesSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public textWithEntities:Lcom/facebook/graphql/model/GraphQLTextWithEntities;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "text_with_entities"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xb

    invoke-static {v0}, LX/cUz;->A00(I)LX/cUz;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, LX/gwA;->A00(Ljava/lang/String;)Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;->textWithEntities:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 11

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    if-eqz v0, :cond_2

    iget-object v3, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;->textWithEntities:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-class v2, LX/KYQ;

    const v1, 0x2cba1ba0

    invoke-static {v3, v2, v1}, LX/1Kq;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/3I9;

    check-cast p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;

    iget-object v0, p1, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;->textWithEntities:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {v0, v2, v1}, LX/1Kq;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v3

    check-cast v3, LX/3I9;

    if-nez v4, :cond_3

    if-nez v3, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v1}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v8

    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    const v2, -0x41f1c51a

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    move-object v0, v7

    check-cast v0, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {v0, v2}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    if-ne v1, v0, :cond_2

    check-cast v8, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, -0x3cc89b6d

    invoke-virtual {v8, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    check-cast v7, Lcom/facebook/graphservice/tree/TreeJNI;

    invoke-virtual {v7, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    if-eq v1, v0, :cond_4

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    if-eqz v3, :cond_2

    invoke-virtual {v4}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v2, LX/coC;

    const v1, -0x486a3f1b

    const v0, -0x37ed112a

    invoke-virtual {v4, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-virtual {v3, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-static {v6, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/fTP;

    invoke-static {v5, v3}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/fTP;

    move-object v0, v8

    check-cast v0, LX/3I9;

    const-class v10, LX/65u;

    const v9, 0x7684d37a

    const v2, -0x4d621c1d

    invoke-static {v0, v10, v2, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    move-object v0, v7

    check-cast v0, LX/3I9;

    invoke-static {v0, v10, v2, v9}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-nez v1, :cond_1

    if-nez v0, :cond_2

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_0
.end method

.method public hashCode()I
    .locals 6

    iget-object v2, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;->textWithEntities:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    sget v0, LX/fbX;->OBJECT_TYPE_HASH_CODE:I

    const-class v1, LX/KYQ;

    const v0, 0x2cba1ba0

    invoke-static {v2, v1, v0}, LX/1Kq;->A02(Lcom/facebook/graphservice/interfaces/Tree;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v4

    check-cast v4, LX/3I9;

    if-nez v4, :cond_1

    const/4 v1, 0x0

    :cond_0
    add-int/lit8 v0, v1, 0x1f

    return v0

    :cond_1
    invoke-virtual {v4}, LX/3I9;->A0T()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    const-class v3, LX/coC;

    const v2, -0x486a3f1b

    const v0, -0x37ed112a

    invoke-virtual {v4, v0, v3, v2}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/Gq0;->A0H(Ljava/util/Iterator;)LX/3I9;

    move-result-object v4

    const-class v3, LX/65u;

    const v2, 0x7684d37a

    const v0, -0x4d621c1d

    invoke-static {v4, v3, v0, v2}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    mul-int/lit8 v0, v1, 0x1f

    invoke-static {v2, v0}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v1

    :cond_2
    mul-int/lit8 v1, v1, 0x1f

    const v0, -0x41f1c51a

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    const v0, -0x3cc89b6d

    invoke-virtual {v4, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/movableoverlay/InspirationGraphQLTextWithEntities;->textWithEntities:Lcom/facebook/graphql/model/GraphQLTextWithEntities;

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    return-void
.end method
