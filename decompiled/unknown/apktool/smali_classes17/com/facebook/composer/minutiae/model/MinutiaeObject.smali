.class public final Lcom/facebook/composer/minutiae/model/MinutiaeObject;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/composer/minutiae/model/MinutiaeObject$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/composer/minutiae/model/MinutiaeObject$Serializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:LX/jRY;

.field public A01:LX/jRZ;

.field public A02:LX/jRa;

.field public A03:Lcom/facebook/graphql/model/GraphQLStoryAttachment;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0xc

    new-instance v0, LX/khX;

    invoke-direct {v0, v1}, LX/khX;-><init>(I)V

    sput-object v0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->CREATOR:Landroid/os/Parcelable$Creator;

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

    instance-of v0, p1, Lcom/facebook/composer/minutiae/model/MinutiaeObject;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/composer/minutiae/model/MinutiaeObject;

    iget-object v1, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A01:LX/jRZ;

    iget-object v0, p1, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A01:LX/jRZ;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A03:Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    iget-object v0, p1, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A03:Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A00:LX/jRY;

    iget-object v0, p1, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A00:LX/jRY;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A02:LX/jRa;

    iget-object v0, p1, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A02:LX/jRa;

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

    const/16 v1, 0x1f

    iget-object v0, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A01:LX/jRZ;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A03:Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A00:LX/jRY;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A02:LX/jRa;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A01:LX/jRZ;

    invoke-static {p1, v0}, LX/far;->A0v(Landroid/os/Parcel;LX/4aG;)V

    iget-boolean v0, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A03:Lcom/facebook/graphql/model/GraphQLStoryAttachment;

    invoke-static {p1, v0}, LX/far;->A0v(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A04:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A00:LX/jRY;

    invoke-static {p1, v0}, LX/far;->A0v(Landroid/os/Parcel;LX/4aG;)V

    iget-object v0, p0, Lcom/facebook/composer/minutiae/model/MinutiaeObject;->A02:LX/jRa;

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    invoke-virtual {p1, v1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-static {p1, v0}, LX/avr;->A08(Landroid/os/Parcel;LX/4aG;)V

    return-void
.end method
