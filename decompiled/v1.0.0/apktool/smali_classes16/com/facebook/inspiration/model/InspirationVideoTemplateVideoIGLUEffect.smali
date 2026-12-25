.class public final Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect$Serializer;
.end annotation


# static fields
.field public static volatile A0B:LX/gV9;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

.field public A04:LX/gV9;

.field public A05:Lcom/google/common/collect/ImmutableList;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x55

    invoke-static {v0}, LX/hf9;->A00(I)LX/hf9;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/gV9;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A0A:Ljava/util/Set;

    const-string v0, "effectType"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A04:LX/gV9;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A0B:LX/gV9;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A0B:LX/gV9;

    if-nez v0, :cond_1

    sget-object v0, LX/gV9;->A02:LX/gV9;

    sput-object v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A0B:LX/gV9;

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_2
    :goto_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A0B:LX/gV9;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A06:Ljava/lang/Integer;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A07:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A00()LX/gV9;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A00()LX/gV9;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A00:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A08:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A05:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A09:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A01:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A02:I

    iget v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A03:Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

    iget-object v0, p1, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A03:Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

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

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/8aK;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A00()LX/gV9;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A00:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A01:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A02:I

    mul-int/lit8 v1, v1, 0x1f

    add-int/2addr v1, v0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A03:Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

    invoke-static {v0, v1}, LX/8aK;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A06:Ljava/lang/Integer;

    invoke-static {p1, v0}, LX/19z;->A0s(Landroid/os/Parcel;Ljava/lang/Number;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A07:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A04:LX/gV9;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A08:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {p1, v0}, LX/19z;->A0J(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffectProperty;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A09:Ljava/lang/String;

    invoke-static {p1, v0}, LX/19z;->A0u(Landroid/os/Parcel;Ljava/lang/String;)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A02:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A03:Lcom/facebook/inspiration/model/InspirationVideoTemplateTransitionContext;

    invoke-static {p1, v0, p2}, LX/19z;->A0p(Landroid/os/Parcel;Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationVideoTemplateVideoIGLUEffect;->A0A:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    return-void
.end method
