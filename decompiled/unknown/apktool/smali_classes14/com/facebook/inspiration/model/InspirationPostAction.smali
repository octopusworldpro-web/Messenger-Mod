.class public final Lcom/facebook/inspiration/model/InspirationPostAction;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/inspiration/model/InspirationPostAction$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/inspiration/model/InspirationPostAction$Serializer;
.end annotation


# static fields
.field public static volatile A09:LX/Zsu;

.field public static volatile A0A:LX/Zsv;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final A00:Z

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:LX/Zsu;

.field public final A07:LX/Zsv;

.field public final A08:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x3e

    invoke-static {v0}, LX/Yt5;->A00(I)LX/Yt5;

    move-result-object v0

    sput-object v0, Lcom/facebook/inspiration/model/InspirationPostAction;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(LX/Zsu;LX/Zsv;Ljava/util/Set;ZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A08:Ljava/util/Set;

    iput-object p2, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A07:LX/Zsv;

    iput-object p1, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A06:LX/Zsu;

    iput-boolean p4, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A00:Z

    iput-boolean p5, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A01:Z

    iput-boolean p6, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A02:Z

    iput-boolean p7, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A03:Z

    iput-boolean p8, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A04:Z

    iput-boolean p9, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A05:Z

    return-void
.end method


# virtual methods
.method public final A00()LX/Zsu;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A08:Ljava/util/Set;

    const-string v0, "reason"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A06:LX/Zsu;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationPostAction;->A09:LX/Zsu;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationPostAction;->A09:LX/Zsu;

    if-nez v0, :cond_1

    sget-object v0, LX/Zsu;->A02:LX/Zsu;

    sput-object v0, Lcom/facebook/inspiration/model/InspirationPostAction;->A09:LX/Zsu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/InspirationPostAction;->A09:LX/Zsu;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A01()LX/Zsv;
    .locals 2

    iget-object v1, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A08:Ljava/util/Set;

    const-string v0, "action"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A07:LX/Zsv;

    :goto_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationPostAction;->A0A:LX/Zsv;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/inspiration/model/InspirationPostAction;->A0A:LX/Zsv;

    if-nez v0, :cond_1

    sget-object v0, LX/Zsv;->A02:LX/Zsv;

    sput-object v0, Lcom/facebook/inspiration/model/InspirationPostAction;->A0A:LX/Zsv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    :cond_2
    sget-object v0, Lcom/facebook/inspiration/model/InspirationPostAction;->A0A:LX/Zsv;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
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

    instance-of v0, p1, Lcom/facebook/inspiration/model/InspirationPostAction;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationPostAction;->A01()LX/Zsv;

    move-result-object v1

    check-cast p1, Lcom/facebook/inspiration/model/InspirationPostAction;

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationPostAction;->A01()LX/Zsv;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationPostAction;->A00()LX/Zsu;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/inspiration/model/InspirationPostAction;->A00()LX/Zsu;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A00:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationPostAction;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A01:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationPostAction;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A02:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationPostAction;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A03:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationPostAction;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A04:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationPostAction;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A05:Z

    iget-boolean v0, p1, Lcom/facebook/inspiration/model/InspirationPostAction;->A05:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationPostAction;->A01()LX/Zsv;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1f

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationPostAction;->A00()LX/Zsu;

    move-result-object v0

    invoke-static {v0, v1}, LX/KDD;->A03(Ljava/lang/Enum;I)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A00:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A01:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A02:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A03:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A04:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v1

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A05:Z

    invoke-static {v1, v0}, LX/8aK;->A02(IZ)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationPostAction;->A01()LX/Zsv;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/inspiration/model/InspirationPostAction;->A00()LX/Zsu;

    move-result-object v8

    iget-boolean v7, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A00:Z

    iget-boolean v6, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A01:Z

    iget-boolean v5, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A02:Z

    iget-boolean v4, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A03:Z

    iget-boolean v3, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A04:Z

    iget-boolean v2, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A05:Z

    const-string v0, "InspirationPostAction{action="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reason="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldAutoTrimAndAutoZoomCrop="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldDeferPrivacySetting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldFinishCallSiteAfterPosting="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldPostFromCamera="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldSkipShareSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", shouldUseBottomShareSheet="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/002;->A0T(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A07:LX/Zsv;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A06:LX/Zsu;

    invoke-static {p1, v0}, LX/19z;->A0r(Landroid/os/Parcel;Ljava/lang/Enum;)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A00:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A01:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A02:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A03:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A04:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-boolean v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A05:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/inspiration/model/InspirationPostAction;->A08:Ljava/util/Set;

    invoke-static {p1, v0}, LX/19z;->A0f(Landroid/os/Parcel;Ljava/util/Set;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/19y;->A14(Landroid/os/Parcel;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    return-void
.end method
