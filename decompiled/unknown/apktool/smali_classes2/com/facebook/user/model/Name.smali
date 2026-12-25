.class public Lcom/facebook/user/model/Name;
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
    using = Lcom/facebook/user/model/NameDeserializer;
.end annotation

.annotation runtime Lcom/fasterxml/jackson/databind/annotation/JsonSerialize;
    using = Lcom/facebook/user/model/NameSerializer;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public A00:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation
.end field

.field public final displayName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "displayName"
    .end annotation
.end field

.field public final firstName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "firstName"
    .end annotation
.end field

.field public final lastName:Ljava/lang/String;
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonProperty;
        value = "lastName"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x22

    new-instance v0, LX/3BO;

    invoke-direct {v0, v1}, LX/3BO;-><init>(I)V

    sput-object v0, Lcom/facebook/user/model/Name;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1073741824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    const/4 v0, 0x0

    .line 1073741828
    iput-object v0, p0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    .line 1073741829
    .line 1073741830
    iput-object v0, p0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    .line 1073741831
    .line 1073741832
    iput-object v0, p0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    .line 1073741833
    .line 1073741834
    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306370
    .line 805306371
    .line 805306372
    iput-object v0, p0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    .line 805306373
    .line 805306374
    iput-object v0, p0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    .line 805306375
    .line 805306376
    if-eqz p1, :cond_0

    .line 805306377
    .line 805306378
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 805306379
    .line 805306380
    .line 805306381
    move-result v0

    .line 805306382
    if-eqz v0, :cond_1

    .line 805306383
    .line 805306384
    :cond_0
    const/4 p1, 0x0

    .line 805306385
    :cond_1
    iput-object p1, p0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    .line 805306386
    .line 805306387
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, p1, p2, v0}, Lcom/facebook/user/model/Name;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 536870912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870913
    .line 536870914
    .line 536870915
    if-eqz p1, :cond_0

    .line 536870916
    .line 536870917
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 536870918
    .line 536870919
    .line 536870920
    move-result v0

    .line 536870921
    if-eqz v0, :cond_1

    .line 536870922
    .line 536870923
    :cond_0
    const/4 p1, 0x0

    .line 536870924
    :cond_1
    iput-object p1, p0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    .line 536870925
    .line 536870926
    if-eqz p2, :cond_2

    .line 536870927
    .line 536870928
    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    .line 536870929
    .line 536870930
    .line 536870931
    move-result v0

    .line 536870932
    if-eqz v0, :cond_3

    .line 536870933
    .line 536870934
    :cond_2
    const/4 p2, 0x0

    .line 536870935
    :cond_3
    iput-object p2, p0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    .line 536870936
    .line 536870937
    if-eqz p3, :cond_4

    .line 536870938
    .line 536870939
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 536870940
    .line 536870941
    .line 536870942
    move-result v0

    .line 536870943
    if-eqz v0, :cond_5

    .line 536870944
    .line 536870945
    :cond_4
    const/4 p3, 0x0

    .line 536870946
    :cond_5
    iput-object p3, p0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    .line 536870947
    .line 536870948
    return-void
.end method


# virtual methods
.method public A00()Ljava/lang/String;
    .locals 1
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    iget-object v0, p0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public A01()Ljava/lang/String;
    .locals 4
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    iget-object v0, p0, Lcom/facebook/user/model/Name;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v3, p0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v2, p0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, " "

    invoke-static {v3, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :goto_0
    iput-object v3, p0, Lcom/facebook/user/model/Name;->A00:Ljava/lang/String;

    return-object v3

    :cond_0
    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    move-object v3, v2

    goto :goto_0

    :cond_2
    const-string v3, ""

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public A02()Ljava/lang/String;
    .locals 2
    .annotation runtime Lcom/fasterxml/jackson/annotation/JsonIgnore;
    .end annotation

    iget-object v1, p0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/user/model/Name;->A00()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, Lcom/facebook/user/model/Name;

    iget-object v1, p0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    iget-object v0, p1, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Objects;->equal(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/user/model/Name;->A01()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
