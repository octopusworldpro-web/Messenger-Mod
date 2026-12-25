.class public final Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/Arg;

    invoke-direct {v0, v1}, LX/Arg;-><init>(I)V

    sput-object v0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A03:Ljava/lang/String;

    iput p4, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A01:I

    iput-object p2, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A06:Z

    iput-object p3, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A04:Ljava/lang/String;

    iput p5, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00:I

    iput p6, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A02:I

    iput-boolean p8, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A07:Z

    return-void
.end method

.method public static A00(Ljava/lang/String;)LX/8wL;
    .locals 2

    invoke-static {p0}, Lcom/google/common/base/Platform;->stringIsNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const-string v0, "You must provide a non-empty default log tag"

    if-eqz v1, :cond_0

    new-instance v1, LX/8wL;

    invoke-direct {v1}, LX/8wL;-><init>()V

    iput-object p0, v1, LX/8wL;->A01:Ljava/lang/String;

    const v0, 0x8a0019

    iput v0, v1, LX/8wL;->A00:I

    iput-object p0, v1, LX/8wL;->A03:Ljava/lang/String;

    iput-object p0, v1, LX/8wL;->A02:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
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

    if-eq p0, p1, :cond_0

    instance-of v0, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;

    iget v1, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A01:I

    iget v0, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A01:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A06:Z

    iget-boolean v0, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A06:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00:I

    iget v0, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00:I

    if-ne v1, v0, :cond_1

    iget v1, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A02:I

    iget v0, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A07:Z

    iget-boolean v0, p1, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A07:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 9

    iget-object v1, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A03:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v6, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A04:Ljava/lang/String;

    iget v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget-boolean v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array/range {v1 .. v8}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A03:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A06:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A04:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/litho/sections/fb/fragment/LoggingConfiguration;->A07:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
