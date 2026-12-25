.class public final Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/gXz;

.field public A03:Lcom/facebook/graphql/model/GraphQLEntity;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x36

    invoke-static {v0}, LX/hf5;->A00(I)LX/hf5;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A03:Lcom/facebook/graphql/model/GraphQLEntity;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A03:Lcom/facebook/graphql/model/GraphQLEntity;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A02:LX/gXz;

    iget-object v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A02:LX/gXz;

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A00:I

    iget v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A01:I

    iget v0, p1, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A03:Lcom/facebook/graphql/model/GraphQLEntity;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A02:LX/gXz;

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v1

    mul-int/lit8 v0, v2, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A03:Lcom/facebook/graphql/model/GraphQLEntity;

    invoke-static {p1, v0}, LX/far;->A0v(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A05:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A02:LX/gXz;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/composer/model/composedtext/ComposedEntityRange;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
