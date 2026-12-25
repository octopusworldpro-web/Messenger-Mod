.class public final Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonDeserialize;
    using = Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange$Deserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange$Serializer;
.end annotation


# static fields
.field public static volatile A04:LX/gc3;

.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/gc3;

.field public A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x34

    invoke-static {v0}, LX/axM;->A00(I)LX/axM;

    move-result-object v0

    sput-object v0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method


# virtual methods
.method public A00()LX/gc3;
    .locals 2

    iget-object v1, p0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A03:Ljava/util/Set;

    const-string v0, "inlineStyle"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A02:LX/gc3;

    return-object v0

    :cond_0
    sget-object v0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A04:LX/gc3;

    if-nez v0, :cond_2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A04:LX/gc3;

    if-nez v0, :cond_1

    sget-object v0, LX/gc3;->A02:LX/gc3;

    sput-object v0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A04:LX/gc3;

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
    sget-object v0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A04:LX/gc3;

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

    instance-of v0, p1, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A00()LX/gc3;

    move-result-object v1

    invoke-virtual {p1}, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A00()LX/gc3;

    move-result-object v0

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A00:I

    iget v0, p1, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A01:I

    iget v0, p1, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    invoke-virtual {p0}, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A00()LX/gc3;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    iget v1, p0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A01:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A02:LX/gc3;

    invoke-static {p1, v0}, LX/Yoj;->A03(Landroid/os/Parcel;Ljava/lang/Enum;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A00:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget v0, p0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A01:I

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/facebook/ipc/composer/model/composedtext/InlineStyleRange;->A03:Ljava/util/Set;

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
